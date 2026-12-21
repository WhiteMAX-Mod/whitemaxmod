.class public final Lgv3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(B)Lone/me/sdk/api/commands/chats/ChatId$Type;
    .locals 8

    invoke-static {}, Lone/me/sdk/api/commands/chats/ChatId$Type;->getEntries()Lur7;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lone/me/sdk/api/commands/chats/ChatId$Type;

    invoke-virtual {v2}, Lone/me/sdk/api/commands/chats/ChatId$Type;->getValue()B

    move-result v2

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lone/me/sdk/api/commands/chats/ChatId$Type;

    if-nez v1, :cond_4

    const-class v0, Lgv3;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown chat type: "

    invoke-static {p0, v0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v6, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3

    sget-object v2, Lk8b;->g:Lk8b;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    move-object v4, p0

    const/4 v5, 0x0

    const/16 v7, 0x8

    invoke-static/range {v1 .. v7}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_3
    sget-object p0, Lone/me/sdk/api/commands/chats/ChatId$Type;->UNKNOWN:Lone/me/sdk/api/commands/chats/ChatId$Type;

    return-object p0

    :cond_4
    return-object v1
.end method
