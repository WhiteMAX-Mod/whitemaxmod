.class public final Lu52;
.super Lj;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:Z

.field public final d:Z

.field public final e:Lyo2;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLyo2;Ljava/lang/String;ZZ)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lj;-><init>(B)V

    iput-wide p1, p0, Lu52;->b:J

    iput-boolean p5, p0, Lu52;->c:Z

    iput-boolean p6, p0, Lu52;->d:Z

    iput-object p3, p0, Lu52;->e:Lyo2;

    iput-object p4, p0, Lu52;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lu52;

    if-eqz v0, :cond_0

    check-cast p1, Lu52;

    iget-wide v0, p0, Lu52;->b:J

    iget-wide v2, p1, Lu52;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lu52;->c:Z

    iget-boolean v1, p1, Lu52;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lu52;->d:Z

    iget-boolean v1, p1, Lu52;->d:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lu52;->e:Lyo2;

    iget-object v1, p1, Lu52;->e:Lyo2;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lu52;->f:Ljava/lang/String;

    iget-object p1, p1, Lu52;->f:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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

    iget-wide v0, p0, Lu52;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lu52;->c:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lu52;->d:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lu52;->e:Lyo2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lu52;->f:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "OpenChat(chatServerId="

    const-string v1, ", isVideoEnabled="

    iget-wide v2, p0, Lu52;->b:J

    iget-boolean v4, p0, Lu52;->c:Z

    invoke-static {v2, v3, v0, v1, v4}, Lqt0;->q(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isAudioEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu52;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", startSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu52;->e:Lyo2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callSessionId="

    const-string v2, ")"

    iget-object p0, p0, Lu52;->f:Ljava/lang/String;

    invoke-static {v0, v1, p0, v2}, Ls19;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
