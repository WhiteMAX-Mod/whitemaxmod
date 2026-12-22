.class public final Lawj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Lsf2;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(JILsf2;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p3, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lawj;->a:J

    iput p3, p0, Lawj;->b:I

    iput-object p4, p0, Lawj;->c:Lsf2;

    iput-wide p5, p0, Lawj;->d:J

    iput-object p7, p0, Lawj;->e:Ljava/lang/String;

    iput-object p8, p0, Lawj;->f:Ljava/lang/String;

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lawj;

    if-eqz v0, :cond_0

    check-cast p1, Lawj;

    iget-wide v0, p0, Lawj;->a:J

    iget-wide v2, p1, Lawj;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget v0, p0, Lawj;->b:I

    iget v1, p1, Lawj;->b:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lawj;->c:Lsf2;

    iget-object v1, p1, Lawj;->c:Lsf2;

    invoke-virtual {v0, v1}, Lsf2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lawj;->d:J

    iget-wide v2, p1, Lawj;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lawj;->e:Ljava/lang/String;

    iget-object v1, p1, Lawj;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lawj;->f:Ljava/lang/String;

    iget-object p1, p1, Lawj;->f:Ljava/lang/String;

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
    .locals 5

    iget-wide v0, p0, Lawj;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lawj;->b:I

    invoke-static {v2, v0, v1}, Lish;->y(III)I

    move-result v0

    iget-object v2, p0, Lawj;->c:Lsf2;

    invoke-virtual {v2}, Lsf2;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lawj;->d:J

    invoke-static {v2, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lawj;->e:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lawj;->f:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "SignalingRecordInfo(recordMovieId="

    const-string v1, ", recordType="

    iget-wide v2, p0, Lawj;->a:J

    invoke-static {v2, v3, v0, v1}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x1

    iget v2, p0, Lawj;->b:I

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    const-string v1, "STREAM"

    goto :goto_0

    :cond_1
    const-string v1, "RECORD"

    goto :goto_0

    :cond_2
    const-string v1, "NOTHING"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", initiator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lawj;->c:Lsf2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recordStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", recordExternalMovieId="

    iget-wide v2, p0, Lawj;->d:J

    iget-object v4, p0, Lawj;->e:Ljava/lang/String;

    invoke-static {v0, v2, v3, v1, v4}, Lj76;->D(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", recordExternalOwnerId="

    const-string v2, ")"

    iget-object p0, p0, Lawj;->f:Ljava/lang/String;

    invoke-static {v1, p0, v2, v0}, Lyr9;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
