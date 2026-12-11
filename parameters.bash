#!/bin/bash
# Author:
# Date:
# Purpose: To demonstrate positional parameters.
# Usage: ./parameters.bash
#

# Use the echo command to display "\$0: $0"
echo \$0: $0

# Use the echo command to display "\$2: $2"
echo \$2: $2

# Use the echo command to display "\$3: $3"
echo \$3: $3

# Use the echo command to display "\$#: $#"
echo \$#: $#

# Use the echo command to display "\$*: $*"
echo \$*: $*

# Use the shift command to shift the positional parameters by two
shift 2

# Use the echo command to display "\$#: $#"
echo \$#: $#
# Use the echo command to display "\$*: $*"
echo \$*: $*
