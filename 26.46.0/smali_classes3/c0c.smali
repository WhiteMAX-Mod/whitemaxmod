.class public final Lc0c;
.super Le0c;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(IIIIIZLjava/lang/String;ZZZZ)V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput p1, p0, Lc0c;->a:I

    .line 72
    iput p2, p0, Lc0c;->b:I

    .line 73
    iput p3, p0, Lc0c;->c:I

    .line 74
    iput p4, p0, Lc0c;->d:I

    .line 75
    iput p5, p0, Lc0c;->e:I

    .line 76
    iput-boolean p6, p0, Lc0c;->f:Z

    .line 77
    iput-object p7, p0, Lc0c;->g:Ljava/lang/String;

    .line 78
    iput-boolean p8, p0, Lc0c;->h:Z

    .line 79
    iput-boolean p9, p0, Lc0c;->i:Z

    .line 80
    iput-boolean p10, p0, Lc0c;->j:Z

    .line 81
    iput-boolean p11, p0, Lc0c;->k:Z

    return-void
.end method

.method public synthetic constructor <init>(IIIIIZZZZZI)V
    .locals 14

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    move v6, v1

    goto :goto_0

    :cond_0
    move/from16 v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    :goto_2
    move-object v9, v1

    goto :goto_3

    :cond_2
    const-string v1, "audio/mp4a-latm"

    goto :goto_2

    :goto_3
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    move v10, v2

    move v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v8, p6

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    move-object v2, p0

    goto :goto_4

    :cond_3
    move/from16 v10, p7

    move-object v2, p0

    move v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v8, p6

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v13, p10

    :goto_4
    invoke-direct/range {v2 .. v13}, Lc0c;-><init>(IIIIIZLjava/lang/String;ZZZZ)V

    return-void
.end method

.method public static s(Lc0c;I)Lc0c;
    .locals 12

    iget v1, p0, Lc0c;->a:I

    iget v2, p0, Lc0c;->b:I

    iget v3, p0, Lc0c;->c:I

    iget v4, p0, Lc0c;->d:I

    iget v5, p0, Lc0c;->e:I

    iget-boolean v6, p0, Lc0c;->f:Z

    iget-object v7, p0, Lc0c;->g:Ljava/lang/String;

    and-int/lit16 v0, p1, 0x80

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lc0c;->h:Z

    goto :goto_0

    :cond_0
    move v0, v8

    :goto_0
    and-int/lit16 p1, p1, 0x200

    if-eqz p1, :cond_1

    iget-boolean v8, p0, Lc0c;->i:Z

    :cond_1
    move v9, v8

    iget-boolean v10, p0, Lc0c;->j:Z

    iget-boolean v11, p0, Lc0c;->k:Z

    move v8, v0

    new-instance v0, Lc0c;

    invoke-direct/range {v0 .. v11}, Lc0c;-><init>(IIIIIZLjava/lang/String;ZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lc0c;

    if-eqz v0, :cond_0

    check-cast p1, Lc0c;

    iget v0, p0, Lc0c;->a:I

    iget v1, p1, Lc0c;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lc0c;->b:I

    iget v1, p1, Lc0c;->b:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lc0c;->c:I

    iget v1, p1, Lc0c;->c:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lc0c;->d:I

    iget v1, p1, Lc0c;->d:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lc0c;->e:I

    iget v1, p1, Lc0c;->e:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lc0c;->f:Z

    iget-boolean v1, p1, Lc0c;->f:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lc0c;->g:Ljava/lang/String;

    iget-object v1, p1, Lc0c;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lc0c;->h:Z

    iget-boolean v1, p1, Lc0c;->h:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lc0c;->i:Z

    iget-boolean v1, p1, Lc0c;->i:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lc0c;->j:Z

    iget-boolean v1, p1, Lc0c;->j:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lc0c;->k:Z

    iget-boolean p1, p1, Lc0c;->k:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f(Les8;)V
    .locals 5

    const-string v0, "type=Transcode.ForceH264"

    invoke-virtual {p1, v0}, Les8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "video_size="

    iget v1, p0, Lc0c;->a:I

    const-string v2, "x"

    iget v3, p0, Lc0c;->b:I

    const-string v4, ","

    invoke-static {v0, v1, v2, v3, v4}, Lsem;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Les8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "UNSET"

    iget v1, p0, Lc0c;->c:I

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

    invoke-virtual {p1, v1}, Les8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lc0c;->d:I

    if-lez v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "video_max_encoder_frames="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Les8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lc0c;->e:I

    if-lez v1, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "video_frame_rate="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Les8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "video_portrait_encoding="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lc0c;->f:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Les8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lc0c;->g:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v0, v1

    :cond_3
    const-string v1, "audio_mime_type="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Les8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "constant_bitrate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lc0c;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Les8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "constant_bitrate_forced=false"

    invoke-virtual {p1, v0}, Les8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hdr_tone_mapping_via_codec_enabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lc0c;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Les8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "b_frames_disabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lc0c;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Les8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "performance_parameters_disabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lc0c;->k:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Les8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc0c;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lc0c;->c:I

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lc0c;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lc0c;->b:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Lc0c;->c:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Lc0c;->d:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget v2, p0, Lc0c;->e:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-boolean v2, p0, Lc0c;->f:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lc0c;->g:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lc0c;->h:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    add-int/lit16 v2, v2, 0x4d5

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lc0c;->i:Z

    invoke-static {v2, v1, v0}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lc0c;->j:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lc0c;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lc0c;->e:I

    return p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lc0c;->b:I

    return p0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lc0c;->d:I

    return p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Lc0c;->f:Z

    return p0
.end method

.method public final m()I
    .locals 0

    iget p0, p0, Lc0c;->a:I

    return p0
.end method

.method public final n()Z
    .locals 0

    iget-boolean p0, p0, Lc0c;->h:Z

    return p0
.end method

.method public final p()Z
    .locals 0

    iget-boolean p0, p0, Lc0c;->j:Z

    return p0
.end method

.method public final q()Z
    .locals 0

    iget-boolean p0, p0, Lc0c;->i:Z

    return p0
.end method

.method public final r()Z
    .locals 0

    iget-boolean p0, p0, Lc0c;->k:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", requestedHeight="

    const-string v1, ", requestedBitrate="

    const-string v2, "ForceH264(requestedWidth="

    iget v3, p0, Lc0c;->a:I

    iget v4, p0, Lc0c;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", requestedMaxEncoderFrames="

    const-string v2, ", requestedFrameRate="

    iget v3, p0, Lc0c;->c:I

    iget v4, p0, Lc0c;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lj76;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget v1, p0, Lc0c;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", requestedPortraitEncoding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lc0c;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requestedAudioMimeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc0c;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", useConstantBitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lc0c;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", useConstantBitrateForced=false, isHdrToneMappingViaCodecEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isBFramesDisabled="

    const-string v2, ", isPerformanceParametersDisabled="

    iget-boolean v3, p0, Lc0c;->i:Z

    iget-boolean v4, p0, Lc0c;->j:Z

    invoke-static {v1, v2, v0, v3, v4}, Lbv0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-boolean p0, p0, Lc0c;->k:Z

    invoke-static {v0, p0, v1}, Lj76;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
