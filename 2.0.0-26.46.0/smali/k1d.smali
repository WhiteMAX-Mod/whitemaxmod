.class public final Lk1d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg1d;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb2d;


# direct methods
.method public synthetic constructor <init>(Lb2d;B)V
    .locals 0

    iput-byte p2, p0, Lk1d;->a:B

    iput-object p1, p0, Lk1d;->b:Lb2d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lw16;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lk1d;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object p1, Lpem;->a:Lpem;

    sget-object v0, Lreb;->d:Lreb;

    iget-object v2, p0, Lk1d;->b:Lb2d;

    sget-object v3, Lb2d;->y:[Lpwa;

    invoke-virtual {v2}, Lb2d;->o()Lhme;

    move-result-object v2

    iget-object v3, p0, Lk1d;->b:Lb2d;

    invoke-virtual {v3}, Lb2d;->n()Lule;

    move-result-object v3

    iget-object v3, v3, Lule;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lhme;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lk1d;->b:Lb2d;

    iget-object v3, v3, Lb2d;->i:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "CheckGroupNotification: groupsCount: "

    invoke-static {v5, v6}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v3, v5, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lk1d;->b:Lb2d;

    invoke-virtual {v2}, Lb2d;->o()Lhme;

    move-result-object v2

    iget-object v3, p0, Lk1d;->b:Lb2d;

    invoke-virtual {v3}, Lb2d;->n()Lule;

    move-result-object v3

    iget-object v3, v3, Lule;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lhme;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lk1d;->b:Lb2d;

    iget-object v3, v3, Lb2d;->i:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "CheckGroupNotification: messageNotificationsCount: "

    invoke-static {v5, v6}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v3, v5, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lk1d;->b:Lb2d;

    invoke-virtual {v0}, Lb2d;->o()Lhme;

    move-result-object v0

    iget-object v1, p0, Lk1d;->b:Lb2d;

    invoke-virtual {v1}, Lb2d;->n()Lule;

    move-result-object v1

    invoke-virtual {v1}, Lule;->d()I

    move-result v1

    iget-object p0, p0, Lk1d;->b:Lb2d;

    invoke-virtual {p0}, Lb2d;->n()Lule;

    move-result-object p0

    iget-object p0, p0, Lule;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lhme;->a(ILjava/lang/String;)V

    :cond_2
    return-object p1

    :pswitch_0
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, p0, Lk1d;->b:Lb2d;

    instance-of v3, p1, Lj1d;

    if-eqz v3, :cond_3

    move-object v3, p1

    check-cast v3, Lj1d;

    iget v4, v3, Lj1d;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_3

    sub-int/2addr v4, v5

    iput v4, v3, Lj1d;->k:I

    goto :goto_0

    :cond_3
    new-instance v3, Lj1d;

    invoke-direct {v3, p0, p1}, Lj1d;-><init>(Lk1d;Lw16;)V

    :goto_0
    iget-object p0, v3, Lj1d;->i:Ljava/lang/Object;

    sget-object p1, La86;->a:La86;

    iget v4, v3, Lj1d;->k:I

    const/4 v5, 0x5

    const/4 v6, 0x1

    packed-switch v4, :pswitch_data_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_1
    iget-object v4, v3, Lj1d;->h:Ljava/util/Iterator;

    iget-object v5, v3, Lj1d;->g:Lb2d;

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget-object v4, v3, Lj1d;->f:Ljava/util/Map;

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v0

    goto/16 :goto_a

    :pswitch_4
    iget-object v4, v3, Lj1d;->e:Le2e;

    iget-object v6, v3, Lj1d;->d:Le2e;

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v4, v3, Lj1d;->f:Ljava/util/Map;

    iget-object v7, v3, Lj1d;->e:Le2e;

    iget-object v8, v3, Lj1d;->d:Le2e;

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    move-object p0, v7

    goto :goto_4

    :pswitch_6
    iget-object v4, v3, Lj1d;->d:Le2e;

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lb2d;->m()Lea4;

    move-result-object p0

    iput v6, v3, Lj1d;->k:I

    sget-object v4, Lrjb;->a:Lbld;

    sget-object v7, Lhjb;->a:Lald;

    invoke-virtual {p0, v4, v7, v3}, Lea4;->f(Lbld;Lald;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p1, :cond_f

    :goto_1
    move-object v4, p0

    check-cast v4, Le2e;

    iget-object p0, v2, Lb2d;->d:Lm4g;

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v2}, Lb2d;->m()Lea4;

    move-result-object p0

    iput-object v4, v3, Lj1d;->d:Le2e;

    const/4 v7, 0x2

    iput v7, v3, Lj1d;->k:I

    sget-object v7, Lgs7;->a:Lgs7;

    sget-object v8, Lhjb;->a:Lald;

    invoke-virtual {p0, v7, v8, v3}, Lea4;->h(Ljava/util/Set;Lald;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p1, :cond_f

    :goto_2
    check-cast p0, Le2e;

    goto :goto_3

    :cond_5
    move-object p0, v1

    :goto_3
    iget-object v7, v4, Le2e;->a:Ljava/util/Map;

    if-eqz p0, :cond_6

    iget-object v8, p0, Le2e;->a:Ljava/util/Map;

    if-nez v8, :cond_7

    :cond_6
    sget-object v8, Lwr7;->a:Lwr7;

    :cond_7
    invoke-static {v7, v8}, Lxob;->L0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iput-object v4, v3, Lj1d;->d:Le2e;

    iput-object p0, v3, Lj1d;->e:Le2e;

    iput-object v7, v3, Lj1d;->f:Ljava/util/Map;

    const/4 v8, 0x3

    iput v8, v3, Lj1d;->k:I

    invoke-virtual {v2, v7, v3}, Lb2d;->h(Ljava/util/LinkedHashMap;Lw16;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, p1, :cond_f

    move-object v8, v4

    move-object v4, v7

    :goto_4
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    iput-object v8, v3, Lj1d;->d:Le2e;

    iput-object p0, v3, Lj1d;->e:Le2e;

    iput-object v1, v3, Lj1d;->f:Ljava/util/Map;

    const/4 v4, 0x4

    iput v4, v3, Lj1d;->k:I

    invoke-virtual {v2, v1, v3}, Lb2d;->q(Ljava/lang/Integer;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, p1, :cond_f

    move-object v4, p0

    move-object v6, v8

    :goto_5
    const-class p0, Lk1d;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v7, "mergedMap.isEmpty()"

    invoke-static {p0, v7}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, Lb2d;->f:Lm4g;

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v6, Le2e;->i:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    if-eqz v4, :cond_8

    iget-object v4, v4, Le2e;->i:Ljava/util/List;

    goto :goto_6

    :cond_8
    move-object v4, v1

    :goto_6
    if-nez v4, :cond_9

    sget-object v4, Lur7;->a:Lur7;

    :cond_9
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, p0}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v2, v2, Lb2d;->p:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg6e;

    iput-object v1, v3, Lj1d;->d:Le2e;

    iput-object v1, v3, Lj1d;->e:Le2e;

    iput-object v1, v3, Lj1d;->f:Ljava/util/Map;

    iput v5, v3, Lj1d;->k:I

    invoke-interface {v2, p0, v3}, Lg6e;->o(Ljava/util/List;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_4

    goto/16 :goto_9

    :cond_a
    const/16 p0, 0x1fe

    invoke-static {v8, v4, v1, p0}, Le2e;->a(Le2e;Ljava/util/Map;Ljava/util/ArrayList;I)Le2e;

    move-result-object p0

    iput-object v1, v3, Lj1d;->d:Le2e;

    iput-object v1, v3, Lj1d;->e:Le2e;

    iput-object v4, v3, Lj1d;->f:Ljava/util/Map;

    const/4 v7, 0x6

    iput v7, v3, Lj1d;->k:I

    invoke-virtual {v2, p0, v3}, Lb2d;->v(Le2e;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p1, :cond_f

    :goto_7
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_e

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll94;

    iget-object v7, v7, Ll94;->f:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v4, Lu50;

    invoke-direct {v4, p0, v6}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lcoc;

    invoke-direct {p0, v5}, Lcoc;-><init>(B)V

    invoke-static {v4, p0}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object p0

    new-instance v4, Lmj8;

    invoke-direct {v4, p0}, Lmj8;-><init>(Lnj8;)V

    move-object v5, v2

    :cond_c
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll94;

    iget-object p0, p0, Ll94;->c:Lr0e;

    iput-object v1, v3, Lj1d;->d:Le2e;

    iput-object v1, v3, Lj1d;->e:Le2e;

    iput-object v1, v3, Lj1d;->f:Ljava/util/Map;

    iput-object v5, v3, Lj1d;->g:Lb2d;

    iput-object v4, v3, Lj1d;->h:Ljava/util/Iterator;

    const/16 v6, 0x8

    iput v6, v3, Lj1d;->k:I

    const/4 v6, 0x0

    invoke-virtual {v5, p0, v6, v1, v3}, Lb2d;->e(Lr0e;ZLjava/lang/Long;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_c

    goto :goto_9

    :cond_d
    iput-object v1, v3, Lj1d;->d:Le2e;

    iput-object v1, v3, Lj1d;->e:Le2e;

    iput-object v1, v3, Lj1d;->f:Ljava/util/Map;

    iput-object v1, v3, Lj1d;->g:Lb2d;

    iput-object v1, v3, Lj1d;->h:Ljava/util/Iterator;

    const/16 p0, 0x9

    iput p0, v3, Lj1d;->k:I

    invoke-virtual {v2, v3}, Lb2d;->z(Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_4

    goto :goto_9

    :cond_e
    iput-object v1, v3, Lj1d;->d:Le2e;

    iput-object v1, v3, Lj1d;->e:Le2e;

    iput-object v1, v3, Lj1d;->f:Ljava/util/Map;

    const/4 p0, 0x7

    iput p0, v3, Lj1d;->k:I

    invoke-virtual {v2, v1, v3}, Lb2d;->q(Ljava/lang/Integer;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_4

    :cond_f
    :goto_9
    move-object v1, p1

    :goto_a
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
