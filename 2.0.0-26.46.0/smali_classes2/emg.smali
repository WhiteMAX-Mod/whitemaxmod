.class public final synthetic Lemg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfmg;

.field public final synthetic c:Lhu0;


# direct methods
.method public synthetic constructor <init>(Lfmg;Lhu0;B)V
    .locals 0

    iput-byte p3, p0, Lemg;->a:B

    iput-object p1, p0, Lemg;->b:Lfmg;

    iput-object p2, p0, Lemg;->c:Lhu0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-byte v0, p0, Lemg;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, Lemg;->c:Lhu0;

    iget-object p0, p0, Lemg;->b:Lfmg;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v3, Lhu0;->a:Lhmg;

    const/4 v1, 0x4

    :try_start_0
    iget-object v4, p0, Lfmg;->b:Lgu0;

    iget-object v4, v4, Lgu0;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3}, Lfmg;->a(Lhu0;)Lj3a;

    move-result-object p0

    invoke-static {}, Lmnb;->i()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    new-instance v4, Lyig;

    const/4 v5, 0x3

    invoke-direct {v4, v0, p0, v5}, Lyig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v3, Lpl9;

    invoke-virtual {v3, v4}, Lpl9;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroidx/camera/core/ImageCaptureException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v3, Landroidx/camera/core/ImageCaptureException;

    const-string v4, "Processing failed."

    invoke-direct {v3, v2, v4, p0}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lmnb;->i()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    new-instance v2, Lyig;

    invoke-direct {v2, v0, v3, v1}, Lyig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast p0, Lpl9;

    invoke-virtual {p0, v2}, Lpl9;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catch_1
    move-exception p0

    new-instance v3, Landroidx/camera/core/ImageCaptureException;

    const-string v4, "Processing failed due to low memory."

    invoke-direct {v3, v2, v4, p0}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lmnb;->i()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    new-instance v2, Lyig;

    invoke-direct {v2, v0, v3, v1}, Lyig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast p0, Lpl9;

    invoke-virtual {p0, v2}, Lpl9;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catch_2
    move-exception p0

    invoke-static {}, Lmnb;->i()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    new-instance v3, Lyig;

    invoke-direct {v3, v0, p0, v1}, Lyig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v2, Lpl9;

    invoke-virtual {v2, v3}, Lpl9;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Lemg;

    invoke-direct {v0, p0, v3, v1}, Lemg;-><init>(Lfmg;Lhu0;B)V

    const-string p0, "CX:processInputPacket"

    invoke-static {p0}, Lfya;->e(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v0}, Lemg;->run()V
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

    iget-object v4, v3, Lhu0;->a:Lhmg;

    :try_start_2
    iget-object v5, p0, Lfmg;->c:Lg3q;

    invoke-virtual {v5, v3}, Lg3q;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcu0;

    iget v6, v5, Lcu0;->c:I

    const/16 v7, 0x23

    if-eq v6, v7, :cond_0

    const/16 v7, 0x100

    if-eq v6, v7, :cond_0

    const/16 v7, 0x1005

    if-ne v6, v7, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lhco;->j(Ljava/lang/String;Z)V

    iget-object p0, p0, Lfmg;->i:Lhzp;

    invoke-virtual {p0, v5}, Lhzp;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {}, Lmnb;->i()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v2, Lyig;

    invoke-direct {v2, v4, p0, v1}, Lyig;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v0, Lpl9;

    invoke-virtual {v0, v2}, Lpl9;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_1

    :catch_3
    move-exception p0

    iget-object v0, v3, Lhu0;->b:Lj3a;

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    const-string v0, "ProcessingNode"

    const-string v1, "process postview input packet failed."

    invoke-static {v0, v1, p0}, Lbhp;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
