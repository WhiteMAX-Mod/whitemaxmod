.class public final synthetic Lefg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lefg;->a:B

    iput-object p1, p0, Lefg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lefg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-byte v0, p0, Lefg;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lefg;->b:Ljava/lang/Object;

    check-cast v0, Lga3;

    iget-object p0, p0, Lefg;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/VideoFrameProcessingException;

    iget-object v0, v0, Lga3;->c:Ljava/lang/Object;

    check-cast v0, Ldrj;

    iget-object v0, v0, Ldrj;->d:Lsvm;

    invoke-interface {v0, p0}, Lsvm;->e(Landroidx/media3/common/VideoFrameProcessingException;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lefg;->b:Ljava/lang/Object;

    check-cast v0, Lxoj;

    iget-object p0, p0, Lefg;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lxoj;->b(Lxoj;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lefg;->b:Ljava/lang/Object;

    check-cast v0, Laoj;

    iget-object p0, p0, Lefg;->c:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    const-string v1, "signaling.listener.response.notification"

    const-string v2, "OKSignaling"

    iget-object v3, v0, Laoj;->a:Lkw4;

    iget-boolean v4, v0, Laoj;->p:Z

    if-nez v4, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<!> ignoring "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v2, p0}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v0, v0, Laoj;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnj;

    invoke-interface {v4, p0}, Lfnj;->t(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v3, v2, v1, p0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void

    :pswitch_2
    iget-object v0, p0, Lefg;->b:Ljava/lang/Object;

    check-cast v0, Lkhj;

    iget-object p0, p0, Lefg;->c:Ljava/lang/Object;

    check-cast p0, Lu0d;

    iget-object v0, v0, Lkhj;->i:Ltw6;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ltw6;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, Lr7o;

    const-wide/16 v2, 0x0

    invoke-direct {v1, p0, v2, v3}, Lr7o;-><init>(Lu0d;J)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :pswitch_3
    iget-object v0, p0, Lefg;->b:Ljava/lang/Object;

    check-cast v0, Lkhj;

    iget-object p0, p0, Lefg;->c:Ljava/lang/Object;

    check-cast p0, Ldhj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Ldhj;->d(Z)V

    iget-object p0, v0, Lkhj;->j:Lorg/webrtc/audio/JavaAudioDeviceModule;

    iget-object p0, p0, Lorg/webrtc/audio/JavaAudioDeviceModule;->c:Lorg/webrtc/audio/WebRtcAudioRecord;

    iput-object v1, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->v:Landroid/media/projection/MediaProjection;

    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->u:Landroid/media/AudioRecord;

    if-eqz v0, :cond_3

    :try_start_1
    iget-object v0, p0, Lorg/webrtc/audio/WebRtcAudioRecord;->u:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    const-string v0, "WebRtcAudioRecordExternal"

    const-string v1, "error stopDeviceAudioRecord"

    invoke-static {v0, v1}, Lorg/webrtc/Logging;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/webrtc/audio/WebRtcAudioRecord;->n(Z)V

    :cond_3
    return-void

    :pswitch_4
    iget-object v0, p0, Lefg;->b:Ljava/lang/Object;

    check-cast v0, Lkhj;

    iget-object p0, p0, Lefg;->c:Ljava/lang/Object;

    check-cast p0, Lei0;

    iget-object v0, v0, Lkhj;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La26;

    iget-object v2, v2, La26;->a:Lla9;

    iget-object v2, v2, Lla9;->b:Ljava/lang/Object;

    check-cast v2, Lgn1;

    invoke-virtual {v2}, Lgn1;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgz1;

    if-eqz v2, :cond_4

    const-string v3, "audio_error"

    new-instance v4, Lrnb;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, Lrnb;-><init>(B)V

    sget-object v5, Ld41;->c:Ld41;

    iget-object v6, p0, Lei0;->a:Ljava/lang/String;

    iget-object v7, p0, Lei0;->b:Ljava/lang/String;

    iget-object v8, p0, Lei0;->c:Ljava/lang/String;

    const-string v9, ":"

    invoke-static {v6, v9, v7, v9, v8}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lrnb;->M(Lxzc;Ljava/lang/String;)V

    check-cast v2, Liz1;

    invoke-virtual {v2, v3, v1, v4}, Liz1;->h(Ljava/lang/String;Ldu7;Lrnb;)V

    goto :goto_3

    :cond_5
    return-void

    :pswitch_5
    iget-object v0, p0, Lefg;->b:Ljava/lang/Object;

    check-cast v0, Ldhj;

    iget-object p0, p0, Lefg;->c:Ljava/lang/Object;

    check-cast p0, Lf73;

    iget-object v1, v0, Ldhj;->l:Lm5b;

    if-eqz v1, :cond_6

    iget-object v0, v0, Ldhj;->l:Lm5b;

    invoke-virtual {v0, p0}, Lm5b;->k(Lf73;)V

    goto :goto_4

    :cond_6
    iput-object p0, v0, Ldhj;->s:Lf73;

    :goto_4
    return-void

    :pswitch_6
    iget-object v0, p0, Lefg;->b:Ljava/lang/Object;

    check-cast v0, Ld4j;

    iget-object p0, p0, Lefg;->c:Ljava/lang/Object;

    check-cast p0, Lrm2;

    iget-object v0, v0, Ld4j;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf4j;

    iget-object v2, p0, Lrm2;->b:Lx3j;

    iget-object v1, v1, Lf4j;->a:Lx7i;

    iget-object v1, v1, Lx7i;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    iget-object v3, v2, Lx3j;->a:La4j;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    return-void

    :pswitch_7
    iget-object v0, p0, Lefg;->b:Ljava/lang/Object;

    check-cast v0, Ld4j;

    iget-object p0, p0, Lefg;->c:Ljava/lang/Object;

    check-cast p0, Lqm2;

    iget-object v0, v0, Ld4j;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf4j;

    iget-object v2, p0, Lqm2;->a:La4j;

    iget-object v1, v1, Lf4j;->a:Lx7i;

    iget-object v1, v1, Lx7i;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lt5j;->c(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    return-void

    :pswitch_8
    iget-object v0, p0, Lefg;->b:Ljava/lang/Object;

    check-cast v0, Ld4j;

    iget-object p0, p0, Lefg;->c:Ljava/lang/Object;

    check-cast p0, Lf4j;

    iget-object v1, v0, Ld4j;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, v0, Ld4j;->a:La0f;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, v0, La0f;->d:Lx3j;

    :cond_9
    return-void

    :pswitch_9
    iget-object v0, p0, Lefg;->b:Ljava/lang/Object;

    check-cast v0, Lzwi;

    iget-object p0, p0, Lefg;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0}, Lzwi;->i(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lefg;->b:Ljava/lang/Object;

    check-cast v0, Lchi;

    iget-object p0, p0, Lefg;->c:Ljava/lang/Object;

    check-cast p0, Ldc6;

    iget-object v1, v0, Lchi;->f:Lvx8;

    invoke-virtual {v1, p0}, Lvx8;->d(Ldc6;)V

    iget-boolean v1, v0, Lchi;->g:Z

    if-eqz v1, :cond_a

    if-eqz p0, :cond_a

    iget-object p0, v0, Lchi;->f:Lvx8;

    invoke-virtual {p0}, Lvx8;->e()V

    :cond_a
    return-void

    :pswitch_b
    iget-object v0, p0, Lefg;->b:Ljava/lang/Object;

    check-cast v0, Lyai;

    iget-object p0, p0, Lefg;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Lyai;->c(Ljava/lang/Runnable;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lefg;->b:Ljava/lang/Object;

    check-cast v0, Lb3c;

    iget-object p0, p0, Lefg;->c:Ljava/lang/Object;

    check-cast p0, Lw7i;

    iget-object v1, v0, Lb3c;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly7i;

    :try_start_2
    invoke-interface {v2, p0}, Ly7i;->b(Lw7i;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v2

    iget-object v3, v0, Lb3c;->c:Ljava/lang/Object;

    check-cast v3, Lkw4;

    const-string v4, "RtcNotificationReceiver"

    const-string v5, "rtc.notification.handle.notificationreceived"

    invoke-virtual {v3, v4, v5, v2}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_b
    return-void

    :pswitch_d
    iget-object v0, p0, Lefg;->b:Ljava/lang/Object;

    check-cast v0, Lb3c;

    iget-object p0, p0, Lefg;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    iget-object v1, v0, Lb3c;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly7i;

    :try_start_3
    invoke-interface {v2, p0}, Ly7i;->c(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v2

    iget-object v3, v0, Lb3c;->c:Ljava/lang/Object;

    check-cast v3, Lkw4;

    const-string v4, "RtcNotificationReceiver"

    const-string v5, "rtc.notification.handle.notificationerror"

    invoke-virtual {v3, v4, v5, v2}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_c
    return-void

    :pswitch_e
    iget-object v0, p0, Lefg;->b:Ljava/lang/Object;

    check-cast v0, Lb3c;

    iget-object p0, p0, Lefg;->c:Ljava/lang/Object;

    check-cast p0, Ldc6;

    iget-object v1, v0, Lb3c;->i:Ljava/lang/Object;

    check-cast v1, Lt7o;

    iget-object v2, v0, Lb3c;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v0, Lb3c;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldc6;

    if-eq v0, p0, :cond_e

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Ldc6;->c(Ld8i;)V

    :cond_d
    invoke-virtual {p0, v1}, Ldc6;->a(Ld8i;)V

    :cond_e
    return-void

    :pswitch_f
    const-string v0, "Illegal \'listener\' value: null"

    iget-object v1, p0, Lefg;->b:Ljava/lang/Object;

    check-cast v1, Ls7i;

    iget-object p0, p0, Lefg;->c:Ljava/lang/Object;

    check-cast p0, Ldc6;

    iget-object v2, v1, Ls7i;->d:Lt7o;

    iget-object v3, v1, Ls7i;->c:Ls7o;

    iget-object v4, v1, Ls7i;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, v1, Ls7i;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldc6;

    if-eq v6, p0, :cond_13

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v6, :cond_10

    if-eqz v3, :cond_f

    iget-object v7, v6, Ldc6;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6, v2}, Ldc6;->c(Ld8i;)V

    goto :goto_9

    :cond_f
    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    :goto_9
    invoke-virtual {v1}, Ls7i;->a()V

    invoke-virtual {p0, v2}, Ldc6;->a(Ld8i;)V

    if-eqz v3, :cond_12

    iget-object v0, p0, Ldc6;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ldc6;->b()Z

    move-result v0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldc6;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_13

    if-ne v2, p0, :cond_13

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Ls7i;->b()V

    goto :goto_a

    :cond_11
    invoke-virtual {v1}, Ls7i;->a()V

    goto :goto_a

    :cond_12
    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    :cond_13
    :goto_a
    return-void

    :pswitch_10
    iget-object v0, p0, Lefg;->b:Ljava/lang/Object;

    check-cast v0, Ls7i;

    iget-object p0, p0, Lefg;->c:Ljava/lang/Object;

    check-cast p0, Lu1e;

    iget-object v1, v0, Ls7i;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_14

    iget-wide v3, v0, Ls7i;->k:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, v0, Ls7i;->k:J

    new-instance v1, Lzqo;

    iget-object v5, v0, Ls7i;->o:Lkw4;

    invoke-direct {v1, v3, v4, p0, v5}, Lzqo;-><init>(JLu1e;Lkw4;)V

    iget-object v5, v0, Ls7i;->l:Landroid/util/LongSparseArray;

    invoke-virtual {v5, v3, v4, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    iget-object v1, v0, Ls7i;->n:Ly2c;

    iget-object p0, p0, Lu1e;->b:Ljava/lang/Object;

    check-cast p0, Lq7i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Liro;

    invoke-direct {v5, v1, p0, v2}, Liro;-><init>(Ly2c;Lq7i;B)V

    iget-object p0, v1, Ly2c;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance p0, Lr7i;

    invoke-direct {p0, v0, v3, v4, v2}, Lr7i;-><init>(Ls7i;JB)V

    iget-object v0, v0, Ls7i;->f:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_14
    return-void

    :pswitch_11
    iget-object v0, p0, Lefg;->b:Ljava/lang/Object;

    check-cast v0, Llpo;

    iget-object p0, p0, Lefg;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Llpo;->D(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lefg;->b:Ljava/lang/Object;

    check-cast v0, Lut0;

    iget-object p0, p0, Lefg;->c:Ljava/lang/Object;

    check-cast p0, Lp2n;

    iget-object v0, v0, Lut0;->j:Lxn5;

    invoke-interface {v0, p0}, Lxn5;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lefg;->b:Ljava/lang/Object;

    check-cast v0, Lnxi;

    iget-object p0, p0, Lefg;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Lnxi;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Lefg;->b:Ljava/lang/Object;

    check-cast v0, Lalh;

    iget-object p0, p0, Lefg;->c:Ljava/lang/Object;

    check-cast p0, Lil;

    invoke-virtual {v0, p0}, Lalh;->e(Lil;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lefg;->b:Ljava/lang/Object;

    check-cast v0, Lqbh;

    iget-object p0, p0, Lefg;->c:Ljava/lang/Object;

    check-cast p0, Le09;

    iget-object v0, v0, Lqbh;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    if-eqz p0, :cond_15

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    :cond_15
    return-void

    :pswitch_16
    iget-object v0, p0, Lefg;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/rlottie/RLottieDrawable;

    iget-object p0, p0, Lefg;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    sget-object v1, Lone/me/rlottie/RLottieDrawable;->y1:Landroid/os/Handler;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lone/me/rlottie/RLottieDrawable;->v1:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg8h;

    invoke-interface {v1, p0}, Lg8h;->onError(Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_16
    return-void

    :pswitch_17
    iget-object v0, p0, Lefg;->b:Ljava/lang/Object;

    check-cast v0, Lysg;

    iget-object p0, p0, Lefg;->c:Ljava/lang/Object;

    check-cast p0, Ljoi;

    invoke-virtual {v0, p0}, Lysg;->D(Ljoi;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Lefg;->b:Ljava/lang/Object;

    check-cast v0, Lone/me/profileedit/ProfileEditScreen;

    iget-object p0, p0, Lefg;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1a

    sget-object v2, Lone/me/profileedit/ProfileEditScreen;->p:[Ljqa;

    invoke-virtual {v0}, Lone/me/profileedit/ProfileEditScreen;->B1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    check-cast p0, Ljava/lang/Iterable;

    instance-of v2, p0, Ljava/util/Collection;

    if-eqz v2, :cond_17

    move-object v2, p0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgkg;

    instance-of v3, v2, Lp8;

    if-eqz v3, :cond_19

    check-cast v2, Lp8;

    goto :goto_c

    :cond_19
    move-object v2, v1

    :goto_c
    if-eqz v2, :cond_18

    iget v2, v2, Lp8;->a:I

    const v3, 0x7f090974

    if-ne v2, v3, :cond_18

    iget-object p0, v0, Lone/me/profileedit/ProfileEditScreen;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    check-cast p0, Lr5b;

    iget-object v0, p0, Lr5b;->g1:Li1a;

    sget-object v1, Lr5b;->t1:[Ljqa;

    const/16 v2, 0x2f

    aget-object v1, v1, v2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1, v2}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_1a
    return-void

    :pswitch_19
    iget-object v0, p0, Lefg;->b:Ljava/lang/Object;

    check-cast v0, Lifg;

    iget-object p0, p0, Lefg;->c:Ljava/lang/Object;

    check-cast p0, Ln2o;

    iget-object v1, v0, Lifg;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-object v0, v0, Lifg;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpv7;

    invoke-interface {v3, p0, v2}, Lpv7;->b(Ln2o;Z)V

    goto :goto_d

    :cond_1b
    monitor-exit v1

    return-void

    :goto_e
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_e

    :pswitch_1a
    iget-object v0, p0, Lefg;->b:Ljava/lang/Object;

    check-cast v0, Lhfg;

    iget-object p0, p0, Lefg;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/ImageCaptureException;

    const-string v1, "ProcessingRequest"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onProcessFailure: request ID = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lhfg;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p0}, Lynm;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lhfg;->g:Lgvh;

    invoke-static {}, Lwvo;->a()V

    iget-boolean v1, v0, Lgvh;->g:Z

    if-nez v1, :cond_1c

    iget-object v1, v0, Lgvh;->c:Lqv2;

    iget-object v1, v1, Lqv2;->b:Lpv2;

    invoke-virtual {v1}, Lw3;->isDone()Z

    move-result v1

    const-string v2, "onImageCaptured() must be called before onFinalResult()"

    invoke-static {v2, v1}, Luhd;->r(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lgvh;->a()V

    invoke-static {}, Lwvo;->a()V

    iget-object v0, v0, Lgvh;->a:Lku0;

    iget-object v1, v0, Lku0;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lptj;

    const/4 v3, 0x7

    invoke-direct {v2, v0, p0, v3}, Lptj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1c
    return-void

    :pswitch_1b
    iget-object v0, p0, Lefg;->b:Ljava/lang/Object;

    check-cast v0, Lhfg;

    iget-object p0, p0, Lefg;->c:Ljava/lang/Object;

    check-cast p0, Lnx9;

    const-string v1, "ProcessingRequest"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onFinalResult(ImageProxy): request ID = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lhfg;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lynm;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lhfg;->g:Lgvh;

    invoke-static {}, Lwvo;->a()V

    iget-boolean v1, v0, Lgvh;->g:Z

    if-eqz v1, :cond_1d

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_f

    :cond_1d
    iget-object v1, v0, Lgvh;->c:Lqv2;

    iget-object v1, v1, Lqv2;->b:Lpv2;

    invoke-virtual {v1}, Lw3;->isDone()Z

    move-result v1

    const-string v2, "onImageCaptured() must be called before onFinalResult()"

    invoke-static {v2, v1}, Luhd;->r(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lgvh;->a()V

    iget-object v0, v0, Lgvh;->a:Lku0;

    iget-object v1, v0, Lku0;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lptj;

    const/16 v3, 0x8

    invoke-direct {v2, v0, p0, v3}, Lptj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_f
    return-void

    :pswitch_1c
    iget-object v0, p0, Lefg;->b:Ljava/lang/Object;

    check-cast v0, Lhfg;

    iget-object p0, p0, Lefg;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    const-string v1, "ProcessingRequest"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onPostviewBitmapAvailable: request ID = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lhfg;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lynm;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lhfg;->g:Lgvh;

    invoke-static {}, Lwvo;->a()V

    iget-boolean v1, v0, Lgvh;->g:Z

    if-nez v1, :cond_1e

    iget-object v0, v0, Lgvh;->a:Lku0;

    iget-object v1, v0, Lku0;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lwi;

    const/16 v3, 0x11

    invoke-direct {v2, v0, p0, v3}, Lwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
