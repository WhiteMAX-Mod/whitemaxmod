.class public final synthetic Lhqc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lhqc;->a:B

    iput-object p1, p0, Lhqc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhqc;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhqc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lvsa;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lhqc;->a:B

    iput-object p1, p0, Lhqc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhqc;->c:Ljava/lang/Object;

    iput-object p3, p0, Lhqc;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltx6;Ljava/util/concurrent/atomic/AtomicBoolean;Lwkh;Lpsl;)V
    .locals 0

    const/16 p1, 0x14

    iput-byte p1, p0, Lhqc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhqc;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhqc;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhqc;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvsa;Lvsa;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lhqc;->a:B

    iput-object p1, p0, Lhqc;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhqc;->b:Ljava/lang/Object;

    iput-object p3, p0, Lhqc;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhqc;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lhqc;->b:Ljava/lang/Object;

    check-cast v1, Lj3o;

    iget-object v5, v0, Lhqc;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/UUID;

    iget-object v0, v0, Lhqc;->c:Ljava/lang/Object;

    check-cast v0, Lac6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "Ignoring setProgressAsync(...). WorkSpec ("

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v8

    sget-object v9, Lj3o;->c:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Updating progress for "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " ("

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v9, v5}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lj3o;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Ln1i;->c()V

    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->z()Lu3o;

    move-result-object v5

    invoke-virtual {v5, v7}, Lu3o;->d(Ljava/lang/String;)Lq3o;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v5, v5, Lq3o;->b:Lp2o;

    sget-object v8, Lp2o;->b:Lp2o;

    if-ne v5, v8, :cond_0

    new-instance v5, Lh3o;

    invoke-direct {v5, v7, v0}, Lh3o;-><init>(Ljava/lang/String;Lac6;)V

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->y()Li3o;

    move-result-object v0

    iget-object v6, v0, Li3o;->a:Ln1i;

    new-instance v7, Ll3k;

    const/16 v8, 0x19

    invoke-direct {v7, v0, v5, v8}, Ll3k;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v6, v3, v2, v7}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") is not in a RUNNING state."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Luhd;->T0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Ln1i;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ln1i;->m()V

    return-object v4

    :cond_1
    :try_start_1
    const-string v0, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v2

    const-string v3, "Error updating Worker progress"

    invoke-virtual {v2, v9, v3, v0}, Luhd;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Ln1i;->m()V

    throw v0

    :pswitch_0
    iget-object v1, v0, Lhqc;->b:Ljava/lang/Object;

    check-cast v1, Lig0;

    iget-object v2, v0, Lhqc;->d:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Llyi;

    iget-object v0, v0, Lhqc;->c:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lj56;

    new-instance v3, Lmxn;

    iget-wide v4, v1, Lig0;->a:J

    iget-wide v6, v1, Lig0;->b:J

    iget-object v0, v1, Lig0;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    invoke-direct/range {v3 .. v10}, Lmxn;-><init>(JJLandroid/content/Context;Llyi;Lj56;)V

    return-object v3

    :pswitch_1
    iget-object v1, v0, Lhqc;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    iget-object v1, v0, Lhqc;->d:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lumh;

    iget-object v0, v0, Lhqc;->c:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lqwm;

    invoke-virtual {v7}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    new-instance v4, Ldqk;

    const/16 v5, 0x10

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Ldqk;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v0, v6, v3, v4, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lhqc;->b:Ljava/lang/Object;

    check-cast v1, Lm3l;

    iget-object v3, v0, Lhqc;->d:Ljava/lang/Object;

    check-cast v3, Lozm;

    iget-object v0, v0, Lhqc;->c:Ljava/lang/Object;

    check-cast v0, Lkc7;

    iget-object v5, v1, Lm3l;->b:Landroid/util/Size;

    iget-object v6, v1, Lm3l;->e:Lt63;

    invoke-interface {v6}, Lt63;->d()Z

    move-result v6

    iget-object v7, v3, Lozm;->a:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_2

    sget-object v9, Lk8b;->d:Lk8b;

    invoke-virtual {v8, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_2

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "onInputSurface, surface_request_resolution="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", dr="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", isFrontCamera="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v7, v10, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v7, Landroid/graphics/SurfaceTexture;

    iget-object v8, v3, Lozm;->j:Lc0n;

    if-eqz v8, :cond_3

    iget-object v4, v8, Ls37;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4, v2}, Ly19;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v4, v8, Ls37;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Thread;

    invoke-static {v4}, Ly19;->c(Ljava/lang/Thread;)V

    iget v4, v8, Ls37;->a:I

    invoke-direct {v7, v4}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {v7, v4, v5}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v4, Landroid/view/Surface;

    invoke-direct {v4, v7}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget v5, v3, Lozm;->l:I

    add-int/2addr v5, v2

    iput v5, v3, Lozm;->l:I

    iget-object v2, v3, Lozm;->e:Lxf9;

    new-instance v5, Lf8i;

    const/16 v8, 0x9

    invoke-direct {v5, v3, v0, v8}, Lf8i;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2, v5}, Lm3l;->c(Ljava/util/concurrent/Executor;Ll3l;)V

    iget-object v0, v3, Lozm;->e:Lxf9;

    new-instance v2, Lnzm;

    invoke-direct {v2, v3, v1, v7, v4}, Lnzm;-><init>(Lozm;Lm3l;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    invoke-virtual {v1, v4, v0, v2}, Lm3l;->b(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lxn5;)V

    new-instance v0, Lkzm;

    invoke-direct {v0, v3, v6}, Lkzm;-><init>(Lozm;Z)V

    iget-object v1, v3, Lozm;->d:Landroid/os/Handler;

    invoke-virtual {v7, v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    sget-object v4, Lw5m;->a:Lw5m;

    goto :goto_1

    :cond_3
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    :goto_1
    return-object v4

    :pswitch_3
    iget-object v1, v0, Lhqc;->b:Ljava/lang/Object;

    check-cast v1, Ln3j;

    iget-object v5, v0, Lhqc;->d:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, La63;

    iget-object v0, v0, Lhqc;->c:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lgd9;

    iget-object v0, v1, Ln3j;->e:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk3j;

    invoke-virtual {v0}, Lk3j;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Ln3j;->f:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll3j;

    move-object v8, v0

    goto :goto_2

    :cond_4
    move-object v8, v4

    :goto_2
    if-eqz v8, :cond_6

    iget v0, v8, Ll3j;->h:I

    if-ne v0, v2, :cond_5

    move v7, v2

    goto :goto_3

    :cond_5
    if-nez v0, :cond_7

    :cond_6
    move v7, v3

    goto :goto_3

    :cond_7
    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_8

    move v7, v0

    :goto_3
    iget-object v0, v1, Ln3j;->c:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/util/Map;

    iget-object v0, v1, Ln3j;->d:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/util/Map;

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v13}, La63;->a(ILl3j;ZLgd9;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)Lz53;

    move-result-object v4

    goto :goto_4

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Custom operating mode "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " conflicts with standard modes"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CXCP"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "kotlin.Unit"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    :goto_4
    return-object v4

    :pswitch_4
    iget-object v1, v0, Lhqc;->b:Ljava/lang/Object;

    check-cast v1, Lxcm;

    iget-object v2, v0, Lhqc;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lhqc;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Lxcm;->b:Ljava/lang/Object;

    check-cast v1, Lpul;

    iget-object v1, v1, Lpul;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpyb;

    check-cast v1, Lwee;

    invoke-virtual {v1, v2, v0}, Lwee;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lhqc;->b:Ljava/lang/Object;

    check-cast v1, Lone/video/transloader/TranscodingUploader;

    iget-object v2, v0, Lhqc;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/RandomAccessFile;

    iget-object v0, v0, Lhqc;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2, v0}, Lone/video/transloader/TranscodingUploader;->a(Ljava/io/RandomAccessFile;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lhqc;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, Lhqc;->d:Ljava/lang/Object;

    check-cast v2, Lone/video/transloader/TranscodingUploader;

    iget-object v0, v0, Lhqc;->c:Ljava/lang/Object;

    check-cast v0, Liwl;

    sget-object v3, Lw5m;->a:Lw5m;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "one.video.transloader.TranscodingUploader.<get-transLoadQueue>"

    invoke-virtual {v2, v1}, Lone/video/transloader/TranscodingUploader;->verifyThread(Ljava/lang/String;)V

    iget-object v1, v2, Lone/video/transloader/TranscodingUploader;->e:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Liwl;->b:Lone/video/transloader/task/TranscodeTask;

    const-string v2, "one.video.transloader.task.TranscodeTask.cancel"

    invoke-virtual {v1, v2}, Lone/video/transloader/task/TranscodeTask;->verifyThread(Ljava/lang/String;)V

    invoke-virtual {v1}, Lone/video/transloader/task/TranscodeTask;->b()Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, Lqsl;->a:Lqsl;

    invoke-virtual {v1, v2}, Lone/video/transloader/task/TranscodeTask;->c(Lvsl;)V

    iget-object v2, v1, Lone/video/transloader/task/TranscodeTask;->h:Lysl;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lysl;->cancel()V

    iput-object v4, v1, Lone/video/transloader/task/TranscodeTask;->h:Lysl;

    :cond_9
    iget-object v0, v0, Liwl;->c:Lone/video/transloader/task/UploadTask;

    invoke-virtual {v0}, Lone/video/transloader/task/UploadTask;->a()V

    :cond_a
    return-object v3

    :pswitch_7
    iget-object v1, v0, Lhqc;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v0, Lhqc;->d:Ljava/lang/Object;

    check-cast v4, Lwkh;

    iget-object v0, v0, Lhqc;->c:Ljava/lang/Object;

    check-cast v0, Lpsl;

    new-instance v5, Lb1j;

    const/16 v6, 0x1c

    invoke-direct {v5, v4, v0, v6}, Lb1j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Lb1j;->d()Ljava/lang/Object;

    :cond_b
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lhqc;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    iget-object v2, v0, Lhqc;->d:Ljava/lang/Object;

    check-cast v2, Lc9e;

    iget-object v0, v0, Lhqc;->c:Ljava/lang/Object;

    check-cast v0, Lv0l;

    invoke-virtual {v2}, Lc9e;->c()Ld8e;

    move-result-object v2

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->W1()Ly0l;

    move-result-object v1

    new-instance v3, Ls0l;

    invoke-direct {v3, v2, v0}, Ls0l;-><init>(Landroid/view/View;Lv0l;)V

    invoke-virtual {v1, v3}, Ly0l;->g1(Ls0l;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lhqc;->b:Ljava/lang/Object;

    check-cast v1, Lu09;

    iget-object v2, v0, Lhqc;->d:Ljava/lang/Object;

    check-cast v2, Lo3k;

    iget-object v0, v0, Lhqc;->c:Ljava/lang/Object;

    check-cast v0, Lo3k;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lhqc;->b:Ljava/lang/Object;

    check-cast v1, Lg25;

    iget-object v2, v0, Lhqc;->d:Ljava/lang/Object;

    check-cast v2, Lyqj;

    iget-object v0, v0, Lhqc;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/messages/list/loader/MessageModel;

    iget-object v1, v1, Lg25;->j1:Lwu7;

    new-instance v3, Lslc;

    iget-wide v5, v0, Lone/me/messages/list/loader/MessageModel;->a:J

    invoke-direct {v3, v5, v6, v2, v4}, Lslc;-><init>(JLsf0;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lhqc;->b:Ljava/lang/Object;

    check-cast v1, Lg25;

    iget-object v2, v0, Lhqc;->d:Ljava/lang/Object;

    check-cast v2, Lyqj;

    iget-object v0, v0, Lhqc;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/messages/list/loader/MessageModel;

    iget-object v1, v1, Lg25;->j1:Lwu7;

    new-instance v3, Lslc;

    iget-wide v5, v0, Lone/me/messages/list/loader/MessageModel;->a:J

    invoke-direct {v3, v5, v6, v2, v4}, Lslc;-><init>(JLsf0;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lwu7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lhqc;->b:Ljava/lang/Object;

    check-cast v1, Lhki;

    iget-object v2, v0, Lhqc;->c:Ljava/lang/Object;

    check-cast v2, Lvsa;

    iget-object v0, v0, Lhqc;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, v1, Lhki;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lbs3;

    iget-object v3, v1, Lhki;->a:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfw5;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Laki;

    iget-object v2, v1, Lhki;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyt5;

    iget-object v1, v1, Lhki;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lemi;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f03000d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lyli;

    invoke-direct {v9, v6, v3, v2, v8}, Lyli;-><init>(Lbs3;Lfw5;Lyt5;Lemi;)V

    if-eqz v0, :cond_d

    array-length v1, v0

    if-nez v1, :cond_c

    move-object v0, v4

    :cond_c
    if-eqz v0, :cond_d

    new-instance v4, Lzli;

    invoke-direct {v4, v0, v6, v8}, Lzli;-><init>([Ljava/lang/String;Lbs3;Lemi;)V

    :cond_d
    move-object v10, v4

    new-instance v5, Luli;

    invoke-direct/range {v5 .. v10}, Luli;-><init>(Lbs3;Laki;Lemi;Lyli;Lzli;)V

    return-object v5

    :pswitch_d
    iget-object v1, v0, Lhqc;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/android/MainActivity;

    iget-object v4, v0, Lhqc;->d:Ljava/lang/Object;

    check-cast v4, Lt9e;

    iget-object v0, v0, Lhqc;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v1, v4, v0, v3, v2}, Le4i;->c(Lone/me/android/MainActivity;Lt9e;Landroid/content/Intent;ZZ)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lhqc;->b:Ljava/lang/Object;

    check-cast v1, Lyvc;

    iget-object v2, v0, Lhqc;->d:Ljava/lang/Object;

    check-cast v2, Lbdh;

    iget-object v0, v0, Lhqc;->c:Ljava/lang/Object;

    check-cast v0, Lvsa;

    iget-wide v2, v2, Lbdh;->c:J

    new-instance v4, Lue0;

    const/16 v5, 0x1b

    invoke-direct {v4, v0, v5}, Lue0;-><init>(Lvsa;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, v4}, Lr7l;-><init>(Le09;)V

    invoke-virtual {v1, v2, v3, v0}, Lyvc;->a(JLr7l;)Lxvc;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lhqc;->b:Ljava/lang/Object;

    check-cast v1, Ldsg;

    iget-object v2, v0, Lhqc;->d:Ljava/lang/Object;

    check-cast v2, Lxxa;

    iget-object v0, v0, Lhqc;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Ldsg;->G:Lwt7;

    new-instance v3, Lipg;

    check-cast v2, Lvxa;

    iget-object v2, v2, Lvxa;->a:Ljava/lang/String;

    invoke-direct {v3, v2, v0}, Lipg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lhqc;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/settings/core/SettingsItem$EndViewType;

    iget-object v2, v0, Lhqc;->d:Ljava/lang/Object;

    check-cast v2, Lqhg;

    iget-object v2, v2, Lqhg;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    iget-object v0, v0, Lhqc;->c:Ljava/lang/Object;

    check-cast v0, Lgkg;

    instance-of v3, v1, Lone/me/settings/core/SettingsItem$EndViewType$Radio;

    if-eqz v3, :cond_e

    check-cast v1, Lone/me/settings/core/SettingsItem$EndViewType$Radio;

    iget-boolean v1, v1, Lone/me/settings/core/SettingsItem$EndViewType$Radio;->a:Z

    if-nez v1, :cond_f

    check-cast v0, Lp8;

    iget v0, v0, Lp8;->a:I

    invoke-virtual {v2}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->E1()Llh3;

    move-result-object v1

    iget-object v1, v1, Llh3;->c:Lbh3;

    invoke-virtual {v1, v0}, Lbh3;->m(I)V

    goto :goto_5

    :cond_e
    check-cast v0, Lp8;

    iget v0, v0, Lp8;->a:I

    invoke-virtual {v2}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->E1()Llh3;

    move-result-object v1

    iget-object v1, v1, Llh3;->c:Lbh3;

    invoke-virtual {v1, v0}, Lbh3;->g(I)V

    :cond_f
    :goto_5
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lhqc;->c:Ljava/lang/Object;

    check-cast v1, Lvsa;

    iget-object v2, v0, Lhqc;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    iget-object v0, v0, Lhqc;->d:Ljava/lang/Object;

    check-cast v0, Lvsa;

    new-instance v3, Lyj1;

    invoke-direct {v3, v1, v2, v0}, Lyj1;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_12
    iget-object v1, v0, Lhqc;->b:Ljava/lang/Object;

    check-cast v1, Lmag;

    iget-object v2, v0, Lhqc;->d:Ljava/lang/Object;

    check-cast v2, Ln07;

    iget-object v0, v0, Lhqc;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v1, v1, Lmag;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkag;

    invoke-interface {v3, v2, v0}, Lkag;->b(Ln07;Ljava/lang/Exception;)V

    goto :goto_6

    :cond_10
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_13
    iget-object v1, v0, Lhqc;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lhqc;->d:Ljava/lang/Object;

    check-cast v2, Lccd;

    iget-object v0, v0, Lhqc;->c:Ljava/lang/Object;

    check-cast v0, Ls5f;

    new-instance v3, Ld8e;

    invoke-direct {v3, v1}, Ld8e;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    const/16 v6, 0x11

    invoke-direct {v4, v5, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v4, Lb8e;->i:Lb8e;

    invoke-virtual {v3, v4}, Ld8e;->q(Lb8e;)V

    const v4, 0x7f1109bc

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ld8e;->r(Ljava/lang/CharSequence;)V

    new-instance v1, Ly1c;

    const/16 v4, 0xe

    invoke-direct {v1, v2, v4}, Ly1c;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3

    :pswitch_14
    iget-object v1, v0, Lhqc;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lhqc;->c:Ljava/lang/Object;

    check-cast v2, Lvsa;

    iget-object v0, v0, Lhqc;->d:Ljava/lang/Object;

    check-cast v0, Llpe;

    new-instance v3, Lone/video/transloader/TranscodingUploader;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lggm;

    iget-object v2, v2, Lggm;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lbwl;

    iget-object v0, v0, Llpe;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->N7:Lbxf;

    sget-object v5, Lfxf;->Ja:[Ljqa;

    const/16 v6, 0x1c5

    aget-object v5, v5, v6

    invoke-virtual {v0, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x2

    invoke-direct {v4, v5, v0}, Lbwl;-><init>(II)V

    invoke-direct {v3, v1, v2, v4}, Lone/video/transloader/TranscodingUploader;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lbwl;)V

    return-object v3

    :pswitch_15
    iget-object v1, v0, Lhqc;->b:Ljava/lang/Object;

    check-cast v1, Lhq6;

    iget-object v5, v0, Lhqc;->d:Ljava/lang/Object;

    check-cast v5, Landroid/net/http/SslCertificate;

    iget-object v0, v0, Lhqc;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ldf1;->j(Landroid/net/http/SslCertificate;)Ljava/security/cert/X509Certificate;

    move-result-object v5

    iget-object v6, v1, Lhq6;->c:Ljava/lang/String;

    sget-object v7, Lk8b;->f:Lk8b;

    if-nez v5, :cond_12

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v7}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "verifyWebViewCertificate: certificate is unavailable"

    invoke-virtual {v0, v7, v6, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_7
    move v2, v3

    goto :goto_8

    :cond_12
    invoke-static {v0}, Lt9p;->c(Ljava/lang/String;)Low2;

    move-result-object v0

    if-nez v0, :cond_13

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v7}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "verifyWebViewCertificate: unable to resolve host from url"

    invoke-virtual {v0, v7, v6, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_13
    iget-object v4, v0, Low2;->c:Ljava/lang/String;

    invoke-virtual {v1, v4, v5}, Lhq6;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result v4

    if-nez v4, :cond_14

    iget-object v4, v0, Low2;->c:Ljava/lang/String;

    iget v0, v0, Low2;->b:I

    iget-object v6, v1, Lhq6;->c:Ljava/lang/String;

    invoke-static {v1, v4, v0, v5, v6}, Lr8i;->b(Lhq6;Ljava/lang/String;ILjava/security/cert/X509Certificate;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_14
    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lhqc;->b:Ljava/lang/Object;

    check-cast v1, Le09;

    iget-object v2, v0, Lhqc;->d:Ljava/lang/Object;

    check-cast v2, Lwme;

    iget-object v0, v0, Lhqc;->c:Ljava/lang/Object;

    check-cast v0, Le09;

    invoke-interface {v1}, Le09;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v2, v0}, Lwme;->c(Le09;)V

    :cond_15
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lhqc;->b:Ljava/lang/Object;

    check-cast v1, Ltij;

    iget-object v2, v0, Lhqc;->d:Ljava/lang/Object;

    check-cast v2, Lume;

    iget-object v0, v0, Lhqc;->c:Ljava/lang/Object;

    check-cast v0, Ltij;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lhqc;->c:Ljava/lang/Object;

    check-cast v1, Lvsa;

    iget-object v2, v0, Lhqc;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    iget-object v0, v0, Lhqc;->d:Ljava/lang/Object;

    check-cast v0, Luj7;

    new-instance v3, Li9e;

    iget-wide v4, v0, Luj7;->a:J

    invoke-direct {v3, v1, v2, v4, v5}, Li9e;-><init>(Lvsa;Lvsa;J)V

    return-object v3

    :pswitch_19
    iget-object v1, v0, Lhqc;->b:Ljava/lang/Object;

    check-cast v1, Libd;

    iget-object v4, v0, Lhqc;->d:Ljava/lang/Object;

    check-cast v4, Lbq7;

    iget-object v0, v0, Lhqc;->c:Ljava/lang/Object;

    check-cast v0, Ls;

    new-instance v5, Ldv4;

    new-instance v6, Lacd;

    invoke-direct {v6, v4, v3}, Lacd;-><init>(Lbq7;B)V

    new-instance v4, Lk5a;

    const/16 v7, 0x14

    invoke-direct {v4, v0, v1, v7}, Lk5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lbcd;

    invoke-direct {v1, v0, v3}, Lbcd;-><init>(Ls;B)V

    new-instance v3, Lbcd;

    invoke-direct {v3, v0, v2}, Lbcd;-><init>(Ls;B)V

    invoke-direct {v5, v6, v4, v1, v3}, Ldv4;-><init>(Le09;Lg09;Lg09;Lg09;)V

    return-object v5

    :pswitch_1a
    iget-object v1, v0, Lhqc;->b:Ljava/lang/Object;

    check-cast v1, Lbtc;

    iget-object v2, v0, Lhqc;->c:Ljava/lang/Object;

    check-cast v2, Lvsa;

    iget-object v0, v0, Lhqc;->d:Ljava/lang/Object;

    check-cast v0, Lvsa;

    iget-object v3, v1, Lbtc;->c:Lluc;

    iget-object v4, v3, Lluc;->j:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v4, :cond_16

    new-instance v0, Lv95;

    invoke-direct {v0, v4, v2}, Lv95;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lvsa;)V

    goto :goto_9

    :cond_16
    iget-object v2, v1, Lh7n;->b:Lcy5;

    iget-object v4, v1, Lbtc;->j:Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->a()Lu36;

    move-result-object v4

    invoke-static {v2, v4}, Lr1i;->N(Le46;Ls36;)Lcy5;

    move-result-object v6

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lxi1;

    iget-wide v8, v3, Lluc;->a:J

    iget-object v0, v1, Lbtc;->d:Lo54;

    iget-object v10, v0, Lo54;->a:Lys6;

    iget-object v0, v1, Lbtc;->q:Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v11

    new-instance v5, Lgoc;

    invoke-direct/range {v5 .. v12}, Lgoc;-><init>(Lcy5;Lxi1;JLys6;J)V

    move-object v0, v5

    :goto_9
    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lhqc;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lbtc;

    iget-object v1, v0, Lhqc;->d:Ljava/lang/Object;

    check-cast v1, Lhxc;

    iget-object v0, v0, Lhqc;->c:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lvsa;

    iget-object v0, v5, Lbtc;->c:Lluc;

    iget-object v11, v5, Lbtc;->A:Lu36;

    iget-object v12, v5, Lh7n;->b:Lcy5;

    iget-object v13, v5, Lbtc;->l2:Lpdh;

    move-object v14, v11

    iget-object v11, v5, Lbtc;->a3:Lpdh;

    new-instance v3, Ltna;

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v4, 0x2

    const-class v6, Lbtc;

    const-string v7, "processReactionEffect"

    const-string v8, "processReactionEffect(Ljava/util/Set;J)V"

    invoke-direct/range {v3 .. v10}, Ltna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object v4, v5, Lbtc;->p2:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v5}, Lbtc;->a2()Z

    move-result v15

    iget-boolean v6, v5, Lbtc;->r2:Z

    iget v7, v5, Lbtc;->i:I

    move-object v10, v13

    new-instance v13, Lfqc;

    invoke-direct {v13, v5, v2}, Lfqc;-><init>(Lbtc;B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v6

    new-instance v6, Lgxc;

    iget-object v2, v1, Lhxc;->a:Lh89;

    iget-object v5, v1, Lhxc;->b:Lvsa;

    iget-object v8, v1, Lhxc;->c:Lvsa;

    iget-object v1, v1, Lhxc;->d:Lvsa;

    move-object/from16 v22, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move/from16 v18, v7

    move-object/from16 v21, v8

    move-object v9, v12

    move-object v8, v14

    move-object v7, v0

    move-object v12, v3

    move v14, v4

    invoke-direct/range {v6 .. v22}, Lgxc;-><init>(Lluc;Lu36;Lcy5;Lpdh;Lpdh;Ltna;Lfqc;ZZZLvsa;ILh89;Lvsa;Lvsa;Lvsa;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
