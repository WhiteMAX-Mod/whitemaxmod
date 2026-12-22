.class public final synthetic Lyig;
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

    iput-byte p3, p0, Lyig;->a:B

    iput-object p1, p0, Lyig;->c:Ljava/lang/Object;

    iput-object p2, p0, Lyig;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-byte v0, p0, Lyig;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyig;->c:Ljava/lang/Object;

    check-cast v0, Lrvj;

    iget-object p0, p0, Lyig;->b:Ljava/lang/Object;

    check-cast p0, Lorg/json/JSONObject;

    const-string v1, "signaling.listener.response.notification"

    const-string v2, "OKSignaling"

    iget-object v3, v0, Lrvj;->a:Lxz4;

    iget-boolean v4, v0, Lrvj;->p:Z

    if-nez v4, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<!> ignoring "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v2, p0}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v0, v0, Lrvj;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwuj;

    invoke-interface {v4, p0}, Lwuj;->u(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v3, v2, v1, p0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lyig;->c:Ljava/lang/Object;

    check-cast v0, Lcpj;

    iget-object p0, p0, Lyig;->b:Ljava/lang/Object;

    check-cast p0, Lc7d;

    iget-object v0, v0, Lcpj;->i:Lbg9;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lbg9;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v1, Lfho;

    const-wide/16 v2, 0x0

    invoke-direct {v1, p0, v2, v3}, Lfho;-><init>(Lc7d;J)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lyig;->c:Ljava/lang/Object;

    check-cast v0, Lcpj;

    iget-object p0, p0, Lyig;->b:Ljava/lang/Object;

    check-cast p0, Lvoj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Lvoj;->d(Z)V

    iget-object p0, v0, Lcpj;->j:Lorg/webrtc/audio/JavaAudioDeviceModule;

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

    :pswitch_2
    iget-object v0, p0, Lyig;->c:Ljava/lang/Object;

    check-cast v0, Lcpj;

    iget-object p0, p0, Lyig;->b:Ljava/lang/Object;

    check-cast p0, Lxi0;

    iget-object v0, v0, Lcpj;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu56;

    iget-object v2, v2, Lu56;->a:Lbg9;

    iget-object v2, v2, Lbg9;->b:Ljava/lang/Object;

    check-cast v2, Lco1;

    invoke-virtual {v2}, Lco1;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li12;

    if-eqz v2, :cond_4

    const-string v3, "audio_error"

    new-instance v4, Lty7;

    invoke-direct {v4}, Lty7;-><init>()V

    sget-object v5, Lw41;->c:Lw41;

    iget-object v6, p0, Lxi0;->a:Ljava/lang/String;

    iget-object v7, p0, Lxi0;->b:Ljava/lang/String;

    iget-object v8, p0, Lxi0;->c:Ljava/lang/String;

    const-string v9, ":"

    invoke-static {v6, v9, v7, v9, v8}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lty7;->f(Le6d;Ljava/lang/String;)V

    check-cast v2, Lk12;

    invoke-virtual {v2, v3, v1, v4}, Lk12;->h(Ljava/lang/String;Lsy7;Lty7;)V

    goto :goto_3

    :cond_5
    return-void

    :pswitch_3
    iget-object v0, p0, Lyig;->c:Ljava/lang/Object;

    check-cast v0, Lvoj;

    iget-object p0, p0, Lyig;->b:Ljava/lang/Object;

    check-cast p0, Lpa3;

    iget-object v1, v0, Lvoj;->l:Lpbb;

    if-eqz v1, :cond_6

    iget-object v0, v0, Lvoj;->l:Lpbb;

    invoke-virtual {v0, p0}, Lpbb;->k(Lpa3;)V

    goto :goto_4

    :cond_6
    iput-object p0, v0, Lvoj;->s:Lpa3;

    :goto_4
    return-void

    :pswitch_4
    iget-object v0, p0, Lyig;->c:Ljava/lang/Object;

    check-cast v0, Ltbj;

    iget-object p0, p0, Lyig;->b:Ljava/lang/Object;

    check-cast p0, Luo2;

    iget-object v0, v0, Ltbj;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvbj;

    iget-object v2, p0, Luo2;->b:Lnbj;

    iget-object v1, v1, Lvbj;->a:Lgt6;

    iget-object v1, v1, Lgt6;->a:Ljava/util/LinkedHashMap;

    iget-object v3, v2, Lnbj;->a:Lqbj;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    return-void

    :pswitch_5
    iget-object v0, p0, Lyig;->c:Ljava/lang/Object;

    check-cast v0, Ltbj;

    iget-object p0, p0, Lyig;->b:Ljava/lang/Object;

    check-cast p0, Lto2;

    iget-object v0, v0, Ltbj;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvbj;

    iget-object v2, p0, Lto2;->a:Lqbj;

    iget-object v1, v1, Lvbj;->a:Lgt6;

    iget-object v1, v1, Lgt6;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lybm;->f(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    return-void

    :pswitch_6
    iget-object v0, p0, Lyig;->c:Ljava/lang/Object;

    check-cast v0, Ltbj;

    iget-object p0, p0, Lyig;->b:Ljava/lang/Object;

    check-cast p0, Lvbj;

    iget-object v1, v0, Ltbj;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, v0, Ltbj;->a:Ls6f;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, v0, Ls6f;->d:Lnbj;

    :cond_9
    return-void

    :pswitch_7
    iget-object v0, p0, Lyig;->c:Ljava/lang/Object;

    check-cast v0, Ln4j;

    iget-object p0, p0, Lyig;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v0, p0}, Ln4j;->i(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lyig;->c:Ljava/lang/Object;

    check-cast v0, Lqoi;

    iget-object p0, p0, Lyig;->b:Ljava/lang/Object;

    check-cast p0, Lxf6;

    iget-object v1, v0, Lqoi;->f:Lj39;

    invoke-virtual {v1, p0}, Lj39;->d(Lxf6;)V

    iget-boolean v1, v0, Lqoi;->g:Z

    if-eqz v1, :cond_a

    if-eqz p0, :cond_a

    iget-object p0, v0, Lqoi;->f:Lj39;

    invoke-virtual {p0}, Lj39;->e()V

    :cond_a
    return-void

    :pswitch_9
    iget-object v0, p0, Lyig;->c:Ljava/lang/Object;

    check-cast v0, Lu0i;

    iget-object p0, p0, Lyig;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Lu0i;->j(Ljava/lang/Runnable;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lyig;->c:Ljava/lang/Object;

    check-cast v0, Lj9c;

    iget-object p0, p0, Lyig;->b:Ljava/lang/Object;

    check-cast p0, Lqfi;

    iget-object v1, v0, Lj9c;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrfi;

    :try_start_2
    invoke-interface {v2, p0}, Lrfi;->b(Lqfi;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v2

    iget-object v3, v0, Lj9c;->c:Ljava/lang/Object;

    check-cast v3, Lxz4;

    const-string v4, "RtcNotificationReceiver"

    const-string v5, "rtc.notification.handle.notificationreceived"

    invoke-virtual {v3, v4, v5, v2}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_b
    return-void

    :pswitch_b
    iget-object v0, p0, Lyig;->c:Ljava/lang/Object;

    check-cast v0, Lj9c;

    iget-object p0, p0, Lyig;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    iget-object v1, v0, Lj9c;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrfi;

    :try_start_3
    invoke-interface {v2, p0}, Lrfi;->c(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v2

    iget-object v3, v0, Lj9c;->c:Ljava/lang/Object;

    check-cast v3, Lxz4;

    const-string v4, "RtcNotificationReceiver"

    const-string v5, "rtc.notification.handle.notificationerror"

    invoke-virtual {v3, v4, v5, v2}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_c
    return-void

    :pswitch_c
    iget-object v0, p0, Lyig;->c:Ljava/lang/Object;

    check-cast v0, Lj9c;

    iget-object p0, p0, Lyig;->b:Ljava/lang/Object;

    check-cast p0, Lxf6;

    iget-object v1, v0, Lj9c;->i:Ljava/lang/Object;

    check-cast v1, Lhho;

    iget-object v2, v0, Lj9c;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v0, Lj9c;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxf6;

    if-eq v0, p0, :cond_e

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Lxf6;->c(Lwfi;)V

    :cond_d
    invoke-virtual {p0, v1}, Lxf6;->a(Lwfi;)V

    :cond_e
    return-void

    :pswitch_d
    const-string v0, "Illegal \'listener\' value: null"

    iget-object v1, p0, Lyig;->c:Ljava/lang/Object;

    check-cast v1, Lmfi;

    iget-object p0, p0, Lyig;->b:Ljava/lang/Object;

    check-cast p0, Lxf6;

    iget-object v2, v1, Lmfi;->d:Lhho;

    iget-object v3, v1, Lmfi;->c:Lgho;

    iget-object v4, v1, Lmfi;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, v1, Lmfi;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxf6;

    if-eq v6, p0, :cond_13

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v6, :cond_10

    if-eqz v3, :cond_f

    iget-object v7, v6, Lxf6;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v7, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6, v2}, Lxf6;->c(Lwfi;)V

    goto :goto_9

    :cond_f
    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    :goto_9
    invoke-virtual {v1}, Lmfi;->a()V

    invoke-virtual {p0, v2}, Lxf6;->a(Lwfi;)V

    if-eqz v3, :cond_12

    iget-object v0, p0, Lxf6;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lxf6;->b()Z

    move-result v0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxf6;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_13

    if-ne v2, p0, :cond_13

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Lmfi;->b()V

    goto :goto_a

    :cond_11
    invoke-virtual {v1}, Lmfi;->a()V

    goto :goto_a

    :cond_12
    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    :cond_13
    :goto_a
    return-void

    :pswitch_e
    iget-object v0, p0, Lyig;->c:Ljava/lang/Object;

    check-cast v0, Lmfi;

    iget-object p0, p0, Lyig;->b:Ljava/lang/Object;

    check-cast p0, Lh9c;

    iget-object v1, v0, Lmfi;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_14

    iget-wide v3, v0, Lmfi;->k:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, v0, Lmfi;->k:J

    new-instance v1, Li0p;

    iget-object v5, v0, Lmfi;->o:Lxz4;

    invoke-direct {v1, v3, v4, p0, v5}, Li0p;-><init>(JLh9c;Lxz4;)V

    iget-object v5, v0, Lmfi;->l:Landroid/util/LongSparseArray;

    invoke-virtual {v5, v3, v4, v1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    iget-object v1, v0, Lmfi;->n:Lh9c;

    iget-object p0, p0, Lh9c;->b:Ljava/lang/Object;

    check-cast p0, Lkfi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ls0p;

    invoke-direct {v5, v1, p0, v2}, Ls0p;-><init>(Lh9c;Lkfi;B)V

    iget-object p0, v1, Lh9c;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance p0, Llfi;

    invoke-direct {p0, v0, v3, v4, v2}, Llfi;-><init>(Lmfi;JB)V

    iget-object v0, v0, Lmfi;->f:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_14
    return-void

    :pswitch_f
    iget-object v0, p0, Lyig;->c:Ljava/lang/Object;

    check-cast v0, Lb16;

    iget-object p0, p0, Lyig;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Lb16;->C(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lyig;->c:Ljava/lang/Object;

    check-cast v0, Llu0;

    iget-object p0, p0, Lyig;->b:Ljava/lang/Object;

    check-cast p0, Lubn;

    iget-object v0, v0, Llu0;->j:Llr5;

    invoke-interface {v0, p0}, Llr5;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lyig;->c:Ljava/lang/Object;

    check-cast v0, La5j;

    iget-object p0, p0, Lyig;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, La5j;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lyig;->c:Ljava/lang/Object;

    check-cast v0, Lbsh;

    iget-object p0, p0, Lyig;->b:Ljava/lang/Object;

    check-cast p0, Lul;

    invoke-virtual {v0, p0}, Lbsh;->f(Lul;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lyig;->c:Ljava/lang/Object;

    check-cast v0, Lxih;

    iget-object p0, p0, Lyig;->b:Ljava/lang/Object;

    check-cast p0, Lt59;

    iget-object v0, v0, Lxih;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    if-eqz p0, :cond_15

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    :cond_15
    return-void

    :pswitch_14
    iget-object v0, p0, Lyig;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/rlottie/RLottieDrawable;

    iget-object p0, p0, Lyig;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    sget-object v1, Lone/me/rlottie/RLottieDrawable;->x1:Landroid/os/Handler;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v0, Lone/me/rlottie/RLottieDrawable;->u1:Ljava/util/Set;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llfh;

    invoke-interface {v1, p0}, Llfh;->onError(Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_16
    return-void

    :pswitch_15
    iget-object v0, p0, Lyig;->c:Ljava/lang/Object;

    check-cast v0, Lc0h;

    iget-object p0, p0, Lyig;->b:Ljava/lang/Object;

    check-cast p0, Lyvi;

    invoke-virtual {v0, p0}, Lc0h;->B(Lyvi;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lyig;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/profileedit/ProfileEditScreen;

    iget-object p0, p0, Lyig;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1a

    sget-object v2, Lone/me/profileedit/ProfileEditScreen;->p:[Lpwa;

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

    check-cast v2, Lerg;

    instance-of v3, v2, Lp8;

    if-eqz v3, :cond_19

    check-cast v2, Lp8;

    goto :goto_c

    :cond_19
    move-object v2, v1

    :goto_c
    if-eqz v2, :cond_18

    iget v2, v2, Lp8;->a:I

    const v3, 0x7f09097f

    if-ne v2, v3, :cond_18

    iget-object p0, v0, Lone/me/profileedit/ProfileEditScreen;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lubb;

    iget-object v0, p0, Lubb;->g1:Ld7a;

    sget-object v1, Lubb;->t1:[Lpwa;

    const/16 v2, 0x2f

    aget-object v1, v1, v2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1, v2}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_1a
    return-void

    :pswitch_17
    iget-object v0, p0, Lyig;->c:Ljava/lang/Object;

    check-cast v0, Limg;

    iget-object p0, p0, Lyig;->b:Ljava/lang/Object;

    check-cast p0, Laco;

    iget-object v1, v0, Limg;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-object v0, v0, Limg;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf08;

    invoke-interface {v3, p0, v2}, Lf08;->b(Laco;Z)V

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

    :pswitch_18
    iget-object v0, p0, Lyig;->c:Ljava/lang/Object;

    check-cast v0, Lhmg;

    iget-object p0, p0, Lyig;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/camera/core/ImageCaptureException;

    const-string v1, "ProcessingRequest"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onProcessFailure: request ID = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lhmg;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p0}, Lbhp;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, Lhmg;->g:Lp2i;

    invoke-static {}, Ld6p;->a()V

    iget-boolean v1, v0, Lp2i;->g:Z

    if-nez v1, :cond_1c

    iget-object v1, v0, Lp2i;->c:Loy2;

    iget-object v1, v1, Loy2;->b:Lny2;

    invoke-virtual {v1}, Lw3;->isDone()Z

    move-result v1

    const-string v2, "onImageCaptured() must be called before onFinalResult()"

    invoke-static {v2, v1}, Lhco;->n(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lp2i;->a()V

    invoke-static {}, Ld6p;->a()V

    iget-object v0, v0, Lp2i;->a:Lcv0;

    iget-object v1, v0, Lcv0;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lhwj;

    const/16 v3, 0x9

    invoke-direct {v2, v0, p0, v3}, Lhwj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1c
    return-void

    :pswitch_19
    iget-object v0, p0, Lyig;->c:Ljava/lang/Object;

    check-cast v0, Lhmg;

    iget-object p0, p0, Lyig;->b:Ljava/lang/Object;

    check-cast p0, Lj3a;

    const-string v1, "ProcessingRequest"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onFinalResult(ImageProxy): request ID = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lhmg;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lbhp;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lhmg;->g:Lp2i;

    invoke-static {}, Ld6p;->a()V

    iget-boolean v1, v0, Lp2i;->g:Z

    if-eqz v1, :cond_1d

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_f

    :cond_1d
    iget-object v1, v0, Lp2i;->c:Loy2;

    iget-object v1, v1, Loy2;->b:Lny2;

    invoke-virtual {v1}, Lw3;->isDone()Z

    move-result v1

    const-string v2, "onImageCaptured() must be called before onFinalResult()"

    invoke-static {v2, v1}, Lhco;->n(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lp2i;->a()V

    iget-object v0, v0, Lp2i;->a:Lcv0;

    iget-object v1, v0, Lcv0;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lhwj;

    const/16 v3, 0xa

    invoke-direct {v2, v0, p0, v3}, Lhwj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_f
    return-void

    :pswitch_1a
    iget-object v0, p0, Lyig;->c:Ljava/lang/Object;

    check-cast v0, Lhmg;

    iget-object p0, p0, Lyig;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    const-string v1, "ProcessingRequest"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onPostviewBitmapAvailable: request ID = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lhmg;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lbhp;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lhmg;->g:Lp2i;

    invoke-static {}, Ld6p;->a()V

    iget-boolean v1, v0, Lp2i;->g:Z

    if-nez v1, :cond_1e

    iget-object v0, v0, Lp2i;->a:Lcv0;

    iget-object v1, v0, Lcv0;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lij;

    const/16 v3, 0x11

    invoke-direct {v2, v0, p0, v3}, Lij;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1e
    return-void

    :pswitch_1b
    iget-object v0, p0, Lyig;->c:Ljava/lang/Object;

    check-cast v0, Lj5d;

    iget-object p0, p0, Lyig;->b:Ljava/lang/Object;

    check-cast p0, Lxbl;

    iget-object v0, v0, Lj5d;->a:Ljava/lang/Object;

    check-cast v0, Lakg;

    iget-object v0, v0, Lakg;->o:Lj5d;

    invoke-virtual {v0, p0}, Lj5d;->g(Lxbl;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, Lyig;->c:Ljava/lang/Object;

    check-cast v0, Lajg;

    iget-object p0, p0, Lyig;->b:Ljava/lang/Object;

    check-cast p0, Lxbl;

    invoke-interface {v0, p0}, Lajg;->g(Lxbl;)V

    return-void

    nop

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
