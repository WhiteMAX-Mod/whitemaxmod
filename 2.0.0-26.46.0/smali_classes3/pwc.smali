.class public final synthetic Lpwc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbza;Lbza;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lpwc;->a:B

    iput-object p1, p0, Lpwc;->c:Ljava/lang/Object;

    iput-object p2, p0, Lpwc;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpwc;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lbza;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lpwc;->a:B

    iput-object p1, p0, Lpwc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpwc;->c:Ljava/lang/Object;

    iput-object p3, p0, Lpwc;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lpwc;->a:B

    iput-object p1, p0, Lpwc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lpwc;->d:Ljava/lang/Object;

    iput-object p3, p0, Lpwc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Loe6;Ljava/util/concurrent/atomic/AtomicBoolean;Laaf;Le1m;)V
    .locals 0

    const/16 p1, 0x14

    iput-byte p1, p0, Lpwc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpwc;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpwc;->d:Ljava/lang/Object;

    iput-object p4, p0, Lpwc;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpwc;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lpwc;->b:Ljava/lang/Object;

    check-cast v1, Lwco;

    iget-object v2, v0, Lpwc;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/UUID;

    iget-object v0, v0, Lpwc;->c:Ljava/lang/Object;

    check-cast v0, Luf6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "Ignoring setProgressAsync(...). WorkSpec ("

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v8

    sget-object v9, Lwco;->c:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Updating progress for "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v9, v2}, Lpbe;->x(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lwco;->a:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Lf9i;->c()V

    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->z()Lhdo;

    move-result-object v2

    invoke-virtual {v2, v7}, Lhdo;->d(Ljava/lang/String;)Lddo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lddo;->b:Lcco;

    sget-object v8, Lcco;->b:Lcco;

    if-ne v2, v8, :cond_0

    new-instance v2, Luco;

    invoke-direct {v2, v7, v0}, Luco;-><init>(Ljava/lang/String;Luf6;)V

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->y()Lvco;

    move-result-object v0

    iget-object v6, v0, Lvco;->a:Lf9i;

    new-instance v7, Lksk;

    const/16 v8, 0x19

    invoke-direct {v7, v0, v2, v8}, Lksk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v6, v5, v3, v7}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") is not in a RUNNING state."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v9, v2}, Lpbe;->w0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Lf9i;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lf9i;->m()V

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
    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v2

    const-string v3, "Error updating Worker progress"

    invoke-virtual {v2, v9, v3, v0}, Lpbe;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, Lf9i;->m()V

    throw v0

    :pswitch_0
    iget-object v1, v0, Lpwc;->b:Ljava/lang/Object;

    check-cast v1, Lbh0;

    iget-object v2, v0, Lpwc;->d:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Ly5j;

    iget-object v0, v0, Lpwc;->c:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ld96;

    new-instance v3, La7o;

    iget-wide v4, v1, Lbh0;->a:J

    iget-wide v6, v1, Lbh0;->b:J

    iget-object v0, v1, Lbh0;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    invoke-direct/range {v3 .. v10}, La7o;-><init>(JJLandroid/content/Context;Ly5j;Ld96;)V

    return-object v3

    :pswitch_1
    iget-object v1, v0, Lpwc;->b:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lone/me/chatscreen/videomsg/VideoMessageWidget;

    iget-object v1, v0, Lpwc;->d:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lwth;

    iget-object v0, v0, Lpwc;->c:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lu5n;

    invoke-virtual {v9}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    new-instance v6, Ljhk;

    const/16 v7, 0x15

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Ljhk;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v0, v8, v5, v6, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lpwc;->b:Ljava/lang/Object;

    check-cast v1, Lxbl;

    iget-object v2, v0, Lpwc;->d:Ljava/lang/Object;

    check-cast v2, Ls8n;

    iget-object v0, v0, Lpwc;->c:Ljava/lang/Object;

    check-cast v0, Lvg7;

    iget-object v6, v1, Lxbl;->b:Landroid/util/Size;

    iget-object v7, v1, Lxbl;->e:Lda3;

    invoke-interface {v7}, Lda3;->d()Z

    move-result v7

    iget-object v8, v2, Ls8n;->a:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_2

    sget-object v10, Lreb;->d:Lreb;

    invoke-virtual {v9, v10}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_2

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "onInputSurface, surface_request_resolution="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", dr="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", isFrontCamera="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v10, v8, v11, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v8, Landroid/graphics/SurfaceTexture;

    iget-object v9, v2, Ls8n;->j:Lg9n;

    if-eqz v9, :cond_3

    iget-object v4, v9, Le87;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4, v3}, Ln79;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v4, v9, Le87;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Thread;

    invoke-static {v4}, Ln79;->c(Ljava/lang/Thread;)V

    iget v4, v9, Le87;->a:I

    invoke-direct {v8, v4}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-virtual {v8, v4, v6}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v4, Landroid/view/Surface;

    invoke-direct {v4, v8}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget v6, v2, Ls8n;->l:I

    add-int/2addr v6, v3

    iput v6, v2, Ls8n;->l:I

    iget-object v3, v2, Ls8n;->e:Lpl9;

    new-instance v6, Lufh;

    const/16 v9, 0xb

    invoke-direct {v6, v2, v0, v5, v9}, Lufh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v1, v3, v6}, Lxbl;->c(Ljava/util/concurrent/Executor;Lwbl;)V

    iget-object v0, v2, Ls8n;->e:Lpl9;

    new-instance v3, Lr8n;

    invoke-direct {v3, v2, v1, v8, v4}, Lr8n;-><init>(Ls8n;Lxbl;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    invoke-virtual {v1, v4, v0, v3}, Lxbl;->b(Landroid/view/Surface;Ljava/util/concurrent/Executor;Llr5;)V

    new-instance v0, Lo8n;

    invoke-direct {v0, v2, v7}, Lo8n;-><init>(Ls8n;Z)V

    iget-object v1, v2, Ls8n;->d:Landroid/os/Handler;

    invoke-virtual {v8, v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    sget-object v4, Lpem;->a:Lpem;

    goto :goto_1

    :cond_3
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_1
    return-object v4

    :pswitch_3
    iget-object v1, v0, Lpwc;->b:Ljava/lang/Object;

    check-cast v1, Lcbj;

    iget-object v2, v0, Lpwc;->d:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lk93;

    iget-object v0, v0, Lpwc;->c:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lzi9;

    iget-object v0, v1, Lcbj;->e:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzaj;

    invoke-virtual {v0}, Lzaj;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcbj;->f:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Labj;

    move-object v8, v0

    goto :goto_2

    :cond_4
    move-object v8, v4

    :goto_2
    if-eqz v8, :cond_6

    iget v0, v8, Labj;->h:I

    if-ne v0, v3, :cond_5

    move v7, v3

    goto :goto_3

    :cond_5
    if-nez v0, :cond_7

    :cond_6
    move v7, v5

    goto :goto_3

    :cond_7
    if-eqz v0, :cond_8

    if-eq v0, v3, :cond_8

    move v7, v0

    :goto_3
    iget-object v0, v1, Lcbj;->c:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/util/Map;

    iget-object v0, v1, Lcbj;->d:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/util/Map;

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v13}, Lk93;->a(ILabj;ZLzi9;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)Lj93;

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

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    :goto_4
    return-object v4

    :pswitch_4
    iget-object v1, v0, Lpwc;->b:Ljava/lang/Object;

    check-cast v1, Lqlm;

    iget-object v2, v0, Lpwc;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lpwc;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Lqlm;->a:Ljava/lang/Object;

    check-cast v1, Le3m;

    iget-object v1, v1, Le3m;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz4c;

    check-cast v1, Lfle;

    invoke-virtual {v1, v2, v0}, Lfle;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lpwc;->b:Ljava/lang/Object;

    check-cast v1, Lkjm;

    iget-object v3, v0, Lpwc;->c:Ljava/lang/Object;

    check-cast v3, Lbza;

    iget-object v0, v0, Lpwc;->d:Ljava/lang/Object;

    check-cast v0, Lbza;

    iget-object v6, v1, Lngn;->b:Lr16;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->a()Lp76;

    move-result-object v3

    new-instance v7, Ljhk;

    const/16 v8, 0xc

    invoke-direct {v7, v0, v1, v4, v8}, Ljhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v6, v3, v5, v7, v2}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lpwc;->b:Ljava/lang/Object;

    check-cast v1, Lone/video/transloader/TranscodingUploader;

    iget-object v2, v0, Lpwc;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/RandomAccessFile;

    iget-object v0, v0, Lpwc;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2, v0}, Lone/video/transloader/TranscodingUploader;->a(Ljava/io/RandomAccessFile;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lpwc;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, Lpwc;->d:Ljava/lang/Object;

    check-cast v2, Lone/video/transloader/TranscodingUploader;

    iget-object v0, v0, Lpwc;->c:Ljava/lang/Object;

    check-cast v0, Lw4m;

    sget-object v3, Lpem;->a:Lpem;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_a

    const-string v1, "one.video.transloader.TranscodingUploader.<get-transLoadQueue>"

    invoke-virtual {v2, v1}, Lone/video/transloader/TranscodingUploader;->verifyThread(Ljava/lang/String;)V

    iget-object v1, v2, Lone/video/transloader/TranscodingUploader;->e:Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lw4m;->b:Lone/video/transloader/task/TranscodeTask;

    const-string v2, "one.video.transloader.task.TranscodeTask.cancel"

    invoke-virtual {v1, v2}, Lone/video/transloader/task/TranscodeTask;->verifyThread(Ljava/lang/String;)V

    invoke-virtual {v1}, Lone/video/transloader/task/TranscodeTask;->b()Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v2, Lf1m;->a:Lf1m;

    invoke-virtual {v1, v2}, Lone/video/transloader/task/TranscodeTask;->c(Lk1m;)V

    iget-object v2, v1, Lone/video/transloader/task/TranscodeTask;->h:Ln1m;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ln1m;->cancel()V

    iput-object v4, v1, Lone/video/transloader/task/TranscodeTask;->h:Ln1m;

    :cond_9
    iget-object v0, v0, Lw4m;->c:Lone/video/transloader/task/UploadTask;

    invoke-virtual {v0}, Lone/video/transloader/task/UploadTask;->a()V

    :cond_a
    return-object v3

    :pswitch_8
    iget-object v1, v0, Lpwc;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, Lpwc;->d:Ljava/lang/Object;

    check-cast v2, Laaf;

    iget-object v0, v0, Lpwc;->c:Ljava/lang/Object;

    check-cast v0, Le1m;

    new-instance v4, Lo7j;

    const/16 v6, 0x1d

    invoke-direct {v4, v2, v0, v6}, Lo7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Lo7j;->d()Ljava/lang/Object;

    :cond_b
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lpwc;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    iget-object v2, v0, Lpwc;->d:Ljava/lang/Object;

    check-cast v2, Lofe;

    iget-object v0, v0, Lpwc;->c:Ljava/lang/Object;

    check-cast v0, Lh9l;

    invoke-virtual {v2}, Lofe;->c()Lpee;

    move-result-object v2

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/mention/SuggestionsWidget;->W1()Ll9l;

    move-result-object v1

    new-instance v3, Le9l;

    invoke-direct {v3, v2, v0}, Le9l;-><init>(Landroid/view/View;Lh9l;)V

    invoke-virtual {v1, v3}, Ll9l;->g1(Le9l;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_a
    iget-object v1, v0, Lpwc;->b:Ljava/lang/Object;

    check-cast v1, Lj69;

    iget-object v2, v0, Lpwc;->d:Ljava/lang/Object;

    check-cast v2, Libk;

    iget-object v0, v0, Lpwc;->c:Ljava/lang/Object;

    check-cast v0, Libk;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lpwc;->b:Ljava/lang/Object;

    check-cast v1, Lw55;

    iget-object v2, v0, Lpwc;->d:Ljava/lang/Object;

    check-cast v2, Lsyj;

    iget-object v0, v0, Lpwc;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/messages/list/loader/MessageModel;

    iget-object v1, v1, Lw55;->i1:Lg97;

    new-instance v3, Lzrc;

    iget-wide v5, v0, Lone/me/messages/list/loader/MessageModel;->a:J

    invoke-direct {v3, v5, v6, v2, v4}, Lzrc;-><init>(JLlg0;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lpwc;->b:Ljava/lang/Object;

    check-cast v1, Lw55;

    iget-object v2, v0, Lpwc;->d:Ljava/lang/Object;

    check-cast v2, Lsyj;

    iget-object v0, v0, Lpwc;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/messages/list/loader/MessageModel;

    iget-object v1, v1, Lw55;->i1:Lg97;

    new-instance v3, Lzrc;

    iget-wide v5, v0, Lone/me/messages/list/loader/MessageModel;->a:J

    invoke-direct {v3, v5, v6, v2, v4}, Lzrc;-><init>(JLlg0;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lpwc;->b:Ljava/lang/Object;

    check-cast v1, Luri;

    iget-object v2, v0, Lpwc;->c:Ljava/lang/Object;

    check-cast v2, Lbza;

    iget-object v0, v0, Lpwc;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, v1, Luri;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Llv3;

    iget-object v3, v1, Luri;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsz5;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lnri;

    iget-object v2, v1, Luri;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnx5;

    iget-object v1, v1, Luri;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lsti;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f03000d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lkti;

    invoke-direct {v9, v6, v3, v2, v8}, Lkti;-><init>(Llv3;Lsz5;Lnx5;Lsti;)V

    if-eqz v0, :cond_d

    array-length v1, v0

    if-nez v1, :cond_c

    move-object v0, v4

    :cond_c
    if-eqz v0, :cond_d

    new-instance v4, Llti;

    invoke-direct {v4, v0, v6, v8}, Llti;-><init>([Ljava/lang/String;Llv3;Lsti;)V

    :cond_d
    move-object v10, v4

    new-instance v5, Lgti;

    invoke-direct/range {v5 .. v10}, Lgti;-><init>(Llv3;Lnri;Lsti;Lkti;Llti;)V

    return-object v5

    :pswitch_e
    iget-object v1, v0, Lpwc;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/android/MainActivity;

    iget-object v2, v0, Lpwc;->d:Ljava/lang/Object;

    check-cast v2, Lfge;

    iget-object v0, v0, Lpwc;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v1, v2, v0, v5, v3}, Lwbi;->c(Lone/me/android/MainActivity;Lfge;Landroid/content/Intent;ZZ)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lpwc;->b:Ljava/lang/Object;

    check-cast v1, Lg2d;

    iget-object v2, v0, Lpwc;->d:Ljava/lang/Object;

    check-cast v2, Likh;

    iget-object v0, v0, Lpwc;->c:Ljava/lang/Object;

    check-cast v0, Lbza;

    iget-wide v2, v2, Likh;->c:J

    new-instance v4, Lnf0;

    const/16 v5, 0x1a

    invoke-direct {v4, v0, v5}, Lnf0;-><init>(Lbza;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, v4}, Lggl;-><init>(Lt59;)V

    invoke-virtual {v1, v2, v3, v0}, Lg2d;->a(JLggl;)Lf2d;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lpwc;->b:Ljava/lang/Object;

    check-cast v1, Lhzg;

    iget-object v2, v0, Lpwc;->d:Ljava/lang/Object;

    check-cast v2, La4b;

    iget-object v0, v0, Lpwc;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Lhzg;->H:Lly7;

    new-instance v3, Ljwg;

    check-cast v2, Ly3b;

    iget-object v2, v2, Ly3b;->a:Ljava/lang/String;

    invoke-direct {v3, v2, v0}, Ljwg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lpwc;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/settings/core/SettingsItem$EndViewType;

    iget-object v2, v0, Lpwc;->d:Ljava/lang/Object;

    check-cast v2, Lnog;

    iget-object v2, v2, Lnog;->f:Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;

    iget-object v0, v0, Lpwc;->c:Ljava/lang/Object;

    check-cast v0, Lerg;

    instance-of v3, v1, Lone/me/settings/core/SettingsItem$EndViewType$Radio;

    if-eqz v3, :cond_e

    check-cast v1, Lone/me/settings/core/SettingsItem$EndViewType$Radio;

    iget-boolean v1, v1, Lone/me/settings/core/SettingsItem$EndViewType$Radio;->a:Z

    if-nez v1, :cond_f

    check-cast v0, Lp8;

    iget v0, v0, Lp8;->a:I

    invoke-virtual {v2}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->E1()Lwk3;

    move-result-object v1

    iget-object v1, v1, Lwk3;->c:Lmk3;

    invoke-virtual {v1, v0}, Lmk3;->m(I)V

    goto :goto_5

    :cond_e
    check-cast v0, Lp8;

    iget v0, v0, Lp8;->a:I

    invoke-virtual {v2}, Lone/me/profileedit/screens/changelink/ProfileChangeLinkScreen;->E1()Lwk3;

    move-result-object v1

    iget-object v1, v1, Lwk3;->c:Lmk3;

    invoke-virtual {v1, v0}, Lmk3;->g(I)V

    :cond_f
    :goto_5
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lpwc;->c:Ljava/lang/Object;

    check-cast v1, Lbza;

    iget-object v2, v0, Lpwc;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    iget-object v0, v0, Lpwc;->d:Ljava/lang/Object;

    check-cast v0, Lbza;

    new-instance v3, Lsk1;

    invoke-direct {v3, v1, v2, v0}, Lsk1;-><init>(Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_13
    iget-object v1, v0, Lpwc;->b:Ljava/lang/Object;

    check-cast v1, Lqhg;

    iget-object v2, v0, Lpwc;->d:Ljava/lang/Object;

    check-cast v2, Ls47;

    iget-object v0, v0, Lpwc;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v1, v1, Lqhg;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lohg;

    invoke-interface {v3, v2, v0}, Lohg;->b(Ls47;Ljava/lang/Exception;)V

    goto :goto_6

    :cond_10
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lpwc;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, v0, Lpwc;->d:Ljava/lang/Object;

    check-cast v2, Lmid;

    iget-object v0, v0, Lpwc;->c:Ljava/lang/Object;

    check-cast v0, Lmcf;

    new-instance v3, Lpee;

    invoke-direct {v3, v1}, Lpee;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, -0x2

    const/16 v6, 0x11

    invoke-direct {v4, v5, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v4, Lnee;->i:Lnee;

    invoke-virtual {v3, v4}, Lpee;->q(Lnee;)V

    const v4, 0x7f1109de

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lpee;->r(Ljava/lang/CharSequence;)V

    new-instance v1, Lh8c;

    const/16 v4, 0xe

    invoke-direct {v1, v2, v4}, Lh8c;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, v1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3

    :pswitch_15
    iget-object v1, v0, Lpwc;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, v0, Lpwc;->c:Ljava/lang/Object;

    check-cast v3, Lbza;

    iget-object v0, v0, Lpwc;->d:Ljava/lang/Object;

    check-cast v0, Lawe;

    new-instance v4, Lone/video/transloader/TranscodingUploader;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxom;

    iget-object v3, v3, Lxom;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lp4m;

    iget-object v0, v0, Lawe;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->Y7:La4g;

    sget-object v6, Le4g;->cb:[Lpwa;

    const/16 v7, 0x1cf

    aget-object v6, v6, v7

    invoke-virtual {v0, v6}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v5, v2, v0}, Lp4m;-><init>(II)V

    invoke-direct {v4, v1, v3, v5}, Lone/video/transloader/TranscodingUploader;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Lp4m;)V

    return-object v4

    :pswitch_16
    iget-object v1, v0, Lpwc;->b:Ljava/lang/Object;

    check-cast v1, Ldu6;

    iget-object v2, v0, Lpwc;->d:Ljava/lang/Object;

    check-cast v2, Landroid/net/http/SslCertificate;

    iget-object v0, v0, Lpwc;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqg3;->b(Landroid/net/http/SslCertificate;)Ljava/security/cert/X509Certificate;

    move-result-object v2

    iget-object v6, v1, Ldu6;->c:Ljava/lang/String;

    sget-object v7, Lreb;->f:Lreb;

    if-nez v2, :cond_12

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v7}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "verifyWebViewCertificate: certificate is unavailable"

    invoke-virtual {v0, v7, v6, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    :goto_7
    move v3, v5

    goto :goto_8

    :cond_12
    invoke-static {v0}, Lvjp;->b(Ljava/lang/String;)Lxz2;

    move-result-object v0

    if-nez v0, :cond_13

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v7}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "verifyWebViewCertificate: unable to resolve host from url"

    invoke-virtual {v0, v7, v6, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_13
    iget-object v4, v0, Lxz2;->c:Ljava/lang/String;

    invoke-virtual {v1, v4, v2}, Ldu6;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result v4

    if-nez v4, :cond_14

    iget-object v4, v0, Lxz2;->c:Ljava/lang/String;

    iget v0, v0, Lxz2;->b:I

    iget-object v6, v1, Ldu6;->c:Ljava/lang/String;

    invoke-static {v1, v4, v0, v2, v6}, Lxnk;->e(Ldu6;Ljava/lang/String;ILjava/security/cert/X509Certificate;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_14
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lpwc;->b:Ljava/lang/Object;

    check-cast v1, Lt59;

    iget-object v2, v0, Lpwc;->d:Ljava/lang/Object;

    check-cast v2, Lmte;

    iget-object v0, v0, Lpwc;->c:Ljava/lang/Object;

    check-cast v0, Lt59;

    invoke-interface {v1}, Lt59;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v2, v0}, Lmte;->c(Lt59;)V

    :cond_15
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lpwc;->b:Ljava/lang/Object;

    check-cast v1, Lkqj;

    iget-object v2, v0, Lpwc;->d:Ljava/lang/Object;

    check-cast v2, Lkte;

    iget-object v0, v0, Lpwc;->c:Ljava/lang/Object;

    check-cast v0, Lkqj;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lpwc;->c:Ljava/lang/Object;

    check-cast v1, Lbza;

    iget-object v2, v0, Lpwc;->b:Ljava/lang/Object;

    check-cast v2, Lbza;

    iget-object v0, v0, Lpwc;->d:Ljava/lang/Object;

    check-cast v0, Lfo7;

    new-instance v3, Lufe;

    iget-wide v4, v0, Lfo7;->a:J

    invoke-direct {v3, v1, v2, v4, v5}, Lufe;-><init>(Lbza;Lbza;J)V

    return-object v3

    :pswitch_1a
    iget-object v1, v0, Lpwc;->b:Ljava/lang/Object;

    check-cast v1, Lshd;

    iget-object v2, v0, Lpwc;->d:Ljava/lang/Object;

    check-cast v2, Lnu7;

    iget-object v0, v0, Lpwc;->c:Ljava/lang/Object;

    check-cast v0, Ll42;

    new-instance v4, Lry4;

    new-instance v6, Lkid;

    invoke-direct {v6, v2, v5}, Lkid;-><init>(Lnu7;B)V

    new-instance v2, Lara;

    const/16 v7, 0x13

    invoke-direct {v2, v0, v1, v7}, Lara;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Llid;

    invoke-direct {v1, v0, v5}, Llid;-><init>(Ll42;B)V

    new-instance v5, Llid;

    invoke-direct {v5, v0, v3}, Llid;-><init>(Ll42;B)V

    invoke-direct {v4, v6, v2, v1, v5}, Lry4;-><init>(Lt59;Lv59;Lv59;Lv59;)V

    return-object v4

    :pswitch_1b
    iget-object v1, v0, Lpwc;->b:Ljava/lang/Object;

    check-cast v1, Lizc;

    iget-object v2, v0, Lpwc;->c:Ljava/lang/Object;

    check-cast v2, Lbza;

    iget-object v0, v0, Lpwc;->d:Ljava/lang/Object;

    check-cast v0, Lbza;

    iget-object v3, v1, Lizc;->c:Lu0d;

    iget-object v4, v3, Lu0d;->j:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v4, :cond_16

    new-instance v0, Lkd5;

    invoke-direct {v0, v4, v2}, Lkd5;-><init>(Lru/ok/tamtam/android/messages/comments/CommentsId;Lbza;)V

    goto :goto_9

    :cond_16
    iget-object v2, v1, Lngn;->b:Lr16;

    iget-object v4, v1, Lizc;->j:Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->a()Lp76;

    move-result-object v4

    invoke-static {v2, v4}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object v6

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lsj1;

    iget-wide v8, v3, Lu0d;->a:J

    iget-object v0, v1, Lizc;->d:Lb94;

    iget-object v10, v0, Lb94;->a:Lex6;

    iget-object v0, v1, Lizc;->q:Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v11

    new-instance v5, Louc;

    invoke-direct/range {v5 .. v12}, Louc;-><init>(Lr16;Lsj1;JLex6;J)V

    move-object v0, v5

    :goto_9
    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lpwc;->b:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lizc;

    iget-object v1, v0, Lpwc;->d:Ljava/lang/Object;

    check-cast v1, Lo3d;

    iget-object v0, v0, Lpwc;->c:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lbza;

    iget-object v0, v8, Lizc;->c:Lu0d;

    iget-object v2, v8, Lizc;->A:Lp76;

    iget-object v3, v8, Lngn;->b:Lr16;

    iget-object v4, v8, Lizc;->m2:Lwkh;

    iget-object v14, v8, Lizc;->b3:Lwkh;

    new-instance v15, Lzta;

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v7, 0x2

    const-class v9, Lizc;

    const-string v10, "processReactionEffect"

    const-string v11, "processReactionEffect(Ljava/util/Set;J)V"

    move-object v6, v15

    invoke-direct/range {v6 .. v13}, Lzta;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object v6, v8, Lizc;->q2:Lggl;

    invoke-virtual {v6}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual {v8}, Lizc;->a2()Z

    move-result v18

    iget-boolean v6, v8, Lizc;->s2:Z

    iget v7, v8, Lizc;->i:I

    new-instance v9, Lrwc;

    invoke-direct {v9, v8, v5}, Lrwc;-><init>(Lizc;B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v9

    new-instance v9, Ln3d;

    iget-object v5, v1, Lo3d;->a:Lxd9;

    iget-object v8, v1, Lo3d;->b:Lbza;

    iget-object v10, v1, Lo3d;->c:Lbza;

    iget-object v1, v1, Lo3d;->d:Lbza;

    move-object/from16 v25, v1

    move-object v11, v2

    move-object v12, v3

    move-object v13, v4

    move-object/from16 v22, v5

    move/from16 v19, v6

    move/from16 v21, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v10

    move-object v10, v0

    invoke-direct/range {v9 .. v25}, Ln3d;-><init>(Lu0d;Lp76;Lr16;Lwkh;Lwkh;Lzta;Lrwc;ZZZLbza;ILxd9;Lbza;Lbza;Lbza;)V

    return-object v9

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
