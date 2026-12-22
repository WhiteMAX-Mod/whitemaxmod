.class public final Lcta;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lxta;Lb5j;)V
    .locals 11

    sget-object v0, Lu5l;->h:Lu5l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iput-boolean v3, p0, Lcta;->a:Z

    instance-of v3, p1, Lsua;

    const/4 v4, 0x0

    if-nez v3, :cond_3

    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lb5j;->e()Lirj;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    invoke-static {v5, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    move v5, v2

    goto :goto_2

    :cond_3
    move v5, v1

    :goto_2
    iput-boolean v5, p0, Lcta;->b:Z

    if-eqz v5, :cond_e

    if-eqz v3, :cond_4

    check-cast p1, Lsua;

    goto :goto_3

    :cond_4
    move-object p1, v4

    :goto_3
    if-eqz p2, :cond_5

    invoke-interface {p2}, Lb5j;->e()Lirj;

    move-result-object v3

    invoke-static {v3, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move-object p2, v4

    :cond_6
    const/16 v0, 0xa

    if-eqz p2, :cond_7

    invoke-interface {p2}, Lb5j;->f()I

    move-result v3

    invoke-static {v2, v3}, Lpbe;->s0(II)Llia;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v0}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljia;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    move-object v6, v3

    check-cast v6, Lkia;

    iget-boolean v7, v6, Lkia;->c:Z

    if-eqz v7, :cond_8

    invoke-virtual {v6}, Lkia;->nextInt()I

    move-result v6

    invoke-interface {p2, v6}, Lb5j;->g(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move-object v5, v4

    :cond_8
    if-nez v5, :cond_9

    sget-object v5, Lur7;->a:Lur7;

    :cond_9
    move-object v3, v5

    check-cast v3, Ljava/util/Collection;

    if-nez p1, :cond_a

    sget-object v6, Lwr7;->a:Lwr7;

    goto :goto_5

    :cond_a
    move-object v6, p1

    :goto_5
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6, v3}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lo65;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v0}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    new-instance v8, Lbta;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v3}, Lsua;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxta;

    goto :goto_7

    :cond_b
    move-object v9, v4

    :goto_7
    if-ltz v7, :cond_c

    if-eqz p2, :cond_c

    invoke-interface {p2, v7}, Lb5j;->j(I)Lb5j;

    move-result-object v10

    goto :goto_8

    :cond_c
    move-object v10, v4

    :goto_8
    if-ltz v7, :cond_d

    if-eqz p2, :cond_d

    invoke-interface {p2, v7}, Lb5j;->k(I)Z

    move-result v7

    if-ne v7, v1, :cond_d

    move v7, v1

    goto :goto_9

    :cond_d
    move v7, v2

    :goto_9
    invoke-direct {v8, v3, v9, v10, v7}, Lbta;-><init>(Ljava/lang/String;Lxta;Lb5j;Z)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance v0, Lbta;

    invoke-direct {v0, v4, p1, p2, v2}, Lbta;-><init>(Ljava/lang/String;Lxta;Lb5j;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_f
    iput-object v6, p0, Lcta;->c:Ljava/util/List;

    return-void
.end method
