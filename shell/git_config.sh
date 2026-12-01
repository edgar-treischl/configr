#In the console
git config --global user.name "edgar.treischl"
git config --global user.email "edgar.treischl@isb.bayern.de"


mkdir -p ~/.config/github
chmod 700 ~/.config/github

nano ~/.config/github/token

chmod 600 ~/.config/github/token

git config --global credential.helper \
  'store --file ~/.config/github/credentials'



#rm -rf ~/.config/github
#rm -f ~/.git-credentials