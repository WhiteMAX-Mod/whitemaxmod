.class public final Lu0n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqo7;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu0n;->a:I

    iput p2, p0, Lu0n;->b:I

    iput-boolean p3, p0, Lu0n;->c:Z

    const-class p1, Lu0n;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lu0n;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lpo7;I)Lep7;
    .locals 11

    check-cast p2, Lfum;

    invoke-virtual {p2}, Lfum;->b()I

    move-result v0

    sget-object v1, Lk8b;->f:Lk8b;

    iget v2, p0, Lu0n;->b:I

    const-string v3, "video/avc"

    const/4 v4, 0x0

    if-gtz v2, :cond_0

    move-object v5, v4

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {v3}, Lezh;->h(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    move-result-object v5

    if-nez v5, :cond_1

    move-object v5, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v3}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v5

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v5

    new-instance v6, Lkyh;

    invoke-direct {v6, v5}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v6

    :goto_0
    invoke-static {v5}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v1}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "findSupportedVideoBitrate: failed, target was "

    invoke-static {v2, v7}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "MediaEncoderCapabilities"

    invoke-virtual {v6, v1, v7, v2, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    instance-of v2, v5, Lkyh;

    if-eqz v2, :cond_3

    move-object v5, v4

    :cond_3
    check-cast v5, Ljava/lang/Integer;

    :goto_1
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_4
    iget v2, p0, Lu0n;->b:I

    const-string v5, " is not supported by the encoder, use "

    if-eq v0, v2, :cond_5

    iget-object v2, p0, Lu0n;->d:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v1}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget v7, p0, Lu0n;->b:I

    const-string v8, "Requested video bitrate "

    invoke-static {v7, v0, v8, v5}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v1, v2, v7, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p2}, Lfum;->l()Landroid/util/Size;

    move-result-object v2

    iget v6, p0, Lu0n;->a:I

    invoke-static {v6, v3, v6}, Lezh;->c(ILjava/lang/String;I)Landroid/util/Size;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    new-instance v7, Landroid/util/Size;

    invoke-direct {v7, v2, v2}, Landroid/util/Size;-><init>(II)V

    move-object v2, v7

    :cond_6
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v7

    if-eq v7, v6, :cond_7

    iget-object v7, p0, Lu0n;->d:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_7

    invoke-virtual {v8, v1}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "Requested "

    const-string v10, "x"

    invoke-static {v9, v6, v10, v6, v5}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v1, v7, v5, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p2}, Lfum;->m()Lt7p;

    move-result-object p2

    invoke-virtual {p2, v3}, Lt7p;->h(Ljava/lang/String;)Lt7p;

    move-result-object p2

    invoke-virtual {p2}, Lt7p;->f()Lt7p;

    move-result-object p2

    sget-object v1, Lpu0;->e:Lpu0;

    invoke-virtual {p2, v1}, Lt7p;->g(Lpu0;)Lt7p;

    move-result-object p2

    invoke-virtual {p2, v0}, Lt7p;->e(I)Lt7p;

    move-result-object p2

    invoke-virtual {p2, v2}, Lt7p;->i(Landroid/util/Size;)Lt7p;

    move-result-object p2

    invoke-virtual {p2}, Lt7p;->a()Lfum;

    move-result-object p2

    new-instance v0, Lt0n;

    iget-boolean v1, p0, Lu0n;->c:Z

    invoke-virtual {p2}, Lfum;->k()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, -0x1

    if-ne v2, v5, :cond_8

    move-object v3, v4

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_9
    const/16 v2, 0x8

    :goto_2
    invoke-virtual {p2}, Lfum;->l()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {p2}, Lfum;->l()Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {p2}, Lfum;->i()I

    move-result v6

    invoke-virtual {p2}, Lfum;->b()I

    move-result v7

    invoke-static {v2, v3, v5, v6, v7}, Lew0;->a(IIIII)Ldw0;

    move-result-object v2

    iget-object p0, p0, Lu0n;->d:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_a

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {p2}, Lfum;->l()Landroid/util/Size;

    move-result-object v6

    invoke-virtual {p2}, Lfum;->i()I

    move-result v7

    invoke-virtual {p2}, Lfum;->b()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Encoder profile/level for "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " @"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "bps -> "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, p0, v6, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-direct {v0, v1, v2, p2}, Lt0n;-><init>(ZLdw0;Lfum;)V

    new-instance p0, Lep7;

    invoke-direct {p0, p1, v0, p3}, Lep7;-><init>(Ljava/util/concurrent/Executor;Lpo7;I)V

    return-object p0
.end method
