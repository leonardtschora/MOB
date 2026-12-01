####### copy to tower
# Copy datasets
scp -r -P 33007 $MOB/data leonard@92.154.26.223:$RMOB/

# Copy curves
analyse mkdir $MOB/curves
scp -P 33007 $MOB/curves/*.csv leonard@92.154.26.223:$RMOB/curves

# Copy scripts and files
scp -P -r 33007 $MOB_SOURCE/src/ leonard@92.154.26.223:$RMOB_SOURCE/
scp -P -r 33007 $MOB_SOURCE/scripts/ leonard@92.154.26.223:$RMOB_SOURCE/

