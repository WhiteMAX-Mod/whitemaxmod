.class public final Lmci;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loci;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lzo3;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lzo3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmci;->a:Ljava/util/Map;

    iput-object p2, p0, Lmci;->b:Lzo3;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lmci;

    if-eqz v0, :cond_1

    check-cast p1, Lmci;

    iget-object v0, p1, Lmci;->b:Lzo3;

    iget-object p1, p1, Lmci;->a:Ljava/util/Map;

    iget-object v1, p0, Lmci;->a:Ljava/util/Map;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lmci;->b:Lzo3;

    instance-of p1, p0, Lf85;

    if-eqz p1, :cond_0

    instance-of p1, v0, Lf85;

    if-eqz p1, :cond_0

    check-cast p0, Lf85;

    iget-object p0, p0, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    check-cast v0, Lf85;

    iget-object p1, v0, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    iget-wide p0, p0, Lzo3;->a:J

    iget-wide v0, v0, Lzo3;->a:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmci;->a:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lmci;->b:Lzo3;

    instance-of v1, p0, Lf85;

    if-eqz v1, :cond_0

    check-cast p0, Lf85;

    iget-object p0, p0, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-virtual {p0}, Lru/ok/tamtam/android/messages/comments/CommentsId;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lzo3;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiBulkDownload(items="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmci;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmci;->b:Lzo3;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
