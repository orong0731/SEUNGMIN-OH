#!/bin/bash
 # 사용법: ./wc2.bash 
# 명령줄인수의개수를확인하고wc 명령어를실행한다. 
if(( $# != 1 ))
 then
   echo 사용법: $0 파일
   exit 1
 fi
 file=$1
 wc $1
