.class public final Lp85;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzoc;


# direct methods
.method public static d(Lone/me/messages/list/loader/MessageModel;Lzo3;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p1}, Lzo3;->g0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lone/me/messages/list/loader/MessageModel;->r()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lone/me/messages/list/loader/MessageModel;->u()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lone/me/messages/list/loader/MessageModel;->s:Lys6;

    invoke-virtual {v0}, Lys6;->d()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lone/me/messages/list/loader/MessageModel;->v:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object p1, p1, Lzo3;->b:Lys3;

    iget-object p1, p1, Lys3;->I:Lks3;

    iget-boolean p1, p1, Lks3;->m:Z

    if-nez p1, :cond_1

    if-lez p0, :cond_2

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Lzo3;ZZLjava/util/List;)Ljava/util/List;
    .locals 6

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lzo3;->g0()Z

    move-result p0

    if-eqz p0, :cond_5

    move-object p0, p4

    check-cast p0, Ljava/lang/Iterable;

    instance-of p2, p0, Ljava/util/Collection;

    if-eqz p2, :cond_0

    move-object p2, p0

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls0b;

    instance-of v0, p3, Lone/me/messages/list/loader/MessageModel;

    if-eqz v0, :cond_1

    check-cast p3, Lone/me/messages/list/loader/MessageModel;

    invoke-static {p3, p1}, Lp85;->d(Lone/me/messages/list/loader/MessageModel;Lzo3;)Ljava/lang/Integer;

    move-result-object v0

    iget-object p3, p3, Lone/me/messages/list/loader/MessageModel;->v:Ljava/lang/Integer;

    invoke-static {v0, p3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p0, p3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ls0b;

    instance-of p4, p3, Lone/me/messages/list/loader/MessageModel;

    if-eqz p4, :cond_3

    move-object v0, p3

    check-cast v0, Lone/me/messages/list/loader/MessageModel;

    invoke-static {v0, p1}, Lp85;->d(Lone/me/messages/list/loader/MessageModel;Lzo3;)Ljava/lang/Integer;

    move-result-object v2

    iget-object p3, v0, Lone/me/messages/list/loader/MessageModel;->v:Ljava/lang/Integer;

    invoke-static {v2, p3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    const-wide/16 v3, 0x0

    const v5, -0x200001

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lone/me/messages/list/loader/MessageModel;->p(Lone/me/messages/list/loader/MessageModel;Ljava/lang/String;Ljava/lang/Integer;JI)Lone/me/messages/list/loader/MessageModel;

    move-result-object p3

    goto :goto_1

    :cond_2
    move-object p3, v0

    :cond_3
    :goto_1
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object p2

    :cond_5
    return-object p4
.end method
