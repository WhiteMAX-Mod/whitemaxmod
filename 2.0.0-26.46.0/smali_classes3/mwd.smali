.class public final Lmwd;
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

.field public final k:Ltjd;

.field public final l:Llwd;

.field public final m:Lsxm;


# direct methods
.method public constructor <init>(ZZZLorg/webrtc/PeerConnectionFactory$EnhancerKind;Ljava/lang/String;IIIIILtjd;Llwd;Lsxm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmwd;->a:Z

    iput-boolean p2, p0, Lmwd;->b:Z

    iput-boolean p3, p0, Lmwd;->c:Z

    iput-object p4, p0, Lmwd;->d:Lorg/webrtc/PeerConnectionFactory$EnhancerKind;

    iput-object p5, p0, Lmwd;->e:Ljava/lang/String;

    iput-char p6, p0, Lmwd;->f:C

    iput-char p7, p0, Lmwd;->g:C

    iput-byte p8, p0, Lmwd;->h:B

    iput-byte p9, p0, Lmwd;->i:B

    iput-short p10, p0, Lmwd;->j:S

    iput-object p11, p0, Lmwd;->k:Ltjd;

    iput-object p12, p0, Lmwd;->l:Llwd;

    iput-object p13, p0, Lmwd;->m:Lsxm;

    return-void
.end method


# virtual methods
.method public final a()Lkwd;
    .locals 2

    new-instance v0, Lkwd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-boolean v1, p0, Lmwd;->a:Z

    iput-boolean v1, v0, Lkwd;->a:Z

    iget-boolean v1, p0, Lmwd;->b:Z

    iput-boolean v1, v0, Lkwd;->b:Z

    iget-boolean v1, p0, Lmwd;->c:Z

    iput-boolean v1, v0, Lkwd;->c:Z

    iget-object v1, p0, Lmwd;->l:Llwd;

    invoke-virtual {v0, v1}, Lkwd;->b(Llwd;)V

    iget-object v1, p0, Lmwd;->e:Ljava/lang/String;

    iput-object v1, v0, Lkwd;->f:Ljava/lang/String;

    iget-char v1, p0, Lmwd;->f:C

    iput-char v1, v0, Lkwd;->g:C

    iget-char v1, p0, Lmwd;->g:C

    iput-char v1, v0, Lkwd;->h:C

    iget-byte v1, p0, Lmwd;->h:B

    iput-byte v1, v0, Lkwd;->i:B

    iget-byte v1, p0, Lmwd;->i:B

    iput-byte v1, v0, Lkwd;->j:B

    iget-short v1, p0, Lmwd;->j:S

    iput-short v1, v0, Lkwd;->k:S

    iget-object v1, p0, Lmwd;->k:Ltjd;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lkwd;->c(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p0, p0, Lmwd;->m:Lsxm;

    iput-object p0, v0, Lkwd;->m:Lsxm;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lmwd;

    if-eqz v0, :cond_0

    check-cast p1, Lmwd;

    iget-boolean v0, p0, Lmwd;->a:Z

    iget-boolean v1, p1, Lmwd;->a:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lmwd;->b:Z

    iget-boolean v1, p1, Lmwd;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lmwd;->c:Z

    iget-boolean v1, p1, Lmwd;->c:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmwd;->d:Lorg/webrtc/PeerConnectionFactory$EnhancerKind;

    iget-object v1, p1, Lmwd;->d:Lorg/webrtc/PeerConnectionFactory$EnhancerKind;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmwd;->e:Ljava/lang/String;

    iget-object v1, p1, Lmwd;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-char v0, p0, Lmwd;->f:C

    iget-char v1, p1, Lmwd;->f:C

    if-ne v0, v1, :cond_0

    iget-char v0, p0, Lmwd;->g:C

    iget-char v1, p1, Lmwd;->g:C

    if-ne v0, v1, :cond_0

    iget-byte v0, p0, Lmwd;->h:B

    iget-byte v1, p1, Lmwd;->h:B

    if-ne v0, v1, :cond_0

    iget-byte v0, p0, Lmwd;->i:B

    iget-byte v1, p1, Lmwd;->i:B

    if-ne v0, v1, :cond_0

    iget-short v0, p0, Lmwd;->j:S

    iget-short v1, p1, Lmwd;->j:S

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmwd;->k:Ltjd;

    iget-object v1, p1, Lmwd;->k:Ltjd;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmwd;->l:Llwd;

    iget-object v1, p1, Lmwd;->l:Llwd;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lmwd;->m:Lsxm;

    iget-object p1, p1, Lmwd;->m:Lsxm;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-static {v0, v1}, Lplp;->a(IZ)I

    move-result v0

    iget-boolean v2, p0, Lmwd;->a:Z

    invoke-static {v0, v2}, Lplp;->a(IZ)I

    move-result v0

    iget-boolean v2, p0, Lmwd;->b:Z

    invoke-static {v0, v2}, Lplp;->a(IZ)I

    move-result v0

    iget-boolean v2, p0, Lmwd;->c:Z

    invoke-static {v0, v2}, Lplp;->a(IZ)I

    move-result v0

    iget-object v2, p0, Lmwd;->d:Lorg/webrtc/PeerConnectionFactory$EnhancerKind;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmwd;->e:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-char v2, p0, Lmwd;->f:C

    invoke-static {v2, v0}, Lllp;->a(II)I

    move-result v0

    iget-char v2, p0, Lmwd;->g:C

    invoke-static {v2, v0}, Lllp;->a(II)I

    move-result v0

    iget-byte v2, p0, Lmwd;->h:B

    invoke-static {v2, v0}, Lllp;->a(II)I

    move-result v0

    iget-byte v2, p0, Lmwd;->i:B

    invoke-static {v2, v0}, Lllp;->a(II)I

    move-result v0

    iget-short v2, p0, Lmwd;->j:S

    invoke-static {v2, v0}, Lllp;->a(II)I

    move-result v0

    invoke-static {v0, v1}, Lplp;->a(IZ)I

    move-result v0

    invoke-static {v0, v1}, Lplp;->a(IZ)I

    move-result v0

    iget-object v2, p0, Lmwd;->k:Ltjd;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmwd;->l:Llwd;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lmwd;->m:Lsxm;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lsxm;->hashCode()I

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

    iget-boolean v3, p0, Lmwd;->a:Z

    iget-boolean v4, p0, Lmwd;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lmwd;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enhancerKind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmwd;->d:Lorg/webrtc/PeerConnectionFactory$EnhancerKind;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filePath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inputSampleRate="

    const-string v2, ", outputSampleRate="

    iget-char v3, p0, Lmwd;->f:C

    iget-object v4, p0, Lmwd;->e:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, Lish;->x(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", fallbackTimeLimitMillis="

    const-string v2, ", fallbackStutterCountMillis="

    iget-char v3, p0, Lmwd;->g:C

    iget-byte v4, p0, Lmwd;->h:B

    invoke-static {v3, v4, v1, v2, v0}, Lj76;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", fallbackTimeframeMillis="

    const-string v2, ", logTimings=false, logAlgorithm=false, onNoiseSuppressorDisabledDueToStutter="

    iget-byte v3, p0, Lmwd;->i:B

    iget-short v4, p0, Lmwd;->j:S

    invoke-static {v3, v4, v1, v2, v0}, Lj76;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lmwd;->k:Ltjd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", kind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmwd;->l:Llwd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", vadParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmwd;->m:Lsxm;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
