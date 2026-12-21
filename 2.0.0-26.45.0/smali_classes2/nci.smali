.class public final Lnci;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loci;


# instance fields
.field public final a:J

.field public final b:Lsf0;

.field public final c:Lzo3;

.field public final d:J


# direct methods
.method public constructor <init>(JLsf0;Lzo3;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lnci;->a:J

    iput-object p3, p0, Lnci;->b:Lsf0;

    iput-object p4, p0, Lnci;->c:Lzo3;

    iput-wide p5, p0, Lnci;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lnci;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lnci;

    iget-object v0, p1, Lnci;->c:Lzo3;

    iget-wide v2, p1, Lnci;->a:J

    iget-wide v4, p0, Lnci;->a:J

    cmp-long v2, v4, v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lnci;->b:Lsf0;

    iget-object v3, p1, Lnci;->b:Lsf0;

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, p0, Lnci;->d:J

    iget-wide v4, p1, Lnci;->d:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    iget-object p0, p0, Lnci;->c:Lzo3;

    instance-of p1, p0, Lf85;

    if-eqz p1, :cond_1

    instance-of p1, v0, Lf85;

    if-eqz p1, :cond_1

    check-cast p0, Lf85;

    iget-object p0, p0, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    check-cast v0, Lf85;

    iget-object p1, v0, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    iget-wide p0, p0, Lzo3;->a:J

    iget-wide v2, v0, Lzo3;->a:J

    cmp-long p0, p0, v2

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lnci;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lnci;->d:J

    invoke-static {v0, v1, v2, v3}, Lo36;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lnci;->b:Lsf0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lnci;->c:Lzo3;

    instance-of v0, p0, Lf85;

    if-eqz v0, :cond_0

    check-cast p0, Lf85;

    iget-object p0, p0, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {p0}, Lru/ok/tamtam/android/messages/comments/CommentsId;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lzo3;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    :goto_0
    add-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SingleDownload(attachId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lnci;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", currentItem="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnci;->b:Lsf0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnci;->c:Lzo3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", messageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-wide v2, p0, Lnci;->d:J

    invoke-static {v2, v3, v1, v0}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
