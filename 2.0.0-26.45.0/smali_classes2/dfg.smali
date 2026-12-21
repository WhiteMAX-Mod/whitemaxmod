.class public final synthetic Ldfg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lffg;

.field public final synthetic c:Lpt0;


# direct methods
.method public synthetic constructor <init>(Lffg;Lpt0;B)V
    .locals 0

    iput-byte p3, p0, Ldfg;->a:B

    iput-object p1, p0, Ldfg;->b:Lffg;

    iput-object p2, p0, Ldfg;->c:Lpt0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-byte v0, p0, Ldfg;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Ldfg;->c:Lpt0;

    iget-object p0, p0, Ldfg;->b:Lffg;

    const/4 v4, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, Lpt0;->a:Lhfg;

    :try_start_0
    iget-object v5, p0, Lffg;->b:Lot0;

    iget-object v5, v5, Lot0;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3}, Lffg;->a(Lpt0;)Lnx9;

    move-result-object p0

    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    new-instance v5, Lefg;

    invoke-direct {v5, v0, p0, v1}, Lefg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v3, Lxf9;

    invoke-virtual {v3, v5}, Lxf9;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroidx/camera/core/ImageCaptureException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v1, Landroidx/camera/core/ImageCaptureException;

    const-string v3, "Processing failed."

    invoke-direct {v1, v2, v3, p0}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    new-instance v2, Lefg;

    invoke-direct {v2, v0, v1, v4}, Lefg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast p0, Lxf9;

    invoke-virtual {p0, v2}, Lxf9;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    new-instance v1, Landroidx/camera/core/ImageCaptureException;

    const-string v3, "Processing failed due to low memory."

    invoke-direct {v1, v2, v3, p0}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    new-instance v2, Lefg;

    invoke-direct {v2, v0, v1, v4}, Lefg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast p0, Lxf9;

    invoke-virtual {p0, v2}, Lxf9;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catch_2
    move-exception p0

    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v2, Lefg;

    invoke-direct {v2, v0, p0, v4}, Lefg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v1, Lxf9;

    invoke-virtual {v1, v2}, Lxf9;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Ldfg;

    invoke-direct {v0, p0, v3, v4}, Ldfg;-><init>(Lffg;Lpt0;B)V

    const-string p0, "CX:processInputPacket"

    invoke-static {p0}, Lsz8;->w(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v0}, Ldfg;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_1
    const-string v0, "Postview only supports to convert YUV, JPEG and JPEG_R format image to the postview output bitmap. Image format: "

    iget-object v4, v3, Lpt0;->a:Lhfg;

    :try_start_2
    iget-object v5, p0, Lffg;->c:Lnke;

    invoke-virtual {v5, v3}, Lnke;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkt0;

    iget v6, v5, Lkt0;->c:I

    const/16 v7, 0x23

    if-eq v6, v7, :cond_0

    const/16 v7, 0x100

    if-eq v6, v7, :cond_0

    const/16 v7, 0x1005

    if-eq v6, v7, :cond_0

    move v1, v2

    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Luhd;->n(Ljava/lang/String;Z)V

    iget-object p0, p0, Lffg;->i:Lvpp;

    invoke-virtual {p0, v5}, Lvpp;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lefg;

    invoke-direct {v1, v4, p0, v2}, Lefg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v0, Lxf9;

    invoke-virtual {v0, v1}, Lxf9;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_1

    :catch_3
    move-exception p0

    iget-object v0, v3, Lpt0;->b:Lnx9;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    const-string v0, "ProcessingNode"

    const-string v1, "process postview input packet failed."

    invoke-static {v0, v1, p0}, Lynm;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
