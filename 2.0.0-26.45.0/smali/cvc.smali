.class public final Lcvc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyuc;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltvc;


# direct methods
.method public synthetic constructor <init>(Ltvc;B)V
    .locals 0

    iput-byte p2, p0, Lcvc;->a:B

    iput-object p1, p0, Lcvc;->b:Ltvc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lhy5;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lcvc;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v2, p0, Lcvc;->b:Ltvc;

    sget-object v3, Ltvc;->y:[Ljqa;

    invoke-virtual {v2}, Ltvc;->o()Lyfe;

    move-result-object v2

    iget-object v3, p0, Lcvc;->b:Ltvc;

    invoke-virtual {v3}, Ltvc;->n()Llfe;

    move-result-object v3

    iget-object v3, v3, Llfe;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lyfe;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcvc;->b:Ltvc;

    iget-object v3, v3, Ltvc;->i:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "CheckGroupNotification: groupsCount: "

    invoke-static {v5, v6}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v3, v5, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcvc;->b:Ltvc;

    invoke-virtual {v2}, Ltvc;->o()Lyfe;

    move-result-object v2

    iget-object v3, p0, Lcvc;->b:Ltvc;

    invoke-virtual {v3}, Ltvc;->n()Llfe;

    move-result-object v3

    iget-object v3, v3, Llfe;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lyfe;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcvc;->b:Ltvc;

    iget-object v3, v3, Ltvc;->i:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "CheckGroupNotification: messageNotificationsCount: "

    invoke-static {v5, v6}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v3, v5, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcvc;->b:Ltvc;

    invoke-virtual {v0}, Ltvc;->o()Lyfe;

    move-result-object v0

    iget-object v1, p0, Lcvc;->b:Ltvc;

    invoke-virtual {v1}, Ltvc;->n()Llfe;

    move-result-object v1

    invoke-virtual {v1}, Llfe;->d()I

    move-result v1

    iget-object p0, p0, Lcvc;->b:Ltvc;

    invoke-virtual {p0}, Ltvc;->n()Llfe;

    move-result-object p0

    iget-object p0, p0, Llfe;->i:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lyfe;->a(ILjava/lang/String;)V

    :cond_2
    return-object p1

    :pswitch_0
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lcvc;->b:Ltvc;

    instance-of v3, p1, Lbvc;

    if-eqz v3, :cond_3

    move-object v3, p1

    check-cast v3, Lbvc;

    iget v4, v3, Lbvc;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_3

    sub-int/2addr v4, v5

    iput v4, v3, Lbvc;->k:I

    goto :goto_0

    :cond_3
    new-instance v3, Lbvc;

    invoke-direct {v3, p0, p1}, Lbvc;-><init>(Lcvc;Lhy5;)V

    :goto_0
    iget-object p0, v3, Lbvc;->i:Ljava/lang/Object;

    sget-object p1, Lf46;->a:Lf46;

    iget v4, v3, Lbvc;->k:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    packed-switch v4, :pswitch_data_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_1
    iget-object v4, v3, Lbvc;->h:Ljava/util/Iterator;

    iget-object v5, v3, Lbvc;->g:Ltvc;

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget-object v4, v3, Lbvc;->f:Ljava/util/Map;

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v0

    goto/16 :goto_a

    :pswitch_4
    iget-object v4, v3, Lbvc;->e:Luvd;

    iget-object v5, v3, Lbvc;->d:Luvd;

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget-object v4, v3, Lbvc;->f:Ljava/util/Map;

    iget-object v7, v3, Lbvc;->e:Luvd;

    iget-object v8, v3, Lbvc;->d:Luvd;

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p0, v7

    goto :goto_4

    :pswitch_6
    iget-object v4, v3, Lbvc;->d:Luvd;

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ltvc;->m()Lr64;

    move-result-object p0

    iput v6, v3, Lbvc;->k:I

    sget-object v4, Lkdb;->a:Lqed;

    sget-object v7, Ladb;->a:Lped;

    invoke-virtual {p0, v4, v7, v3}, Lr64;->f(Lqed;Lped;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p1, :cond_f

    :goto_1
    move-object v4, p0

    check-cast v4, Luvd;

    iget-object p0, v2, Ltvc;->d:Lnxf;

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v2}, Ltvc;->m()Lr64;

    move-result-object p0

    iput-object v4, v3, Lbvc;->d:Luvd;

    iput v5, v3, Lbvc;->k:I

    sget-object v7, Ltn7;->a:Ltn7;

    sget-object v8, Ladb;->a:Lped;

    invoke-virtual {p0, v7, v8, v3}, Lr64;->h(Ljava/util/Set;Lped;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p1, :cond_f

    :goto_2
    check-cast p0, Luvd;

    goto :goto_3

    :cond_5
    move-object p0, v1

    :goto_3
    iget-object v7, v4, Luvd;->a:Ljava/util/Map;

    if-eqz p0, :cond_6

    iget-object v8, p0, Luvd;->a:Ljava/util/Map;

    if-nez v8, :cond_7

    :cond_6
    sget-object v8, Ljn7;->a:Ljn7;

    :cond_7
    invoke-static {v7, v8}, Loib;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    iput-object v4, v3, Lbvc;->d:Luvd;

    iput-object p0, v3, Lbvc;->e:Luvd;

    iput-object v7, v3, Lbvc;->f:Ljava/util/Map;

    const/4 v8, 0x3

    iput v8, v3, Lbvc;->k:I

    invoke-virtual {v2, v7, v3}, Ltvc;->h(Ljava/util/LinkedHashMap;Lhy5;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, p1, :cond_f

    move-object v8, v4

    move-object v4, v7

    :goto_4
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    iput-object v8, v3, Lbvc;->d:Luvd;

    iput-object p0, v3, Lbvc;->e:Luvd;

    iput-object v1, v3, Lbvc;->f:Ljava/util/Map;

    const/4 v4, 0x4

    iput v4, v3, Lbvc;->k:I

    invoke-virtual {v2, v1, v3}, Ltvc;->q(Ljava/lang/Integer;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, p1, :cond_f

    move-object v4, p0

    move-object v5, v8

    :goto_5
    const-class p0, Lcvc;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v6, "mergedMap.isEmpty()"

    invoke-static {p0, v6}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, Ltvc;->f:Lnxf;

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v5, Luvd;->i:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    if-eqz v4, :cond_8

    iget-object v4, v4, Luvd;->i:Ljava/util/List;

    goto :goto_6

    :cond_8
    move-object v4, v1

    :goto_6
    if-nez v4, :cond_9

    sget-object v4, Lhn7;->a:Lhn7;

    :cond_9
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, p0}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v2, v2, Ltvc;->p:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwzd;

    iput-object v1, v3, Lbvc;->d:Luvd;

    iput-object v1, v3, Lbvc;->e:Luvd;

    iput-object v1, v3, Lbvc;->f:Ljava/util/Map;

    const/4 v1, 0x5

    iput v1, v3, Lbvc;->k:I

    invoke-interface {v2, p0, v3}, Lwzd;->o(Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_4

    goto/16 :goto_9

    :cond_a
    const/16 p0, 0x1fe

    invoke-static {v8, v4, v1, p0}, Luvd;->a(Luvd;Ljava/util/Map;Ljava/util/ArrayList;I)Luvd;

    move-result-object p0

    iput-object v1, v3, Lbvc;->d:Luvd;

    iput-object v1, v3, Lbvc;->e:Luvd;

    iput-object v4, v3, Lbvc;->f:Ljava/util/Map;

    const/4 v7, 0x6

    iput v7, v3, Lbvc;->k:I

    invoke-virtual {v2, p0, v3}, Ltvc;->v(Luvd;Lhy5;)Ljava/lang/Object;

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

    check-cast v7, Ly54;

    iget-object v7, v7, Ly54;->f:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v4, Lb50;

    invoke-direct {v4, p0, v6}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lruc;

    invoke-direct {p0, v5}, Lruc;-><init>(B)V

    invoke-static {v4, p0}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object p0

    new-instance v4, Lse8;

    invoke-direct {v4, p0}, Lse8;-><init>(Lte8;)V

    move-object v5, v2

    :cond_c
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly54;

    iget-object p0, p0, Ly54;->c:Lhud;

    iput-object v1, v3, Lbvc;->d:Luvd;

    iput-object v1, v3, Lbvc;->e:Luvd;

    iput-object v1, v3, Lbvc;->f:Ljava/util/Map;

    iput-object v5, v3, Lbvc;->g:Ltvc;

    iput-object v4, v3, Lbvc;->h:Ljava/util/Iterator;

    const/16 v6, 0x8

    iput v6, v3, Lbvc;->k:I

    const/4 v6, 0x0

    invoke-virtual {v5, p0, v6, v1, v3}, Ltvc;->e(Lhud;ZLjava/lang/Long;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_c

    goto :goto_9

    :cond_d
    iput-object v1, v3, Lbvc;->d:Luvd;

    iput-object v1, v3, Lbvc;->e:Luvd;

    iput-object v1, v3, Lbvc;->f:Ljava/util/Map;

    iput-object v1, v3, Lbvc;->g:Ltvc;

    iput-object v1, v3, Lbvc;->h:Ljava/util/Iterator;

    const/16 p0, 0x9

    iput p0, v3, Lbvc;->k:I

    invoke-virtual {v2, v3}, Ltvc;->z(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_4

    goto :goto_9

    :cond_e
    iput-object v1, v3, Lbvc;->d:Luvd;

    iput-object v1, v3, Lbvc;->e:Luvd;

    iput-object v1, v3, Lbvc;->f:Ljava/util/Map;

    const/4 p0, 0x7

    iput p0, v3, Lbvc;->k:I

    invoke-virtual {v2, v1, v3}, Ltvc;->q(Ljava/lang/Integer;Lhy5;)Ljava/lang/Object;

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
