.class public final synthetic Lieg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lieg;->a:B

    iput-object p1, p0, Lieg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lieg;->a:B

    const/4 v2, 0x2

    const-wide/16 v4, 0x0

    iget-object v0, v0, Lieg;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ldio;

    iget-object v0, v0, Ldio;->b:Ld2;

    invoke-virtual {v0}, Ld2;->d()Ljava/lang/Object;

    return-void

    :pswitch_0
    move-object v1, v0

    check-cast v1, Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    if-eqz v0, :cond_0

    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const-string v2, "Async: exception has been caught"

    invoke-static {v2, v0}, Lzra;->F(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    monitor-enter v1

    :try_start_2
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/LinkedList;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    monitor-exit v1

    goto :goto_0

    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_0
    return-void

    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_3

    :pswitch_1
    check-cast v0, Lieg;

    :try_start_4
    invoke-virtual {v0}, Lieg;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    const-string v1, "Async: onUi exception has been caught"

    invoke-static {v1, v0}, Lzra;->F(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void

    :pswitch_2
    check-cast v0, Lxao;

    invoke-virtual {v0}, Lxao;->a()V

    return-void

    :pswitch_3
    check-cast v0, Lebo;

    invoke-virtual {v0}, Lebo;->c()V

    return-void

    :pswitch_4
    check-cast v0, Lh7o;

    const-string v1, "ActivityHandler: timer tick for buffering period"

    invoke-static {v1}, Lzra;->A(Ljava/lang/String;)V

    iget-object v0, v0, Lh7o;->b:Lhzb;

    iget-object v0, v0, Lhzb;->b:Ljava/lang/Object;

    check-cast v0, Lieg;

    if-eqz v0, :cond_1

    :try_start_5
    invoke-virtual {v0}, Lieg;->run()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_1
    return-void

    :pswitch_5
    check-cast v0, Lv7o;

    :try_start_6
    const-string v1, "ReferrerHandler: initialize InstallReferrerClient"

    invoke-static {v1}, Lzra;->A(Ljava/lang/String;)V

    iget-object v1, v0, Lv7o;->a:Ltq7;

    check-cast v1, Lebo;

    iget-object v1, v1, Lebo;->b:Le8o;

    iget-object v1, v1, Le8o;->a:Landroid/app/Application;

    invoke-static {v1}, Lcom/android/installreferrer/api/InstallReferrerClient;->newBuilder(Landroid/content/Context;)Lcom/android/installreferrer/api/InstallReferrerClient$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/installreferrer/api/InstallReferrerClient$Builder;->build()Lcom/android/installreferrer/api/InstallReferrerClient;

    move-result-object v1

    iput-object v1, v0, Lv7o;->c:Lcom/android/installreferrer/api/InstallReferrerClient;

    new-instance v1, Lp6o;

    invoke-direct {v1, v0}, Lp6o;-><init>(Lv7o;)V

    invoke-virtual {v0, v1}, Lv7o;->a(Lp6o;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    instance-of v1, v0, Ljava/lang/NoClassDefFoundError;

    if-eqz v1, :cond_2

    const-string v0, "ReferrerHandler: InstallReferrerClient not found"

    invoke-static {v0}, Lzra;->A(Ljava/lang/String;)V

    goto :goto_5

    :cond_2
    const-string v1, "ReferrerHandler: error occurred while initialization InstallReferrerClient"

    invoke-static {v1, v0}, Lzra;->B(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-void

    :pswitch_6
    move-object v1, v0

    check-cast v1, Lybn;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, v1, Lybn;->f:Ljava/lang/Thread;

    iget-object v2, v1, Lybn;->a:Lyv7;

    iget-object v7, v1, Lybn;->b:Ljava/util/PriorityQueue;

    iget-object v8, v1, Lybn;->d:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v9, v1, Lybn;->e:Ljava/util/concurrent/locks/Condition;

    :goto_6
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_7
    invoke-virtual {v7}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxbn;

    if-nez v0, :cond_3

    invoke-interface {v9}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_7

    :cond_3
    iget-boolean v10, v0, Lxbn;->c:Z

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_7

    :cond_4
    iget-wide v10, v0, Lxbn;->b:J

    invoke-interface {v2}, Lyv7;->d()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljb7;->m(J)J

    move-result-wide v12

    sub-long/2addr v10, v12

    cmp-long v0, v10, v4

    if-lez v0, :cond_5

    invoke-interface {v9, v10, v11}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    :cond_5
    :goto_7
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v10, v1, Lybn;->i:Ljava/util/ArrayList;

    invoke-interface {v2}, Lyv7;->d()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljb7;->m(J)J

    move-result-wide v13

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :goto_8
    :try_start_8
    invoke-virtual {v7}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxbn;

    if-eqz v0, :cond_6

    iget-boolean v15, v0, Lxbn;->c:Z

    if-nez v15, :cond_6

    iget-wide v4, v0, Lxbn;->b:J

    cmp-long v0, v4, v13

    if-gtz v0, :cond_6

    invoke-virtual {v7}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxbn;

    if-eqz v0, :cond_6

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    goto :goto_8

    :cond_6
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v4, :cond_9

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lxbn;

    iget-object v3, v15, Lxbn;->a:Lcw7;

    :try_start_9
    invoke-virtual {v3, v11, v12}, Lcw7;->L(J)J

    move-result-wide v16
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    move/from16 p0, v4

    move-wide/from16 v20, v16

    move-object/from16 v17, v2

    move v2, v5

    move-wide/from16 v4, v20

    goto :goto_a

    :catch_0
    move-exception v0

    const-string v6, "WatchdogScheduler"

    move-object/from16 v17, v2

    const-string v2, "Exception during watchdog tick"

    invoke-static {v6, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-wide/32 v18, 0xf4240

    add-long v18, v13, v18

    move/from16 p0, v4

    move v2, v5

    move-wide/from16 v4, v18

    :goto_a
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const-wide/high16 v18, -0x8000000000000000L

    cmp-long v0, v4, v18

    if-nez v0, :cond_7

    const/4 v6, 0x1

    :try_start_a
    iput-boolean v6, v15, Lxbn;->c:Z

    invoke-virtual {v7, v15}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_7
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v18

    if-nez v0, :cond_8

    iget-object v0, v1, Lybn;->c:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v3}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lybn;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    goto :goto_b

    :cond_8
    iput-wide v4, v15, Lxbn;->b:J

    const/4 v3, 0x0

    iput-boolean v3, v15, Lxbn;->c:Z

    invoke-virtual {v7, v15}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :goto_b
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    add-int/lit8 v5, v2, 0x1

    move/from16 v4, p0

    move-object/from16 v2, v17

    goto :goto_9

    :catchall_6
    move-exception v0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_9
    move-object/from16 v17, v2

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_c
    invoke-interface {v9}, Ljava/util/concurrent/locks/Condition;->signal()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    move-object/from16 v2, v17

    const-wide/16 v4, 0x0

    goto/16 :goto_6

    :catchall_7
    move-exception v0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_8
    move-exception v0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_9
    move-exception v0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :catchall_a
    move-exception v0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_7
    check-cast v0, Ljava/lang/Runnable;

    invoke-static {v0}, Lpql;->a(Ljava/lang/Runnable;)V

    return-void

    :pswitch_8
    check-cast v0, Li1a;

    invoke-virtual {v0, v2}, Li1a;->y(I)V

    :try_start_d
    iget-object v1, v0, Li1a;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {}, Lu2o;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v2, "tracer"

    goto :goto_c

    :cond_a
    const/16 v3, 0x3a

    const/16 v4, 0x2d

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5}, Lhxk;->K0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "tracer-"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_c
    new-instance v3, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lrj0;->B(Ljava/io/File;)V

    const-string v1, "tags"

    invoke-static {v3, v1}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v2, v0, Li1a;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    monitor-enter v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    :try_start_e
    iget-object v0, v0, Li1a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :try_start_f
    monitor-exit v2

    invoke-static {v1, v0}, Lrk4;->Y(Ljava/io/File;Ljava/util/List;)V

    goto :goto_d

    :catchall_b
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    :catch_1
    :goto_d
    return-void

    :pswitch_9
    check-cast v0, Lcw9;

    :try_start_10
    iget-object v1, v0, Lcw9;->c:Ljava/lang/Object;

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Loib;->o0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, Ljava/io/DataOutputStream;

    new-instance v4, Ljava/io/BufferedOutputStream;

    new-instance v5, Ljava/io/FileOutputStream;

    iget-object v0, v0, Lcw9;->b:Ljava/lang/Object;

    check-cast v0, Le09;

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v3, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    const/4 v6, 0x1

    :try_start_11
    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Ljava/lang/Boolean;

    if-eqz v4, :cond_b

    invoke-virtual {v3, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3, v1}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    goto :goto_e

    :cond_b
    instance-of v4, v1, Ljava/lang/Integer;

    if-eqz v4, :cond_c

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_e

    :cond_c
    instance-of v4, v1, Ljava/lang/Long;

    if-eqz v4, :cond_d

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    goto :goto_e

    :cond_d
    instance-of v4, v1, Ljava/lang/Float;

    if-eqz v4, :cond_e

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3, v1}, Ljava/io/DataOutputStream;->writeFloat(F)V

    goto :goto_e

    :cond_e
    instance-of v4, v1, Ljava/lang/Double;

    if-eqz v4, :cond_f

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/io/DataOutputStream;->writeDouble(D)V

    goto :goto_e

    :cond_f
    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_10

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    goto :goto_e

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Write unknown type of value "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :cond_11
    :try_start_12
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    goto :goto_f

    :catchall_c
    move-exception v0

    move-object v1, v0

    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    :catchall_d
    move-exception v0

    :try_start_14
    invoke-static {v3, v1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2

    :catch_2
    :goto_f
    return-void

    :pswitch_a
    check-cast v0, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->B()V

    return-void

    :pswitch_b
    check-cast v0, Lj6i;

    sget-object v1, Lleg;->i:Lleg;

    iget-object v1, v1, Lleg;->f:Lzva;

    iget-object v0, v0, Lj6i;->k:Li6i;

    invoke-virtual {v1, v0}, Lzva;->a(Ltva;)V

    return-void

    :pswitch_c
    check-cast v0, La5i;

    iget-object v1, v0, La5i;->l:Lieg;

    iget-object v2, v0, La5i;->k:Landroid/os/Handler;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_12
    iget-object v2, v0, La5i;->g:Lspb;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lspb;->g()Z

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_15

    iget-object v2, v0, La5i;->g:Lspb;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lspb;->n()J

    move-result-wide v2

    goto :goto_10

    :cond_13
    const-wide/16 v2, 0x0

    :goto_10
    iget-object v4, v0, La5i;->g:Lspb;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lspb;->b0()J

    move-result-wide v4

    goto :goto_11

    :cond_14
    const-wide/16 v4, 0x0

    :goto_11
    iget-object v6, v0, La5i;->m:Lu3k;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v7}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v6, v0, La5i;->o:Lu3k;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v8, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v4, v0, La5i;->A:Lu3k;

    long-to-double v2, v2

    iget-wide v5, v0, La5i;->x:J

    long-to-double v5, v5

    div-double/2addr v2, v5

    double-to-float v2, v2

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v5}, Lcja;->s(FFF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v8, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, La5i;->k:Landroid/os/Handler;

    if-eqz v0, :cond_15

    const-wide/16 v2, 0x11

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_15
    return-void

    :pswitch_d
    check-cast v0, Lzmh;

    invoke-virtual {v0}, Lzmh;->p()V

    return-void

    :pswitch_e
    check-cast v0, Lleg;

    iget-object v1, v0, Lleg;->f:Lzva;

    iget v2, v0, Lleg;->b:I

    const/4 v6, 0x1

    if-nez v2, :cond_16

    iput-boolean v6, v0, Lleg;->c:Z

    sget-object v2, Lcva;->ON_PAUSE:Lcva;

    invoke-virtual {v1, v2}, Lzva;->d(Lcva;)V

    :cond_16
    iget v2, v0, Lleg;->a:I

    if-nez v2, :cond_17

    iget-boolean v2, v0, Lleg;->c:Z

    if-eqz v2, :cond_17

    sget-object v2, Lcva;->ON_STOP:Lcva;

    invoke-virtual {v1, v2}, Lzva;->d(Lcva;)V

    iput-boolean v6, v0, Lleg;->d:Z

    :cond_17
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
