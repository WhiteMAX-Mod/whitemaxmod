.class public final Liv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljv1;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Lyo2;


# direct methods
.method public constructor <init>(JLyo2;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Liv1;->a:J

    iput-object p4, p0, Liv1;->b:Ljava/lang/String;

    iput-boolean p5, p0, Liv1;->c:Z

    iput-boolean p6, p0, Liv1;->d:Z

    iput-object p3, p0, Liv1;->e:Lyo2;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Liv1;->c:Z

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Liv1;->d:Z

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Liv1;

    if-eqz v0, :cond_0

    check-cast p1, Liv1;

    iget-wide v0, p0, Liv1;->a:J

    iget-wide v2, p1, Liv1;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Liv1;->b:Ljava/lang/String;

    iget-object v1, p1, Liv1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Liv1;->c:Z

    iget-boolean v1, p1, Liv1;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Liv1;->d:Z

    iget-boolean v1, p1, Liv1;->d:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Liv1;->e:Lyo2;

    iget-object p1, p1, Liv1;->e:Lyo2;

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    const-string p0, "User"

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Liv1;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Liv1;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lip5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-boolean v2, p0, Liv1;->c:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Liv1;->d:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Liv1;->e:Lyo2;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "User(userId="

    const-string v1, ", callSessionId="

    iget-wide v2, p0, Liv1;->a:J

    iget-object v4, p0, Liv1;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v1, v4}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isVideoEnabled="

    const-string v2, ", isAudioEnabled="

    iget-boolean v3, p0, Liv1;->c:Z

    iget-boolean v4, p0, Liv1;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lo36;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", callStartSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Liv1;->e:Lyo2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
