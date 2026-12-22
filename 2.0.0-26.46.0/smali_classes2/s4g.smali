.class public final Ls4g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Llld;

.field public final d:I

.field public final e:Lr4g;

.field public final f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(JLjava/lang/String;Llld;ILr4g;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ls4g;->a:J

    iput-object p3, p0, Ls4g;->b:Ljava/lang/String;

    iput-object p4, p0, Ls4g;->c:Llld;

    iput p5, p0, Ls4g;->d:I

    iput-object p6, p0, Ls4g;->e:Lr4g;

    iput-object p7, p0, Ls4g;->f:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Ls4g;ILr4g;I)Ls4g;
    .locals 8

    iget-wide v1, p0, Ls4g;->a:J

    iget-object v3, p0, Ls4g;->b:Ljava/lang/String;

    iget-object v4, p0, Ls4g;->c:Llld;

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_0

    iget p1, p0, Ls4g;->d:I

    :cond_0
    move v5, p1

    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_1

    iget-object p2, p0, Ls4g;->e:Lr4g;

    :cond_1
    move-object v6, p2

    iget-object v7, p0, Ls4g;->f:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls4g;

    invoke-direct/range {v0 .. v7}, Ls4g;-><init>(JLjava/lang/String;Llld;ILr4g;Ljava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public final b()Llld;
    .locals 0

    iget-object p0, p0, Ls4g;->c:Llld;

    return-object p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Ls4g;->a:J

    return-wide v0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Ls4g;->d:I

    return p0
.end method

.method public final e()Lr4g;
    .locals 0

    iget-object p0, p0, Ls4g;->e:Lr4g;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Ls4g;

    if-eqz v0, :cond_1

    check-cast p1, Ls4g;

    iget-wide v0, p0, Ls4g;->a:J

    iget-wide v2, p1, Ls4g;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Ls4g;->b:Ljava/lang/String;

    iget-object v1, p1, Ls4g;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ls4g;->c:Llld;

    iget-object v1, p1, Ls4g;->c:Llld;

    invoke-virtual {v0, v1}, Llld;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Ls4g;->d:I

    iget v1, p1, Ls4g;->d:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ls4g;->e:Lr4g;

    iget-object v1, p1, Ls4g;->e:Lr4g;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ls4g;->f:Ljava/lang/Integer;

    iget-object p1, p1, Ls4g;->f:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ls4g;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Ls4g;->f:Ljava/lang/Integer;

    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Ls4g;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ls4g;->b:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Ls4g;->c:Llld;

    invoke-virtual {v2}, Llld;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Ls4g;->d:I

    invoke-static {v0, v2, v1}, Lish;->g(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Ls4g;->e:Lr4g;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lr4g;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Ls4g;->f:Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Ls4g;->d:I

    const-string v1, "Settings(rawValue="

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Poll(id="

    const-string v3, ", title="

    iget-wide v4, p0, Ls4g;->a:J

    iget-object v6, p0, Ls4g;->b:Ljava/lang/String;

    invoke-static {v4, v5, v1, v3, v6}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", answers="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Ls4g;->c:Llld;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", settings="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ls4g;->e:Lr4g;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ls4g;->f:Ljava/lang/Integer;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
