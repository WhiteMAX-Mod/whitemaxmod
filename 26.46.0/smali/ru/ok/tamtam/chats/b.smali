.class public abstract Lru/ok/tamtam/chats/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljs3;Laab;Z)Lru/ok/tamtam/chats/ChatRef;
    .locals 2

    instance-of v0, p0, Lub5;

    if-eqz v0, :cond_0

    new-instance p2, Lru/ok/tamtam/chats/ChatRef$Comments;

    check-cast p0, Lub5;

    iget-object p0, p0, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    invoke-direct {p2, p1, p0}, Lru/ok/tamtam/chats/ChatRef$Comments;-><init>(Laab;Lru/ok/tamtam/android/messages/comments/CommentsId;)V

    return-object p2

    :cond_0
    if-eqz p2, :cond_1

    new-instance p2, Lru/ok/tamtam/chats/ChatRef$ChatServerId;

    invoke-virtual {p0}, Ljs3;->A()J

    move-result-wide v0

    invoke-direct {p2, p1, v0, v1}, Lru/ok/tamtam/chats/ChatRef$ChatServerId;-><init>(Laab;J)V

    return-object p2

    :cond_1
    new-instance p2, Lru/ok/tamtam/chats/ChatRef$LocalId;

    iget-wide v0, p0, Ljs3;->a:J

    invoke-direct {p2, p1, v0, v1}, Lru/ok/tamtam/chats/ChatRef$LocalId;-><init>(Laab;J)V

    return-object p2
.end method
