.class public final Lrw5;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lyw5;


# direct methods
.method public synthetic constructor <init>(Lyw5;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lrw5;->e:B

    iput-object p1, p0, Lrw5;->g:Lyw5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrw5;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lxt5;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrw5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrw5;

    invoke-virtual {p0, v1}, Lrw5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lnf5;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lrw5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lrw5;

    invoke-virtual {p0, v1}, Lrw5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lrw5;->e:B

    iget-object p0, p0, Lrw5;->g:Lyw5;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lrw5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lrw5;-><init>(Lyw5;Lw16;B)V

    iput-object p2, v0, Lrw5;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lrw5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lrw5;-><init>(Lyw5;Lw16;B)V

    iput-object p2, v0, Lrw5;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrw5;->e:B

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lrw5;->f:Ljava/lang/Object;

    check-cast v1, Lxt5;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v1, v1, Lst5;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lrw5;->g:Lyw5;

    new-instance v1, Lnyg;

    const v3, 0x7f110371

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v1, v2, v3, v2}, Lnyg;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    iget-object v0, v0, Lvmg;->g:Lsoj;

    invoke-virtual {v0, v1}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    sget-object v1, Lur7;->a:Lur7;

    iget-object v3, v0, Lrw5;->f:Ljava/lang/Object;

    check-cast v3, Lnf5;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v4, Lgf5;->a:Lgf5;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    sget-object v4, Lhf5;->a:Lhf5;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    instance-of v4, v3, Lif5;

    if-eqz v4, :cond_9

    check-cast v3, Lif5;

    iget-object v4, v3, Lif5;->a:Ljava/util/LinkedHashSet;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_8

    check-cast v7, Lmf5;

    instance-of v9, v7, Lkf5;

    if-eqz v9, :cond_1

    const/16 v9, 0x400

    goto :goto_1

    :cond_1
    const/16 v9, 0x200

    :goto_1
    iget-object v10, v3, Lif5;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v11, 0x1

    if-eq v10, v11, :cond_4

    if-nez v6, :cond_2

    const/high16 v6, 0x20000000

    :goto_2
    or-int/2addr v9, v6

    goto :goto_3

    :cond_2
    iget-object v10, v3, Lif5;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    sub-int/2addr v10, v11

    if-ne v6, v10, :cond_3

    const/high16 v6, -0x80000000

    goto :goto_2

    :cond_3
    const/high16 v6, 0x40000000    # 2.0f

    goto :goto_2

    :cond_4
    :goto_3
    sget-object v6, Ljf5;->a:Ljf5;

    invoke-static {v7, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v6, Ldug;->a:Ldug;

    :goto_4
    move-object/from16 v19, v2

    goto :goto_5

    :cond_5
    sget-object v6, Lkf5;->a:Lkf5;

    invoke-static {v7, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v6, Leug;

    invoke-direct {v6, v9}, Leug;-><init>(I)V

    goto :goto_4

    :cond_6
    instance-of v6, v7, Llf5;

    if-eqz v6, :cond_7

    new-instance v10, Ldpg;

    check-cast v7, Llf5;

    iget-object v6, v7, Llf5;->a:Ljs3;

    iget-wide v11, v6, Ljs3;->a:J

    iget-object v13, v7, Llf5;->b:Ljava/lang/CharSequence;

    iget-object v6, v7, Llf5;->c:Ljava/lang/String;

    invoke-static {v6}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v14

    iget-object v6, v7, Llf5;->a:Ljs3;

    sget-object v15, Ls51;->c:Ls51;

    move-object/from16 v19, v2

    sget-object v2, Lq51;->a:Lq51;

    invoke-virtual {v6, v15, v2}, Ljs3;->p(Ls51;Lq51;)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v7, Llf5;->a:Ljs3;

    invoke-virtual {v2}, Ljs3;->A()J

    move-result-wide v16

    iget-object v2, v7, Llf5;->a:Ljs3;

    invoke-virtual {v2}, Ljs3;->Q0()V

    iget-object v2, v2, Ljs3;->m:Ljava/lang/CharSequence;

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v18}, Ldpg;-><init>(JLjava/lang/CharSequence;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;JLjava/lang/CharSequence;)V

    new-instance v6, Lfug;

    invoke-direct {v6, v10, v9}, Lfug;-><init>(Ldpg;I)V

    :goto_5
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v8

    move-object/from16 v2, v19

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Lu3i;->n()V

    goto :goto_6

    :cond_8
    move-object/from16 v19, v2

    invoke-static {}, Lp65;->g0()V

    throw v19

    :cond_9
    invoke-static {}, Lu3i;->n()V

    goto :goto_6

    :cond_a
    move-object v5, v1

    :cond_b
    iget-object v2, v0, Lrw5;->g:Lyw5;

    iget-object v2, v2, Lyw5;->J:Llbk;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v0, v0, Lrw5;->g:Lyw5;

    iget-object v0, v0, Lyw5;->F:Lyz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v1

    iget-object v0, v0, Lyz;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lutg;

    invoke-virtual {v1, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v1, v5}, Lq6b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v1

    :cond_c
    invoke-virtual {v2, v1}, Llbk;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lpem;->a:Lpem;

    :goto_6
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
