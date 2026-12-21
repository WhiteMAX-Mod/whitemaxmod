.class public final Lbwm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqo7;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbwm;->a:I

    const-class p1, Lbwm;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbwm;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lpo7;I)Lep7;
    .locals 8

    check-cast p2, Lrr0;

    new-instance v0, Llma;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Llma;->b:Ljava/lang/Object;

    iget-object v1, p2, Lrr0;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iput-object v1, v0, Llma;->a:Ljava/lang/Object;

    iget v1, p2, Lrr0;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Llma;->b:Ljava/lang/Object;

    iget-object v1, p2, Lrr0;->c:Lcll;

    if-eqz v1, :cond_6

    iput-object v1, v0, Llma;->c:Ljava/lang/Object;

    iget-object v1, p2, Lrr0;->a:Ljava/lang/String;

    iget v3, p2, Lrr0;->d:I

    sget-object v4, Lk8b;->f:Lk8b;

    iget v5, p0, Lbwm;->a:I

    if-gtz v5, :cond_0

    move-object v1, v2

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {v1}, Lezh;->h(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6, v1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo$AudioCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v6, Lkyh;

    invoke-direct {v6, v1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v6

    :goto_0
    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v4}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "findSupportedAudioBitrate: failed, target was "

    invoke-static {v5, v7}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "MediaEncoderCapabilities"

    invoke-virtual {v6, v4, v7, v5, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    instance-of v5, v1, Lkyh;

    if-eqz v5, :cond_3

    move-object v1, v2

    :cond_3
    check-cast v1, Ljava/lang/Integer;

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_4
    iget v1, p0, Lbwm;->a:I

    if-eq v3, v1, :cond_5

    iget-object v1, p0, Lbwm;->b:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget p0, p0, Lbwm;->a:I

    const-string v6, "Requested audio bitrate "

    const-string v7, " is not supported by the encoder, use "

    invoke-static {p0, v3, v6, v7}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, v4, v1, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Llma;->d:Ljava/lang/Object;

    iget p0, p2, Lrr0;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Llma;->e:Ljava/lang/Object;

    iget p0, p2, Lrr0;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Llma;->f:Ljava/lang/Object;

    iget p0, p2, Lrr0;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v0, Llma;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Llma;->b()Lrr0;

    move-result-object p0

    new-instance p2, Lep7;

    invoke-direct {p2, p1, p0, p3}, Lep7;-><init>(Ljava/util/concurrent/Executor;Lpo7;I)V

    return-object p2

    :cond_6
    const-string p0, "Null inputTimebase"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    return-object v2

    :cond_7
    const-string p0, "Null mimeType"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    return-object v2
.end method
