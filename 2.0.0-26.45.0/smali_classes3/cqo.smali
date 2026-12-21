.class public final Lcqo;
.super Lfx;
.source "SourceFile"


# virtual methods
.method public final y(Lupo;Lwkh;)V
    .locals 7

    iget-object v0, p0, Lfx;->b:Ljava/lang/Object;

    check-cast v0, Lzyj;

    instance-of v1, p1, Lvko;

    const/16 v2, 0xb

    if-nez v1, :cond_0

    instance-of v1, p1, Lsro;

    if-nez v1, :cond_0

    iget-object v1, p1, Lupo;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lone/video/calls/sdk_private/wts/m8;

    const-string p1, "packet must contain at least one frame"

    invoke-direct {p0, v2, p1}, Lone/video/calls/sdk_private/wts/m8;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_0
    instance-of v1, p1, Ldho;

    const-string v3, "packet contains frame type that is not permitted"

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Ldho;

    iget-object v4, v1, Lupo;->c:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lqno;

    const/16 v6, 0x19

    invoke-direct {v5, v6}, Lqno;-><init>(B)V

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lone/video/calls/sdk_private/wts/m8;

    invoke-direct {p0, v2, v3}, Lone/video/calls/sdk_private/wts/m8;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_1
    instance-of v1, p1, Laeo;

    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, Laeo;

    iget-object v4, v1, Lupo;->c:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lqno;

    const/16 v6, 0x1b

    invoke-direct {v5, v6}, Lqno;-><init>(B)V

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lone/video/calls/sdk_private/wts/m8;

    invoke-direct {p0, v2, v3}, Lone/video/calls/sdk_private/wts/m8;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_2
    instance-of v1, p1, Lmjo;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lmjo;

    iget-object v4, v1, Lupo;->c:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lqno;

    const/16 v6, 0x1a

    invoke-direct {v5, v6}, Lqno;-><init>(B)V

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lone/video/calls/sdk_private/wts/m8;

    invoke-direct {p0, v2, v3}, Lone/video/calls/sdk_private/wts/m8;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_3
    iget-object p0, p0, Lfx;->a:Ljava/lang/Object;

    check-cast p0, Lulo;

    invoke-interface {p0, p1, p2}, Lulo;->y(Lupo;Lwkh;)V

    return-void
.end method
