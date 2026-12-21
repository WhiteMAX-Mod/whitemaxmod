.class public final Lhsl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lop7;

.field public final b:Lohk;

.field public final c:Ljava/lang/Long;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:C


# direct methods
.method public constructor <init>(Lop7;Lohk;Ljava/lang/Long;ZZZZZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhsl;->a:Lop7;

    iput-object p2, p0, Lhsl;->b:Lohk;

    iput-object p3, p0, Lhsl;->c:Ljava/lang/Long;

    iput-boolean p4, p0, Lhsl;->d:Z

    iput-boolean p5, p0, Lhsl;->e:Z

    iput-boolean p6, p0, Lhsl;->f:Z

    iput-boolean p7, p0, Lhsl;->g:Z

    iput-boolean p8, p0, Lhsl;->h:Z

    long-to-int p1, p9

    iput-char p1, p0, Lhsl;->i:C

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lhsl;

    if-eqz v0, :cond_0

    check-cast p1, Lhsl;

    iget-object v0, p0, Lhsl;->a:Lop7;

    iget-object v1, p1, Lhsl;->a:Lop7;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhsl;->b:Lohk;

    iget-object v1, p1, Lhsl;->b:Lohk;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhsl;->c:Ljava/lang/Long;

    iget-object v1, p1, Lhsl;->c:Ljava/lang/Long;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lhsl;->d:Z

    iget-boolean v1, p1, Lhsl;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lhsl;->e:Z

    iget-boolean v1, p1, Lhsl;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lhsl;->f:Z

    iget-boolean v1, p1, Lhsl;->f:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lhsl;->g:Z

    iget-boolean v1, p1, Lhsl;->g:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lhsl;->h:Z

    iget-boolean v1, p1, Lhsl;->h:Z

    if-ne v0, v1, :cond_0

    iget-char p0, p0, Lhsl;->i:C

    int-to-long v0, p0

    iget-char p0, p1, Lhsl;->i:C

    int-to-long p0, p0

    cmp-long p0, v0, p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lhsl;->a:Lop7;

    invoke-virtual {v0}, Lop7;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lhsl;->b:Lohk;

    invoke-virtual {v2}, Lohk;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lhsl;->c:Ljava/lang/Long;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lhsl;->d:Z

    invoke-static {v2, v1, v0}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lhsl;->e:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lhsl;->f:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lhsl;->g:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lhsl;->h:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-char p0, p0, Lhsl;->i:C

    int-to-long v1, p0

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-char v0, p0, Lhsl;->i:C

    int-to-long v0, v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TranscodeAttemptConfig(target="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lhsl;->a:Lop7;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", settings="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lhsl;->b:Lohk;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", maxOutputDurationMcs="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lhsl;->c:Ljava/lang/Long;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isCbr="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lhsl;->d:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isPortraitEncodingEnabled="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", isBFramesDisabled="

    const-string v4, ", isEncoderParametersDisabled="

    iget-boolean v5, p0, Lhsl;->e:Z

    iget-boolean v6, p0, Lhsl;->f:Z

    invoke-static {v3, v4, v2, v5, v6}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v3, ", isHdrToneMappingViaCodecEnabled="

    const-string v4, ", maxDelayBetweenMuxerSamplesMs="

    iget-boolean v5, p0, Lhsl;->g:Z

    iget-boolean p0, p0, Lhsl;->h:Z

    invoke-static {v3, v4, v2, v5, p0}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string p0, ")"

    invoke-static {v0, v1, p0, v2}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
