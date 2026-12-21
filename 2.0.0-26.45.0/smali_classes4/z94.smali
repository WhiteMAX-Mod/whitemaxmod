.class public final Lz94;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Integer;

.field public final c:J

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(JLjava/lang/Integer;JZZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lz94;->a:J

    iput-object p3, p0, Lz94;->b:Ljava/lang/Integer;

    iput-wide p4, p0, Lz94;->c:J

    iput-boolean p6, p0, Lz94;->d:Z

    iput-boolean p7, p0, Lz94;->e:Z

    iput-object p8, p0, Lz94;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 5

    iget-object v0, p0, Lz94;->f:Ljava/util/List;

    invoke-static {v0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lps3;

    iget-boolean v2, p0, Lz94;->e:Z

    iget-boolean p0, p0, Lz94;->d:Z

    if-nez v1, :cond_0

    if-eqz p0, :cond_2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, v0}, Lnx5;->v(JLjava/util/List;)Llye;

    move-result-object v3

    iget-object v3, v3, Llye;->b:Ljava/lang/Object;

    check-cast v3, Lps3;

    if-nez v3, :cond_3

    if-eqz p0, :cond_1

    iget-wide v3, v1, Lps3;->a:J

    cmp-long p0, p1, v3

    if-ltz p0, :cond_3

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v0}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lps3;

    iget-wide v0, p0, Lps3;->b:J

    cmp-long p0, p1, v0

    if-gtz p0, :cond_3

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lz94;

    if-eqz v0, :cond_0

    check-cast p1, Lz94;

    iget-wide v0, p0, Lz94;->a:J

    iget-wide v2, p1, Lz94;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lz94;->b:Ljava/lang/Integer;

    iget-object v1, p1, Lz94;->b:Ljava/lang/Integer;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lz94;->c:J

    iget-wide v2, p1, Lz94;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lz94;->d:Z

    iget-boolean v1, p1, Lz94;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lz94;->e:Z

    iget-boolean v1, p1, Lz94;->e:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lz94;->f:Ljava/util/List;

    iget-object p1, p1, Lz94;->f:Ljava/util/List;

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
    .locals 4

    iget-wide v0, p0, Lz94;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lz94;->b:Ljava/lang/Integer;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lz94;->c:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lz94;->d:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lz94;->e:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-object p0, p0, Lz94;->f:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChatPinsState(lastPinnedUpdateTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lz94;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", totalPinnedMessagesCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lz94;->b:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastPinnedMessageId="

    const-string v2, ", isOldestLoaded="

    iget-wide v3, p0, Lz94;->c:J

    invoke-static {v0, v1, v3, v4, v2}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", isNewestLoaded="

    const-string v2, ", chunks="

    iget-boolean v3, p0, Lz94;->d:Z

    iget-boolean v4, p0, Lz94;->e:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-object p0, p0, Lz94;->f:Ljava/util/List;

    invoke-static {v1, v0, p0}, Lqt0;->n(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
