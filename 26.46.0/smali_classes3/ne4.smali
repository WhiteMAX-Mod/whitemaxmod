.class public final Lne4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:J

.field public final d:I

.field public final e:Z

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(JZJIZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lne4;->a:J

    iput-boolean p3, p0, Lne4;->b:Z

    iput-wide p4, p0, Lne4;->c:J

    iput p6, p0, Lne4;->d:I

    iput-boolean p7, p0, Lne4;->e:Z

    iput-object p8, p0, Lne4;->f:Ljava/util/List;

    return-void
.end method

.method public static final a(Ltnc;)Lne4;
    .locals 0

    invoke-static {p0}, Lpqp;->b(Ltnc;)Lne4;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lne4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lne4;

    iget-wide v3, p0, Lne4;->a:J

    iget-wide v5, p1, Lne4;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lne4;->b:Z

    iget-boolean v3, p1, Lne4;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lne4;->c:J

    iget-wide v5, p1, Lne4;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lne4;->d:I

    iget v3, p1, Lne4;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lne4;->e:Z

    iget-boolean v3, p1, Lne4;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object p0, p0, Lne4;->f:Ljava/util/List;

    iget-object p1, p1, Lne4;->f:Ljava/util/List;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lne4;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lne4;->b:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-wide v2, p0, Lne4;->c:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget v2, p0, Lne4;->d:I

    invoke-static {v2, v0, v1}, Lish;->g(III)I

    move-result v0

    iget-boolean v2, p0, Lne4;->e:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-object p0, p0, Lne4;->f:Ljava/util/List;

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

    const-string v0, "ChatReactionsSettings(chatId="

    const-string v1, ", isActive="

    iget-wide v2, p0, Lne4;->a:J

    iget-boolean v4, p0, Lne4;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Lbv0;->p(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", updateTime="

    const-string v2, ", count="

    iget-wide v3, p0, Lne4;->c:J

    invoke-static {v0, v1, v3, v4, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget v1, p0, Lne4;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", included="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lne4;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", reactionIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object p0, p0, Lne4;->f:Ljava/util/List;

    invoke-static {v1, v0, p0}, Lbv0;->n(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
