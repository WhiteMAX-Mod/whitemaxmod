.class public final Lr0n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt0n;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Llg0;

.field public final d:J

.field public final e:J

.field public final f:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;Llg0;JJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lr0n;->a:J

    iput-object p3, p0, Lr0n;->b:Ljava/lang/String;

    iput-object p4, p0, Lr0n;->c:Llg0;

    iput-wide p5, p0, Lr0n;->d:J

    iput-wide p7, p0, Lr0n;->e:J

    iput-boolean p9, p0, Lr0n;->f:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lr0n;

    if-eqz v0, :cond_0

    check-cast p1, Lr0n;

    iget-wide v0, p0, Lr0n;->a:J

    iget-wide v2, p1, Lr0n;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lr0n;->b:Ljava/lang/String;

    iget-object v1, p1, Lr0n;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr0n;->c:Llg0;

    iget-object v1, p1, Lr0n;->c:Llg0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lr0n;->d:J

    iget-wide v2, p1, Lr0n;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lr0n;->e:J

    iget-wide v2, p1, Lr0n;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lr0n;->f:Z

    iget-boolean p1, p1, Lr0n;->f:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lr0n;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lr0n;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lr0n;->c:Llg0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lr0n;->d:J

    invoke-static {v2, v1, v3, v4}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lr0n;->e:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-boolean p0, p0, Lr0n;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "OpenVideo(msgId="

    const-string v1, ", attachLocalId="

    iget-wide v2, p0, Lr0n;->a:J

    iget-object v4, p0, Lr0n;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1, v4}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", attachModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr0n;->c:Llg0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playerPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lr0n;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", videoDuration="

    const-string v2, ", isVideoLive="

    iget-wide v3, p0, Lr0n;->e:J

    invoke-static {v0, v1, v3, v4, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ")"

    iget-boolean p0, p0, Lr0n;->f:Z

    invoke-static {v0, p0, v1}, Lj76;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
