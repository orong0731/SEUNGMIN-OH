 #!/bin/bash
 # 사용법: ./score1.bash 
# 점수에따라학점을결정하여프린트
echo -n '점수입력: '
 read score
 if (( $score >= 90 ))
 then
   echo A
 elif (( $score >= 80 ))
 then
   echo B
 elif (( $score >= 70 ))
 then
   echo C
 else
   echo 노력요함
fi
