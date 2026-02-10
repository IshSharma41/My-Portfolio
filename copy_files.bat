@echo off
mkdir "C:\Users\ishsh\Desktop\chanin.tech-main\static\images" 2>nul
copy /Y "C:\Users\ishsh\Desktop\chanin.tech-main\my_image.png" "C:\Users\ishsh\Desktop\chanin.tech-main\static\images\my_image.png"
copy /Y "C:\Users\ishsh\Desktop\chanin.tech-main\Ish_Sharma_Resume.pdf" "C:\Users\ishsh\Desktop\chanin.tech-main\static\Ish_Sharma_Resume.pdf"
echo DONE - Files copied successfully
dir "C:\Users\ishsh\Desktop\chanin.tech-main\static\images\my_image.png"
dir "C:\Users\ishsh\Desktop\chanin.tech-main\static\Ish_Sharma_Resume.pdf"
