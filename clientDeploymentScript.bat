cd .\dist\ 
pip uninstall -y .\langodata-1.0.1-py3-none-any.whl
pip install .\langodata-1.0.1-py3-none-any.whl
#pip install utils-1.0.1-py3-none-any.whl --force-reinstall
cd ..
pip install -r requirements.txt