.class public final Lcqd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Lorg/webrtc/PeerConnectionFactory$EnhancerKind;

.field public final e:Ljava/lang/String;

.field public final f:C

.field public final g:C

.field public final h:B

.field public final i:B

.field public final j:S

.field public final k:Lbzc;

.field public final l:Lbqd;

.field public final m:Ltom;


# direct methods
.method public constructor <init>(ZZZLorg/webrtc/PeerConnectionFactory$EnhancerKind;Ljava/lang/String;IIIIILbzc;Lbqd;Ltom;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcqd;->a:Z

    iput-boolean p2, p0, Lcqd;->b:Z

    iput-boolean p3, p0, Lcqd;->c:Z

    iput-object p4, p0, Lcqd;->d:Lorg/webrtc/PeerConnectionFactory$EnhancerKind;

    iput-object p5, p0, Lcqd;->e:Ljava/lang/String;

    iput-char p6, p0, Lcqd;->f:C

    iput-char p7, p0, Lcqd;->g:C

    iput-byte p8, p0, Lcqd;->h:B

    iput-byte p9, p0, Lcqd;->i:B

    iput-short p10, p0, Lcqd;->j:S

    iput-object p11, p0, Lcqd;->k:Lbzc;

    iput-object p12, p0, Lcqd;->l:Lbqd;

    iput-object p13, p0, Lcqd;->m:Ltom;

    return-void
.end method


# virtual methods
.method public final a()Laqd;
    .locals 2

    new-instance v0, Laqd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, p0, Lcqd;->a:Z

    iput-boolean v1, v0, Laqd;->a:Z

    iget-boolean v1, p0, Lcqd;->b:Z

    iput-boolean v1, v0, Laqd;->b:Z

    iget-boolean v1, p0, Lcqd;->c:Z

    iput-boolean v1, v0, Laqd;->c:Z

    iget-object v1, p0, Lcqd;->l:Lbqd;

    invoke-virtual {v0, v1}, Laqd;->b(Lbqd;)V

    iget-object v1, p0, Lcqd;->e:Ljava/lang/String;

    iput-object v1, v0, Laqd;->f:Ljava/lang/String;

    iget-char v1, p0, Lcqd;->f:C

    iput-char v1, v0, Laqd;->g:C

    iget-char v1, p0, Lcqd;->g:C

    iput-char v1, v0, Laqd;->h:C

    iget-byte v1, p0, Lcqd;->h:B

    iput-byte v1, v0, Laqd;->i:B

    iget-byte v1, p0, Lcqd;->i:B

    iput-byte v1, v0, Laqd;->j:B

    iget-short v1, p0, Lcqd;->j:S

    iput-short v1, v0, Laqd;->k:S

    iget-object v1, p0, Lcqd;->k:Lbzc;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Laqd;->c(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p0, p0, Lcqd;->m:Ltom;

    iput-object p0, v0, Laqd;->m:Ltom;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcqd;

    if-eqz v0, :cond_0

    check-cast p1, Lcqd;

    iget-boolean v0, p0, Lcqd;->a:Z

    iget-boolean v1, p1, Lcqd;->a:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcqd;->b:Z

    iget-boolean v1, p1, Lcqd;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcqd;->c:Z

    iget-boolean v1, p1, Lcqd;->c:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcqd;->d:Lorg/webrtc/PeerConnectionFactory$EnhancerKind;

    iget-object v1, p1, Lcqd;->d:Lorg/webrtc/PeerConnectionFactory$EnhancerKind;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcqd;->e:Ljava/lang/String;

    iget-object v1, p1, Lcqd;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-char v0, p0, Lcqd;->f:C

    iget-char v1, p1, Lcqd;->f:C

    if-ne v0, v1, :cond_0

    iget-char v0, p0, Lcqd;->g:C

    iget-char v1, p1, Lcqd;->g:C

    if-ne v0, v1, :cond_0

    iget-byte v0, p0, Lcqd;->h:B

    iget-byte v1, p1, Lcqd;->h:B

    if-ne v0, v1, :cond_0

    iget-byte v0, p0, Lcqd;->i:B

    iget-byte v1, p1, Lcqd;->i:B

    if-ne v0, v1, :cond_0

    iget-short v0, p0, Lcqd;->j:S

    iget-short v1, p1, Lcqd;->j:S

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcqd;->k:Lbzc;

    iget-object v1, p1, Lcqd;->k:Lbzc;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcqd;->l:Lbqd;

    iget-object v1, p1, Lcqd;->l:Lbqd;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcqd;->m:Ltom;

    iget-object p1, p1, Lcqd;->m:Ltom;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const v0, 0x95cb

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lpbp;->a(IZ)I

    move-result v0

    iget-boolean v2, p0, Lcqd;->a:Z

    invoke-static {v0, v2}, Lpbp;->a(IZ)I

    move-result v0

    iget-boolean v2, p0, Lcqd;->b:Z

    invoke-static {v0, v2}, Lpbp;->a(IZ)I

    move-result v0

    iget-boolean v2, p0, Lcqd;->c:Z

    invoke-static {v0, v2}, Lpbp;->a(IZ)I

    move-result v0

    iget-object v2, p0, Lcqd;->d:Lorg/webrtc/PeerConnectionFactory$EnhancerKind;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcqd;->e:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-char v2, p0, Lcqd;->f:C

    invoke-static {v2, v0}, Lzap;->a(II)I

    move-result v0

    iget-char v2, p0, Lcqd;->g:C

    invoke-static {v2, v0}, Lzap;->a(II)I

    move-result v0

    iget-byte v2, p0, Lcqd;->h:B

    invoke-static {v2, v0}, Lzap;->a(II)I

    move-result v0

    iget-byte v2, p0, Lcqd;->i:B

    invoke-static {v2, v0}, Lzap;->a(II)I

    move-result v0

    iget-short v2, p0, Lcqd;->j:S

    invoke-static {v2, v0}, Lzap;->a(II)I

    move-result v0

    invoke-static {v0, v1}, Lpbp;->a(IZ)I

    move-result v0

    invoke-static {v0, v1}, Lpbp;->a(IZ)I

    move-result v0

    iget-object v2, p0, Lcqd;->k:Lbzc;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcqd;->l:Lbqd;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcqd;->m:Ltom;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ltom;->hashCode()I

    move-result v1

    :cond_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", clientsidePlatform="

    const-string v1, ", clientsideAnn="

    const-string v2, "NoiseSuppressorActiveState(noiseSuppressorStuttering=false, serversideBasic=false, serversideAnn="

    iget-boolean v3, p0, Lcqd;->a:Z

    iget-boolean v4, p0, Lcqd;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Ls19;->F(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcqd;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enhancerKind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcqd;->d:Lorg/webrtc/PeerConnectionFactory$EnhancerKind;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inputSampleRate="

    const-string v2, ", outputSampleRate="

    iget-char v3, p0, Lcqd;->f:C

    iget-object v4, p0, Lcqd;->e:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lhlh;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", fallbackTimeLimitMillis="

    const-string v2, ", fallbackStutterCountMillis="

    iget-char v3, p0, Lcqd;->g:C

    iget-byte v4, p0, Lcqd;->h:B

    invoke-static {v3, v4, v1, v2, v0}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", fallbackTimeframeMillis="

    const-string v2, ", logTimings=false, logAlgorithm=false, onNoiseSuppressorDisabledDueToStutter="

    iget-byte v3, p0, Lcqd;->i:B

    iget-short v4, p0, Lcqd;->j:S

    invoke-static {v3, v4, v1, v2, v0}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcqd;->k:Lbzc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", kind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcqd;->l:Lbqd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vadParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcqd;->m:Ltom;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
