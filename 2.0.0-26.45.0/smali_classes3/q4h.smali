.class public final synthetic Lq4h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lq4h;->a:B

    iput-object p1, p0, Lq4h;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq4h;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq4h;->d:Ljava/lang/Object;

    iput-object p4, p0, Lq4h;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lq4h;->a:B

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lq4h;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljbk;

    iget-object v1, v0, Lq4h;->c:Ljava/lang/Object;

    check-cast v1, Les6;

    iget-object v4, v0, Lq4h;->d:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Lgbk;

    iget-object v0, v0, Lq4h;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ldim;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    instance-of v4, v0, Landroidx/camera/core/ImageCaptureException;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Landroidx/camera/core/ImageCaptureException;

    iget-byte v4, v4, Landroidx/camera/core/ImageCaptureException;->a:B

    if-ne v4, v2, :cond_0

    iget-object v0, v7, Ljbk;->b:Lgjm;

    iget-object v0, v0, Lgjm;->f:Lcy5;

    new-instance v4, Lygm;

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Lygm;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v3, v4, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_0

    :cond_0
    iget-object v2, v9, Lgbk;->d:Lae5;

    if-eqz v0, :cond_2

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    invoke-virtual {v2, v0}, Lrja;->w(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v0}, Lae5;->n0(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Les6;->q()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lrja;->X(Ljava/lang/Object;)Z

    :goto_0
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lq4h;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Llei;

    iget-object v1, v0, Lq4h;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v9, v0, Lq4h;->d:Ljava/lang/Object;

    iget-object v0, v0, Lq4h;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/Long;

    iget-object v0, v7, Leag;->g:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    sget-object v5, Lk8b;->e:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_3

    iget-object v10, v7, Llei;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "schedule: run for owner="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ", value="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", scheduledValues=["

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, "]"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v5, v0, v10, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v7, Leag;->a:Le46;

    new-instance v4, Loy0;

    const/16 v5, 0x18

    invoke-direct/range {v4 .. v9}, Loy0;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v3, v4, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    new-instance v2, Lne;

    const/16 v3, 0x1a

    invoke-direct {v2, v7, v1, v9, v3}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Lrja;->z0(Lg09;)Lf27;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lq4h;->b:Ljava/lang/Object;

    check-cast v1, Lzo3;

    iget-object v2, v0, Lq4h;->c:Ljava/lang/Object;

    check-cast v2, Lzo3;

    iget-object v3, v0, Lq4h;->d:Ljava/lang/Object;

    check-cast v3, Lpcc;

    iget-object v0, v0, Lq4h;->e:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/messages/c;

    move-object/from16 v4, p1

    check-cast v4, Laib;

    iput-object v1, v4, Laib;->a:Lzo3;

    iput-object v2, v4, Laib;->b:Lzo3;

    iput-object v3, v4, Laib;->d:Lpcc;

    iput-object v0, v4, Laib;->f:Lru/ok/tamtam/messages/c;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lq4h;->b:Ljava/lang/Object;

    check-cast v1, Ly2c;

    iget-object v2, v0, Lq4h;->c:Ljava/lang/Object;

    check-cast v2, Lb3c;

    iget-object v5, v0, Lq4h;->d:Ljava/lang/Object;

    check-cast v5, Lu2c;

    iget-object v0, v0, Lq4h;->e:Ljava/lang/Object;

    check-cast v0, Lyf5;

    move-object/from16 v6, p1

    check-cast v6, Liv6;

    sget-object v7, Lk8b;->d:Lk8b;

    iget-object v8, v1, Ly2c;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_4

    invoke-virtual {v9, v7}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "executeWithDetachableLooper"

    invoke-virtual {v9, v7, v8, v10, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v8, v1, Ly2c;->b:Ljava/lang/Object;

    check-cast v8, Ld2c;

    iget-object v8, v8, Ld2c;->c:Ljava/lang/String;

    new-instance v9, Lx2c;

    invoke-direct {v9, v5, v1, v6, v3}, Lx2c;-><init>(Lu2c;Ly2c;Ljava/lang/Object;B)V

    iget-object v3, v1, Ly2c;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v2, v3, v5}, Lb3c;->q(Landroid/content/Context;Lu2c;)Li05;

    move-result-object v3

    invoke-virtual {v1, v3, v2, v9}, Ly2c;->D(Li05;Lb3c;Lx2c;)Ldvl;

    move-result-object v12

    sget-object v2, Liv6;->c:Lr7l;

    iget-object v2, v6, Liv6;->b:Landroid/os/Looper;

    new-instance v11, Landroid/os/Handler;

    invoke-direct {v11, v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    new-instance v10, Lq2c;

    iget-object v2, v1, Ly2c;->b:Ljava/lang/Object;

    check-cast v2, Ld2c;

    iget-short v3, v2, Ld2c;->n:S

    int-to-long v13, v3

    iget-short v3, v2, Ld2c;->o:S

    move-object/from16 v18, v5

    int-to-long v4, v3

    iget-object v2, v2, Ld2c;->m:Li2c;

    move-object/from16 v17, v2

    move-wide v15, v4

    invoke-direct/range {v10 .. v17}, Lq2c;-><init>(Landroid/os/Handler;Ldvl;JJLi2c;)V

    :try_start_0
    invoke-virtual {v12, v0, v8}, Ldvl;->h(Lyf5;Ljava/lang/String;)V

    invoke-virtual {v10}, Lq2c;->b()V

    iget-object v0, v1, Ly2c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    invoke-virtual {v2, v7}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "executeWithDetachableLooper, starting loop ..."

    const/4 v9, 0x0

    invoke-virtual {v2, v7, v0, v3, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v0, v6, Liv6;->b:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/Looper;->loop()V

    iget-object v0, v1, Ly2c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v7}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "executeWithDetachableLooper, loop completed"

    const/4 v9, 0x0

    invoke-virtual {v2, v7, v0, v3, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    const-string v0, "Illegal thread"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    new-instance v2, Lone/me/sdk/media/transformer/MediaTransformException;

    const-string v3, "Media transform failed (detachable_looper)"

    invoke-direct {v2, v3, v0}, Lone/me/sdk/media/transformer/MediaTransformException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v5, v18

    invoke-virtual {v5, v2}, Lu2c;->b(Lone/me/sdk/media/transformer/MediaTransformException;)V

    invoke-virtual {v1, v12}, Ly2c;->k(Ldvl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    :goto_1
    invoke-virtual {v1, v12}, Ly2c;->v(Ldvl;)V

    invoke-virtual {v10}, Lq2c;->a()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v12}, Ly2c;->v(Ldvl;)V

    invoke-virtual {v10}, Lq2c;->a()V

    throw v0

    :pswitch_3
    iget-object v1, v0, Lq4h;->b:Ljava/lang/Object;

    check-cast v1, Lffe;

    iget-object v2, v0, Lq4h;->c:Ljava/lang/Object;

    check-cast v2, Ljie;

    iget-object v3, v0, Lq4h;->d:Ljava/lang/Object;

    check-cast v3, Lv1h;

    iget-object v0, v0, Lq4h;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v1, v4}, Lffe;->n(Ljava/lang/CharSequence;)Ly6g;

    move-result-object v1

    iget-object v4, v1, Ly6g;->a:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lv1h;->b:Lze0;

    invoke-virtual {v2, v4, v3}, Ljie;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lyv4;->j:Lhd7;

    invoke-virtual {v3, v0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v0

    invoke-virtual {v0}, Lyv4;->d()Lmle;

    move-result-object v0

    invoke-static {v0, v1, v2}, Ljie;->e(Lmle;Ly6g;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v0

    new-instance v2, Ly6g;

    iget-object v1, v1, Ly6g;->b:[Ljava/lang/String;

    invoke-direct {v2, v0, v1}, Ly6g;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    return-object v2

    :pswitch_4
    move-object v9, v4

    iget-object v1, v0, Lq4h;->b:Ljava/lang/Object;

    check-cast v1, Lt9;

    iget-object v2, v0, Lq4h;->c:Ljava/lang/Object;

    check-cast v2, Ly2c;

    iget-object v3, v0, Lq4h;->d:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, Lne;

    iget-object v0, v0, Lq4h;->e:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Lyk4;

    move-object/from16 v0, p1

    check-cast v0, Lss;

    iget-wide v3, v1, Lt9;->a:J

    invoke-static {v3, v4}, Lzra;->o0(J)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v3

    iput-object v3, v0, Lss;->d:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v3, v1, Lt9;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_8

    iput-object v3, v0, Lss;->e:Ljava/lang/String;

    :cond_8
    iget-object v1, v1, Lt9;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v0, Lss;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ly2c;->I()J

    move-result-wide v3

    invoke-static {v3, v4}, Lzra;->o0(J)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v1

    iput-object v1, v0, Lx8;->b:Ljava/lang/Object;

    iget-object v1, v2, Ly2c;->c:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lry2;

    iget-object v11, v0, Lss;->c:Ljava/lang/String;

    if-eqz v11, :cond_a

    iget-object v12, v0, Lss;->d:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v1, v0, Lx8;->b:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lone/video/calls/sdk/id/ParticipantId;

    if-eqz v14, :cond_9

    iget-boolean v15, v0, Lx8;->a:Z

    iget-object v13, v0, Lss;->e:Ljava/lang/String;

    new-instance v10, Lts;

    invoke-direct/range {v10 .. v18}, Lts;-><init>(Ljava/lang/String;Lone/video/calls/sdk/id/ParticipantId;Ljava/lang/String;Lone/video/calls/sdk/id/ParticipantId;ZLry2;Lg09;Lg09;)V

    move-object v4, v10

    goto :goto_3

    :cond_9
    const-string v0, "Caller id is required"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    :goto_2
    move-object v4, v9

    goto :goto_3

    :cond_a
    const-string v0, "Conversation id is required"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    return-object v4

    :pswitch_5
    move-object v9, v4

    iget-object v1, v0, Lq4h;->b:Ljava/lang/Object;

    check-cast v1, Lu4h;

    iget-object v2, v0, Lq4h;->c:Ljava/lang/Object;

    check-cast v2, Lv5j;

    iget-object v3, v0, Lq4h;->d:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Matrix;

    iget-object v0, v0, Lq4h;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/List;

    const-string v5, "QrFrameAnalyzer build codes error "

    :try_start_2
    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v1, v2, v4, v3, v0}, Lu4h;->d(Lv5j;Ljava/util/List;Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_4

    :cond_b
    sget-object v0, Lhn7;->a:Lhn7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_4
    move-object v4, v0

    invoke-virtual {v2}, Lvu8;->close()V

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_3
    iget-object v3, v1, Lu4h;->i:Ljava/lang/String;

    new-instance v4, Ls4h;

    invoke-direct {v4, v0}, Ls4h;-><init>(Ljava/lang/Throwable;)V

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_c

    sget-object v7, Lk8b;->f:Lk8b;

    invoke-virtual {v6, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_c

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v3, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_c
    invoke-virtual {v2}, Lvu8;->close()V

    move-object v4, v9

    :goto_5
    iget-object v0, v1, Lu4h;->d:Ldo8;

    invoke-virtual {v0, v4}, Ldo8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catchall_3
    move-exception v0

    invoke-virtual {v2}, Lvu8;->close()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
