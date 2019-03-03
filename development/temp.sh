TOGGLE_COLOR='\033[0m'
RED='\033[0;31m'
GREEN='\033[0;32m'
YELLOW='\033[0;33m'
BLUE='\033[0;34m'
PURPLE='\033[0;35m'
WHITE='\033[0;37m'

echo -e "\n${RED}This is red!${TOGGLE_COLOR}"
echo -e "\n${GREEN}This is green!${TOGGLE_COLOR}"

(
    set -x;
    echo "cmd 1";
    echo "cmd 2";
    echo "cmd 3";
)
