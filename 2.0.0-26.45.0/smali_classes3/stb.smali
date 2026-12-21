.class public final Lstb;
.super Lttb;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method public constructor <init>(IIIIZZZZ)V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput p1, p0, Lstb;->a:I

    .line 48
    iput p2, p0, Lstb;->b:I

    .line 49
    iput p3, p0, Lstb;->c:I

    .line 50
    iput p4, p0, Lstb;->d:I

    .line 51
    iput-boolean p5, p0, Lstb;->e:Z

    .line 52
    iput-boolean p6, p0, Lstb;->f:Z

    .line 53
    iput-boolean p7, p0, Lstb;->g:Z

    .line 54
    iput-boolean p8, p0, Lstb;->h:Z

    return-void
.end method

.method public synthetic constructor <init>(IIIIZZZZI)V
    .locals 3

    and-int/lit8 v0, p9, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p9, 0x4

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    move p3, v2

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    move p4, v2

    :cond_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    move p5, v1

    :cond_4
    and-int/lit16 v0, p9, 0x200

    if-eqz v0, :cond_5

    move p6, v1

    :cond_5
    and-int/lit16 v0, p9, 0x400

    if-eqz v0, :cond_6

    move p7, v1

    :cond_6
    and-int/lit16 p9, p9, 0x800

    if-eqz p9, :cond_7

    move p8, v1

    :cond_7
    invoke-direct/range {p0 .. p8}, Lstb;-><init>(IIIIZZZZ)V

    return-void
.end method

.method public static q(Lstb;I)Lstb;
    .locals 9

    iget v1, p0, Lstb;->a:I

    iget v2, p0, Lstb;->b:I

    iget v3, p0, Lstb;->c:I

    iget v4, p0, Lstb;->d:I

    iget-boolean v5, p0, Lstb;->e:Z

    and-int/lit16 p1, p1, 0x200

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lstb;->f:Z

    :goto_0
    move v6, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    iget-boolean v7, p0, Lstb;->g:Z

    iget-boolean v8, p0, Lstb;->h:Z

    new-instance v0, Lstb;

    invoke-direct/range {v0 .. v8}, Lstb;-><init>(IIIIZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final d(Ldo8;)V
    .locals 5

    const-string v0, "type=Transcode.KeepCodec"

    invoke-virtual {p1, v0}, Ldo8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "video_size="

    iget v1, p0, Lstb;->a:I

    const-string v2, "x"

    iget v3, p0, Lstb;->b:I

    const-string v4, ","

    invoke-static {v0, v1, v2, v3, v4}, Lijm;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ldo8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "UNSET"

    iget v1, p0, Lstb;->c:I

    if-lez v1, :cond_0

    int-to-float v1, v1

    const v2, 0x49742400    # 1000000.0f

    div-float/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " Mbps"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "video_bitrate="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ldo8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lstb;->d:I

    if-lez v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "video_max_encoder_frames_per_s="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ldo8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "video_frame_rate=UNSET"

    invoke-virtual {p1, v1}, Ldo8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "video_portrait_encoding="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lstb;->e:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ldo8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "audio_mime_type="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ldo8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "constant_bitrate=false"

    invoke-virtual {p1, v0}, Ldo8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "constant_bitrate_forced=false"

    invoke-virtual {p1, v0}, Ldo8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hdr_tone_mapping_via_codec_enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lstb;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ldo8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "b_frames_disabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lstb;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ldo8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "performance_parameters_disabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lstb;->h:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ldo8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lstb;

    if-eqz v0, :cond_0

    check-cast p1, Lstb;

    iget v0, p0, Lstb;->a:I

    iget v1, p1, Lstb;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lstb;->b:I

    iget v1, p1, Lstb;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lstb;->c:I

    iget v1, p1, Lstb;->c:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lstb;->d:I

    iget v1, p1, Lstb;->d:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lstb;->e:Z

    iget-boolean v1, p1, Lstb;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lstb;->f:Z

    iget-boolean v1, p1, Lstb;->f:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lstb;->g:Z

    iget-boolean v1, p1, Lstb;->g:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lstb;->h:Z

    iget-boolean p1, p1, Lstb;->h:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lstb;->c:I

    return p0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lstb;->b:I

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lstb;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lstb;->b:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lstb;->c:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lstb;->d:I

    const/16 v3, 0x745f

    invoke-static {v2, v0, v3}, Lhlh;->f(III)I

    move-result v0

    iget-boolean v2, p0, Lstb;->e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    add-int/lit16 v2, v2, 0x4d5

    mul-int/2addr v2, v1

    add-int/lit16 v2, v2, 0x4d5

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lstb;->f:Z

    invoke-static {v2, v1, v0}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lstb;->g:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lstb;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lstb;->d:I

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lstb;->e:Z

    return p0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lstb;->a:I

    return p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 0

    iget-boolean p0, p0, Lstb;->g:Z

    return p0
.end method

.method public final o()Z
    .locals 0

    iget-boolean p0, p0, Lstb;->f:Z

    return p0
.end method

.method public final p()Z
    .locals 0

    iget-boolean p0, p0, Lstb;->h:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", requestedHeight="

    const-string v1, ", requestedBitrate="

    const-string v2, "KeepCodec(requestedWidth="

    iget v3, p0, Lstb;->a:I

    iget v4, p0, Lstb;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", requestedMaxEncoderFrames="

    const-string v2, ", requestedFrameRate=0, requestedAudioMimeType=null, requestedPortraitEncoding="

    iget v3, p0, Lstb;->c:I

    iget v4, p0, Lstb;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", useConstantBitrate=false, useConstantBitrateForced=false, isHdrToneMappingViaCodecEnabled="

    const-string v2, ", isBFramesDisabled="

    iget-boolean v3, p0, Lstb;->e:Z

    iget-boolean v4, p0, Lstb;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isPerformanceParametersDisabled="

    const-string v2, ")"

    iget-boolean v3, p0, Lstb;->g:Z

    iget-boolean p0, p0, Lstb;->h:Z

    invoke-static {v1, v2, v0, v3, p0}, Lj01;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
