.class public abstract Llpp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljs3;)Lr0e;
    .locals 5

    new-instance v0, Lr0e;

    invoke-virtual {p0}, Ljs3;->A()J

    move-result-wide v1

    instance-of v3, p0, Lub5;

    if-eqz v3, :cond_0

    check-cast p0, Lub5;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz p0, :cond_1

    iget-wide v3, p0, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    :goto_1
    invoke-direct {v0, v1, v2, v3, v4}, Lr0e;-><init>(JJ)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;
    .locals 3

    new-instance v0, Ly1;

    const/4 v1, 0x0

    sget-object v2, Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;->d:Lhw7;

    invoke-direct {v0, v2, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;

    iget-object v2, v1, Lone/me/chatscreen/deeplink/ChatDeepLinkRoutes$Type;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_1
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lu3i;->f(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(I)I
    .locals 4

    int-to-long v0, p0

    const-wide/32 v2, -0x3361d2af

    mul-long/2addr v0, v2

    long-to-int p0, v0

    const/16 v0, 0xf

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result p0

    int-to-long v0, p0

    const-wide/32 v2, 0x1b873593

    mul-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method
