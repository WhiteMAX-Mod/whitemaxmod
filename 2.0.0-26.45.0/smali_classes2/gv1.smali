.class public final Lgv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljv1;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public final d:Lyo2;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLyo2;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lgv1;->a:J

    iput-boolean p5, p0, Lgv1;->b:Z

    iput-boolean p6, p0, Lgv1;->c:Z

    iput-object p3, p0, Lgv1;->d:Lyo2;

    iput-object p4, p0, Lgv1;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lgv1;->b:Z

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lgv1;->c:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lgv1;

    if-eqz v0, :cond_0

    check-cast p1, Lgv1;

    iget-wide v0, p0, Lgv1;->a:J

    iget-wide v2, p1, Lgv1;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lgv1;->b:Z

    iget-boolean v1, p1, Lgv1;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lgv1;->c:Z

    iget-boolean v1, p1, Lgv1;->c:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lgv1;->d:Lyo2;

    iget-object v1, p1, Lgv1;->d:Lyo2;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lgv1;->e:Ljava/lang/String;

    iget-object p1, p1, Lgv1;->e:Ljava/lang/String;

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

.method public final f()Ljava/lang/String;
    .locals 0

    const-string p0, "Chat"

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lgv1;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lgv1;->b:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lgv1;->c:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object v2, p0, Lgv1;->d:Lyo2;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lgv1;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "Chat(chatId="

    const-string v1, ", isVideoEnabled="

    iget-wide v2, p0, Lgv1;->a:J

    iget-boolean v4, p0, Lgv1;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Lqt0;->q(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isAudioEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgv1;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", callStartSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgv1;->d:Lyo2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callSessionId="

    const-string v2, ")"

    iget-object p0, p0, Lgv1;->e:Ljava/lang/String;

    invoke-static {v0, v1, p0, v2}, Ls19;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
