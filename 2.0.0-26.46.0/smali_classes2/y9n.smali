.class public final Ly9n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldt7;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly9n;->a:I

    iput p2, p0, Ly9n;->b:I

    iput-boolean p3, p0, Ly9n;->c:Z

    const-class p1, Ly9n;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ly9n;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lct7;I)Lqt7;
    .locals 11

    check-cast p2, Lj3n;

    invoke-virtual {p2}, Lj3n;->b()I

    move-result v0

    sget-object v1, Lreb;->f:Lreb;

    iget v2, p0, Ly9n;->b:I

    const-string v3, "video/avc"

    const/4 v4, 0x0

    if-gtz v2, :cond_0

    move-object v5, v4

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {v3}, Lo6i;->h(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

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

    new-instance v6, Lu5i;

    invoke-direct {v6, v5}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v6

    :goto_0
    invoke-static {v5}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v1}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "findSupportedVideoBitrate: failed, target was "

    invoke-static {v2, v7}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "MediaEncoderCapabilities"

    invoke-virtual {v6, v1, v7, v2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    instance-of v2, v5, Lu5i;

    if-eqz v2, :cond_3

    move-object v5, v4

    :cond_3
    check-cast v5, Ljava/lang/Integer;

    :goto_1
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_4
    iget v2, p0, Ly9n;->b:I

    const-string v5, " is not supported by the encoder, use "

    if-eq v0, v2, :cond_5

    iget-object v2, p0, Ly9n;->d:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v1}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_5

    iget v7, p0, Ly9n;->b:I

    const-string v8, "Requested video bitrate "

    invoke-static {v7, v0, v8, v5}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v1, v2, v7, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p2}, Lj3n;->l()Landroid/util/Size;

    move-result-object v2

    iget v6, p0, Ly9n;->a:I

    invoke-static {v6, v3, v6}, Lo6i;->b(ILjava/lang/String;I)Landroid/util/Size;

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

    iget-object v7, p0, Ly9n;->d:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_7

    invoke-virtual {v8, v1}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "Requested "

    const-string v10, "x"

    invoke-static {v9, v6, v10, v6, v5}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v1, v7, v5, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p2}, Lj3n;->m()Lthp;

    move-result-object p2

    invoke-virtual {p2, v3}, Lthp;->g(Ljava/lang/String;)Lthp;

    move-result-object p2

    invoke-virtual {p2}, Lthp;->e()Lthp;

    move-result-object p2

    sget-object v1, Lhv0;->e:Lhv0;

    invoke-virtual {p2, v1}, Lthp;->f(Lhv0;)Lthp;

    move-result-object p2

    invoke-virtual {p2, v0}, Lthp;->d(I)Lthp;

    move-result-object p2

    invoke-virtual {p2, v2}, Lthp;->h(Landroid/util/Size;)Lthp;

    move-result-object p2

    invoke-virtual {p2}, Lthp;->a()Lj3n;

    move-result-object p2

    new-instance v0, Lx9n;

    iget-boolean v1, p0, Ly9n;->c:Z

    invoke-virtual {p2}, Lj3n;->k()I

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
    invoke-virtual {p2}, Lj3n;->l()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {p2}, Lj3n;->l()Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-virtual {p2}, Lj3n;->i()I

    move-result v6

    invoke-virtual {p2}, Lj3n;->b()I

    move-result v7

    invoke-static {v2, v3, v5, v6, v7}, Lxw0;->a(IIIII)Lww0;

    move-result-object v2

    iget-object p0, p0, Ly9n;->d:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_a

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v3, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {p2}, Lj3n;->l()Landroid/util/Size;

    move-result-object v6

    invoke-virtual {p2}, Lj3n;->i()I

    move-result v7

    invoke-virtual {p2}, Lj3n;->b()I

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

    invoke-virtual {v3, v5, p0, v6, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-direct {v0, v1, v2, p2}, Lx9n;-><init>(ZLww0;Lj3n;)V

    new-instance p0, Lqt7;

    invoke-direct {p0, p1, v0, p3}, Lqt7;-><init>(Ljava/util/concurrent/Executor;Lct7;I)V

    return-object p0
.end method
