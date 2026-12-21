.class public final Lwma;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lrna;Loxi;)V
    .locals 11

    sget-object v0, Lkxk;->f:Lkxk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iput-boolean v3, p0, Lwma;->a:Z

    instance-of v3, p1, Lmoa;

    const/4 v4, 0x0

    if-nez v3, :cond_3

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Loxi;->e()Lj6b;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    invoke-static {v5, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    move v5, v2

    goto :goto_2

    :cond_3
    move v5, v1

    :goto_2
    iput-boolean v5, p0, Lwma;->b:Z

    if-eqz v5, :cond_e

    if-eqz v3, :cond_4

    check-cast p1, Lmoa;

    goto :goto_3

    :cond_4
    move-object p1, v4

    :goto_3
    if-eqz p2, :cond_5

    invoke-interface {p2}, Loxi;->e()Lj6b;

    move-result-object v3

    invoke-static {v3, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move-object p2, v4

    :cond_6
    const/16 v0, 0xa

    if-eqz p2, :cond_7

    invoke-interface {p2}, Loxi;->f()I

    move-result v3

    invoke-static {v2, v3}, Lcja;->Z(II)Lnca;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v0}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Llca;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    move-object v6, v3

    check-cast v6, Lmca;

    iget-boolean v7, v6, Lmca;->c:Z

    if-eqz v7, :cond_8

    invoke-virtual {v6}, Lmca;->nextInt()I

    move-result v6

    invoke-interface {p2, v6}, Loxi;->g(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v5, v4

    :cond_8
    if-nez v5, :cond_9

    sget-object v5, Lhn7;->a:Lhn7;

    :cond_9
    move-object v3, v5

    check-cast v3, Ljava/util/Collection;

    if-nez p1, :cond_a

    sget-object v6, Ljn7;->a:Ljn7;

    goto :goto_5

    :cond_a
    move-object v6, p1

    :goto_5
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6, v3}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Ly25;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v0}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v5, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    new-instance v8, Lvma;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v3}, Lmoa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrna;

    goto :goto_7

    :cond_b
    move-object v9, v4

    :goto_7
    if-ltz v7, :cond_c

    if-eqz p2, :cond_c

    invoke-interface {p2, v7}, Loxi;->j(I)Loxi;

    move-result-object v10

    goto :goto_8

    :cond_c
    move-object v10, v4

    :goto_8
    if-ltz v7, :cond_d

    if-eqz p2, :cond_d

    invoke-interface {p2, v7}, Loxi;->k(I)Z

    move-result v7

    if-ne v7, v1, :cond_d

    move v7, v1

    goto :goto_9

    :cond_d
    move v7, v2

    :goto_9
    invoke-direct {v8, v3, v9, v10, v7}, Lvma;-><init>(Ljava/lang/String;Lrna;Loxi;Z)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance v0, Lvma;

    invoke-direct {v0, v4, p1, p2, v2}, Lvma;-><init>(Ljava/lang/String;Lrna;Loxi;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_f
    iput-object v6, p0, Lwma;->c:Ljava/util/List;

    return-void
.end method
