.class public abstract Lxcp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static varargs a([Lg33;)Lg33;
    .locals 2

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Li33;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg33;

    return-object p0

    :cond_1
    new-instance v0, Lh33;

    invoke-direct {v0, p0}, Lh33;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final b(I)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Lnca;

    const/16 v1, 0x17

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Llca;-><init>(III)V

    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Llca;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lmca;

    iget-boolean v2, v1, Lmca;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lmca;->nextInt()I

    move-result v1

    new-instance v2, Lru/ok/tamtam/messages/scheduled/Time;

    invoke-direct {v2, v1}, Lru/ok/tamtam/messages/scheduled/Time;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final c(I)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Lnca;

    const/16 v1, 0x3b

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Llca;-><init>(III)V

    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Llca;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lmca;

    iget-boolean v2, v1, Lmca;->c:Z

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lmca;->nextInt()I

    move-result v1

    new-instance v2, Lru/ok/tamtam/messages/scheduled/Time;

    invoke-direct {v2, v1}, Lru/ok/tamtam/messages/scheduled/Time;-><init>(I)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static d()Lfoo;
    .locals 1

    new-instance v0, Lfoo;

    invoke-direct {v0}, Lfoo;-><init>()V

    return-object v0
.end method
