.class public final Ln74;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmr5;

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:Ljs3;


# direct methods
.method public constructor <init>(Lmr5;IJJLjs3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln74;->a:Lmr5;

    iput p2, p0, Ln74;->b:I

    iput-wide p3, p0, Ln74;->c:J

    iput-wide p5, p0, Ln74;->d:J

    iput-object p7, p0, Ln74;->e:Ljs3;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Ln74;->e:Ljs3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljs3;->A()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, p0, Ln74;->a:Lmr5;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmr5;->u()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ln74;

    if-eqz v0, :cond_0

    check-cast p1, Ln74;

    iget-object v0, p0, Ln74;->a:Lmr5;

    iget-object v1, p1, Ln74;->a:Lmr5;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ln74;->b:I

    iget v1, p1, Ln74;->b:I

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Ln74;->c:J

    iget-wide v2, p1, Ln74;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Ln74;->d:J

    iget-wide v2, p1, Ln74;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p0, Ln74;->e:Ljs3;

    iget-object p1, p1, Ln74;->e:Ljs3;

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

    const/4 v0, 0x0

    iget-object v1, p0, Ln74;->a:Lmr5;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget v3, p0, Ln74;->b:I

    invoke-static {v3, v1, v2}, Lish;->y(III)I

    move-result v1

    iget-wide v3, p0, Ln74;->c:J

    invoke-static {v1, v2, v3, v4}, Lj76;->e(IIJ)I

    move-result v1

    iget-wide v3, p0, Ln74;->d:J

    invoke-static {v1, v2, v3, v4}, Lj76;->e(IIJ)I

    move-result v1

    iget-object p0, p0, Ln74;->e:Ljs3;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChatMember(contact="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ln74;->a:Lmr5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", role="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    iget v2, p0, Ln74;->b:I

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const-string v1, "null"

    goto :goto_0

    :cond_0
    const-string v1, "MEMBER"

    goto :goto_0

    :cond_1
    const-string v1, "ADMIN"

    goto :goto_0

    :cond_2
    const-string v1, "OWNER"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", blockedCommentsTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ln74;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", blockedById="

    const-string v2, ", chat="

    iget-wide v3, p0, Ln74;->d:J

    invoke-static {v0, v1, v3, v4, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object p0, p0, Ln74;->e:Ljs3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
