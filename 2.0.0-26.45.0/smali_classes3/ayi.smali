.class public final Layi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Integer;

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:B

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>(ILjava/lang/Integer;IZZZZZZIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Layi;->a:I

    iput-object p2, p0, Layi;->b:Ljava/lang/Integer;

    iput p3, p0, Layi;->c:I

    iput-boolean p4, p0, Layi;->d:Z

    iput-boolean p5, p0, Layi;->e:Z

    iput-boolean p6, p0, Layi;->f:Z

    iput-boolean p7, p0, Layi;->g:Z

    iput-boolean p8, p0, Layi;->h:Z

    iput-boolean p9, p0, Layi;->i:Z

    iput-byte p10, p0, Layi;->j:B

    iput-boolean p11, p0, Layi;->k:Z

    iput-boolean p12, p0, Layi;->l:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Layi;

    if-eqz v0, :cond_0

    check-cast p1, Layi;

    iget v0, p0, Layi;->a:I

    iget v1, p1, Layi;->a:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Layi;->b:Ljava/lang/Integer;

    iget-object v1, p1, Layi;->b:Ljava/lang/Integer;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Layi;->c:I

    iget v1, p1, Layi;->c:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Layi;->d:Z

    iget-boolean v1, p1, Layi;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Layi;->e:Z

    iget-boolean v1, p1, Layi;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Layi;->f:Z

    iget-boolean v1, p1, Layi;->f:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Layi;->g:Z

    iget-boolean v1, p1, Layi;->g:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Layi;->h:Z

    iget-boolean v1, p1, Layi;->h:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Layi;->i:Z

    iget-boolean v1, p1, Layi;->i:Z

    if-ne v0, v1, :cond_0

    iget-byte v0, p0, Layi;->j:B

    iget-byte v1, p1, Layi;->j:B

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Layi;->k:Z

    iget-boolean v1, p1, Layi;->k:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Layi;->l:Z

    iget-boolean p1, p1, Layi;->l:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Layi;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Layi;->b:Ljava/lang/Integer;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Layi;->c:I

    invoke-static {v2, v0}, Lzap;->a(II)I

    move-result v0

    iget-boolean v2, p0, Layi;->d:Z

    invoke-static {v0, v2}, Lpbp;->a(IZ)I

    move-result v0

    iget-boolean v2, p0, Layi;->e:Z

    invoke-static {v0, v2}, Lpbp;->a(IZ)I

    move-result v0

    iget-boolean v2, p0, Layi;->f:Z

    invoke-static {v0, v2}, Lpbp;->a(IZ)I

    move-result v0

    iget-boolean v2, p0, Layi;->g:Z

    invoke-static {v0, v2}, Lpbp;->a(IZ)I

    move-result v0

    iget-boolean v2, p0, Layi;->h:Z

    invoke-static {v0, v2}, Lpbp;->a(IZ)I

    move-result v0

    const/4 v2, 0x2

    invoke-static {v2, v0}, Lzap;->a(II)I

    move-result v0

    iget-boolean v2, p0, Layi;->i:Z

    invoke-static {v0, v2}, Lpbp;->a(IZ)I

    move-result v0

    iget-byte v2, p0, Layi;->j:B

    invoke-static {v2, v0}, Lzap;->a(II)I

    move-result v0

    invoke-static {v0, v1}, Lpbp;->a(IZ)I

    move-result v0

    invoke-static {v0, v1}, Lpbp;->a(IZ)I

    move-result v0

    iget-boolean v1, p0, Layi;->k:Z

    invoke-static {v0, v1}, Lpbp;->a(IZ)I

    move-result v0

    iget-boolean p0, p0, Layi;->l:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ServerCallCapabilities(maxH264Decoders="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Layi;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", estimatedPerfIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Layi;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", producerCommandDataChannelVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Layi;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isConsumerUpdateEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Layi;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isOnDemandTracksEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isDataChannelScreenShareRecvEnabled="

    const-string v2, ", isDataChannelScreenShareSendEnabled="

    iget-boolean v3, p0, Layi;->e:Z

    iget-boolean v4, p0, Layi;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isAnimojiDataChannelEnabled="

    const-string v2, ", animojiDataChannelVersion=2, isAnimojiBackendRenderEnabled="

    iget-boolean v3, p0, Layi;->g:Z

    iget-boolean v4, p0, Layi;->h:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Layi;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", videoTracksCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Layi;->j:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isAsrOnlineEnabled=false, isFastScreenCaptureEnabled=false, isDeviceAudioShareEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isTransparentAudioEnabled="

    const-string v2, ")"

    iget-boolean v3, p0, Layi;->k:Z

    iget-boolean p0, p0, Layi;->l:Z

    invoke-static {v1, v2, v0, v3, p0}, Lj01;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
