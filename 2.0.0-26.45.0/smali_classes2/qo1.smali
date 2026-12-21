.class public final synthetic Lqo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbdh;Lfa5;Lyvc;Lvsa;)V
    .locals 1

    .line 17
    const/16 v0, 0xa

    iput-byte v0, p0, Lqo1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqo1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqo1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqo1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lqo1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lqo1;->a:B

    iput-object p1, p0, Lqo1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqo1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqo1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqo1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltx6;Ljava/util/concurrent/atomic/AtomicBoolean;Lwkh;Ljava/lang/String;Landroidx/media3/transformer/ExportException;)V
    .locals 0

    const/16 p1, 0xc

    iput-byte p1, p0, Lqo1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqo1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqo1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqo1;->d:Ljava/lang/Object;

    iput-object p5, p0, Lqo1;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvsa;Lvsa;Lvsa;Lppe;)V
    .locals 1

    .line 16
    const/16 v0, 0x8

    iput-byte v0, p0, Lqo1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqo1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lqo1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lqo1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lqo1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqo1;->a:B

    const-wide v2, 0x412e848000000000L    # 1000000.0

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lqo1;->b:Ljava/lang/Object;

    check-cast v1, Lm2o;

    iget-object v2, v0, Lqo1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    iget-object v3, v0, Lqo1;->d:Ljava/lang/Object;

    check-cast v3, Lqs8;

    iget-object v0, v0, Lqo1;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Lm2o;->c:Lu3o;

    invoke-virtual {v4, v2}, Lu3o;->d(Ljava/lang/String;)Lq3o;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v5, v4, Lq3o;->b:Lp2o;

    invoke-virtual {v5}, Lp2o;->d()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v1, v1, Lm2o;->b:Lifg;

    const-string v5, "Moving WorkSpec ("

    iget-object v6, v1, Lifg;->k:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v8

    sget-object v9, Lifg;->l:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ") to the foreground"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v9, v5}, Luhd;->i0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lifg;->g:Ljava/util/HashMap;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr4o;

    if-eqz v5, :cond_1

    iget-object v8, v1, Lifg;->a:Landroid/os/PowerManager$WakeLock;

    if-nez v8, :cond_0

    iget-object v8, v1, Lifg;->b:Landroid/content/Context;

    invoke-static {v8}, Lkbn;->a(Landroid/content/Context;)Landroid/os/PowerManager$WakeLock;

    move-result-object v8

    iput-object v8, v1, Lifg;->a:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v8}, Landroid/os/PowerManager$WakeLock;->acquire()V

    :cond_0
    iget-object v8, v1, Lifg;->f:Ljava/util/HashMap;

    invoke-virtual {v8, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Lifg;->b:Landroid/content/Context;

    iget-object v5, v5, Lr4o;->a:Lq3o;

    invoke-static {v5}, Lnx5;->z(Lq3o;)Ln2o;

    move-result-object v5

    invoke-static {v2, v5, v3}, Lc8l;->d(Landroid/content/Context;Ln2o;Lqs8;)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v1, Lifg;->b:Landroid/content/Context;

    invoke-static {v1, v2}, Ljx5;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, Lnx5;->z(Lq3o;)Ln2o;

    move-result-object v1

    sget-object v2, Lc8l;->j:Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    const-class v4, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-direct {v2, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "ACTION_NOTIFY"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "KEY_NOTIFICATION_ID"

    iget v5, v3, Lqs8;->a:I

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v4, "KEY_FOREGROUND_SERVICE_TYPE"

    iget v5, v3, Lqs8;->b:I

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v4, "KEY_NOTIFICATION"

    iget-object v3, v3, Lqs8;->c:Landroid/app/Notification;

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v3, "KEY_WORKSPEC_ID"

    iget-object v4, v1, Ln2o;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "KEY_GENERATION"

    iget v1, v1, Ln2o;->b:I

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_2
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    :goto_1
    return-object v7

    :pswitch_0
    iget-object v1, v0, Lqo1;->b:Ljava/lang/Object;

    check-cast v1, Lprn;

    iget-object v2, v0, Lqo1;->c:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lvsa;

    iget-object v2, v0, Lqo1;->d:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lvsa;

    iget-object v0, v0, Lqo1;->e:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lvsa;

    new-instance v3, Lujn;

    iget-object v0, v1, Lprn;->k:Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v4

    iget-wide v6, v1, Lprn;->c:J

    invoke-direct/range {v3 .. v10}, Lujn;-><init>(JJLvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_1
    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, v0, Lqo1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v0, Lqo1;->c:Ljava/lang/Object;

    check-cast v3, Lwkh;

    iget-object v4, v0, Lqo1;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lqo1;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/transformer/ExportException;

    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lone/video/transcoder/exception/TranscoderException;

    invoke-direct {v2, v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v2}, Lwkh;->o(Lone/video/transcoder/exception/TranscoderException;)V

    :cond_3
    return-object v1

    :pswitch_2
    iget-object v1, v0, Lqo1;->b:Ljava/lang/Object;

    check-cast v1, Lxuk;

    iget-object v2, v0, Lqo1;->c:Ljava/lang/Object;

    check-cast v2, Ly2c;

    iget-object v3, v0, Lqo1;->d:Ljava/lang/Object;

    check-cast v3, Lhsl;

    iget-object v0, v0, Lqo1;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    const-string v4, "x"

    iget-object v1, v1, Lxuk;->a:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_4

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, v3, Lhsl;->a:Lop7;

    iget v9, v8, Lop7;->c:I

    iget v10, v8, Lop7;->a:I

    iget v8, v8, Lop7;->b:I

    iget-object v11, v3, Lhsl;->b:Lohk;

    iget v12, v11, Lohk;->c:I

    iget v13, v11, Lohk;->b:I

    iget v11, v11, Lohk;->a:I

    iget-boolean v14, v3, Lhsl;->d:Z

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget-object v7, v3, Lhsl;->c:Ljava/lang/Long;

    move-object/from16 v17, v2

    iget-boolean v2, v3, Lhsl;->e:Z

    move-object/from16 p0, v1

    iget-boolean v1, v3, Lhsl;->f:Z

    move-object/from16 v18, v5

    iget-boolean v5, v3, Lhsl;->g:Z

    move-object/from16 v19, v6

    iget-boolean v6, v3, Lhsl;->h:Z

    iget-char v3, v3, Lhsl;->i:C

    move/from16 v20, v5

    move/from16 v21, v6

    int-to-long v5, v3

    const-string v3, "story transcode: starting with bitrate: "

    move-wide/from16 v22, v5

    const-string v5, ", size: "

    invoke-static {v3, v9, v5, v10, v4}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ", quality: "

    const-string v6, ", bitrate: "

    invoke-static {v8, v12, v5, v6, v3}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v5, "kbps, fps: "

    const-string v6, ", cbr: "

    invoke-static {v13, v11, v5, v6, v3}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", overlay: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", max_output_duration_mcs: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", portrait_encoding: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", b_frames_disabled: "

    const-string v4, ", encoder_parameters_disabled: "

    invoke-static {v0, v4, v3, v2, v1}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v0, ", hdr_tone_mapping_via_codec: "

    const-string v1, ", muxer_timeout: "

    move/from16 v2, v20

    move/from16 v4, v21

    invoke-static {v0, v1, v3, v2, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v0, " ms"

    move-wide/from16 v1, v22

    invoke-static {v1, v2, v0, v3}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    move-object/from16 v17, v2

    :goto_2
    invoke-virtual/range {v17 .. v17}, Ly2c;->E()Lt2c;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lqo1;->b:Ljava/lang/Object;

    check-cast v1, Lbdh;

    iget-object v2, v0, Lqo1;->d:Ljava/lang/Object;

    check-cast v2, Lfa5;

    iget-object v3, v0, Lqo1;->e:Ljava/lang/Object;

    check-cast v3, Lyvc;

    iget-object v0, v0, Lqo1;->c:Ljava/lang/Object;

    check-cast v0, Lvsa;

    iget-object v5, v1, Lbdh;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v5, :cond_5

    new-instance v4, Lea5;

    iget-object v6, v2, Lfa5;->a:Lvsa;

    iget-object v7, v2, Lfa5;->b:Lvsa;

    iget-object v8, v2, Lfa5;->c:Lvsa;

    iget-object v9, v2, Lfa5;->d:Lcbh;

    iget-object v10, v2, Lfa5;->e:Landroid/content/Context;

    iget-object v11, v2, Lfa5;->f:Lvsa;

    iget-object v12, v2, Lfa5;->g:Lvsa;

    iget-object v13, v2, Lfa5;->h:Lvsa;

    iget-object v14, v2, Lfa5;->i:Lvsa;

    iget-object v15, v2, Lfa5;->j:Lvsa;

    iget-object v0, v2, Lfa5;->k:Lvsa;

    iget-object v1, v2, Lfa5;->l:Lvsa;

    iget-object v3, v2, Lfa5;->m:Lvsa;

    move-object/from16 v16, v0

    iget-object v0, v2, Lfa5;->n:Lvsa;

    iget-object v2, v2, Lfa5;->o:Lvsa;

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v18, v3

    invoke-direct/range {v4 .. v20}, Lea5;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lvsa;Lvsa;Lvsa;Lcbh;Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    goto :goto_3

    :cond_5
    iget-wide v1, v1, Lbdh;->c:J

    new-instance v4, Lue0;

    const/16 v5, 0x1a

    invoke-direct {v4, v0, v5}, Lue0;-><init>(Lvsa;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, v4}, Lr7l;-><init>(Le09;)V

    invoke-virtual {v3, v1, v2, v0}, Lyvc;->a(JLr7l;)Lxvc;

    move-result-object v4

    :goto_3
    return-object v4

    :pswitch_4
    iget-object v1, v0, Lqo1;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Loj7;

    iget-object v1, v0, Lqo1;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lutp;

    iget-object v1, v0, Lqo1;->d:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lzu2;

    iget-object v0, v0, Lqo1;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lz1f;

    :try_start_2
    new-instance v2, Lorg/webrtc/HardwareVideoEncoderFactory;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, Lorg/webrtc/HardwareVideoEncoderFactory;-><init>(Loj7;ZZZLk66;Ltg9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v2, Ly1f;

    iget-object v1, v1, Lz1f;->a:Lkw4;

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "Can\'t create HardwareVideoEncoder"

    invoke-direct {v3, v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v2, v1, v3}, Ly1f;-><init>(Lkw4;Ljava/lang/IllegalStateException;)V

    :goto_4
    return-object v2

    :pswitch_5
    iget-object v1, v0, Lqo1;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lvsa;

    iget-object v1, v0, Lqo1;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lvsa;

    iget-object v1, v0, Lqo1;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lvsa;

    iget-object v0, v0, Lqo1;->b:Ljava/lang/Object;

    check-cast v0, Lppe;

    new-instance v2, Lzcm;

    iget-object v6, v0, Lppe;->d:Lpul;

    iget-object v7, v0, Lppe;->g:Lvfm;

    iget-object v8, v0, Lppe;->i:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lzcm;-><init>(Lvsa;Lvsa;Lvsa;Lpul;Lvfm;Ljava/lang/String;)V

    return-object v2

    :pswitch_6
    iget-object v1, v0, Lqo1;->b:Ljava/lang/Object;

    check-cast v1, Lsmh;

    iget-object v2, v0, Lqo1;->c:Ljava/lang/Object;

    check-cast v2, Lsmh;

    iget-object v3, v0, Lqo1;->d:Ljava/lang/Object;

    check-cast v3, Lf4e;

    iget-object v0, v0, Lqo1;->e:Ljava/lang/Object;

    check-cast v0, Ls4e;

    iget-boolean v1, v1, Lsmh;->a:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v2, Lsmh;->a:Z

    if-eqz v1, :cond_7

    iget-object v1, v3, Lf4e;->i:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_6

    const/4 v4, 0x0

    iput-object v4, v3, Lf4e;->i:Landroid/widget/FrameLayout;

    iget-object v2, v3, Lf4e;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    iput-boolean v5, v3, Lf4e;->l:Z

    invoke-virtual {v0}, Ls4e;->d()Ljava/lang/Object;

    :cond_7
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lqo1;->b:Ljava/lang/Object;

    check-cast v1, Lcv8;

    iget-object v2, v0, Lqo1;->c:Ljava/lang/Object;

    check-cast v2, Lone/video/player/error/OneVideoPlaybackException;

    iget-object v3, v0, Lqo1;->d:Ljava/lang/Object;

    check-cast v3, Lf3n;

    iget-object v0, v0, Lqo1;->e:Ljava/lang/Object;

    check-cast v0, Lone/video/player/BaseVideoPlayer;

    iget-object v1, v1, Lcv8;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljoe;

    invoke-interface {v4, v2, v3, v0}, Ljoe;->r(Lone/video/player/error/OneVideoPlaybackException;Lf3n;Lone/video/player/BaseVideoPlayer;)V

    goto :goto_5

    :cond_8
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lqo1;->b:Ljava/lang/Object;

    check-cast v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;

    iget-object v2, v0, Lqo1;->c:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Lvsa;

    iget-object v2, v0, Lqo1;->d:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lvsa;

    iget-object v0, v0, Lqo1;->e:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lvsa;

    iget-object v0, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->y:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lacl;

    iget-object v2, v1, Lu1b;->b:Landroidx/work/WorkerParameters;

    iget v5, v2, Landroidx/work/WorkerParameters;->c:I

    invoke-interface/range {v18 .. v18}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    iget-object v2, v2, Lfxf;->x3:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v6, 0xe3

    aget-object v3, v3, v6

    invoke-virtual {v2, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v20

    iget-object v6, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->m:Lvsa;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacl;

    iget-boolean v0, v0, Lacl;->r:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->o:Lvsa;

    :goto_6
    move-object v7, v0

    goto :goto_7

    :cond_9
    iget-object v0, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->n:Lvsa;

    goto :goto_6

    :goto_7
    iget-object v9, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->p:Lvsa;

    iget-object v10, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->q:Lvsa;

    iget-object v12, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->r:Lvsa;

    iget-object v13, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->s:Lvsa;

    iget-object v15, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->t:Lvsa;

    iget-object v0, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->u:Lvsa;

    iget-object v2, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->v:Lvsa;

    iget-object v11, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->w:Lvsa;

    iget-object v1, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->x:Lvsa;

    new-instance v3, Lz57;

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v20}, Lz57;-><init>(Lacl;ILvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;I)V

    return-object v3

    :pswitch_9
    iget-object v1, v0, Lqo1;->b:Ljava/lang/Object;

    check-cast v1, Lbs3;

    iget-object v2, v0, Lqo1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lqo1;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lqo1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v4, Lws3;->b:Lws3;

    invoke-virtual {v1, v4, v2, v3, v0}, Lbs3;->R(Lws3;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lzo3;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lqo1;->b:Ljava/lang/Object;

    check-cast v1, Lj53;

    iget-object v5, v0, Lqo1;->c:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, v0, Lqo1;->d:Ljava/lang/Object;

    check-cast v7, Lzr0;

    iget-object v0, v0, Lqo1;->e:Ljava/lang/Object;

    check-cast v0, Lmb7;

    const-string v8, "CXCP"

    const-string v9, "Created CameraPipe in "

    const-string v10, "Create CameraPipe"

    :try_start_3
    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    new-instance v12, Li73;

    invoke-static {v5}, Lfy5;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    new-instance v13, Lk73;

    iget-object v7, v7, Lzr0;->a:Ljava/util/concurrent/Executor;

    new-instance v14, Lnxi;

    invoke-direct {v14, v7}, Lnxi;-><init>(Ljava/util/concurrent/Executor;)V

    const/16 v7, 0x77

    invoke-direct {v13, v14, v7}, Lk73;-><init>(Lnxi;I)V

    new-instance v7, Lh73;

    iget-object v1, v1, Lj53;->a:Lgtg;

    iget-object v14, v1, Lgtg;->a:Ljava/lang/Object;

    check-cast v14, Ly63;

    iget-object v1, v1, Lgtg;->b:Ljava/lang/Object;

    check-cast v1, Lace;

    invoke-direct {v7, v14, v1, v0}, Lh73;-><init>(Landroid/hardware/camera2/CameraDevice$StateCallback;Lace;Lmb7;)V

    invoke-direct {v12, v5, v13, v7}, Li73;-><init>(Landroid/content/Context;Lk73;Lh73;)V

    invoke-static {v12}, Lo73;->a(Li73;)Lm73;

    move-result-object v0

    invoke-static {v4, v8}, Lynm;->h(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    sub-long/2addr v4, v10

    const-string v1, "%.3f ms"

    long-to-double v4, v4

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v4, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_b
    iget-object v1, v0, Lqo1;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Landroid/content/Context;

    iget-object v1, v0, Lqo1;->c:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lzr0;

    iget-object v1, v0, Lqo1;->d:Ljava/lang/Object;

    check-cast v1, Li53;

    iget-object v0, v0, Lqo1;->e:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lgtg;

    const-string v0, "CameraFactoryAdapter#appComponent"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v14

    new-instance v7, Lrq;

    iget-object v0, v1, Li53;->a:Ljava/lang/Object;

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lm73;

    iget-object v0, v1, Li53;->f:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lt43;

    iget-object v0, v1, Li53;->e:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lu93;

    invoke-direct/range {v7 .. v13}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lpa6;

    invoke-direct {v0, v7}, Lpa6;-><init>(Lrq;)V

    const-string v1, "CXCP"

    invoke-static {v4, v1}, Lynm;->h(ILjava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    sub-long/2addr v4, v14

    const-string v7, "%.3f ms"

    long-to-double v4, v4

    div-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v4, v7, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Created CameraFactoryAdapter in "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lqo1;->b:Ljava/lang/Object;

    check-cast v1, Lgo1;

    iget-object v2, v0, Lqo1;->c:Ljava/lang/Object;

    check-cast v2, Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v3, v0, Lqo1;->d:Ljava/lang/Object;

    check-cast v3, Lgs2;

    iget-object v0, v0, Lqo1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v1, v2}, Lgo1;->V0(Lone/me/calls/api/model/participant/CallParticipantId;)V

    iget-object v1, v3, Lgs2;->g:Lahj;

    sget-object v2, Lwi2;->b:Lui2;

    new-instance v2, Lui2;

    const v3, 0x7f110196

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v3, 0x7f080879

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    invoke-direct {v2, v4, v3, v0}, Lui2;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, v2}, Lahj;->m(Ljava/lang/Object;)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lqo1;->b:Ljava/lang/Object;

    check-cast v1, Ldp1;

    iget-object v2, v0, Lqo1;->c:Ljava/lang/Object;

    check-cast v2, Lvsa;

    iget-object v3, v0, Lqo1;->d:Ljava/lang/Object;

    check-cast v3, Lvsa;

    iget-object v0, v0, Lqo1;->e:Ljava/lang/Object;

    check-cast v0, Lvsa;

    new-instance v4, Lap1;

    invoke-direct {v4, v1, v2, v3, v0}, Lap1;-><init>(Ldp1;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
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
