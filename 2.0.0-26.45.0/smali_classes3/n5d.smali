.class public final Ln5d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lone/video/calls/sdk/id/ParticipantId;

.field public final b:Lhdp;

.field public final c:Z

.field public final d:F

.field public final e:Z

.field public final f:Le5d;


# direct methods
.method public constructor <init>(Lone/video/calls/sdk/id/ParticipantId;Lhdp;ZFZLe5d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5d;->a:Lone/video/calls/sdk/id/ParticipantId;

    iput-object p2, p0, Ln5d;->b:Lhdp;

    iput-boolean p3, p0, Ln5d;->c:Z

    iput p4, p0, Ln5d;->d:F

    iput-boolean p5, p0, Ln5d;->e:Z

    iput-object p6, p0, Ln5d;->f:Le5d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Ln5d;

    if-eqz v0, :cond_1

    check-cast p1, Ln5d;

    iget-object v0, p0, Ln5d;->a:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v1, p1, Ln5d;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ln5d;->b:Lhdp;

    iget-object v1, p1, Ln5d;->b:Lhdp;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ln5d;->c:Z

    iget-boolean v1, p1, Ln5d;->c:Z

    if-ne v0, v1, :cond_1

    iget v0, p1, Ln5d;->d:F

    sget v1, Lu5d;->a:I

    iget v1, p0, Ln5d;->d:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ln5d;->e:Z

    iget-boolean v1, p1, Ln5d;->e:Z

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Ln5d;->f:Le5d;

    iget-object p1, p1, Ln5d;->f:Le5d;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ln5d;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {v0}, Lone/video/calls/sdk/id/ParticipantId;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ln5d;->b:Lhdp;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Ln5d;->c:Z

    invoke-static {v2, v1, v0}, Lhlh;->g(IIZ)I

    move-result v0

    sget v2, Lu5d;->a:I

    iget v2, p0, Ln5d;->d:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget-boolean v2, p0, Ln5d;->e:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Ln5d;->f:Le5d;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Le5d;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget v0, Lu5d;->a:I

    const-string v0, "MovieVolume(value="

    const-string v1, ")"

    iget v2, p0, Ln5d;->d:F

    invoke-static {v0, v1, v2}, Lo36;->n(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MovieState(participantId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Ln5d;->a:Lone/video/calls/sdk/id/ParticipantId;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", position="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ln5d;->b:Lhdp;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isPlaying="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Ln5d;->c:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", volume="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isMuted="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Ln5d;->e:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", movie="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ln5d;->f:Le5d;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
