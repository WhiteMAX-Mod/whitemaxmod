.class public final Lo6f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lone/video/calls/sdk/id/ParticipantId;

.field public final b:Z

.field public final c:J


# direct methods
.method public constructor <init>(Lone/video/calls/sdk/id/ParticipantId;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6f;->a:Lone/video/calls/sdk/id/ParticipantId;

    iput-boolean p2, p0, Lo6f;->b:Z

    iput-wide p3, p0, Lo6f;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lo6f;

    if-eqz v0, :cond_0

    check-cast p1, Lo6f;

    iget-object v0, p0, Lo6f;->a:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v1, p1, Lo6f;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lo6f;->b:Z

    iget-boolean v1, p1, Lo6f;->b:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lo6f;->c:J

    iget-wide p0, p1, Lo6f;->c:J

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

    iget-object v0, p0, Lo6f;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {v0}, Lone/video/calls/sdk/id/ParticipantId;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lo6f;->b:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-wide v1, p0, Lo6f;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParticipantStateChange(participantId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lo6f;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lo6f;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", updateTs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-wide v2, p0, Lo6f;->c:J

    invoke-static {v2, v3, v1, v0}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
