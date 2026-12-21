.class public final Lx2c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbvl;


# instance fields
.field public final a:Lu2c;

.field public final b:Ljava/lang/String;

.field public final synthetic c:B

.field public final synthetic d:Ly2c;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lu2c;Ly2c;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lx2c;->c:B

    iput-object p2, p0, Lx2c;->d:Ly2c;

    iput-object p3, p0, Lx2c;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2c;->a:Lu2c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lx2c;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lxz7;)V
    .locals 5

    iget-object v0, p0, Lx2c;->b:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onCompleted"

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lx2c;->a:Lu2c;

    iget-object v1, v0, Lu2c;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, v0, Lu2c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lx2c;->c()V

    return-void
.end method

.method public final b(Lyf5;Lxz7;Landroidx/media3/transformer/ExportException;)V
    .locals 11

    invoke-virtual {p3}, Landroidx/media3/transformer/ExportException;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "error="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lx2c;->b:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onError, "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4, p3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, Lx2c;->a:Lu2c;

    new-instance v2, Lone/me/sdk/media/transformer/MediaTransformException;

    const-string v3, "Media transform failed, "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p3}, Lone/me/sdk/media/transformer/MediaTransformException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lx2c;->a:Lu2c;

    iget-object v0, v0, Lu2c;->a:Ld2c;

    iget-object v0, v0, Ld2c;->d:Lr8p;

    sget-object v3, Lk8b;->d:Lk8b;

    iget v4, p3, Landroidx/media3/transformer/ExportException;->a:I

    const/16 v5, 0xfa1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eq v4, v5, :cond_2

    const/16 v5, 0xfa3

    if-eq v4, v5, :cond_2

    iget-object v5, p0, Lx2c;->b:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_1

    invoke-virtual {v8, v3}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v9, "applyCbrToVbrFallback, skip: errorCode="

    const-string v10, " is not encoder init/format unsupported"

    invoke-static {v4, v9, v10}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v3, v5, v4, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    move v4, v7

    goto :goto_2

    :cond_2
    iget-object v4, p3, Landroidx/media3/transformer/ExportException;->b:Luz7;

    if-eqz v4, :cond_6

    iget-boolean v5, v4, Luz7;->b:Z

    if-eqz v5, :cond_6

    iget-object v5, v4, Luz7;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_6

    if-eqz v0, :cond_5

    instance-of v4, v0, Lqtb;

    if-eqz v4, :cond_3

    move v4, v7

    goto :goto_1

    :cond_3
    instance-of v4, v0, Lttb;

    if-eqz v4, :cond_5

    move-object v4, v0

    check-cast v4, Lttb;

    invoke-virtual {v4}, Lttb;->l()Z

    move-result v4

    :goto_1
    if-eqz v4, :cond_4

    invoke-static {v7, v7}, Lrk4;->G(II)I

    move-result v4

    goto :goto_2

    :cond_4
    iget-object v4, p0, Lx2c;->b:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v3}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "applyCbrToVbrFallback, skip: CBR was not requested by config"

    invoke-virtual {v5, v3, v4, v8, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_5
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_6
    iget-object v5, p0, Lx2c;->b:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_1

    invoke-virtual {v8, v3}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_1

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "applyCbrToVbrFallback, skip: codecInfo="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " is not a named video codec"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v3, v5, v4, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_2
    iget-byte v5, p1, Lyf5;->g:B

    const/4 v8, 0x1

    if-ne v5, v8, :cond_b

    iget p1, p3, Landroidx/media3/transformer/ExportException;->a:I

    const/16 v5, 0xbbb

    if-ne p1, v5, :cond_a

    iget-object p1, p3, Landroidx/media3/transformer/ExportException;->b:Luz7;

    if-eqz p1, :cond_a

    iget-boolean v5, p1, Luz7;->c:Z

    if-eqz v5, :cond_a

    iget-boolean p1, p1, Luz7;->b:Z

    if-eqz p1, :cond_a

    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    const-string v5, "tone-map"

    invoke-static {p1, v5, v8}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-ne p1, v8, :cond_a

    if-eqz v0, :cond_9

    instance-of p1, v0, Lttb;

    if-eqz p1, :cond_7

    check-cast v0, Lttb;

    invoke-virtual {v0}, Lttb;->o()Z

    move-result v7

    goto :goto_3

    :cond_7
    instance-of p1, v0, Lqtb;

    if-eqz p1, :cond_9

    :goto_3
    if-eqz v7, :cond_8

    invoke-static {v4, v8}, Lrk4;->G(II)I

    move-result v4

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lx2c;->b:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_c

    const-string v5, "applyHdrCodecToGlFallback, skip: codec tone-mapping was not requested by config"

    invoke-virtual {v0, v3, p1, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_9
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_a
    iget-object p1, p0, Lx2c;->b:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {p3}, Landroidx/media3/transformer/ExportException;->e()Ljava/lang/String;

    move-result-object v5

    const-string v7, "applyHdrCodecToGlFallback, skip: error="

    const-string v8, " is not an HDR tone-mapping failure"

    invoke-static {v7, v5, v8}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v3, p1, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lx2c;->b:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_c

    invoke-virtual {v5, v3}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-byte p1, p1, Lyf5;->g:B

    const-string v7, "applyHdrCodecToGlFallback, skip: composition hdrMode="

    const-string v8, " was not MediaCodec tone-mapping"

    invoke-static {p1, v7, v8}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v3, v0, p1, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_4
    iget p1, p3, Landroidx/media3/transformer/ExportException;->a:I

    const/16 v0, 0x1b5a

    if-eq p1, v0, :cond_d

    iget-object p1, p0, Lx2c;->b:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {p3}, Landroidx/media3/transformer/ExportException;->e()Ljava/lang/String;

    move-result-object p3

    const-string v5, "applyMuxerTimeoutFallback, skip: error="

    const-string v7, " is not a muxing timeout"

    invoke-static {v5, p3, v7}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, v3, p1, p3, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_d
    const/4 p1, 0x2

    invoke-static {v4, p1}, Lrk4;->G(II)I

    move-result v4

    :cond_e
    :goto_5
    new-instance p1, Lf2c;

    invoke-direct {p1, v4}, Lf2c;-><init>(I)V

    iget-object p3, p0, Lx2c;->b:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_f

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "extractFallbackOptions, result="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, p3, v4, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object p3, v1, Lu2c;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p3, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p2, v1, Lu2c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p2, v1, Lu2c;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lx2c;->c()V

    return-void
.end method

.method public final c()V
    .locals 5

    iget-byte v0, p0, Lx2c;->c:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx2c;->d:Ly2c;

    iget-object v0, v0, Ly2c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "executeWithMainLooper.done"

    invoke-virtual {v2, v3, v0, v4, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lx2c;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lx2c;->d:Ly2c;

    iget-object v0, v0, Ly2c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "executeWithDetachableLooper.done, quit loop ..."

    invoke-virtual {v2, v3, v0, v4, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lx2c;->e:Ljava/lang/Object;

    check-cast p0, Liv6;

    iget-object p0, p0, Liv6;->b:Landroid/os/Looper;

    invoke-virtual {p0}, Landroid/os/Looper;->quitSafely()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
