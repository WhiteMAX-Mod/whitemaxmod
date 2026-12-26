.class public final Lcj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Len8;


# direct methods
.method public synthetic constructor <init>(Len8;B)V
    .locals 0

    iput-byte p2, p0, Lcj4;->a:B

    iput-object p1, p0, Lcj4;->b:Len8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Len8;Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p3, p0, Lcj4;->a:B

    iput-object p1, p0, Lcj4;->b:Len8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lcj4;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    sget-object v3, Lpem;->a:Lpem;

    iget-object v4, p0, Lcj4;->b:Len8;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ll8a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll8a;

    iget v1, v0, Ll8a;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_0

    sub-int/2addr v1, v7

    iput v1, v0, Ll8a;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll8a;

    invoke-direct {v0, p0, p2}, Ll8a;-><init>(Lcj4;Lw16;)V

    :goto_0
    iget-object p0, v0, Ll8a;->d:Ljava/lang/Object;

    iget p2, v0, Ll8a;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v8, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lv79;

    iget-boolean p0, p0, Lv79;->c:Z

    if-eqz p0, :cond_3

    iput v8, v0, Ll8a;->e:I

    invoke-interface {v4, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    move-object v3, v6

    :cond_3
    :goto_1
    return-object v3

    :pswitch_0
    instance-of v0, p2, Lt99;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lt99;

    iget v1, v0, Lt99;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_4

    sub-int/2addr v1, v7

    iput v1, v0, Lt99;->e:I

    goto :goto_2

    :cond_4
    new-instance v0, Lt99;

    invoke-direct {v0, p0, p2}, Lt99;-><init>(Lcj4;Lw16;)V

    :goto_2
    iget-object p0, v0, Lt99;->d:Ljava/lang/Object;

    iget p2, v0, Lt99;->e:I

    if-eqz p2, :cond_6

    if-ne p2, v8, :cond_5

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_3

    :cond_6
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lpyi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lpyi;->b:Lpyi;

    if-ne p0, p2, :cond_7

    iput v8, v0, Lt99;->e:I

    invoke-interface {v4, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    move-object v3, v6

    :cond_7
    :goto_3
    return-object v3

    :pswitch_1
    instance-of v0, p2, Ln99;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Ln99;

    iget v1, v0, Ln99;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_8

    sub-int/2addr v1, v7

    iput v1, v0, Ln99;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Ln99;

    invoke-direct {v0, p0, p2}, Ln99;-><init>(Lcj4;Lw16;)V

    :goto_4
    iget-object p0, v0, Ln99;->d:Ljava/lang/Object;

    iget p2, v0, Ln99;->e:I

    if-eqz p2, :cond_a

    if-ne p2, v8, :cond_9

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_5

    :cond_a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_b

    iput v8, v0, Ln99;->e:I

    invoke-interface {v4, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_b

    move-object v3, v6

    :cond_b
    :goto_5
    return-object v3

    :pswitch_2
    instance-of v0, p2, Ltz8;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Ltz8;

    iget v1, v0, Ltz8;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_c

    sub-int/2addr v1, v7

    iput v1, v0, Ltz8;->e:I

    goto :goto_6

    :cond_c
    new-instance v0, Ltz8;

    invoke-direct {v0, p0, p2}, Ltz8;-><init>(Lcj4;Lw16;)V

    :goto_6
    iget-object p0, v0, Ltz8;->d:Ljava/lang/Object;

    iget p2, v0, Ltz8;->e:I

    if-eqz p2, :cond_e

    if-ne p2, v8, :cond_d

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_7

    :cond_e
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_f

    iput v8, v0, Ltz8;->e:I

    invoke-interface {v4, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_f

    move-object v3, v6

    :cond_f
    :goto_7
    return-object v3

    :pswitch_3
    instance-of v0, p2, Lxn8;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lxn8;

    iget v1, v0, Lxn8;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_10

    sub-int/2addr v1, v7

    iput v1, v0, Lxn8;->e:I

    goto :goto_8

    :cond_10
    new-instance v0, Lxn8;

    invoke-direct {v0, p0, p2}, Lxn8;-><init>(Lcj4;Lw16;)V

    :goto_8
    iget-object p0, v0, Lxn8;->d:Ljava/lang/Object;

    iget p2, v0, Lxn8;->e:I

    if-eqz p2, :cond_12

    if-ne p2, v8, :cond_11

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_9

    :cond_12
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lw5i;

    invoke-direct {p0, p1}, Lw5i;-><init>(Ljava/lang/Object;)V

    iput v8, v0, Lxn8;->e:I

    invoke-interface {v4, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_13

    move-object v3, v6

    :cond_13
    :goto_9
    return-object v3

    :pswitch_4
    instance-of v0, p2, Lgi8;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lgi8;

    iget v1, v0, Lgi8;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_14

    sub-int/2addr v1, v7

    iput v1, v0, Lgi8;->e:I

    goto :goto_a

    :cond_14
    new-instance v0, Lgi8;

    invoke-direct {v0, p0, p2}, Lgi8;-><init>(Lcj4;Lw16;)V

    :goto_a
    iget-object p0, v0, Lgi8;->d:Ljava/lang/Object;

    iget p2, v0, Lgi8;->e:I

    if-eqz p2, :cond_16

    if-ne p2, v8, :cond_15

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_b

    :cond_16
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lw5i;

    iget-object p0, p1, Lw5i;->a:Ljava/lang/Object;

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    iput v8, v0, Lgi8;->e:I

    invoke-interface {v4, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_17

    move-object v3, v6

    :cond_17
    :goto_b
    return-object v3

    :pswitch_5
    instance-of v0, p2, Lia8;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lia8;

    iget v1, v0, Lia8;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_18

    sub-int/2addr v1, v7

    iput v1, v0, Lia8;->e:I

    goto :goto_c

    :cond_18
    new-instance v0, Lia8;

    invoke-direct {v0, p0, p2}, Lia8;-><init>(Lcj4;Lw16;)V

    :goto_c
    iget-object p0, v0, Lia8;->d:Ljava/lang/Object;

    iget p2, v0, Lia8;->e:I

    if-eqz p2, :cond_1a

    if-ne p2, v8, :cond_19

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_d

    :cond_1a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    iput v8, v0, Lia8;->e:I

    invoke-interface {v4, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_1b

    move-object v3, v6

    :cond_1b
    :goto_d
    return-object v3

    :pswitch_6
    instance-of v0, p2, Lu68;

    if-eqz v0, :cond_1c

    move-object v0, p2

    check-cast v0, Lu68;

    iget v1, v0, Lu68;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_1c

    sub-int/2addr v1, v7

    iput v1, v0, Lu68;->e:I

    goto :goto_e

    :cond_1c
    new-instance v0, Lu68;

    invoke-direct {v0, p0, p2}, Lu68;-><init>(Lcj4;Lw16;)V

    :goto_e
    iget-object p0, v0, Lu68;->d:Ljava/lang/Object;

    iget p2, v0, Lu68;->e:I

    if-eqz p2, :cond_1e

    if-ne p2, v8, :cond_1d

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_1d
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto/16 :goto_12

    :cond_1e
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p1, p2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_21

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls61;

    iget-object p2, p2, Ls61;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1f
    :goto_10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_20
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_21
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_11

    :cond_22
    invoke-static {p1}, Lxob;->P0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    iput v8, v0, Lu68;->e:I

    invoke-interface {v4, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_23

    move-object v3, v6

    :cond_23
    :goto_12
    return-object v3

    :pswitch_7
    instance-of v0, p2, Ldn7;

    if-eqz v0, :cond_24

    move-object v0, p2

    check-cast v0, Ldn7;

    iget v1, v0, Ldn7;->e:I

    and-int v10, v1, v7

    if-eqz v10, :cond_24

    sub-int/2addr v1, v7

    iput v1, v0, Ldn7;->e:I

    goto :goto_13

    :cond_24
    new-instance v0, Ldn7;

    invoke-direct {v0, p0, p2}, Ldn7;-><init>(Lcj4;Lw16;)V

    :goto_13
    iget-object p0, v0, Ldn7;->d:Ljava/lang/Object;

    iget p2, v0, Ldn7;->e:I

    if-eqz p2, :cond_26

    if-ne p2, v8, :cond_25

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_16

    :cond_25
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    :goto_14
    move-object v3, v9

    goto :goto_16

    :cond_26
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lol7;

    sget-object p0, Lll7;->a:Lll7;

    invoke-static {p1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    sget-object p0, Lml7;->a:Lml7;

    invoke-static {p1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    instance-of p0, p1, Lnl7;

    if-eqz p0, :cond_27

    check-cast p1, Lnl7;

    iget-object p0, p1, Lnl7;->a:Lru/ok/messages/gallery/LocalMediaItem;

    iget-object p0, p0, Lru/ok/messages/gallery/LocalMediaItem;->l:Lhbb;

    sget-object p2, Lhbb;->d:Lhbb;

    if-ne p0, p2, :cond_28

    iget-object p0, p1, Lnl7;->b:Lo2n;

    if-eqz p0, :cond_29

    iget-boolean v2, p0, Lo2n;->e:Z

    goto :goto_15

    :cond_27
    invoke-static {}, Lu3i;->n()V

    goto :goto_14

    :cond_28
    move v2, v8

    :cond_29
    :goto_15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v8, v0, Ldn7;->e:I

    invoke-interface {v4, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2a

    move-object v3, v6

    :cond_2a
    :goto_16
    return-object v3

    :pswitch_8
    instance-of v0, p2, Lym7;

    if-eqz v0, :cond_2b

    move-object v0, p2

    check-cast v0, Lym7;

    iget v1, v0, Lym7;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_2b

    sub-int/2addr v1, v7

    iput v1, v0, Lym7;->e:I

    goto :goto_17

    :cond_2b
    new-instance v0, Lym7;

    invoke-direct {v0, p0, p2}, Lym7;-><init>(Lcj4;Lw16;)V

    :goto_17
    iget-object p0, v0, Lym7;->d:Ljava/lang/Object;

    iget p2, v0, Lym7;->e:I

    if-eqz p2, :cond_2d

    if-ne p2, v8, :cond_2c

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_18

    :cond_2c
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_18

    :cond_2d
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p0, p1, Lbm7;

    if-eqz p0, :cond_2e

    iput v8, v0, Lym7;->e:I

    invoke-interface {v4, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2e

    move-object v3, v6

    :cond_2e
    :goto_18
    return-object v3

    :pswitch_9
    instance-of v0, p2, Lai7;

    if-eqz v0, :cond_2f

    move-object v0, p2

    check-cast v0, Lai7;

    iget v1, v0, Lai7;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_2f

    sub-int/2addr v1, v7

    iput v1, v0, Lai7;->e:I

    goto :goto_19

    :cond_2f
    new-instance v0, Lai7;

    invoke-direct {v0, p0, p2}, Lai7;-><init>(Lcj4;Lw16;)V

    :goto_19
    iget-object p0, v0, Lai7;->d:Ljava/lang/Object;

    iget p2, v0, Lai7;->e:I

    if-eqz p2, :cond_31

    if-ne p2, v8, :cond_30

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_30
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_1a

    :cond_31
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_32

    iput v8, v0, Lai7;->e:I

    invoke-interface {v4, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_32

    move-object v3, v6

    :cond_32
    :goto_1a
    return-object v3

    :pswitch_a
    instance-of v0, p2, Lgb7;

    if-eqz v0, :cond_33

    move-object v0, p2

    check-cast v0, Lgb7;

    iget v1, v0, Lgb7;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_33

    sub-int/2addr v1, v7

    iput v1, v0, Lgb7;->e:I

    goto :goto_1b

    :cond_33
    new-instance v0, Lgb7;

    invoke-direct {v0, p0, p2}, Lgb7;-><init>(Lcj4;Lw16;)V

    :goto_1b
    iget-object p0, v0, Lgb7;->d:Ljava/lang/Object;

    iget p2, v0, Lgb7;->e:I

    if-eqz p2, :cond_35

    if-ne p2, v8, :cond_34

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_34
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_1c

    :cond_35
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    iput v8, v0, Lgb7;->e:I

    invoke-interface {v4, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_36

    move-object v3, v6

    :cond_36
    :goto_1c
    return-object v3

    :pswitch_b
    instance-of v0, p2, Lqa7;

    if-eqz v0, :cond_37

    move-object v0, p2

    check-cast v0, Lqa7;

    iget v1, v0, Lqa7;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_37

    sub-int/2addr v1, v7

    iput v1, v0, Lqa7;->e:I

    goto :goto_1d

    :cond_37
    new-instance v0, Lqa7;

    invoke-direct {v0, p0, p2}, Lqa7;-><init>(Lcj4;Lw16;)V

    :goto_1d
    iget-object p0, v0, Lqa7;->d:Ljava/lang/Object;

    iget p2, v0, Lqa7;->e:I

    if-eqz p2, :cond_39

    if-ne p2, v8, :cond_38

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_38
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_1e

    :cond_39
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    iput v8, v0, Lqa7;->e:I

    invoke-interface {v4, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3a

    move-object v3, v6

    :cond_3a
    :goto_1e
    return-object v3

    :pswitch_c
    instance-of v0, p2, Ly87;

    if-eqz v0, :cond_3b

    move-object v0, p2

    check-cast v0, Ly87;

    iget v1, v0, Ly87;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_3b

    sub-int/2addr v1, v7

    iput v1, v0, Ly87;->e:I

    goto :goto_1f

    :cond_3b
    new-instance v0, Ly87;

    invoke-direct {v0, p0, p2}, Ly87;-><init>(Lcj4;Lw16;)V

    :goto_1f
    iget-object p0, v0, Ly87;->d:Ljava/lang/Object;

    iget p2, v0, Ly87;->e:I

    if-eqz p2, :cond_3d

    if-ne p2, v8, :cond_3c

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_20

    :cond_3c
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_20

    :cond_3d
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    iput v8, v0, Ly87;->e:I

    invoke-interface {v4, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3e

    move-object v3, v6

    :cond_3e
    :goto_20
    return-object v3

    :pswitch_d
    instance-of v0, p2, Lbp6;

    if-eqz v0, :cond_3f

    move-object v0, p2

    check-cast v0, Lbp6;

    iget v1, v0, Lbp6;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_3f

    sub-int/2addr v1, v7

    iput v1, v0, Lbp6;->e:I

    goto :goto_21

    :cond_3f
    new-instance v0, Lbp6;

    invoke-direct {v0, p0, p2}, Lbp6;-><init>(Lcj4;Lw16;)V

    :goto_21
    iget-object p0, v0, Lbp6;->d:Ljava/lang/Object;

    iget p2, v0, Lbp6;->e:I

    if-eqz p2, :cond_41

    if-ne p2, v8, :cond_40

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_22

    :cond_40
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_22

    :cond_41
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ld7f;

    iget-object p0, p1, Ld7f;->a:Lj6f;

    iput v8, v0, Lbp6;->e:I

    invoke-interface {v4, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_42

    move-object v3, v6

    :cond_42
    :goto_22
    return-object v3

    :pswitch_e
    instance-of v0, p2, Lzo6;

    if-eqz v0, :cond_43

    move-object v0, p2

    check-cast v0, Lzo6;

    iget v1, v0, Lzo6;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_43

    sub-int/2addr v1, v7

    iput v1, v0, Lzo6;->e:I

    goto :goto_23

    :cond_43
    new-instance v0, Lzo6;

    invoke-direct {v0, p0, p2}, Lzo6;-><init>(Lcj4;Lw16;)V

    :goto_23
    iget-object p0, v0, Lzo6;->d:Ljava/lang/Object;

    iget p2, v0, Lzo6;->e:I

    if-eqz p2, :cond_45

    if-ne p2, v8, :cond_44

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_24

    :cond_44
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_24

    :cond_45
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lj6f;

    iget-object p0, p0, Lj6f;->a:Lzf2;

    invoke-interface {p0}, Lzf2;->w()I

    move-result p0

    const/4 p2, 0x3

    if-ne p0, p2, :cond_46

    iput v8, v0, Lzo6;->e:I

    invoke-interface {v4, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_46

    move-object v3, v6

    :cond_46
    :goto_24
    return-object v3

    :pswitch_f
    instance-of v0, p2, Lvo6;

    if-eqz v0, :cond_47

    move-object v0, p2

    check-cast v0, Lvo6;

    iget v1, v0, Lvo6;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_47

    sub-int/2addr v1, v7

    iput v1, v0, Lvo6;->e:I

    goto :goto_25

    :cond_47
    new-instance v0, Lvo6;

    invoke-direct {v0, p0, p2}, Lvo6;-><init>(Lcj4;Lw16;)V

    :goto_25
    iget-object p0, v0, Lvo6;->d:Ljava/lang/Object;

    iget p2, v0, Lvo6;->e:I

    if-eqz p2, :cond_49

    if-ne p2, v8, :cond_48

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_26

    :cond_48
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_26

    :cond_49
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lzc6;

    iget-object p0, p0, Lzc6;->c:Ljava/lang/String;

    invoke-static {p0}, Lf56;->b(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4a

    iput v8, v0, Lvo6;->e:I

    invoke-interface {v4, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_4a

    move-object v3, v6

    :cond_4a
    :goto_26
    return-object v3

    :pswitch_10
    instance-of v0, p2, Lso6;

    if-eqz v0, :cond_4b

    move-object v0, p2

    check-cast v0, Lso6;

    iget v1, v0, Lso6;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_4b

    sub-int/2addr v1, v7

    iput v1, v0, Lso6;->e:I

    goto :goto_27

    :cond_4b
    new-instance v0, Lso6;

    invoke-direct {v0, p0, p2}, Lso6;-><init>(Lcj4;Lw16;)V

    :goto_27
    iget-object p0, v0, Lso6;->d:Ljava/lang/Object;

    iget p2, v0, Lso6;->e:I

    if-eqz p2, :cond_4d

    if-ne p2, v8, :cond_4c

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_28

    :cond_4c
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_28

    :cond_4d
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lvv1;

    sget-object p2, Lvv1;->p:Lvv1;

    invoke-static {p0, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4e

    iput v8, v0, Lso6;->e:I

    invoke-interface {v4, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_4e

    move-object v3, v6

    :cond_4e
    :goto_28
    return-object v3

    :pswitch_11
    instance-of v0, p2, Loo6;

    if-eqz v0, :cond_4f

    move-object v0, p2

    check-cast v0, Loo6;

    iget v1, v0, Loo6;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_4f

    sub-int/2addr v1, v7

    iput v1, v0, Loo6;->e:I

    goto :goto_29

    :cond_4f
    new-instance v0, Loo6;

    invoke-direct {v0, p0, p2}, Loo6;-><init>(Lcj4;Lw16;)V

    :goto_29
    iget-object p0, v0, Loo6;->d:Ljava/lang/Object;

    iget p2, v0, Loo6;->e:I

    if-eqz p2, :cond_51

    if-ne p2, v8, :cond_50

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_50
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_2a

    :cond_51
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lyz1;

    instance-of p0, p0, Lpz1;

    if-eqz p0, :cond_52

    iput v8, v0, Loo6;->e:I

    invoke-interface {v4, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_52

    move-object v3, v6

    :cond_52
    :goto_2a
    return-object v3

    :pswitch_12
    instance-of v0, p2, Lzg6;

    if-eqz v0, :cond_53

    move-object v0, p2

    check-cast v0, Lzg6;

    iget v1, v0, Lzg6;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_53

    sub-int/2addr v1, v7

    iput v1, v0, Lzg6;->e:I

    goto :goto_2b

    :cond_53
    new-instance v0, Lzg6;

    invoke-direct {v0, p0, p2}, Lzg6;-><init>(Lcj4;Lw16;)V

    :goto_2b
    iget-object p0, v0, Lzg6;->d:Ljava/lang/Object;

    iget p2, v0, Lzg6;->e:I

    if-eqz p2, :cond_55

    if-ne p2, v8, :cond_54

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_54
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    :goto_2c
    move-object v3, v9

    goto :goto_2d

    :cond_55
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lhbk;

    instance-of p0, p1, Lmkh;

    if-nez p0, :cond_5a

    instance-of p0, p1, Lwf6;

    if-eqz p0, :cond_56

    check-cast p1, Lwf6;

    iget-object p0, p1, Lwf6;->b:Ljava/lang/Object;

    iput v8, v0, Lzg6;->e:I

    invoke-interface {v4, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_59

    move-object v3, v6

    goto :goto_2d

    :cond_56
    instance-of p0, p1, Loj8;

    if-nez p0, :cond_57

    instance-of v8, p1, Lsdm;

    :cond_57
    if-eqz v8, :cond_58

    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2c

    :cond_58
    invoke-static {}, Lu3i;->n()V

    goto :goto_2c

    :cond_59
    :goto_2d
    return-object v3

    :cond_5a
    check-cast p1, Lmkh;

    iget-object p0, p1, Lmkh;->b:Ljava/lang/Throwable;

    throw p0

    :pswitch_13
    instance-of v0, p2, Lg66;

    if-eqz v0, :cond_5b

    move-object v0, p2

    check-cast v0, Lg66;

    iget v1, v0, Lg66;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_5b

    sub-int/2addr v1, v7

    iput v1, v0, Lg66;->e:I

    goto :goto_2e

    :cond_5b
    new-instance v0, Lg66;

    invoke-direct {v0, p0, p2}, Lg66;-><init>(Lcj4;Lw16;)V

    :goto_2e
    iget-object p0, v0, Lg66;->d:Ljava/lang/Object;

    iget p2, v0, Lg66;->e:I

    if-eqz p2, :cond_5d

    if-ne p2, v8, :cond_5c

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_5c
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_2f

    :cond_5d
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lu72;

    new-instance p0, Lc66;

    invoke-direct {p0, p1}, Lc66;-><init>(Lu72;)V

    iput v8, v0, Lg66;->e:I

    invoke-interface {v4, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5e

    move-object v3, v6

    :cond_5e
    :goto_2f
    return-object v3

    :pswitch_14
    instance-of v0, p2, Lf66;

    if-eqz v0, :cond_5f

    move-object v0, p2

    check-cast v0, Lf66;

    iget v1, v0, Lf66;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_5f

    sub-int/2addr v1, v7

    iput v1, v0, Lf66;->e:I

    goto :goto_30

    :cond_5f
    new-instance v0, Lf66;

    invoke-direct {v0, p0, p2}, Lf66;-><init>(Lcj4;Lw16;)V

    :goto_30
    iget-object p0, v0, Lf66;->d:Ljava/lang/Object;

    iget p2, v0, Lf66;->e:I

    if-eqz p2, :cond_61

    if-ne p2, v8, :cond_60

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_31

    :cond_60
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_31

    :cond_61
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lu72;

    iput v8, v0, Lf66;->e:I

    invoke-interface {v4, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_62

    move-object v3, v6

    :cond_62
    :goto_31
    return-object v3

    :pswitch_15
    instance-of v0, p2, Ldy5;

    if-eqz v0, :cond_63

    move-object v0, p2

    check-cast v0, Ldy5;

    iget v1, v0, Ldy5;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_63

    sub-int/2addr v1, v7

    iput v1, v0, Ldy5;->e:I

    goto :goto_32

    :cond_63
    new-instance v0, Ldy5;

    invoke-direct {v0, p0, p2}, Ldy5;-><init>(Lcj4;Lw16;)V

    :goto_32
    iget-object p0, v0, Ldy5;->d:Ljava/lang/Object;

    iget p2, v0, Ldy5;->e:I

    if-eqz p2, :cond_65

    if-ne p2, v8, :cond_64

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_33

    :cond_64
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_33

    :cond_65
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Lru5;

    invoke-virtual {p0}, Lru5;->b()Z

    move-result p0

    if-nez p0, :cond_66

    iput v8, v0, Ldy5;->e:I

    invoke-interface {v4, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_66

    move-object v3, v6

    :cond_66
    :goto_33
    return-object v3

    :pswitch_16
    instance-of v0, p2, Lqv5;

    if-eqz v0, :cond_67

    move-object v0, p2

    check-cast v0, Lqv5;

    iget v10, v0, Lqv5;->e:I

    and-int v11, v10, v7

    if-eqz v11, :cond_67

    sub-int/2addr v10, v7

    iput v10, v0, Lqv5;->e:I

    goto :goto_34

    :cond_67
    new-instance v0, Lqv5;

    invoke-direct {v0, p0, p2}, Lqv5;-><init>(Lcj4;Lw16;)V

    :goto_34
    iget-object p0, v0, Lqv5;->d:Ljava/lang/Object;

    iget p2, v0, Lqv5;->e:I

    if-eqz p2, :cond_69

    if-ne p2, v8, :cond_68

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_37

    :cond_68
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_37

    :cond_69
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lru5;

    iget-object p0, p1, Lru5;->a:Ljava/util/List;

    if-eqz p0, :cond_6d

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6a
    :goto_35
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcv5;

    iget-boolean v7, v5, Lcv5;->q:Z

    if-eqz v7, :cond_6b

    move-object v5, v9

    goto :goto_36

    :cond_6b
    const v7, 0x3fdfff

    invoke-static {v5, v9, v2, v7}, Lcv5;->h(Lcv5;Lone/me/sdk/textsource/TextSource;ZI)Lcv5;

    move-result-object v5

    :goto_36
    if-eqz v5, :cond_6a

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_6c
    move-object v9, p2

    :cond_6d
    invoke-static {p1, v9, v1}, Lru5;->a(Lru5;Ljava/util/List;I)Lru5;

    move-result-object p0

    iput v8, v0, Lqv5;->e:I

    invoke-interface {v4, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6e

    move-object v3, v6

    :cond_6e
    :goto_37
    return-object v3

    :pswitch_17
    instance-of v0, p2, Lcn5;

    if-eqz v0, :cond_6f

    move-object v0, p2

    check-cast v0, Lcn5;

    iget v2, v0, Lcn5;->e:I

    and-int v10, v2, v7

    if-eqz v10, :cond_6f

    sub-int/2addr v2, v7

    iput v2, v0, Lcn5;->e:I

    goto :goto_38

    :cond_6f
    new-instance v0, Lcn5;

    invoke-direct {v0, p0, p2}, Lcn5;-><init>(Lcj4;Lw16;)V

    :goto_38
    iget-object p0, v0, Lcn5;->d:Ljava/lang/Object;

    iget p2, v0, Lcn5;->e:I

    if-eqz p2, :cond_71

    if-ne p2, v8, :cond_70

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_39

    :cond_70
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_39

    :cond_71
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    const-wide/16 v10, 0x0

    cmp-long p2, p0, v10

    if-eqz p2, :cond_72

    const-wide/16 v9, 0x3c

    div-long v11, p0, v9

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, v11, v12}, Ljava/lang/Long;-><init>(J)V

    rem-long/2addr p0, v9

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {p2, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%01d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_72
    iput v8, v0, Lcn5;->e:I

    invoke-interface {v4, v9, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_73

    move-object v3, v6

    :cond_73
    :goto_39
    return-object v3

    :pswitch_18
    instance-of v0, p2, Lan5;

    if-eqz v0, :cond_74

    move-object v0, p2

    check-cast v0, Lan5;

    iget v1, v0, Lan5;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_74

    sub-int/2addr v1, v7

    iput v1, v0, Lan5;->e:I

    goto :goto_3a

    :cond_74
    new-instance v0, Lan5;

    invoke-direct {v0, p0, p2}, Lan5;-><init>(Lcj4;Lw16;)V

    :goto_3a
    iget-object p0, v0, Lan5;->d:Ljava/lang/Object;

    iget p2, v0, Lan5;->e:I

    if-eqz p2, :cond_76

    if-ne p2, v8, :cond_75

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_75
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_3b

    :cond_76
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lmgb;

    new-instance p0, Lf1k;

    invoke-direct {p0, p1}, Lf1k;-><init>(Lmgb;)V

    iput v8, v0, Lan5;->e:I

    invoke-interface {v4, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_77

    move-object v3, v6

    :cond_77
    :goto_3b
    return-object v3

    :pswitch_19
    instance-of v0, p2, Lrd5;

    if-eqz v0, :cond_78

    move-object v0, p2

    check-cast v0, Lrd5;

    iget v1, v0, Lrd5;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_78

    sub-int/2addr v1, v7

    iput v1, v0, Lrd5;->e:I

    goto :goto_3c

    :cond_78
    new-instance v0, Lrd5;

    invoke-direct {v0, p0, p2}, Lrd5;-><init>(Lcj4;Lw16;)V

    :goto_3c
    iget-object p0, v0, Lrd5;->d:Ljava/lang/Object;

    iget p2, v0, Lrd5;->e:I

    if-eqz p2, :cond_7a

    if-ne p2, v8, :cond_79

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_79
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_3d

    :cond_7a
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p0, p1, Lp95;

    if-eqz p0, :cond_7b

    iput v8, v0, Lrd5;->e:I

    invoke-interface {v4, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7b

    move-object v3, v6

    :cond_7b
    :goto_3d
    return-object v3

    :pswitch_1a
    instance-of v0, p2, Ljd5;

    if-eqz v0, :cond_7c

    move-object v0, p2

    check-cast v0, Ljd5;

    iget v1, v0, Ljd5;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_7c

    sub-int/2addr v1, v7

    iput v1, v0, Ljd5;->e:I

    goto :goto_3e

    :cond_7c
    new-instance v0, Ljd5;

    invoke-direct {v0, p0, p2}, Ljd5;-><init>(Lcj4;Lw16;)V

    :goto_3e
    iget-object p0, v0, Ljd5;->d:Ljava/lang/Object;

    iget p2, v0, Ljd5;->e:I

    if-eqz p2, :cond_7e

    if-ne p2, v8, :cond_7d

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_41

    :cond_7d
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    :goto_3f
    move-object v3, v9

    goto/16 :goto_41

    :cond_7e
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lu95;

    if-eqz p1, :cond_85

    instance-of p0, p1, Ln95;

    if-eqz p0, :cond_7f

    new-instance v9, Lnjc;

    check-cast p1, Ln95;

    iget-object p0, p1, Ln95;->b:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    iget-boolean p2, p1, Ln95;->c:Z

    iget-boolean p1, p1, Ln95;->d:Z

    invoke-direct {v9, p0, p2, p1}, Lnjc;-><init>(Ljava/util/Collection;ZZ)V

    goto :goto_40

    :cond_7f
    instance-of p0, p1, Lp95;

    if-eqz p0, :cond_80

    new-instance v9, Lqjc;

    check-cast p1, Lp95;

    iget-object p0, p1, Lp95;->b:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v9, p0}, Lqjc;-><init>(Ljava/util/Collection;)V

    goto :goto_40

    :cond_80
    instance-of p0, p1, Lq95;

    if-eqz p0, :cond_81

    new-instance v9, Lrjc;

    check-cast p1, Lq95;

    iget-wide v1, p1, Lq95;->b:J

    iget-wide p0, p1, Lq95;->c:J

    invoke-direct {v9, v1, v2, p0, p1}, Lrjc;-><init>(JJ)V

    goto :goto_40

    :cond_81
    instance-of p0, p1, Lt95;

    if-eqz p0, :cond_82

    new-instance v9, Lwjc;

    check-cast p1, Lt95;

    iget-object p0, p1, Lt95;->b:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v9, p0}, Lwjc;-><init>(Ljava/util/Collection;)V

    goto :goto_40

    :cond_82
    instance-of p0, p1, Lo95;

    if-eqz p0, :cond_83

    new-instance v9, Lojc;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_40

    :cond_83
    instance-of p0, p1, Lr95;

    if-nez p0, :cond_84

    instance-of p0, p1, Ls95;

    if-eqz p0, :cond_85

    :cond_84
    :goto_40
    if-eqz v9, :cond_86

    iput v8, v0, Ljd5;->e:I

    invoke-interface {v4, v9, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_86

    move-object v3, v6

    goto :goto_41

    :cond_85
    invoke-static {}, Lu3i;->n()V

    goto :goto_3f

    :cond_86
    :goto_41
    return-object v3

    :pswitch_1b
    instance-of v0, p2, Lpb5;

    if-eqz v0, :cond_87

    move-object v0, p2

    check-cast v0, Lpb5;

    iget v1, v0, Lpb5;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_87

    sub-int/2addr v1, v7

    iput v1, v0, Lpb5;->e:I

    goto :goto_42

    :cond_87
    new-instance v0, Lpb5;

    invoke-direct {v0, p0, p2}, Lpb5;-><init>(Lcj4;Lw16;)V

    :goto_42
    iget-object p0, v0, Lpb5;->d:Ljava/lang/Object;

    iget p2, v0, Lpb5;->e:I

    if-eqz p2, :cond_89

    if-ne p2, v8, :cond_88

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_43

    :cond_88
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_43

    :cond_89
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljs3;

    iget-object p0, p1, Ljs3;->b:Liw3;

    iget p0, p0, Liw3;->u0:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    iput v8, v0, Lpb5;->e:I

    invoke-interface {v4, p1, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8a

    move-object v3, v6

    :cond_8a
    :goto_43
    return-object v3

    :pswitch_1c
    instance-of v0, p2, Lbj4;

    if-eqz v0, :cond_8b

    move-object v0, p2

    check-cast v0, Lbj4;

    iget v1, v0, Lbj4;->e:I

    and-int v2, v1, v7

    if-eqz v2, :cond_8b

    sub-int/2addr v1, v7

    iput v1, v0, Lbj4;->e:I

    goto :goto_44

    :cond_8b
    new-instance v0, Lbj4;

    invoke-direct {v0, p0, p2}, Lbj4;-><init>(Lcj4;Lw16;)V

    :goto_44
    iget-object p0, v0, Lbj4;->d:Ljava/lang/Object;

    iget p2, v0, Lbj4;->e:I

    if-eqz p2, :cond_8d

    if-ne p2, v8, :cond_8c

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_45

    :cond_8c
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v9

    goto :goto_45

    :cond_8d
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljs3;

    if-eqz p1, :cond_8e

    iget-wide p0, p1, Ljs3;->a:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, p0, p1}, Ljava/lang/Long;-><init>(J)V

    :cond_8e
    if-eqz v9, :cond_8f

    iput v8, v0, Lbj4;->e:I

    invoke-interface {v4, v9, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8f

    move-object v3, v6

    :cond_8f
    :goto_45
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
