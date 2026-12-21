.class public final Lru/ok/tamtam/chats/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lw3b;Landroid/os/Bundle;)Lru/ok/tamtam/chats/ChatRef;
    .locals 3

    const-string v0, "chat_id"

    invoke-static {v0, p1}, Lnx5;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "chat_server_id"

    invoke-static {v1, p1}, Lnx5;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "post_server_id"

    invoke-static {v2, p1}, Lnx5;->X(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, v0, v1, p1}, Lru/ok/tamtam/chats/a;->b(Lw3b;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lru/ok/tamtam/chats/ChatRef;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lw3b;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)Lru/ok/tamtam/chats/ChatRef;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v2

    if-eqz v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v2

    if-eqz v5, :cond_1

    move v0, v1

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v1, v5, v2

    if-eqz v1, :cond_2

    if-eqz v0, :cond_4

    new-instance v5, Lru/ok/tamtam/chats/ChatRef$Comments;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lru/ok/tamtam/chats/ChatRef$Comments;-><init>(Lw3b;JJ)V

    return-object v5

    :cond_2
    move-object v6, p0

    if-eqz v4, :cond_3

    new-instance p0, Lru/ok/tamtam/chats/ChatRef$LocalId;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-direct {p0, v6, p1, p2}, Lru/ok/tamtam/chats/ChatRef$LocalId;-><init>(Lw3b;J)V

    return-object p0

    :cond_3
    if-eqz v0, :cond_4

    new-instance p0, Lru/ok/tamtam/chats/ChatRef$ChatServerId;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-direct {p0, v6, p1, p2}, Lru/ok/tamtam/chats/ChatRef$ChatServerId;-><init>(Lw3b;J)V

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method
