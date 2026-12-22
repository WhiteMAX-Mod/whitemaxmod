.class public abstract Lfmp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lnkb;Lyuc;Lf22;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lnkb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p2, p1}, Lf22;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lnkb;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public static final b(Ljava/util/ArrayList;ZLjava/lang/Long;Lxsm;Ljava/util/Set;)Lez2;
    .locals 9

    if-nez p2, :cond_2

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzf2;

    invoke-interface {v1}, Lzf2;->y()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Lzf2;->isConnected()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Lzf2;->s()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_1
    new-instance p1, Lez2;

    sget-object p2, Lgs7;->a:Lgs7;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p2, p3}, Lez2;-><init>(Ljava/util/ArrayList;Ljava/util/Set;Lxsm;)V

    return-object p1

    :cond_2
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz p3, :cond_3

    iget-wide v1, p3, Lxsm;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lzf2;

    invoke-interface {v3}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v4

    invoke-interface {v3}, Lzf2;->y()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-interface {v3}, Lzf2;->isConnected()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-interface {v3}, Lzf2;->s()Z

    move-result v3

    if-nez v3, :cond_6

    iget-wide v5, v4, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v3, v5, v7

    if-eqz v3, :cond_4

    :cond_5
    if-eqz p1, :cond_6

    invoke-interface {p4, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-wide v2, v4, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzf2;

    invoke-interface {p1}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object p1

    iget-wide p1, p1, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance p0, Lez2;

    invoke-direct {p0, v1, v0, p3}, Lez2;-><init>(Ljava/util/ArrayList;Ljava/util/Set;Lxsm;)V

    return-object p0
.end method
