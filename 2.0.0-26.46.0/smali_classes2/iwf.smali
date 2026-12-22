.class public final Liwf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/Integer;

.field public final e:Lxkd;

.field public final f:I

.field public final g:Lnvf;

.field public final h:J


# direct methods
.method public constructor <init>(JJJLjava/lang/Integer;Lxkd;ILnvf;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Liwf;->a:J

    iput-wide p3, p0, Liwf;->b:J

    iput-wide p5, p0, Liwf;->c:J

    iput-object p7, p0, Liwf;->d:Ljava/lang/Integer;

    iput-object p8, p0, Liwf;->e:Lxkd;

    iput p9, p0, Liwf;->f:I

    iput-object p10, p0, Liwf;->g:Lnvf;

    iput-wide p11, p0, Liwf;->h:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Liwf;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Liwf;

    iget-wide v3, p0, Liwf;->a:J

    iget-wide v5, p1, Liwf;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Liwf;->b:J

    iget-wide v5, p1, Liwf;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Liwf;->c:J

    iget-wide v5, p1, Liwf;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Liwf;->d:Ljava/lang/Integer;

    iget-object v3, p1, Liwf;->d:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Liwf;->e:Lxkd;

    iget-object v3, p1, Liwf;->e:Lxkd;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Liwf;->f:I

    iget v3, p1, Liwf;->f:I

    if-ne v1, v3, :cond_9

    iget-object v1, p0, Liwf;->g:Lnvf;

    iget-object v3, p1, Liwf;->g:Lnvf;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Liwf;->h:J

    iget-wide p0, p1, Liwf;->h:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_8

    return v2

    :cond_8
    return v0

    :cond_9
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Liwf;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Liwf;->b:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Liwf;->c:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Liwf;->d:Ljava/lang/Integer;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Liwf;->e:Lxkd;

    invoke-virtual {v3}, Lxkd;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Liwf;->f:I

    invoke-static {v0, v3, v1}, Lish;->g(III)I

    move-result v0

    iget-object v3, p0, Liwf;->g:Lnvf;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v1, p0, Liwf;->h:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Liwf;->f:I

    invoke-static {v0}, Lfwf;->e(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PinnedMessagesState(chatId="

    const-string v2, ", lastPinnedUpdateTime="

    iget-wide v3, p0, Liwf;->a:J

    invoke-static {v3, v4, v1, v2}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, p0, Liwf;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", prevPinnedUpdateTime="

    const-string v3, ", totalPinnedMessagesCount="

    iget-wide v4, p0, Liwf;->c:J

    invoke-static {v1, v2, v4, v5, v3}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-object v2, p0, Liwf;->d:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", changedPinnedMessageIds="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Liwf;->e:Lxkd;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", changedPinnedMessageType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastAction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Liwf;->g:Lnvf;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastPinnedMessageId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget-wide v2, p0, Liwf;->h:J

    invoke-static {v2, v3, v0, v1}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
