.class public final synthetic Lsq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbza;Lbza;Lbza;Lewe;)V
    .locals 1

    .line 16
    const/16 v0, 0x8

    iput-byte v0, p0, Lsq1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsq1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsq1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lsq1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Likh;Lud5;Lg2d;Lbza;)V
    .locals 1

    .line 17
    const/16 v0, 0xa

    iput-byte v0, p0, Lsq1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsq1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsq1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lsq1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lsq1;->a:B

    iput-object p1, p0, Lsq1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsq1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsq1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsq1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loe6;Ljava/util/concurrent/atomic/AtomicBoolean;Laaf;Ljava/lang/String;Landroidx/media3/transformer/ExportException;)V
    .locals 0

    const/16 p1, 0xc

    iput-byte p1, p0, Lsq1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsq1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsq1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsq1;->d:Ljava/lang/Object;

    iput-object p5, p0, Lsq1;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsq1;->a:B

    const-wide v2, 0x412e848000000000L    # 1000000.0

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lsq1;->b:Ljava/lang/Object;

    check-cast v1, Lzbo;

    iget-object v2, v0, Lsq1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    iget-object v3, v0, Lsq1;->d:Ljava/lang/Object;

    check-cast v3, Lcy8;

    iget-object v0, v0, Lsq1;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Lzbo;->c:Lhdo;

    invoke-virtual {v4, v2}, Lhdo;->d(Ljava/lang/String;)Lddo;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v5, v4, Lddo;->b:Lcco;

    invoke-virtual {v5}, Lcco;->d()Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v1, v1, Lzbo;->b:Limg;

    const-string v5, "Moving WorkSpec ("

    iget-object v6, v1, Limg;->k:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v8

    sget-object v9, Limg;->l:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ") to the foreground"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v9, v5}, Lpbe;->V(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Limg;->g:Ljava/util/HashMap;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leeo;

    if-eqz v5, :cond_1

    iget-object v8, v1, Limg;->a:Landroid/os/PowerManager$WakeLock;

    if-nez v8, :cond_0

    iget-object v8, v1, Limg;->b:Landroid/content/Context;

    invoke-static {v8}, Lrkn;->a(Landroid/content/Context;)Landroid/os/PowerManager$WakeLock;

    move-result-object v8

    iput-object v8, v1, Limg;->a:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v8}, Landroid/os/PowerManager$WakeLock;->acquire()V

    :cond_0
    iget-object v8, v1, Limg;->f:Ljava/util/HashMap;

    invoke-virtual {v8, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, Limg;->b:Landroid/content/Context;

    iget-object v5, v5, Leeo;->a:Lddo;

    invoke-static {v5}, Lh59;->V(Lddo;)Laco;

    move-result-object v5

    invoke-static {v2, v5, v3}, Ltgl;->d(Landroid/content/Context;Laco;Lcy8;)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v1, Limg;->b:Landroid/content/Context;

    invoke-static {v1, v2}, Lx06;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, Lh59;->V(Lddo;)Laco;

    move-result-object v1

    sget-object v2, Ltgl;->j:Ljava/lang/String;

    new-instance v2, Landroid/content/Intent;

    const-class v4, Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-direct {v2, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "ACTION_NOTIFY"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "KEY_NOTIFICATION_ID"

    iget v5, v3, Lcy8;->a:I

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v4, "KEY_FOREGROUND_SERVICE_TYPE"

    iget v5, v3, Lcy8;->b:I

    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v4, "KEY_NOTIFICATION"

    iget-object v3, v3, Lcy8;->c:Landroid/app/Notification;

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v3, "KEY_WORKSPEC_ID"

    iget-object v4, v1, Laco;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "KEY_GENERATION"

    iget v1, v1, Laco;->b:I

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

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :goto_1
    return-object v7

    :pswitch_0
    iget-object v1, v0, Lsq1;->b:Ljava/lang/Object;

    check-cast v1, Lc1o;

    iget-object v2, v0, Lsq1;->c:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lbza;

    iget-object v2, v0, Lsq1;->d:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lbza;

    iget-object v0, v0, Lsq1;->e:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lbza;

    new-instance v3, Lhtn;

    iget-object v0, v1, Lc1o;->k:Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v4

    iget-wide v6, v1, Lc1o;->c:J

    invoke-direct/range {v3 .. v10}, Lhtn;-><init>(JJLbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_1
    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, v0, Lsq1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v0, Lsq1;->c:Ljava/lang/Object;

    check-cast v3, Laaf;

    iget-object v4, v0, Lsq1;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lsq1;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/transformer/ExportException;

    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lone/video/transcoder/exception/TranscoderException;

    invoke-direct {v2, v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v2}, Laaf;->b(Lone/video/transcoder/exception/TranscoderException;)V

    :cond_3
    return-object v1

    :pswitch_2
    iget-object v1, v0, Lsq1;->b:Ljava/lang/Object;

    check-cast v1, Lh3l;

    iget-object v2, v0, Lsq1;->c:Ljava/lang/Object;

    check-cast v2, Lh9c;

    iget-object v3, v0, Lsq1;->d:Ljava/lang/Object;

    check-cast v3, Lw0m;

    iget-object v0, v0, Lsq1;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    const-string v4, "x"

    iget-object v1, v1, Lh3l;->a:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_4

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, v3, Lw0m;->a:Lau7;

    iget v9, v8, Lau7;->c:I

    iget v10, v8, Lau7;->a:I

    iget v8, v8, Lau7;->b:I

    iget-object v11, v3, Lw0m;->b:Lkpk;

    iget v12, v11, Lkpk;->c:I

    iget v13, v11, Lkpk;->b:I

    iget v11, v11, Lkpk;->a:I

    iget-boolean v14, v3, Lw0m;->d:Z

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget-object v7, v3, Lw0m;->c:Ljava/lang/Long;

    move-object/from16 v17, v2

    iget-boolean v2, v3, Lw0m;->e:Z

    move-object/from16 p0, v1

    iget-boolean v1, v3, Lw0m;->f:Z

    move-object/from16 v18, v5

    iget-boolean v5, v3, Lw0m;->g:Z

    move-object/from16 v19, v6

    iget-boolean v6, v3, Lw0m;->h:Z

    iget-char v3, v3, Lw0m;->i:C

    move/from16 v20, v5

    move/from16 v21, v6

    int-to-long v5, v3

    const-string v3, "story transcode: starting with bitrate: "

    move-wide/from16 v22, v5

    const-string v5, ", size: "

    invoke-static {v3, v9, v5, v10, v4}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ", quality: "

    const-string v6, ", bitrate: "

    invoke-static {v8, v12, v5, v6, v3}, Lj76;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v5, "kbps, fps: "

    const-string v6, ", cbr: "

    invoke-static {v13, v11, v5, v6, v3}, Lj76;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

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

    invoke-static {v0, v4, v3, v2, v1}, Lbv0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v0, ", hdr_tone_mapping_via_codec: "

    const-string v1, ", muxer_timeout: "

    move/from16 v2, v20

    move/from16 v4, v21

    invoke-static {v0, v1, v3, v2, v4}, Lbv0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v0, " ms"

    move-wide/from16 v1, v22

    invoke-static {v1, v2, v0, v3}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    move-object/from16 v2, v18

    move-object/from16 v3, v19

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    move-object/from16 v17, v2

    :goto_2
    invoke-virtual/range {v17 .. v17}, Lh9c;->v()Lc9c;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lsq1;->b:Ljava/lang/Object;

    check-cast v1, Likh;

    iget-object v2, v0, Lsq1;->d:Ljava/lang/Object;

    check-cast v2, Lud5;

    iget-object v3, v0, Lsq1;->e:Ljava/lang/Object;

    check-cast v3, Lg2d;

    iget-object v0, v0, Lsq1;->c:Ljava/lang/Object;

    check-cast v0, Lbza;

    iget-object v5, v1, Likh;->d:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v5, :cond_5

    new-instance v4, Ltd5;

    iget-object v6, v2, Lud5;->a:Lbza;

    iget-object v7, v2, Lud5;->b:Lbza;

    iget-object v8, v2, Lud5;->c:Lbza;

    iget-object v9, v2, Lud5;->d:Ljih;

    iget-object v10, v2, Lud5;->e:Landroid/content/Context;

    iget-object v11, v2, Lud5;->f:Lbza;

    iget-object v12, v2, Lud5;->g:Lbza;

    iget-object v13, v2, Lud5;->h:Lbza;

    iget-object v14, v2, Lud5;->i:Lbza;

    iget-object v15, v2, Lud5;->j:Lbza;

    iget-object v0, v2, Lud5;->k:Lbza;

    iget-object v1, v2, Lud5;->l:Lbza;

    iget-object v3, v2, Lud5;->m:Lbza;

    move-object/from16 v16, v0

    iget-object v0, v2, Lud5;->n:Lbza;

    iget-object v2, v2, Lud5;->o:Lbza;

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-object/from16 v18, v3

    invoke-direct/range {v4 .. v20}, Ltd5;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lbza;Lbza;Lbza;Ljih;Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    goto :goto_3

    :cond_5
    iget-wide v1, v1, Likh;->c:J

    new-instance v4, Lnf0;

    const/16 v5, 0x19

    invoke-direct {v4, v0, v5}, Lnf0;-><init>(Lbza;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, v4}, Lggl;-><init>(Lt59;)V

    invoke-virtual {v3, v1, v2, v0}, Lg2d;->a(JLggl;)Lf2d;

    move-result-object v4

    :goto_3
    return-object v4

    :pswitch_4
    iget-object v1, v0, Lsq1;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lzn7;

    iget-object v1, v0, Lsq1;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lg3q;

    iget-object v1, v0, Lsq1;->d:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lxx2;

    iget-object v0, v0, Lsq1;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lq8f;

    :try_start_2
    new-instance v2, Lorg/webrtc/HardwareVideoEncoderFactory;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v8}, Lorg/webrtc/HardwareVideoEncoderFactory;-><init>(Lzn7;ZZZLea6;Llm9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v2, Lp8f;

    iget-object v1, v1, Lq8f;->a:Lxz4;

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "Can\'t create HardwareVideoEncoder"

    invoke-direct {v3, v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v2, v1, v3}, Lp8f;-><init>(Lxz4;Ljava/lang/IllegalStateException;)V

    :goto_4
    return-object v2

    :pswitch_5
    iget-object v1, v0, Lsq1;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lbza;

    iget-object v1, v0, Lsq1;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lbza;

    iget-object v1, v0, Lsq1;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lbza;

    iget-object v0, v0, Lsq1;->b:Ljava/lang/Object;

    check-cast v0, Lewe;

    new-instance v2, Lslm;

    iget-object v6, v0, Lewe;->d:Le3m;

    iget-object v7, v0, Lewe;->g:Lmom;

    iget-object v8, v0, Lewe;->i:Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lslm;-><init>(Lbza;Lbza;Lbza;Le3m;Lmom;Ljava/lang/String;)V

    return-object v2

    :pswitch_6
    iget-object v1, v0, Lsq1;->b:Ljava/lang/Object;

    check-cast v1, Luth;

    iget-object v2, v0, Lsq1;->c:Ljava/lang/Object;

    check-cast v2, Luth;

    iget-object v3, v0, Lsq1;->d:Ljava/lang/Object;

    check-cast v3, Lqae;

    iget-object v0, v0, Lsq1;->e:Ljava/lang/Object;

    check-cast v0, Ldbe;

    iget-boolean v1, v1, Luth;->a:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v2, Luth;->a:Z

    if-eqz v1, :cond_7

    iget-object v1, v3, Lqae;->i:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_6

    const/4 v4, 0x0

    iput-object v4, v3, Lqae;->i:Landroid/widget/FrameLayout;

    iget-object v2, v3, Lqae;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    iput-boolean v5, v3, Lqae;->l:Z

    invoke-virtual {v0}, Ldbe;->d()Ljava/lang/Object;

    :cond_7
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lsq1;->b:Ljava/lang/Object;

    check-cast v1, Lo09;

    iget-object v2, v0, Lsq1;->c:Ljava/lang/Object;

    check-cast v2, Lone/video/player/error/OneVideoPlaybackException;

    iget-object v3, v0, Lsq1;->d:Ljava/lang/Object;

    check-cast v3, Lkcn;

    iget-object v0, v0, Lsq1;->e:Ljava/lang/Object;

    check-cast v0, Lone/video/player/BaseVideoPlayer;

    iget-object v1, v1, Lo09;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyue;

    invoke-interface {v4, v2, v3, v0}, Lyue;->r(Lone/video/player/error/OneVideoPlaybackException;Lkcn;Lone/video/player/BaseVideoPlayer;)V

    goto :goto_5

    :cond_8
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lsq1;->b:Ljava/lang/Object;

    check-cast v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;

    iget-object v2, v0, Lsq1;->c:Ljava/lang/Object;

    move-object/from16 v18, v2

    check-cast v18, Lbza;

    iget-object v2, v0, Lsq1;->d:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lbza;

    iget-object v0, v0, Lsq1;->e:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lbza;

    iget-object v0, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->y:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lqkl;

    iget-object v2, v1, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget v5, v2, Landroidx/work/WorkerParameters;->c:I

    invoke-interface/range {v18 .. v18}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->D3:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v6, 0xe9

    aget-object v3, v3, v6

    invoke-virtual {v2, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v20

    iget-object v6, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->m:Lbza;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqkl;

    iget-boolean v0, v0, Lqkl;->r:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->o:Lbza;

    :goto_6
    move-object v7, v0

    goto :goto_7

    :cond_9
    iget-object v0, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->n:Lbza;

    goto :goto_6

    :goto_7
    iget-object v9, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->p:Lbza;

    iget-object v10, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->q:Lbza;

    iget-object v12, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->r:Lbza;

    iget-object v13, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->s:Lbza;

    iget-object v15, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->t:Lbza;

    iget-object v0, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->u:Lbza;

    iget-object v2, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->v:Lbza;

    iget-object v11, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->w:Lbza;

    iget-object v1, v1, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->x:Lbza;

    new-instance v3, Lma7;

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v20}, Lma7;-><init>(Lqkl;ILbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;I)V

    return-object v3

    :pswitch_9
    iget-object v1, v0, Lsq1;->b:Ljava/lang/Object;

    check-cast v1, Llv3;

    iget-object v2, v0, Lsq1;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lsq1;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lsq1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v4, Lgw3;->b:Lgw3;

    invoke-virtual {v1, v4, v2, v3, v0}, Llv3;->R(Lgw3;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljs3;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lsq1;->b:Ljava/lang/Object;

    check-cast v1, Lt83;

    iget-object v5, v0, Lsq1;->c:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, v0, Lsq1;->d:Ljava/lang/Object;

    check-cast v7, Lrs0;

    iget-object v0, v0, Lsq1;->e:Ljava/lang/Object;

    check-cast v0, Lyf7;

    const-string v8, "CXCP"

    const-string v9, "Created CameraPipe in "

    const-string v10, "Create CameraPipe"

    :try_start_3
    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    new-instance v12, Lra3;

    invoke-static {v5}, Lu16;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    new-instance v13, Lta3;

    iget-object v7, v7, Lrs0;->a:Ljava/util/concurrent/Executor;

    new-instance v14, La5j;

    invoke-direct {v14, v7}, La5j;-><init>(Ljava/util/concurrent/Executor;)V

    const/16 v7, 0x77

    invoke-direct {v13, v14, v7}, Lta3;-><init>(La5j;I)V

    new-instance v7, Lqa3;

    iget-object v1, v1, Lt83;->a:Lk0h;

    iget-object v14, v1, Lk0h;->a:Ljava/lang/Object;

    check-cast v14, Lia3;

    iget-object v1, v1, Lk0h;->b:Ljava/lang/Object;

    check-cast v1, Ljie;

    invoke-direct {v7, v14, v1, v0}, Lqa3;-><init>(Landroid/hardware/camera2/CameraDevice$StateCallback;Ljie;Lyf7;)V

    invoke-direct {v12, v5, v13, v7}, Lra3;-><init>(Landroid/content/Context;Lta3;Lqa3;)V

    invoke-static {v12}, Lxa3;->a(Lra3;)Lva3;

    move-result-object v0

    invoke-static {v4, v8}, Lbhp;->i(ILjava/lang/String;)Z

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
    iget-object v1, v0, Lsq1;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Landroid/content/Context;

    iget-object v1, v0, Lsq1;->c:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lrs0;

    iget-object v1, v0, Lsq1;->d:Ljava/lang/Object;

    check-cast v1, Ls83;

    iget-object v0, v0, Lsq1;->e:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lk0h;

    const-string v0, "CameraFactoryAdapter#appComponent"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v14

    new-instance v7, Lgr;

    iget-object v0, v1, Ls83;->a:Ljava/lang/Object;

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lva3;

    iget-object v0, v1, Ls83;->f:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ld83;

    iget-object v0, v1, Ls83;->e:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ldd3;

    invoke-direct/range {v7 .. v13}, Lgr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lie6;

    invoke-direct {v0, v7}, Lie6;-><init>(Lgr;)V

    const-string v1, "CXCP"

    invoke-static {v4, v1}, Lbhp;->i(ILjava/lang/String;)Z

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
    iget-object v1, v0, Lsq1;->b:Ljava/lang/Object;

    check-cast v1, Liq1;

    iget-object v2, v0, Lsq1;->c:Ljava/lang/Object;

    check-cast v2, Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v3, v0, Lsq1;->d:Ljava/lang/Object;

    check-cast v3, Lfv2;

    iget-object v0, v0, Lsq1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v1, v2}, Liq1;->U0(Lone/me/calls/api/model/participant/CallParticipantId;)V

    iget-object v1, v3, Lfv2;->g:Lsoj;

    sget-object v2, Lzk2;->b:Lxk2;

    new-instance v2, Lxk2;

    const v3, 0x7f11019b

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v3, 0x7f08088f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    invoke-direct {v2, v4, v3, v0}, Lxk2;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, v2}, Lsoj;->m(Ljava/lang/Object;)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lsq1;->b:Ljava/lang/Object;

    check-cast v1, Lfr1;

    iget-object v2, v0, Lsq1;->c:Ljava/lang/Object;

    check-cast v2, Lbza;

    iget-object v3, v0, Lsq1;->d:Ljava/lang/Object;

    check-cast v3, Lbza;

    iget-object v0, v0, Lsq1;->e:Ljava/lang/Object;

    check-cast v0, Lbza;

    new-instance v4, Lcr1;

    invoke-direct {v4, v1, v2, v3, v0}, Lcr1;-><init>(Lfr1;Lbza;Lbza;Lbza;)V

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
