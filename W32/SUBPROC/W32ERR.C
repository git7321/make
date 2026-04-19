/*Copyright (C) Free Software Foundation, Inc.
  This file is part of GNU Make.

  GNU Make is free software; you can redistribute it and/or modify it under the
  terms of the GNU General Public License as published by the Free Software
  Foundation; either version 3 of the License, or (at your option) any later
  version.

  GNU Make is distributed in the hope that it will be useful, but WITHOUT ANY
  WARRANTY; without even the implied warranty of MERCHANTABILITY or FITNESS FOR
  A PARTICULAR PURPOSE.  See the GNU General Public License for more details.

  You should have received a copy of the GNU General Public License along with
  this program.  If not, see <http://www.gnu.org/licenses/>. */

#include <stdlib.h>
#include <windows.h>
#include "make.h"
#include "w32err.h"

const char *
map_windows32_error_to_string (DWORD ercode) {
    static char szMessageBuffer[128];
    wsprintf (szMessageBuffer, "Error %ld\n", ercode);

	if (ercode > WSABASEERR) {
		fatal(NILF, szMessageBuffer);
	} else {
    	FormatMessage(FORMAT_MESSAGE_FROM_SYSTEM,
                NULL,
                ercode,
                LANG_NEUTRAL,
                szMessageBuffer,
                sizeof(szMessageBuffer),
                NULL);
	}
    return szMessageBuffer;
}
