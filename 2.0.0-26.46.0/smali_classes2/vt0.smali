.class public final Lvt0;
.super Lneb;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Integer;

.field public final c:Lus0;

.field public final d:J

.field public final e:[B

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:Lyt0;

.field public final i:Lht0;


# direct methods
.method public constructor <init>(JLjava/lang/Integer;Lus0;J[BLjava/lang/String;JLyt0;Lht0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvt0;->a:J

    iput-object p3, p0, Lvt0;->b:Ljava/lang/Integer;

    iput-object p4, p0, Lvt0;->c:Lus0;

    iput-wide p5, p0, Lvt0;->d:J

    iput-object p7, p0, Lvt0;->e:[B

    iput-object p8, p0, Lvt0;->f:Ljava/lang/String;

    iput-wide p9, p0, Lvt0;->g:J

    iput-object p11, p0, Lvt0;->h:Lyt0;

    iput-object p12, p0, Lvt0;->i:Lht0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p1, p0, :cond_6

    instance-of v0, p1, Lneb;

    if-eqz v0, :cond_7

    check-cast p1, Lneb;

    move-object v0, p1

    check-cast v0, Lvt0;

    iget-wide v1, v0, Lvt0;->a:J

    iget-wide v3, p0, Lvt0;->a:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_7

    iget-object v1, v0, Lvt0;->b:Ljava/lang/Integer;

    iget-object v2, p0, Lvt0;->b:Ljava/lang/Integer;

    if-nez v2, :cond_0

    if-nez v1, :cond_7

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_0
    iget-object v1, v0, Lvt0;->c:Lus0;

    iget-object v2, p0, Lvt0;->c:Lus0;

    if-nez v2, :cond_1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v1}, Lus0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_1
    iget-wide v1, p0, Lvt0;->d:J

    iget-wide v3, v0, Lvt0;->d:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_7

    instance-of v1, p1, Lvt0;

    if-eqz v1, :cond_2

    check-cast p1, Lvt0;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    iget-object p1, p1, Lvt0;->e:[B

    iget-object v1, p0, Lvt0;->e:[B

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v0, Lvt0;->f:Ljava/lang/String;

    iget-object v1, p0, Lvt0;->f:Ljava/lang/String;

    if-nez v1, :cond_3

    if-nez p1, :cond_7

    goto :goto_3

    :cond_3
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :goto_3
    iget-wide v1, p0, Lvt0;->g:J

    iget-wide v3, v0, Lvt0;->g:J

    cmp-long p1, v1, v3

    if-nez p1, :cond_7

    iget-object p1, v0, Lvt0;->h:Lyt0;

    iget-object v1, p0, Lvt0;->h:Lyt0;

    if-nez v1, :cond_4

    if-nez p1, :cond_7

    goto :goto_4

    :cond_4
    invoke-virtual {v1, p1}, Lyt0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :goto_4
    iget-object p1, v0, Lvt0;->i:Lht0;

    iget-object p0, p0, Lvt0;->i:Lht0;

    if-nez p0, :cond_5

    if-nez p1, :cond_7

    goto :goto_5

    :cond_5
    invoke-virtual {p0, p1}, Lht0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    :cond_6
    :goto_5
    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 8

    iget-wide v0, p0, Lvt0;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    const/4 v3, 0x0

    iget-object v4, p0, Lvt0;->b:Ljava/lang/Integer;

    if-nez v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Integer;->hashCode()I

    move-result v4

    :goto_0
    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-object v4, p0, Lvt0;->c:Lus0;

    if-nez v4, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lus0;->hashCode()I

    move-result v4

    :goto_1
    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lvt0;->d:J

    ushr-long v6, v4, v2

    xor-long/2addr v6, v4

    long-to-int v4, v6

    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-object v4, p0, Lvt0;->e:[B

    invoke-static {v4}, Ljava/util/Arrays;->hashCode([B)I

    move-result v4

    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-object v4, p0, Lvt0;->f:Ljava/lang/String;

    if-nez v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    :goto_2
    xor-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lvt0;->g:J

    ushr-long v6, v4, v2

    xor-long/2addr v6, v4

    long-to-int v2, v6

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lvt0;->h:Lyt0;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lyt0;->hashCode()I

    move-result v2

    :goto_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lvt0;->i:Lht0;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lht0;->hashCode()I

    move-result v3

    :cond_4
    xor-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LogEvent{eventTimeMs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lvt0;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", eventCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvt0;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", complianceData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvt0;->c:Lus0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventUptimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lvt0;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", sourceExtension="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvt0;->e:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceExtensionJsonProto3="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvt0;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timezoneOffsetSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lvt0;->g:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", networkConnectionInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvt0;->h:Lyt0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", experimentIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvt0;->i:Lht0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
