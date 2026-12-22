.class public final Lxu2;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Len8;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILw16;B)V
    .locals 0

    iput-byte p3, p0, Lxu2;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lxu2;->e:B

    sget-object v0, Lpem;->a:Lpem;

    const/4 v1, 0x3

    check-cast p1, Len8;

    check-cast p3, Lw16;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lxu2;

    const/4 v2, 0x7

    invoke-direct {p0, v1, p3, v2}, Lxu2;-><init>(ILw16;B)V

    iput-object p1, p0, Lxu2;->g:Len8;

    iput-object p2, p0, Lxu2;->h:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lxu2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lxu2;

    const/4 v2, 0x6

    invoke-direct {p0, v1, p3, v2}, Lxu2;-><init>(ILw16;B)V

    iput-object p1, p0, Lxu2;->g:Len8;

    iput-object p2, p0, Lxu2;->h:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lxu2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lxu2;

    const/4 v2, 0x5

    invoke-direct {p0, v1, p3, v2}, Lxu2;-><init>(ILw16;B)V

    iput-object p1, p0, Lxu2;->g:Len8;

    iput-object p2, p0, Lxu2;->h:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lxu2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Lxu2;

    const/4 v2, 0x4

    invoke-direct {p0, v1, p3, v2}, Lxu2;-><init>(ILw16;B)V

    iput-object p1, p0, Lxu2;->g:Len8;

    iput-object p2, p0, Lxu2;->h:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lxu2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Lxu2;

    invoke-direct {p0, v1, p3, v1}, Lxu2;-><init>(ILw16;B)V

    iput-object p1, p0, Lxu2;->g:Len8;

    iput-object p2, p0, Lxu2;->h:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lxu2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance p0, Lxu2;

    const/4 v2, 0x2

    invoke-direct {p0, v1, p3, v2}, Lxu2;-><init>(ILw16;B)V

    iput-object p1, p0, Lxu2;->g:Len8;

    iput-object p2, p0, Lxu2;->h:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lxu2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lxu2;

    const/4 v2, 0x1

    invoke-direct {p0, v1, p3, v2}, Lxu2;-><init>(ILw16;B)V

    iput-object p1, p0, Lxu2;->g:Len8;

    iput-object p2, p0, Lxu2;->h:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lxu2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance p0, Lxu2;

    const/4 v2, 0x0

    invoke-direct {p0, v1, p3, v2}, Lxu2;-><init>(ILw16;B)V

    iput-object p1, p0, Lxu2;->g:Len8;

    iput-object p2, p0, Lxu2;->h:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lxu2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lxu2;->e:B

    sget-object v1, Lur7;->a:Lur7;

    const/16 v2, 0xa

    const/16 v3, 0xb

    const/4 v4, 0x0

    sget-object v5, Lpem;->a:Lpem;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, La86;->a:La86;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lxu2;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v5, v9

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lxu2;->g:Len8;

    iget-object v0, p0, Lxu2;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v0, Lk10;

    invoke-direct {v0, v1, v3}, Lk10;-><init>(Ljava/lang/Object;B)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio2;

    invoke-interface {v2}, Lio2;->E()Libk;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-array v2, v4, [Ldn8;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldn8;

    new-instance v2, Lkp6;

    invoke-direct {v2, v1, v0, v8}, Lkp6;-><init>([Ldn8;Ljava/util/List;B)V

    move-object v0, v2

    :goto_1
    iput-object v9, p0, Lxu2;->g:Len8;

    iput-object v9, p0, Lxu2;->h:Ljava/lang/Object;

    iput-boolean v8, p0, Lxu2;->f:Z

    invoke-static {p1, v0, p0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_4

    move-object v5, v7

    :cond_4
    :goto_2
    return-object v5

    :pswitch_0
    iget-boolean v0, p0, Lxu2;->f:Z

    if-eqz v0, :cond_6

    if-ne v0, v8, :cond_5

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v5, v9

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lxu2;->g:Len8;

    iget-object v0, p0, Lxu2;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpid;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->h4:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v6, 0x107

    aget-object v3, v3, v6

    invoke-static {v2, v3, v1}, Lyr9;->F(La4g;Lpwa;Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_7
    invoke-static {v1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-array v1, v4, [Ldn8;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldn8;

    new-instance v1, Lcc6;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lcc6;-><init>([Ldn8;B)V

    iput-object v9, p0, Lxu2;->g:Len8;

    iput-object v9, p0, Lxu2;->h:Ljava/lang/Object;

    iput-boolean v8, p0, Lxu2;->f:Z

    invoke-static {p1, v1, p0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_8

    move-object v5, v7

    :cond_8
    :goto_4
    return-object v5

    :pswitch_1
    iget-boolean v0, p0, Lxu2;->f:Z

    if-eqz v0, :cond_a

    if-ne v0, v8, :cond_9

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_9
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v5, v9

    goto/16 :goto_7

    :cond_a
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lxu2;->g:Len8;

    iget-object v0, p0, Lxu2;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v0, Lk10;

    invoke-direct {v0, v1, v3}, Lk10;-><init>(Ljava/lang/Object;B)V

    goto :goto_6

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laab;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpid;

    invoke-virtual {v2}, Lpid;->a()Lo25;

    move-result-object v6

    check-cast v6, Lvqi;

    invoke-virtual {v6}, Lvqi;->w()Ldp8;

    move-result-object v6

    new-instance v10, Lpq8;

    const/4 v11, 0x5

    invoke-direct {v10, v6, v3, v2, v11}, Lpq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-array v1, v4, [Ldn8;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ldn8;

    new-instance v1, Lcc6;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lcc6;-><init>([Ldn8;B)V

    move-object v0, v1

    :goto_6
    iput-object v9, p0, Lxu2;->g:Len8;

    iput-object v9, p0, Lxu2;->h:Ljava/lang/Object;

    iput-boolean v8, p0, Lxu2;->f:Z

    invoke-static {p1, v0, p0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_d

    move-object v5, v7

    :cond_d
    :goto_7
    return-object v5

    :pswitch_2
    iget-boolean v0, p0, Lxu2;->f:Z

    if-eqz v0, :cond_f

    if-ne v0, v8, :cond_e

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v5, v9

    goto :goto_a

    :cond_f
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lxu2;->g:Len8;

    iget-object v0, p0, Lxu2;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v0, Lk10;

    invoke-direct {v0, v9, v3}, Lk10;-><init>(Ljava/lang/Object;B)V

    goto :goto_9

    :cond_10
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio2;

    invoke-interface {v2}, Lio2;->E()Libk;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {v3}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-array v2, v4, [Ldn8;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ldn8;

    new-instance v2, Lkp6;

    invoke-direct {v2, v1, v0, v4}, Lkp6;-><init>([Ldn8;Ljava/util/List;B)V

    move-object v0, v2

    :goto_9
    iput-object v9, p0, Lxu2;->g:Len8;

    iput-object v9, p0, Lxu2;->h:Ljava/lang/Object;

    iput-boolean v8, p0, Lxu2;->f:Z

    invoke-static {p1, v0, p0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_12

    move-object v5, v7

    :cond_12
    :goto_a
    return-object v5

    :pswitch_3
    iget-boolean v0, p0, Lxu2;->f:Z

    if-eqz v0, :cond_14

    if-ne v0, v8, :cond_13

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_13
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v5, v9

    goto :goto_b

    :cond_14
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lxu2;->g:Len8;

    iget-object v0, p0, Lxu2;->h:Ljava/lang/Object;

    check-cast v0, Lio2;

    invoke-interface {v0}, Lio2;->z()Lwni;

    move-result-object v0

    invoke-interface {v0}, Lwni;->I0()Llbk;

    move-result-object v0

    iput-object v9, p0, Lxu2;->g:Len8;

    iput-object v9, p0, Lxu2;->h:Ljava/lang/Object;

    iput-boolean v8, p0, Lxu2;->f:Z

    invoke-static {p1, v0, p0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_15

    move-object v5, v7

    :cond_15
    :goto_b
    return-object v5

    :pswitch_4
    iget-boolean v0, p0, Lxu2;->f:Z

    if-eqz v0, :cond_17

    if-ne v0, v8, :cond_16

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_c

    :cond_16
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v5, v9

    goto :goto_c

    :cond_17
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lxu2;->g:Len8;

    iget-object v0, p0, Lxu2;->h:Ljava/lang/Object;

    check-cast v0, Lio2;

    invoke-interface {v0}, Lio2;->L()Lc7f;

    move-result-object v0

    invoke-interface {v0}, Lc7f;->e()Llbk;

    move-result-object v0

    iput-object v9, p0, Lxu2;->g:Len8;

    iput-object v9, p0, Lxu2;->h:Ljava/lang/Object;

    iput-boolean v8, p0, Lxu2;->f:Z

    invoke-static {p1, v0, p0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_18

    move-object v5, v7

    :cond_18
    :goto_c
    return-object v5

    :pswitch_5
    iget-boolean v0, p0, Lxu2;->f:Z

    if-eqz v0, :cond_1a

    if-ne v0, v8, :cond_19

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v5, v9

    goto :goto_d

    :cond_1a
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lxu2;->g:Len8;

    iget-object v0, p0, Lxu2;->h:Ljava/lang/Object;

    check-cast v0, Lio2;

    invoke-interface {v0}, Lio2;->I()Libk;

    move-result-object v0

    iput-object v9, p0, Lxu2;->g:Len8;

    iput-object v9, p0, Lxu2;->h:Ljava/lang/Object;

    iput-boolean v8, p0, Lxu2;->f:Z

    invoke-static {p1, v0, p0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_1b

    move-object v5, v7

    :cond_1b
    :goto_d
    return-object v5

    :pswitch_6
    iget-boolean v0, p0, Lxu2;->f:Z

    if-eqz v0, :cond_1d

    if-ne v0, v8, :cond_1c

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1c
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v5, v9

    goto :goto_e

    :cond_1d
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lxu2;->g:Len8;

    iget-object v0, p0, Lxu2;->h:Ljava/lang/Object;

    check-cast v0, Lio2;

    invoke-interface {v0}, Lio2;->s()Llbk;

    move-result-object v0

    iput-object v9, p0, Lxu2;->g:Len8;

    iput-object v9, p0, Lxu2;->h:Ljava/lang/Object;

    iput-boolean v8, p0, Lxu2;->f:Z

    invoke-static {p1, v0, p0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_1e

    move-object v5, v7

    :cond_1e
    :goto_e
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
