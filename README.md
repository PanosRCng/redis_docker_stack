# redis docker stack (redis / redisinsight)


## redis node

* start
    ```
     make start services="redis_master redis_slave redis_sentinel redisinsight"
    ```

* stop
    ```
    make stop
    ```
    

## configuration
```
edit env
```


## (*) reset_stack.sh
    (!) data loss
    (!) removes all generated data files 



### sentinel find redis master
```
    docker exec -it redis_sentinel redis-cli -p 26379 sentinel get-master-addr-by-name redis_master
```

### System Links



#### redisinsight
```
http://172.17.0.1:5540
```


