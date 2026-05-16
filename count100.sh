# Count to 100 by pinapel-dev123

echo "Count to 100 by pinapel-dev123"

number=0

while true; do
    
    let "number=number+1"
    
    echo "$number"
    
    sleep 0.3
    
    if [ "$number" == "100" ]; then
        
        echo ":)"
        
        echo "Counted to 100!"
        
        break
        
    fi
    
done






