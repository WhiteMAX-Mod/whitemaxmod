.class public final Llq6;
.super Landroid/os/Handler;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnq6;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llq6;->a:B

    .line 12
    iput-object p1, p0, Llq6;->c:Ljava/lang/Object;

    .line 13
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Loxb;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llq6;->a:B

    iput-object p1, p0, Llq6;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Llq6;->b:Z

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-byte v0, v1, Llq6;->a:B

    const/4 v3, 0x1

    const/4 v4, 0x2

    packed-switch v0, :pswitch_data_0

    const-string v5, "MediaControllerCompat"

    iget-object v0, v1, Llq6;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Loxb;

    iget-object v7, v6, Loxb;->e:Lqxb;

    iget-boolean v0, v1, Llq6;->b:Z

    if-eqz v0, :cond_7

    iget v0, v2, Landroid/os/Message;->what:I

    if-eq v0, v4, :cond_6

    const/16 v1, 0x8

    if-eq v0, v1, :cond_5

    const/16 v1, 0x9

    if-eq v0, v1, :cond_4

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_6

    :pswitch_0
    iget-boolean v0, v7, Lqxb;->l:Z

    if-nez v0, :cond_0

    invoke-virtual {v7}, Lqxb;->V0()V

    goto/16 :goto_6

    :cond_0
    iget-object v1, v7, Lqxb;->n:Lpxb;

    iget-object v0, v7, Lqxb;->i:Lr5c;

    invoke-virtual {v0}, Lr5c;->C()Landroidx/media3/session/legacy/PlaybackStateCompat;

    move-result-object v0

    invoke-static {v0}, Lqxb;->R0(Landroidx/media3/session/legacy/PlaybackStateCompat;)Landroidx/media3/session/legacy/PlaybackStateCompat;

    move-result-object v10

    iget-object v0, v7, Lqxb;->i:Lr5c;

    iget-object v0, v0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/a;

    iget-object v0, v0, Landroidx/media3/session/legacy/a;->e:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->a()Ljy9;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0}, Ljy9;->l()I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    move v14, v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    const-string v4, "Dead object in getRepeatMode."

    invoke-static {v5, v4, v0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move v14, v2

    :goto_1
    iget-object v0, v7, Lqxb;->i:Lr5c;

    iget-object v0, v0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/a;

    iget-object v0, v0, Landroidx/media3/session/legacy/a;->e:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->a()Ljy9;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-interface {v0}, Ljy9;->Y()I

    move-result v2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    :goto_2
    const-string v4, "Dead object in getShuffleMode."

    invoke-static {v5, v4, v0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    move v15, v2

    new-instance v8, Lpxb;

    iget-object v9, v1, Lpxb;->a:Lhwb;

    iget-object v11, v1, Lpxb;->c:Landroidx/media3/session/legacy/MediaMetadataCompat;

    iget-object v12, v1, Lpxb;->d:Ljava/util/List;

    iget-object v13, v1, Lpxb;->e:Ljava/lang/CharSequence;

    iget-object v0, v1, Lpxb;->h:Landroid/os/Bundle;

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v16}, Lpxb;-><init>(Lhwb;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v8, v7, Lqxb;->n:Lpxb;

    iget-object v0, v7, Lqxb;->i:Lr5c;

    iget-object v0, v0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/a;

    iget-object v0, v0, Landroidx/media3/session/legacy/a;->e:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    invoke-virtual {v0}, Landroidx/media3/session/legacy/MediaSessionCompat$Token;->a()Ljy9;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :try_start_2
    invoke-interface {v0}, Ljy9;->a0()Z

    move-result v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_5

    :catch_4
    move-exception v0

    goto :goto_4

    :catch_5
    move-exception v0

    :goto_4
    const-string v2, "Dead object in isCaptioningEnabled."

    invoke-static {v5, v2, v0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move v0, v1

    :goto_5
    invoke-virtual {v6, v0}, Loxb;->a(Z)V

    iget-object v0, v6, Loxb;->d:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v7, Lqxb;->n:Lpxb;

    invoke-virtual {v7, v1, v0}, Lqxb;->S0(ZLpxb;)V

    goto :goto_6

    :pswitch_1
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-object v0, v7, Lqxb;->n:Lpxb;

    new-instance v8, Lpxb;

    iget-object v9, v0, Lpxb;->a:Lhwb;

    iget-object v10, v0, Lpxb;->b:Landroidx/media3/session/legacy/PlaybackStateCompat;

    iget-object v11, v0, Lpxb;->c:Landroidx/media3/session/legacy/MediaMetadataCompat;

    iget-object v12, v0, Lpxb;->d:Ljava/util/List;

    iget-object v13, v0, Lpxb;->e:Ljava/lang/CharSequence;

    iget v14, v0, Lpxb;->f:I

    iget-object v0, v0, Lpxb;->h:Landroid/os/Bundle;

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v16}, Lpxb;-><init>(Lhwb;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v8, v7, Lqxb;->n:Lpxb;

    invoke-virtual {v6}, Loxb;->e()V

    goto :goto_6

    :pswitch_2
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v6, v0}, Loxb;->a(Z)V

    goto :goto_6

    :cond_4
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    iget-object v0, v7, Lqxb;->n:Lpxb;

    new-instance v8, Lpxb;

    iget-object v9, v0, Lpxb;->a:Lhwb;

    iget-object v10, v0, Lpxb;->b:Landroidx/media3/session/legacy/PlaybackStateCompat;

    iget-object v11, v0, Lpxb;->c:Landroidx/media3/session/legacy/MediaMetadataCompat;

    iget-object v12, v0, Lpxb;->d:Ljava/util/List;

    iget-object v13, v0, Lpxb;->e:Ljava/lang/CharSequence;

    iget v15, v0, Lpxb;->g:I

    iget-object v0, v0, Lpxb;->h:Landroid/os/Bundle;

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v16}, Lpxb;-><init>(Lhwb;Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    iput-object v8, v7, Lqxb;->n:Lpxb;

    invoke-virtual {v6}, Loxb;->e()V

    goto :goto_6

    :cond_5
    iget-object v0, v7, Lqxb;->b:Ldwb;

    invoke-virtual {v0}, Ldwb;->release()V

    goto :goto_6

    :cond_6
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/session/legacy/PlaybackStateCompat;

    invoke-virtual {v6, v0}, Loxb;->b(Landroidx/media3/session/legacy/PlaybackStateCompat;)V

    :cond_7
    :goto_6
    return-void

    :pswitch_3
    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lmq6;

    :try_start_3
    iget v0, v2, Landroid/os/Message;->what:I

    if-eq v0, v3, :cond_a

    if-ne v0, v4, :cond_9

    iget-object v0, v1, Llq6;->c:Ljava/lang/Object;

    check-cast v0, Lnq6;

    iget-object v4, v0, Lnq6;->k:Lv49;

    iget-object v0, v0, Lnq6;->l:Ljava/util/UUID;

    iget-object v6, v5, Lmq6;->d:Ljava/lang/Object;

    check-cast v6, Lt18;

    invoke-virtual {v4, v0, v6}, Lv49;->f(Ljava/util/UUID;Lt18;)Lzxb;

    move-result-object v0

    iget-object v4, v1, Llq6;->c:Ljava/lang/Object;

    check-cast v4, Lnq6;

    iget-object v4, v4, Lnq6;->o:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catch Landroidx/media3/exoplayer/drm/MediaDrmCallbackException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    :try_start_4
    iget-object v6, v1, Llq6;->c:Ljava/lang/Object;

    check-cast v6, Lnq6;

    iget-object v6, v6, Lnq6;->y:Lzwa;

    if-eqz v6, :cond_8

    iget-object v7, v0, Lzxb;->b:Lg9b;

    if-eqz v7, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v10, v5, Lmq6;->c:J

    sub-long v18, v8, v10

    new-instance v12, Lg9b;

    iget-object v13, v7, Lg9b;->a:Lsg6;

    iget-object v14, v7, Lg9b;->b:Landroid/net/Uri;

    iget-object v15, v7, Lg9b;->c:Ljava/util/Map;

    iget-wide v8, v7, Lg9b;->d:J

    iget-wide v10, v7, Lg9b;->f:J

    move-wide/from16 v16, v8

    move-wide/from16 v20, v10

    invoke-direct/range {v12 .. v21}, Lg9b;-><init>(Lsg6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    iget-object v6, v6, Lzwa;->a:Lt5a;

    invoke-virtual {v6, v12}, Lj5a;->c(Ljava/lang/Object;)V

    :cond_8
    monitor-exit v4

    goto/16 :goto_b

    :goto_7
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_9
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    iget-object v0, v1, Llq6;->c:Ljava/lang/Object;

    check-cast v0, Lnq6;

    iget-object v0, v0, Lnq6;->k:Lv49;

    iget-object v4, v5, Lmq6;->d:Ljava/lang/Object;

    check-cast v4, Lu18;

    invoke-virtual {v0, v4}, Lv49;->g(Lu18;)Lzxb;

    move-result-object v0
    :try_end_5
    .catch Landroidx/media3/exoplayer/drm/MediaDrmCallbackException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    goto/16 :goto_b

    :catch_6
    move-exception v0

    const-string v3, "DefaultDrmSession"

    const-string v4, "Key/provisioning request produced an unexpected exception. Not retrying."

    invoke-static {v3, v4, v0}, Lxdb;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :catch_7
    move-exception v0

    iget-object v4, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, Lmq6;

    iget-boolean v6, v4, Lmq6;->b:Z

    if-eqz v6, :cond_11

    iget v6, v4, Lmq6;->e:I

    add-int/2addr v6, v3

    iput v6, v4, Lmq6;->e:I

    iget-object v7, v1, Llq6;->c:Ljava/lang/Object;

    check-cast v7, Lnq6;

    iget-object v7, v7, Lnq6;->i:Lt72;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x3

    if-gt v6, v7, :cond_11

    new-instance v8, Lg9b;

    iget-object v9, v0, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;->a:Lsg6;

    iget-object v10, v0, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;->b:Landroid/net/Uri;

    iget-object v11, v0, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;->c:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v14, v4, Lmq6;->c:J

    sub-long v14, v6, v14

    iget-wide v6, v0, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;->d:J

    move-wide/from16 v16, v6

    invoke-direct/range {v8 .. v17}, Lg9b;-><init>(Lsg6;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    instance-of v6, v6, Ljava/io/IOException;

    if-eqz v6, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    check-cast v6, Ljava/io/IOException;

    goto :goto_8

    :cond_b
    new-instance v6, Landroidx/media3/exoplayer/drm/DefaultDrmSession$UnexpectedDrmSessionException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    iget-object v7, v1, Llq6;->c:Ljava/lang/Object;

    check-cast v7, Lnq6;

    iget-object v7, v7, Lnq6;->i:Lt72;

    iget v4, v4, Lmq6;->e:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_9
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v6, :cond_e

    instance-of v7, v6, Landroidx/media3/common/ParserException;

    if-nez v7, :cond_d

    instance-of v7, v6, Ljava/io/FileNotFoundException;

    if-nez v7, :cond_d

    instance-of v7, v6, Landroidx/media3/datasource/HttpDataSource$CleartextNotPermittedException;

    if-nez v7, :cond_d

    instance-of v7, v6, Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;

    if-nez v7, :cond_d

    instance-of v7, v6, Landroidx/media3/datasource/DataSourceException;

    if-eqz v7, :cond_c

    move-object v7, v6

    check-cast v7, Landroidx/media3/datasource/DataSourceException;

    iget v7, v7, Landroidx/media3/datasource/DataSourceException;->a:I

    const/16 v11, 0x7d8

    if-eq v7, v11, :cond_d

    :cond_c
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    goto :goto_9

    :cond_d
    move-wide v3, v9

    goto :goto_a

    :cond_e
    sub-int/2addr v4, v3

    mul-int/lit16 v4, v4, 0x3e8

    const/16 v3, 0x1388

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-long v3, v3

    :goto_a
    cmp-long v6, v3, v9

    if-eqz v6, :cond_11

    iget-object v6, v1, Llq6;->c:Ljava/lang/Object;

    check-cast v6, Lnq6;

    iget-object v6, v6, Lnq6;->o:Ljava/lang/Object;

    monitor-enter v6

    :try_start_6
    iget-object v7, v1, Llq6;->c:Ljava/lang/Object;

    check-cast v7, Lnq6;

    iget-object v7, v7, Lnq6;->y:Lzwa;

    if-eqz v7, :cond_f

    iget-object v7, v7, Lzwa;->a:Lt5a;

    invoke-virtual {v7, v8}, Lj5a;->c(Ljava/lang/Object;)V

    :cond_f
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-enter p0

    :try_start_7
    iget-boolean v6, v1, Llq6;->b:Z

    if-nez v6, :cond_10

    invoke-static {v2}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    monitor-exit p0

    goto :goto_c

    :cond_10
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_11
    :goto_b
    iget-object v3, v1, Llq6;->c:Ljava/lang/Object;

    check-cast v3, Lnq6;

    iget-object v3, v3, Lnq6;->i:Lt72;

    iget-wide v6, v5, Lmq6;->a:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_8
    iget-boolean v3, v1, Llq6;->b:Z

    if-nez v3, :cond_12

    iget-object v3, v1, Llq6;->c:Ljava/lang/Object;

    check-cast v3, Lnq6;

    iget-object v3, v3, Lnq6;->n:Llj;

    iget v2, v2, Landroid/os/Message;->what:I

    iget-object v4, v5, Lmq6;->d:Ljava/lang/Object;

    invoke-static {v4, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_12
    monitor-exit p0

    :goto_c
    return-void

    :goto_d
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_d

    :goto_e
    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_e

    :goto_f
    :try_start_a
    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_f

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
