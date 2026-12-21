.class public final Lko4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lvp4;


# direct methods
.method public synthetic constructor <init>(Lvp4;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lko4;->e:B

    iput-object p1, p0, Lko4;->g:Lvp4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lko4;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lqed;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lko4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lko4;

    invoke-virtual {p0, v1}, Lko4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lml4;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lko4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lko4;

    invoke-virtual {p0, v1}, Lko4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lmm4;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lko4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lko4;

    invoke-virtual {p0, v1}, Lko4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lwq4;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lko4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lko4;

    invoke-virtual {p0, v1}, Lko4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lko4;->e:B

    iget-object p0, p0, Lko4;->g:Lvp4;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lko4;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lko4;-><init>(Lvp4;Lhy5;B)V

    iput-object p2, v0, Lko4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lko4;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lko4;-><init>(Lvp4;Lhy5;B)V

    iput-object p2, v0, Lko4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lko4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lko4;-><init>(Lvp4;Lhy5;B)V

    iput-object p2, v0, Lko4;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lko4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lko4;-><init>(Lvp4;Lhy5;B)V

    iput-object p2, v0, Lko4;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lko4;->e:B

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lko4;->f:Ljava/lang/Object;

    check-cast v1, Lqed;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lko4;->g:Lvp4;

    sget-object v3, Lvp4;->I1:[Ljqa;

    iget-object v0, v0, Lvp4;->r:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu3d;

    invoke-virtual {v1}, Lqed;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lu3d;->c(Lqed;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    const/4 v10, 0x0

    const/16 v11, 0x3f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "requestForChatListScreen: ids=["

    const-string v7, "]"

    invoke-static {v6, v5, v7}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "MissedContactsController"

    invoke-virtual {v3, v4, v6, v5, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, v0, Lu3d;->j:Lcm4;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Lcm4;->g(Ljava/util/Collection;)V

    :cond_2
    :goto_0
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lko4;->f:Ljava/lang/Object;

    check-cast v1, Lml4;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v1}, Lvp4;->d1(Lml4;)Z

    move-result v3

    if-eqz v3, :cond_10

    sget-object v2, Lkdb;->a:Lqed;

    new-instance v2, Lqed;

    invoke-direct {v2}, Lqed;-><init>()V

    iget-object v1, v1, Lml4;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Lb50;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lb6;

    const/16 v5, 0x18

    invoke-direct {v1, v5}, Lb6;-><init>(B)V

    new-instance v5, Ljvl;

    invoke-direct {v5, v3, v1}, Ljvl;-><init>(Lwwi;Lg09;)V

    invoke-static {v5}, Lgxi;->i0(Lwwi;)Lte8;

    move-result-object v1

    new-instance v3, Lse8;

    invoke-direct {v3, v1}, Lse8;-><init>(Lte8;)V

    :goto_1
    invoke-virtual {v3}, Lse8;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Lse8;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lqed;->a(J)Z

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lko4;->g:Lvp4;

    iget-object v1, v1, Lvp4;->w1:Lqed;

    iget-object v3, v1, Lqed;->b:[J

    iget-object v1, v1, Lqed;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    const/4 v6, 0x0

    if-ltz v5, :cond_7

    move v7, v6

    :goto_2
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_6

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_3
    if-ge v12, v10, :cond_5

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_4

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-wide v13, v3, v13

    invoke-virtual {v2, v13, v14}, Lqed;->c(J)Z

    move-result v13

    if-eqz v13, :cond_8

    :cond_4
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_5
    if-ne v10, v11, :cond_7

    :cond_6
    if-eq v7, v5, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    move v4, v6

    :cond_8
    iget-object v1, v0, Lko4;->g:Lvp4;

    iput-object v2, v1, Lvp4;->w1:Lqed;

    if-nez v4, :cond_e

    iget-object v1, v0, Lko4;->g:Lvp4;

    iget-object v1, v1, Lvp4;->n1:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_9

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li38;

    iget-wide v3, v3, Li38;->a:J

    invoke-virtual {v2, v3, v4}, Lqed;->c(J)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_4

    :cond_b
    iget-object v1, v0, Lko4;->g:Lvp4;

    iget-object v1, v1, Lvp4;->o1:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_c

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li38;

    iget-wide v3, v3, Li38;->a:J

    invoke-virtual {v2, v3, v4}, Lqed;->c(J)Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_e
    :goto_4
    iget-object v1, v0, Lko4;->g:Lvp4;

    invoke-virtual {v1}, Lvp4;->i1()V

    :cond_f
    iget-object v0, v0, Lko4;->g:Lvp4;

    iget-object v1, v0, Lvp4;->m1:Lu3k;

    iget-object v0, v0, Lvp4;->l1:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lu3k;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    iget-object v1, v0, Lko4;->g:Lvp4;

    sget-object v3, Lkdb;->a:Lqed;

    iput-object v3, v1, Lvp4;->w1:Lqed;

    iget-object v0, v0, Lko4;->g:Lvp4;

    iget-object v0, v0, Lvp4;->m1:Lu3k;

    sget-object v1, Lhn7;->a:Lhn7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_5
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lko4;->g:Lvp4;

    iget-object v1, v1, Lvp4;->k1:Ler4;

    iget-object v0, v0, Lko4;->f:Ljava/lang/Object;

    check-cast v0, Lmm4;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_14

    instance-of v3, v0, Lkm4;

    if-eqz v3, :cond_11

    invoke-virtual {v1}, Ler4;->a()V

    goto :goto_6

    :cond_11
    instance-of v3, v0, Llm4;

    if-eqz v3, :cond_14

    invoke-virtual {v1}, Ler4;->b()Z

    move-result v2

    if-eqz v2, :cond_13

    check-cast v0, Llm4;

    invoke-virtual {v0}, Llm4;->a()I

    move-result v0

    iget-object v2, v1, Ler4;->g:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwq4;

    iget-object v3, v2, Lwq4;->c:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_12

    iget-object v3, v2, Lwq4;->a:Ljava/util/Set;

    :cond_12
    iget-object v2, v1, Ler4;->f:Lx90;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lx90;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Ler4;->a()V

    :cond_13
    :goto_6
    sget-object v2, Lw5m;->a:Lw5m;

    goto :goto_7

    :cond_14
    invoke-static {}, Llwh;->n()V

    :goto_7
    return-object v2

    :pswitch_2
    iget-object v1, v0, Lko4;->f:Ljava/lang/Object;

    check-cast v1, Lwq4;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v3, Luq4;

    iget-object v4, v1, Lwq4;->a:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    iget-object v1, v1, Lwq4;->b:Ljava/util/List;

    invoke-direct {v3, v4, v1}, Luq4;-><init>(ILjava/util/List;)V

    iget-object v0, v0, Lko4;->g:Lvp4;

    iget-object v0, v0, Lvp4;->E:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lom4;

    iget-object v0, v0, Lom4;->c:Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
