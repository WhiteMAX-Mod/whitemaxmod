.class public final Lbki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leki;


# instance fields
.field public final a:Llg0;

.field public final b:Ljs3;

.field public final c:J


# direct methods
.method public constructor <init>(Llg0;Ljs3;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbki;->a:Llg0;

    iput-object p2, p0, Lbki;->b:Ljs3;

    iput-wide p3, p0, Lbki;->c:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Lbki;

    if-eqz v0, :cond_1

    check-cast p1, Lbki;

    iget-object v0, p1, Lbki;->b:Ljs3;

    iget-object v1, p1, Lbki;->a:Llg0;

    iget-object v2, p0, Lbki;->a:Llg0;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lbki;->c:J

    iget-wide v3, p1, Lbki;->c:J

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    iget-object p0, p0, Lbki;->b:Ljs3;

    instance-of p1, p0, Lub5;

    if-eqz p1, :cond_0

    instance-of p1, v0, Lub5;

    if-eqz p1, :cond_0

    check-cast p0, Lub5;

    iget-object p0, p0, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    check-cast v0, Lub5;

    iget-object p1, v0, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    iget-wide p0, p0, Ljs3;->a:J

    iget-wide v0, v0, Ljs3;->a:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lbki;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbki;->a:Llg0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lbki;->b:Ljs3;

    instance-of v0, p0, Lub5;

    if-eqz v0, :cond_0

    check-cast p0, Lub5;

    iget-object p0, p0, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {p0}, Lru/ok/tamtam/android/messages/comments/CommentsId;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Ljs3;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    :goto_0
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BulkDownload(attachModel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbki;->a:Llg0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbki;->b:Ljs3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", messageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-wide v2, p0, Lbki;->c:J

    invoke-static {v2, v3, v1, v0}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
