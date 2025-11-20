if [ -f $file ] && [ -w $file ] 
then
 uptime > $file
 fi
 if [ ! -e $file ]
 then # $file이 존재하지 않으면
echo $file : 파일 없음
fi
 if [ ! -d $file ]
 then # $dir이 디렉터리가 아니면
echo $file : 디렉터리 아님
fi
