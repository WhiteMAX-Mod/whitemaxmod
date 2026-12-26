.class public final Ljr1;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Ljr1;->e:B

    iput-object p1, p0, Ljr1;->f:Ljava/lang/Object;

    iput-object p2, p0, Ljr1;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ljr1;->e:B

    iput-object p1, p0, Ljr1;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lw16;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ljr1;->e:B

    iput-object p2, p0, Ljr1;->g:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v6, Lur7;->a:Lur7;

    sget-object v13, Lpem;->a:Lpem;

    iget-object v1, v0, Ljr1;->f:Ljava/lang/Object;

    check-cast v1, Lp32;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    instance-of v3, v1, Ln32;

    if-eqz v3, :cond_2

    iget-object v3, v0, Ljr1;->g:Ljava/lang/Object;

    check-cast v3, Ltb2;

    iget-object v3, v3, Ltb2;->n:Ljava/lang/Long;

    check-cast v1, Ln32;

    iget-object v4, v1, Ln32;->a:Lix1;

    iget-wide v4, v4, Lix1;->b:J

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v3, v7, v4

    if-nez v3, :cond_3

    iget-object v3, v0, Ljr1;->g:Ljava/lang/Object;

    check-cast v3, Ltb2;

    iput-object v2, v3, Ltb2;->n:Ljava/lang/Long;

    iget-object v0, v0, Ljr1;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ltb2;

    iget-object v0, v1, Ln32;->a:Lix1;

    iget-object v4, v0, Lix1;->g:Ljava/lang/String;

    iget-object v0, v0, Lix1;->c:Ljava/lang/String;

    iget-object v5, v3, Ltb2;->f:Lj82;

    iget-object v7, v3, Ltb2;->p:Llbk;

    :goto_0
    invoke-virtual {v7}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lsa2;

    const-wide/high16 v8, -0x8000000000000000L

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v5, v8, v2}, Lj82;->a(Ljava/lang/Long;Ljava/lang/String;)Lsv0;

    move-result-object v15

    if-eqz v0, :cond_0

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    :goto_1
    move-object/from16 v19, v8

    goto :goto_2

    :cond_0
    const v8, 0x7f1100ff

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    goto :goto_1

    :goto_2
    invoke-static {v4}, Lufp;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-instance v8, Lqa2;

    invoke-virtual {v5, v4}, Lj82;->b(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    invoke-direct {v8, v9}, Lqa2;-><init>(Lone/me/sdk/textsource/TextSource;)V

    sget-object v21, Lka2;->a:Lka2;

    iget-object v9, v3, Ltb2;->e:Lob2;

    instance-of v9, v9, Lnb2;

    if-eqz v9, :cond_1

    move-object/from16 v20, v6

    goto :goto_3

    :cond_1
    sget-object v9, Lsa2;->l:Ljava/util/List;

    move-object/from16 v20, v9

    :goto_3
    const/4 v9, 0x1

    invoke-virtual {v3, v2, v9}, Ltb2;->c1(Ljava/lang/Long;Z)Lxse;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x801

    const/16 v22, 0x1

    const/16 v23, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    invoke-static/range {v14 .. v26}, Lsa2;->a(Lsa2;Lsv0;Ljava/lang/String;Ljava/lang/CharSequence;Lra2;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Lma2;ZLjava/lang/Long;Lxse;Lna2;I)Lsa2;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    goto :goto_0

    :cond_2
    instance-of v3, v1, Lo32;

    if-eqz v3, :cond_7

    iget-object v3, v0, Ljr1;->g:Ljava/lang/Object;

    check-cast v3, Ltb2;

    iget-object v3, v3, Ltb2;->n:Ljava/lang/Long;

    check-cast v1, Lo32;

    iget-wide v4, v1, Lo32;->a:J

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v1, v7, v4

    if-eqz v1, :cond_4

    :cond_3
    move-object/from16 v17, v13

    goto :goto_6

    :cond_4
    iget-object v1, v0, Ljr1;->g:Ljava/lang/Object;

    check-cast v1, Ltb2;

    iput-object v2, v1, Ltb2;->n:Ljava/lang/Long;

    iget-object v0, v0, Ljr1;->g:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ltb2;

    iget-object v15, v14, Ltb2;->p:Llbk;

    :goto_4
    invoke-virtual {v15}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    move-object v0, v1

    check-cast v0, Lsa2;

    new-instance v4, Loa2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v2, 0x7f1100f9

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    new-instance v7, Lla2;

    iget-object v2, v14, Ltb2;->e:Lob2;

    instance-of v2, v2, Lnb2;

    if-eqz v2, :cond_5

    sget-object v2, Lmee;->l:Lmee;

    goto :goto_5

    :cond_5
    sget-object v2, Lmee;->o:Lmee;

    :goto_5
    invoke-direct {v7, v2}, Lla2;-><init>(Lmee;)V

    const/4 v11, 0x0

    const/16 v12, 0xf0f

    move-object v2, v1

    const/4 v1, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v8, v3

    const/4 v3, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v17, v13

    move-object/from16 v13, v16

    invoke-static/range {v0 .. v12}, Lsa2;->a(Lsa2;Lsv0;Ljava/lang/String;Ljava/lang/CharSequence;Lra2;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Lma2;ZLjava/lang/Long;Lxse;Lna2;I)Lsa2;

    move-result-object v0

    invoke-virtual {v15, v13, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_6
    return-object v17

    :cond_6
    move-object/from16 v13, v17

    goto :goto_4

    :cond_7
    invoke-static {}, Lu3i;->n()V

    return-object v2
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ljr1;->f:Ljava/lang/Object;

    check-cast p1, Lme2;

    iget-object v0, p1, Lme2;->i:Lbza;

    iget-object p0, p0, Ljr1;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iput-object p0, p1, Lme2;->m:Ljava/lang/String;

    invoke-virtual {p1}, Lme2;->d1()Lio2;

    move-result-object v1

    invoke-interface {v1}, Lio2;->L()Lc7f;

    move-result-object v1

    invoke-interface {v1}, Lc7f;->e()Llbk;

    move-result-object v1

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld7f;

    invoke-static {p0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v2

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsti;

    iget-object v4, v1, Ld7f;->a:Lj6f;

    iget-object v4, v4, Lj6f;->b:Lbv2;

    invoke-interface {v4}, Lbv2;->getName()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, p0}, Lsti;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Ld7f;->a:Lj6f;

    invoke-virtual {v2, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, v1, Ld7f;->c:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lj6f;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsti;

    iget-object v6, v6, Lj6f;->b:Lbv2;

    invoke-interface {v6}, Lbv2;->getName()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, p0}, Lsti;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v4}, Lq6b;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v2

    iget-object v3, v1, Ld7f;->i:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lbv2;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsti;

    invoke-interface {v6}, Lbv2;->getName()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, p0}, Lsti;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object p0, v1, Ld7f;->g:Ljava/util/Map;

    invoke-virtual {p1, v2, p0, v4}, Lme2;->c1(Lq6b;Ljava/util/Map;Ljava/util/Collection;)V

    goto :goto_2

    :cond_5
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p0

    iget-object v0, v1, Ld7f;->a:Lj6f;

    invoke-virtual {p0, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Ld7f;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, v0}, Lq6b;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    iget-object v0, v1, Ld7f;->g:Ljava/util/Map;

    iget-object v1, v1, Ld7f;->i:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {p1, p0, v0, v1}, Lme2;->c1(Lq6b;Ljava/util/Map;Ljava/util/Collection;)V

    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ljr1;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr1;->g:Ljava/lang/Object;

    check-cast p0, Lhn2;

    sget p1, Lhn2;->r1:I

    iget-object p1, p0, Lhn2;->w:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lhn2;->j1()Lw33;

    move-result-object v1

    invoke-virtual {v1, p1}, Lw33;->f(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lhn2;->j1()Lw33;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p1, p1, Lw33;->c:Lmwp;

    iget-object p1, p1, Lmwp;->a:Ljava/lang/Object;

    check-cast p1, Llbk;

    :cond_1
    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ly33;

    iget-object v3, v2, Ly33;->c:Ljava/util/Set;

    new-instance v4, Lko2;

    invoke-direct {v4, v0}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljdj;->Y(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0xb

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Ly33;->a(Ly33;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/Set;I)Ly33;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    iput-object v0, p0, Lhn2;->w:Ljava/lang/String;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ljr1;->f:Ljava/lang/Object;

    check-cast p1, Lno2;

    iget-object p0, p0, Ljr1;->g:Ljava/lang/Object;

    check-cast p0, Lzy1;

    invoke-virtual {p1, p0}, Lno2;->H(Lzy1;)Lzw1;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ljr1;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lnp2;

    iget-object p0, p0, Ljr1;->g:Ljava/lang/Object;

    check-cast p0, Lph2;

    iget-object p1, v0, Lnp2;->c:Lmp2;

    instance-of p1, p1, Ljp2;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lnp2;->c:Lmp2;

    sget-object v3, Ljp2;->a:Ljp2;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    sget-object v3, Llp2;->a:Llp2;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    iget-object p1, v0, Lnp2;->b:Lip2;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lip2;->b:Lone/me/sdk/textsource/TextSource;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v4

    :cond_1
    iget-object p1, p0, Lph2;->p:Landroid/widget/TextView;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lph2;->t:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v2}, Lph2;->w(Z)V

    goto :goto_1

    :cond_3
    sget-object v0, Lkp2;->a:Lkp2;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lph2;->w(Z)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lu3i;->n()V

    return-object v4

    :cond_5
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljr1;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Ljr1;->g:Ljava/lang/Object;

    check-cast p0, Lku2;

    iput-boolean p1, p0, Lku2;->s:Z

    iget-object v0, p0, Lku2;->G:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lku2;->x()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lku2;->y()Lxrh;

    move-result-object p0

    invoke-virtual {p0}, Lxrh;->stop()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lku2;->y()Lxrh;

    move-result-object p0

    invoke-virtual {p0}, Lxrh;->start()V

    :cond_1
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Ljr1;->g:Ljava/lang/Object;

    check-cast v1, Law2;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Ljr1;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Law2;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsz5;

    iget-object v2, v2, Lsz5;->a:Lvs5;

    invoke-virtual {v2}, Lvs5;->a()V

    new-instance v3, Ln50;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ldxj;-><init>(I)V

    iget-object v2, v2, Lvs5;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Lgv3;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v3, v6}, Lgv3;-><init>(Ljava/util/Collection;Ljava/lang/Object;B)V

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-virtual {v3}, Ldxj;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lwr7;->a:Lwr7;

    return-object v0

    :cond_1
    new-instance v0, Ln50;

    iget v2, v3, Ldxj;->c:I

    invoke-direct {v0, v2}, Ldxj;-><init>(I)V

    iget-object v2, v1, Law2;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->m2:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v7, 0xa4

    aget-object v5, v5, v7

    invoke-virtual {v2, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3}, Ln50;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Lh50;

    invoke-virtual {v3}, Lh50;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmr5;

    const/16 v9, 0xa0

    const/16 v10, 0x20

    const-string v11, ""

    if-eqz v2, :cond_4

    invoke-virtual {v5, v4}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    move-object v12, v11

    :cond_2
    invoke-virtual {v5}, Lmr5;->j()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lmr5;->k()Ljava/lang/String;

    move-result-object v14

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_3

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_3

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, " "

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-static {v13, v10, v9, v4}, Lr5l;->U0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v12

    invoke-static {v14, v10, v9, v4}, Lr5l;->U0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v6, v9}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10, v9, v4}, Lr5l;->U0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v4}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    move-object v6, v11

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x1

    invoke-static {v6, v10, v9, v12}, Lr5l;->U0(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v6

    :goto_1
    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v5}, Lmr5;->K()Z

    move-result v7

    invoke-virtual {v1, v6, v7}, Law2;->a(Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v6

    if-nez v6, :cond_6

    move-object/from16 v16, v11

    goto :goto_2

    :cond_6
    move-object/from16 v16, v6

    :goto_2
    invoke-virtual {v5}, Lmr5;->u()J

    move-result-wide v14

    invoke-virtual {v5}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v17

    sget-object v6, Ls51;->d:Ls51;

    invoke-virtual {v5, v6}, Lmr5;->z(Ls51;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v5}, Lmr5;->M()Z

    move-result v18

    invoke-virtual {v5}, Lmr5;->K()Z

    move-result v20

    invoke-virtual {v5}, Lmr5;->G()Z

    move-result v21

    new-instance v13, Lxsm;

    invoke-direct/range {v13 .. v21}, Lxsm;-><init>(JLjava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;ZZ)V

    invoke-virtual {v0, v9, v13}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    return-object v0
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Ljr1;->f:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Lkx2;

    iget-object p0, p0, Ljr1;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;

    sget-object p1, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->p:[Lpwa;

    const/4 p1, 0x0

    if-eqz v0, :cond_6

    instance-of v1, v0, Ljx2;

    const/4 v2, -0x2

    const/4 v3, -0x1

    const v4, 0x7f090203

    const v5, 0x7f0901fd

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->D1()Landroid/widget/FrameLayout;

    move-result-object v1

    sget-object v6, Lbgn;->a:Landroid/graphics/Rect;

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->E1()Legd;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, Lgep;->d(Landroid/view/View;ZJLv59;I)V

    :cond_0
    invoke-virtual {p0}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->D1()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->C1()Lofe;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    invoke-static/range {v5 .. v10}, Lgep;->d(Landroid/view/View;ZJLv59;I)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->D1()Landroid/widget/FrameLayout;

    move-result-object v1

    new-instance v5, Lofe;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6, p1}, Lofe;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setId(I)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v2, v5}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object v2

    iget-object v2, v2, Lfse;->b:Lcse;

    invoke-virtual {v5, v2}, Lofe;->r(Lcse;)V

    sget-object v2, Lkfe;->b:Lkfe;

    invoke-virtual {v5, v2}, Lofe;->q(Lkfe;)V

    iget-object v2, v5, Lofe;->f:Lzgn;

    if-nez v2, :cond_2

    iget-object v2, v5, Lofe;->g:Landroid/widget/TextView;

    invoke-static {v2}, Lygn;->a(Landroid/widget/TextView;)Lzgn;

    move-result-object v2

    iput-object v2, v5, Lofe;->f:Lzgn;

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1101eb

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lofe;->C(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    instance-of v1, v0, Lhx2;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->D1()Landroid/widget/FrameLayout;

    move-result-object v1

    sget-object v6, Lbgn;->a:Landroid/graphics/Rect;

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->C1()Lofe;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v6 .. v11}, Lgep;->d(Landroid/view/View;ZJLv59;I)V

    :cond_4
    invoke-virtual {p0}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->D1()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->E1()Legd;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    invoke-static/range {v6 .. v11}, Lgep;->d(Landroid/view/View;ZJLv59;I)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->D1()Landroid/widget/FrameLayout;

    move-result-object v1

    new-instance v4, Legd;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v4, v6}, Legd;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v5}, Lpq5;->setId(I)V

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v3, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->E1()Legd;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    instance-of v2, v0, Lgx2;

    if-nez v2, :cond_19

    instance-of v2, v0, Lix2;

    if-eqz v2, :cond_7

    iput-object v1, p0, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->a:Ljava/lang/String;

    check-cast v0, Lix2;

    iget-wide v0, v0, Lix2;->a:J

    invoke-virtual {p0, v0, v1}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->F1(J)V

    goto/16 :goto_9

    :cond_7
    instance-of v2, v0, Ljx2;

    const/4 v3, 0x2

    const/16 v4, 0x8

    const/4 v5, 0x1

    if-eqz v2, :cond_16

    invoke-virtual {p0}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->C1()Lofe;

    move-result-object v6

    move-object v2, v0

    check-cast v2, Ljx2;

    iget-object v12, v2, Ljx2;->c:Lone/me/sdk/textsource/TextSource;

    iget-object v7, v2, Ljx2;->d:Lsv0;

    iget-wide v8, v7, Lsv0;->a:J

    iget-object v7, v7, Lsv0;->b:Ljava/lang/CharSequence;

    iget-object v10, v2, Ljx2;->e:Ljava/lang/String;

    invoke-virtual {v6, v8, v9, v7, v10}, Lofe;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    iget-object v7, v2, Ljx2;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v7, v8}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v13

    iget-object v7, p0, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->d:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le4g;

    iget-object v7, v7, Le4g;->m2:La4g;

    sget-object v8, Le4g;->cb:[Lpwa;

    const/16 v9, 0xa4

    aget-object v8, v8, v9

    invoke-virtual {v7, v8}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v7

    invoke-virtual {v7}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v8, ""

    if-eqz v7, :cond_8

    if-eqz v13, :cond_e

    move-object v8, v13

    goto/16 :goto_3

    :cond_8
    if-eqz v13, :cond_d

    invoke-static {v13}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    new-array v3, v3, [C

    fill-array-data v3, :array_0

    invoke-static {v7, v3}, Lj5l;->C1(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-eqz v3, :cond_c

    if-eq v3, v5, :cond_b

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {p1, v7}, Lj5l;->h1(ILjava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_b
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_c
    move-object v3, v8

    goto :goto_2

    :cond_d
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_e

    move-object v8, v3

    :cond_e
    :goto_3
    iget-object v2, v2, Ljx2;->i:Lze2;

    if-eqz v2, :cond_11

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v7, p0, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->k:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lye2;

    iget-boolean v9, v2, Lze2;->d:Z

    const/16 v10, 0x20

    if-eqz v9, :cond_f

    invoke-virtual {v7, v2}, Lye2;->a(Lze2;)Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    move-result-object v7

    const/16 v9, 0x200b

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v9, v7}, Ls25;->c(Landroid/text/SpannableStringBuilder;C[Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_4

    :cond_f
    const-string v7, "\ud83d\udcbc"

    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3, v10}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :goto_4
    invoke-virtual {v3, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v2, v2, Lze2;->b:Ljava/lang/String;

    if-eqz v2, :cond_10

    const-string v7, " \u00b7 "

    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_10
    invoke-virtual {v6, v3}, Lofe;->D(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_11
    invoke-virtual {v6, v8}, Lofe;->D(Ljava/lang/CharSequence;)V

    :goto_5
    if-eqz v13, :cond_15

    instance-of v2, v13, Landroid/text/Spanned;

    if-eqz v2, :cond_12

    move-object v2, v13

    check-cast v2, Landroid/text/Spanned;

    goto :goto_6

    :cond_12
    move-object v2, v1

    :goto_6
    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v7, Lwzm;

    invoke-interface {v2, p1, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v3, v7, :cond_13

    move v3, v5

    goto :goto_7

    :cond_13
    move v3, p1

    :goto_7
    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const-class v9, Lek1;

    invoke-interface {v2, p1, v7, v9}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v7

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v7, v2, :cond_14

    move p1, v5

    :cond_14
    invoke-virtual {p0}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->C1()Lofe;

    move-result-object v2

    invoke-virtual {v2, v3, p1}, Lofe;->z(ZZ)V

    :cond_15
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v12, p1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v6, p1}, Lofe;->C(Ljava/lang/CharSequence;)V

    iget-object p1, v6, Lofe;->C:Lnfe;

    sget-object v2, Lofe;->i1:[Lpwa;

    const/4 v3, 0x6

    aget-object v3, v2, v3

    sget-object v7, Ljfe;->a:Ljfe;

    invoke-virtual {p1, v6, v3, v7}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lofe;->m()V

    iget-object p1, p0, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->j:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgkn;

    iget-object p1, p1, Lgkn;->b:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Landroid/graphics/drawable/LayerDrawable;

    iget-object p1, p0, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->j:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgkn;

    iget-object p1, p1, Lgkn;->c:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v9, 0x7f1101e6

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v3, v9, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v10, 0x7f1101e7

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v3, v10, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lci;

    invoke-direct {v11, p0, v6, v0, v5}, Lci;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v8, p1

    invoke-virtual/range {v6 .. v11}, Lofe;->E(Landroid/graphics/drawable/LayerDrawable;Landroid/graphics/drawable/LayerDrawable;Ljava/lang/String;Ljava/lang/String;Lv59;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v12, p1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, v6, v13, p1}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->A1(Landroid/view/ViewGroup;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iget-object p0, v6, Lofe;->D:Lnfe;

    const/4 p1, 0x7

    aget-object p1, v2, p1

    sget-object v0, Llfe;->b:Llfe;

    invoke-virtual {p0, v6, p1, v0}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p0, v6, Lofe;->E:Lnfe;

    aget-object p1, v2, v4

    invoke-virtual {p0, v6, p1, v0}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Lofe;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v4}, Ln37;->b(I)F

    move-result p0

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    invoke-virtual {v6, p0, p0, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_9

    :cond_16
    instance-of v2, v0, Lhx2;

    if-eqz v2, :cond_1a

    invoke-virtual {p0}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->E1()Legd;

    move-result-object v2

    move-object v6, v0

    check-cast v6, Lhx2;

    iget-object v7, v6, Lhx2;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v8, v6, Lhx2;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v9, v6, Lhx2;->d:Lq6b;

    iget-object v10, v2, Legd;->p:Lbqe;

    invoke-virtual {v10, v9}, Lbqe;->c(Ljava/util/List;)V

    iget v6, v6, Lhx2;->c:I

    iget-object v9, v2, Legd;->q:Landroid/widget/TextView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v8, v10}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6}, Lj76;->F(I)I

    move-result v6

    if-eqz v6, :cond_18

    if-ne v6, v5, :cond_17

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_8

    :cond_17
    invoke-static {}, Lu3i;->n()V

    return-object v1

    :cond_18
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_8
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v1, v2, Legd;->r:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v7, v5}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v8, v1}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v7, v5}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {p0, v2, v1, v5}, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;->A1(Landroid/view/ViewGroup;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    iget-object v1, v2, Legd;->s:Lrc;

    sget-object v5, Legd;->t:[Lpwa;

    aget-object p1, v5, p1

    sget-object v5, Ldgd;->a:Ldgd;

    invoke-virtual {v1, v2, p1, v5}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    new-instance p1, Lk40;

    invoke-direct {p1, p0, v0, v3}, Lk40;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-static {v4}, Ln37;->b(I)F

    move-result p0

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    invoke-virtual {v2, p0, p0, p0, p0}, Landroid/view/View;->setPadding(IIII)V

    :cond_19
    :goto_9
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_1a
    invoke-static {}, Lu3i;->n()V

    return-object v1

    :array_0
    .array-data 2
        0x20s
        0xa0s
    .end array-data
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lfz2;->a:Lfz2;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ljr1;->f:Ljava/lang/Object;

    check-cast p1, Lwy2;

    iget-object v1, p1, Lwy2;->h:Lx7h;

    iget-object v2, p0, Ljr1;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object p1, p1, Lwy2;->b:Le56;

    invoke-virtual {p1}, Le56;->a()Lp36;

    move-result-object p1

    iget-object v3, p0, Ljr1;->f:Ljava/lang/Object;

    check-cast v3, Lwy2;

    iget-object v3, v3, Lwy2;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v4, v1, Lx7h;->d:Ljava/lang/Object;

    check-cast v4, Lq16;

    if-eqz v4, :cond_f

    check-cast v2, Ljava/lang/Iterable;

    instance-of v5, v2, Ljava/util/Collection;

    if-eqz v5, :cond_0

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_f

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La66;

    iget-object v8, v4, Lq16;->b:Ljava/lang/Object;

    check-cast v8, Lxsm;

    iget-wide v8, v8, Lxsm;->a:J

    invoke-static {v7, v8, v9}, Lovp;->b(La66;J)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v6, v4, Lq16;->b:Ljava/lang/Object;

    check-cast v6, Lxsm;

    iget-wide v6, v6, Lxsm;->a:J

    if-eqz p1, :cond_2

    check-cast p1, Lx56;

    iget-object p1, p1, Lx56;->n:Ls6f;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    sget-object p1, Lur7;->a:Lur7;

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    instance-of v8, p1, Ljava/util/Collection;

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    move-object v10, p1

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La66;

    invoke-static {v11, v6, v7}, Lovp;->b(La66;J)Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-static {v11}, Lovp;->a(La66;)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_1

    :cond_6
    if-eqz v5, :cond_7

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La66;

    invoke-static {v5, v6, v7}, Lovp;->b(La66;J)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-static {v5}, Lovp;->a(La66;)Z

    move-result v5

    if-eqz v5, :cond_8

    :goto_1
    const/4 v2, 0x1

    goto :goto_2

    :cond_9
    move v2, v9

    :goto_2
    if-nez v2, :cond_c

    if-eqz v8, :cond_a

    move-object v5, p1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    :cond_a
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La66;

    invoke-static {v5, v6, v7}, Lovp;->b(La66;J)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {v5}, Lovp;->a(La66;)Z

    move-result v8

    if-nez v8, :cond_f

    iget-object v5, v5, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v5}, Lj9i;->g0(Lone/video/calls/sdk/id/ParticipantId;)Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_4

    :cond_c
    if-eqz v2, :cond_d

    move-object p1, v0

    goto :goto_3

    :cond_d
    sget-object p1, Lfz2;->c:Lfz2;

    :goto_3
    iget-boolean v2, v4, Lq16;->a:Z

    if-eqz v2, :cond_e

    invoke-virtual {v1, v4, p1, v9}, Lx7h;->e(Lq16;Lfz2;Z)V

    goto :goto_4

    :cond_e
    iget-object v1, v4, Lq16;->e:Ljava/lang/Object;

    check-cast v1, Lfz2;

    if-eq v1, v0, :cond_f

    iput-object p1, v4, Lq16;->e:Ljava/lang/Object;

    :cond_f
    :goto_4
    iget-object p1, p0, Ljr1;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Ljr1;->f:Ljava/lang/Object;

    check-cast v0, Lwy2;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La66;

    invoke-virtual {v1}, La66;->d()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Lwy2;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v1, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v1}, Lj9i;->g0(Lone/video/calls/sdk/id/ParticipantId;)Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    iget-object p0, p0, Ljr1;->f:Ljava/lang/Object;

    check-cast p0, Lwy2;

    iget-object p0, p0, Lwy2;->e:La2c;

    invoke-virtual {p0}, La2c;->d()Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final J(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ljr1;->f:Ljava/lang/Object;

    check-cast p1, Lrh3;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lrh3;->n()V

    :cond_0
    iget-object p0, p0, Ljr1;->g:Ljava/lang/Object;

    check-cast p0, Lrin;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lrin;->a(Lp83;)V

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final K(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ljr1;->f:Ljava/lang/Object;

    check-cast p1, Lc63;

    iget-object p0, p0, Ljr1;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Lc63;->a(Ljava/lang/String;)Lma3;

    move-result-object p0

    return-object p0
.end method

.method private final L(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Ljr1;->f:Ljava/lang/Object;

    check-cast v0, Ljo3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr1;->g:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lxo3;

    iget-object p0, v2, Lxo3;->l:Lr16;

    sget-object p1, Lxo3;->N:[Lpwa;

    instance-of p1, v0, Lho3;

    const/4 v1, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_6

    iget-boolean p1, v2, Lxo3;->f:Z

    if-eqz p1, :cond_0

    move-object p1, v0

    check-cast p1, Lho3;

    iget-boolean v3, p1, Lho3;->c:Z

    if-nez v3, :cond_0

    iget-wide v3, p1, Lho3;->b:J

    iget-object p1, v2, Lxo3;->j:Lnwc;

    invoke-virtual {p1}, Lnwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    sub-long/2addr v9, v3

    iget-wide v3, v2, Lxo3;->g:J

    cmp-long p1, v9, v3

    if-lez p1, :cond_0

    invoke-virtual {v2}, Lxo3;->h()V

    new-instance p1, Lr53;

    const/4 v1, 0x5

    invoke-direct {p1, v2, v0, v5, v1}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, v5, v8, p1, v7}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    invoke-virtual {v2, p0}, Lxo3;->k(Lc7k;)V

    goto/16 :goto_0

    :cond_0
    iget-boolean p1, v2, Lxo3;->b:Z

    if-eqz p1, :cond_5

    check-cast v0, Lho3;

    iget-wide v3, v0, Lho3;->a:J

    iget-object p1, v2, Lxo3;->x:Llbk;

    iget-object v6, v2, Lxo3;->H:Lio3;

    if-eqz v6, :cond_1

    iget-boolean v9, v2, Lxo3;->G:Z

    if-eqz v9, :cond_1

    iget-wide v9, v6, Lio3;->a:J

    cmp-long v9, v9, v3

    if-nez v9, :cond_1

    iget-wide v9, v0, Lho3;->b:J

    iget-wide v11, v6, Lio3;->b:J

    cmp-long v6, v9, v11

    if-gtz v6, :cond_2

    :cond_1
    move v1, v8

    :cond_2
    if-eqz v1, :cond_3

    iput-object v5, v2, Lxo3;->H:Lio3;

    iget-boolean v6, v2, Lxo3;->J:Z

    if-eqz v6, :cond_3

    iget-object v6, v2, Lxo3;->v:Llbk;

    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v2, v5}, Lxo3;->j(Lc7k;)V

    iput-boolean v8, v2, Lxo3;->J:Z

    iput-boolean v8, v2, Lxo3;->K:Z

    iput-boolean v8, v2, Lxo3;->M:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyo3;->b:Lyo3;

    invoke-virtual {p1, v5, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lpo3;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lpo3;-><init>(Lxo3;JLw16;B)V

    invoke-static {p0, v5, v8, v1, v7}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    invoke-virtual {v2, p0}, Lxo3;->k(Lc7k;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v3, Lyo3;->c:Lyo3;

    if-ne p1, v3, :cond_4

    invoke-virtual {v2}, Lxo3;->h()V

    :cond_4
    invoke-virtual {v2, v5}, Lxo3;->m(Lc7k;)V

    new-instance p1, Lil3;

    invoke-direct {p1, v0, v1, v2, v5}, Lil3;-><init>(Lho3;ZLxo3;Lw16;)V

    invoke-static {p0, v5, v8, p1, v7}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    invoke-virtual {v2, p0}, Lxo3;->k(Lc7k;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lxo3;->h()V

    goto :goto_0

    :cond_6
    instance-of p1, v0, Lio3;

    if-eqz p1, :cond_7

    invoke-virtual {v2}, Lxo3;->h()V

    move-object p1, v0

    check-cast p1, Lio3;

    iput-object p1, v2, Lxo3;->H:Lio3;

    new-instance p1, Lso3;

    invoke-direct {p1, v2, v0, v5, v1}, Lso3;-><init>(Lxo3;Ljo3;Lw16;B)V

    invoke-static {p0, v5, v8, p1, v7}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    invoke-virtual {v2, p0}, Lxo3;->k(Lc7k;)V

    goto :goto_0

    :cond_7
    sget-object p0, Lgo3;->a:Lgo3;

    invoke-static {v0, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v2}, Lxo3;->h()V

    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_8
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final M(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Ljr1;->g:Ljava/lang/Object;

    check-cast v0, Lus3;

    iget-object p0, p0, Ljr1;->f:Ljava/lang/Object;

    check-cast p0, Lpg;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {p0}, Lpg;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v3, v0, Lus3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Lqs3;

    invoke-interface {p0}, Lpg;->a()J

    move-result-wide v5

    invoke-direct {v4, v1, v2, v5, v6}, Lqs3;-><init>(JJ)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljg;

    if-eqz v3, :cond_0

    instance-of v4, p0, Lng;

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v1, v2, v4}, Lus3;->c(Ljg;JZ)V

    goto :goto_0

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final N(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget-object v1, p0, Ljr1;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/profile/screens/members/ChatAdminsScreen;

    iget-boolean v2, v1, Lone/me/profile/screens/members/ChatAdminsScreen;->c:Z

    iget-wide v3, v1, Lone/me/profile/screens/members/ChatAdminsScreen;->b:J

    iget-object v0, p0, Ljr1;->f:Ljava/lang/Object;

    check-cast v0, Lgcc;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v0, :cond_a

    instance-of v6, v0, Lccc;

    const-string v7, "change_admin"

    const-string v8, "permissions_type"

    const-string v9, "contact_id"

    const-string v10, ":profile/edit/admin_permission"

    const-string v11, "chat"

    const-string v12, "call"

    const-string v13, "source"

    const-string v14, "chat_id"

    if-eqz v6, :cond_1

    check-cast v0, Lccc;

    iget-wide v5, v0, Lccc;->a:J

    new-instance v0, Lbm6;

    invoke-direct {v0}, Lbm6;-><init>()V

    iput-object v10, v0, Lbm6;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v14, v3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v9, v3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v7}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    move-object v11, v12

    :cond_0
    invoke-virtual {v0, v13, v11}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbm6;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lxl6;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v1, v2}, Lybm;->B(Lone/me/sdk/arch/Widget;Lxl6;)V

    goto/16 :goto_0

    :cond_1
    instance-of v5, v0, Lacc;

    if-eqz v5, :cond_2

    check-cast v0, Lacc;

    iget v2, v0, Lacc;->a:I

    iget-wide v7, v0, Lacc;->b:J

    sget-object v0, Lone/me/profile/screens/members/ChatAdminsScreen;->n:[Lpwa;

    const v0, 0x7f0909ff

    if-ne v2, v0, :cond_9

    invoke-virtual {v1}, Lone/me/profile/screens/members/ChatAdminsScreen;->A1()Ldt3;

    move-result-object v6

    iget-object v0, v6, Ldt3;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsz5;

    invoke-virtual {v0, v7, v8}, Lsz5;->j(J)Lwkh;

    move-result-object v4

    new-instance v3, Lhf1;

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v8}, Lhf1;-><init>(Lwkh;Lw16;Ldt3;J)V

    new-instance v0, Lfii;

    invoke-direct {v0, v3}, Lfii;-><init>(Lj69;)V

    iget-object v1, v6, Ldt3;->h:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    invoke-static {v0, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    iget-object v1, v6, Lngn;->b:Lr16;

    invoke-static {v0, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    goto/16 :goto_0

    :cond_2
    instance-of v5, v0, Ldcc;

    if-eqz v5, :cond_4

    check-cast v0, Ldcc;

    iget v0, v0, Ldcc;->a:I

    const v1, 0x7f090a03

    if-ne v0, v1, :cond_9

    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    new-instance v1, Lbm6;

    invoke-direct {v1}, Lbm6;-><init>()V

    const-string v5, ":profile/add-admins"

    iput-object v5, v1, Lbm6;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v14, v3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    move-object v11, v12

    :cond_3
    invoke-virtual {v1, v13, v11}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lbm6;->a()Landroid/net/Uri;

    move-result-object v1

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v3, v2}, Lem6;->f(Lem6;Landroid/net/Uri;Landroid/os/Bundle;Laab;I)Z

    goto/16 :goto_0

    :cond_4
    instance-of v5, v0, Lfcc;

    if-eqz v5, :cond_6

    iget-object v0, v1, Lone/me/profile/screens/members/ChatAdminsScreen;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v0, Lbm6;

    invoke-direct {v0}, Lbm6;-><init>()V

    iput-object v10, v0, Lbm6;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v14, v3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v9, v3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v7}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v2, :cond_5

    move-object v11, v12

    :cond_5
    invoke-virtual {v0, v13, v11}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbm6;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lxl6;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v1, v2}, Lybm;->B(Lone/me/sdk/arch/Widget;Lxl6;)V

    goto :goto_0

    :cond_6
    instance-of v5, v0, Lecc;

    if-eqz v5, :cond_8

    check-cast v0, Lecc;

    iget-wide v5, v0, Lecc;->a:J

    new-instance v0, Lbm6;

    invoke-direct {v0}, Lbm6;-><init>()V

    iput-object v10, v0, Lbm6;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v14, v3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v9, v3}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v8, v7}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v2, :cond_7

    move-object v11, v12

    :cond_7
    invoke-virtual {v0, v13, v11}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbm6;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lxl6;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lxl6;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v1, v2}, Lybm;->B(Lone/me/sdk/arch/Widget;Lxl6;)V

    goto :goto_0

    :cond_8
    const/4 v3, 0x0

    instance-of v0, v0, Lbcc;

    if-eqz v0, :cond_b

    :cond_9
    :goto_0
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :cond_a
    const/4 v3, 0x0

    :cond_b
    invoke-static {}, Lu3i;->n()V

    return-object v3
.end method

.method private final O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ljr1;->f:Ljava/lang/Object;

    check-cast v0, Lb5f;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast p1, Lbl3;

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Lmq;

    iget-object p0, p0, Ljr1;->g:Ljava/lang/Object;

    check-cast p0, Lnu3;

    iget-object v1, p0, Lmk3;->i:Llbk;

    iget-object v2, p0, Lnu3;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    sget-object v3, Lpem;->a:Lpem;

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbl3;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lbl3;->b:Lal3;

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    sget-object v5, Lal3;->b:Lal3;

    if-ne v2, v5, :cond_2

    invoke-virtual {v1, p1}, Llbk;->setValue(Ljava/lang/Object;)V

    :cond_2
    if-eqz v0, :cond_3

    iget-object v4, v0, Lmq;->c:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, v4}, Lnu3;->D(Ljava/lang/String;)Llk3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmk3;->d(Llk3;)V

    return-object v3
.end method

.method private final P(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Ljr1;->f:Ljava/lang/Object;

    check-cast v0, Lb5f;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast p1, Ldj7;

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Ltld;

    iget-object v1, p0, Ljr1;->g:Ljava/lang/Object;

    check-cast v1, Lix3;

    iget-object v6, p1, Ldj7;->h:Ljava/lang/String;

    sget-object v2, Lix3;->Y:[Lpwa;

    iget-object v1, v1, Ltj7;->l:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldj7;

    if-eqz v2, :cond_0

    iget-object v3, v2, Ldj7;->h:Ljava/lang/String;

    invoke-static {v3, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v5, 0x0

    const/16 v7, 0x7f

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Ldj7;->c(Ldj7;Ljava/lang/String;Lr75;Ljava/lang/String;Ljava/lang/String;I)Ldj7;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Ljr1;->g:Ljava/lang/Object;

    check-cast p0, Lix3;

    new-instance v1, Lqqg;

    iget-object v2, p1, Ldj7;->a:Ljava/lang/String;

    iget-wide v3, p1, Ldj7;->b:J

    iget-object v5, p1, Ldj7;->d:Ljava/lang/String;

    iget-object v6, p1, Ldj7;->c:Ljava/lang/CharSequence;

    iget-object p1, p0, Ltj7;->k:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldj7;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz p1, :cond_1

    iget-object v9, p0, Ltj7;->l:Llbk;

    invoke-virtual {v9}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lwj7;

    invoke-virtual {p1, v9}, Ldj7;->a(Lwj7;)Z

    move-result p1

    if-ne p1, v8, :cond_1

    move p1, v7

    move v7, v8

    goto :goto_0

    :cond_1
    move p1, v7

    :goto_0
    iget-boolean v9, p0, Lix3;->r:Z

    if-eqz v9, :cond_2

    sget-object v9, Ln5i;->f:Ln5i;

    invoke-virtual {v0, v9}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move v8, p1

    :cond_3
    invoke-direct/range {v1 .. v8}, Lqqg;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {p0}, Ltj7;->f()Llj7;

    move-result-object p1

    invoke-virtual {p1, p0}, Llj7;->b(Ltj7;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Ltj7;->b:Llbk;

    :cond_4
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lqqg;

    invoke-virtual {v0, v2, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Ltj7;->c:Llbk;

    :cond_5
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, p0, p1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final Q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljr1;->f:Ljava/lang/Object;

    check-cast v0, Lov3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr1;->g:Ljava/lang/Object;

    check-cast p0, Liy3;

    iget-object p0, p0, Lsv;->e:Ltv;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Ltv;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhg;

    iget-object p0, p0, Lkhg;->a:Lubb;

    invoke-virtual {p0}, Lvqi;->h()J

    move-result-wide p0

    iput-wide p0, v0, Lov3;->t0:J

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final R(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ljr1;->f:Ljava/lang/Object;

    check-cast v0, Ljs3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr1;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/devmenu/tools/ChatInfoDevWidget;

    iget-object p0, p0, Lone/me/devmenu/tools/ChatInfoDevWidget;->c:Landroid/widget/TextView;

    if-eqz p0, :cond_3

    if-eqz v0, :cond_2

    iget-object p1, v0, Ljs3;->b:Liw3;

    const-string v1, "local_id="

    invoke-static {v1}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v2, v0, Ljs3;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\nserverId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Liw3;->a:J

    iget-object v0, p1, Liw3;->n:Law3;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\ntype="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Liw3;->b:Lgw3;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\nstatus="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Liw3;->c:Lfw3;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\nowner="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Liw3;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\nparticipants="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Liw3;->e:Ljava/util/Map;

    invoke-static {v2}, Loy0;->J(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\ntitle="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lv5p;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Liw3;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v2, "*****"

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\nlastMessageId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Liw3;->j:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\nlastEventTime="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Liw3;->k:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\nnewMessages="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Liw3;->m:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\nmarkedAsUnread="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p1, Liw3;->h0:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "\nchatSettings="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Liw3;->a()Lxv3;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\nchatReactionsSettings="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Liw3;->p:Lvv3;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\nlastReactionMessageId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Liw3;->i0:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\nlastReaction="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Liw3;->j0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\ncommentsBlacklistCount="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Liw3;->u0:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\nlastWarmUpTime="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p1, Liw3;->v0:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "\nchunks="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lex6;->e:Lex6;

    invoke-virtual {v0, p1}, Law3;->d(Lex6;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n\t"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Law3;->e(Lex6;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lvi2;

    const/16 v3, 0x13

    invoke-direct {v0, v3}, Lvi2;-><init>(B)V

    const/16 v3, 0x30

    invoke-static {p1, v1, v2, v0, v3}, Lo65;->J0(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Lv59;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v1, Lru/ok/tamtam/markdown/MonospaceSpan;

    invoke-direct {v1}, Lru/ok/tamtam/markdown/MonospaceSpan;-><init>()V

    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    const v3, 0x3f4ccccd    # 0.8f

    invoke-direct {v2, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 p1, 0x0

    :goto_1
    const/4 v3, 0x2

    if-ge p1, v3, :cond_1

    aget-object v3, v1, p1

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/16 v5, 0x11

    invoke-virtual {v0, v3, v2, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Landroid/text/SpannedString;

    invoke-direct {p1, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final S(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljr1;->f:Ljava/lang/Object;

    check-cast v0, Lov3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lov3;->c()Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Ljr1;->g:Ljava/lang/Object;

    check-cast p0, Lpv3;

    invoke-static {p1, p0}, Lo65;->Q0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    iget-object p1, v0, Lov3;->C:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object p1, v0, Lov3;->C:Ljava/util/ArrayList;

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v0, Lov3;->C:Ljava/util/ArrayList;

    :cond_1
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ljr1;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Ljr1;->g:Ljava/lang/Object;

    check-cast p0, Ll72;

    iget-object p1, p0, Ll72;->l:Llbk;

    :cond_0
    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v2, p0, Ll72;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcu2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcu2;->f(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u00b7\u00a0"

    invoke-static {v3, v2}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-virtual {p1, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ljr1;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lhl0;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljr1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljr1;

    invoke-virtual {p0, v1}, Ljr1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljr1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljr1;

    invoke-virtual {p0, v1}, Ljr1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Ljs3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljr1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljr1;

    invoke-virtual {p0, v1}, Ljr1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljr1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljr1;

    invoke-virtual {p0, v1}, Ljr1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Lb5f;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljr1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljr1;

    invoke-virtual {p0, v1}, Ljr1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Lb5f;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljr1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljr1;

    invoke-virtual {p0, v1}, Ljr1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lgcc;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljr1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljr1;

    invoke-virtual {p0, v1}, Ljr1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Lpg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljr1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljr1;

    invoke-virtual {p0, v1}, Ljr1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    check-cast p1, Ljo3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljr1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljr1;

    invoke-virtual {p0, v1}, Ljr1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljr1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljr1;

    invoke-virtual {p0, v1}, Ljr1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljr1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljr1;

    invoke-virtual {p0, v1}, Ljr1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljr1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljr1;

    invoke-virtual {p0, v1}, Ljr1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljr1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljr1;

    invoke-virtual {p0, v1}, Ljr1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljr1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljr1;

    invoke-virtual {p0, v1}, Ljr1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljr1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljr1;

    invoke-virtual {p0, v1}, Ljr1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljr1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljr1;

    invoke-virtual {p0, v1}, Ljr1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljr1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljr1;

    invoke-virtual {p0, v1}, Ljr1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p1, Lko2;

    iget-object p1, p1, Lko2;->a:Ljava/lang/String;

    check-cast p2, Lw16;

    new-instance v0, Ljr1;

    iget-object p0, p0, Ljr1;->g:Ljava/lang/Object;

    check-cast p0, Lhn2;

    const/16 v2, 0xc

    invoke-direct {v0, p0, p2, v2}, Ljr1;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, v0, Ljr1;->f:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljr1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljr1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljr1;

    invoke-virtual {p0, v1}, Ljr1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljr1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljr1;

    invoke-virtual {p0, v1}, Ljr1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p1, Lp32;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljr1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljr1;

    invoke-virtual {p0, v1}, Ljr1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p1, Ljava/lang/Long;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljr1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljr1;

    invoke-virtual {p0, v1}, Ljr1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljr1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljr1;

    invoke-virtual {p0, v1}, Ljr1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljr1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljr1;

    invoke-virtual {p0, v1}, Ljr1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_17
    check-cast p1, Ljava/util/Map;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljr1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljr1;

    invoke-virtual {p0, v1}, Ljr1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p1, Lxz1;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljr1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljr1;

    invoke-virtual {p0, v1}, Ljr1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19
    check-cast p1, Lag2;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljr1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljr1;

    invoke-virtual {p0, v1}, Ljr1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p1, Ljs3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljr1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljr1;

    invoke-virtual {p0, v1}, Ljr1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1b
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljr1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljr1;

    invoke-virtual {p0, v1}, Ljr1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1c
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljr1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljr1;

    invoke-virtual {p0, v1}, Ljr1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Ljr1;->e:B

    iget-object v1, p0, Ljr1;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljr1;

    check-cast v1, Lh24;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, p1, v0}, Ljr1;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ljr1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, Ljr1;

    check-cast v1, Lpv3;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p1, v0}, Ljr1;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ljr1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Ljr1;

    check-cast v1, Lone/me/devmenu/tools/ChatInfoDevWidget;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p1, v0}, Ljr1;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ljr1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p0, Ljr1;

    check-cast v1, Liy3;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, p1, v0}, Ljr1;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ljr1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Ljr1;

    check-cast v1, Lix3;

    const/16 v0, 0x19

    invoke-direct {p0, v1, p1, v0}, Ljr1;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ljr1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Ljr1;

    check-cast v1, Lnu3;

    const/16 v0, 0x18

    invoke-direct {p0, v1, p1, v0}, Ljr1;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ljr1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p0, Ljr1;

    check-cast v1, Lone/me/profile/screens/members/ChatAdminsScreen;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p1, v0}, Ljr1;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ljr1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p0, Ljr1;

    check-cast v1, Lus3;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p1, v0}, Ljr1;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ljr1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p0, Ljr1;

    check-cast v1, Lxo3;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p1, v0}, Ljr1;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ljr1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p2, Ljr1;

    iget-object p0, p0, Ljr1;->f:Ljava/lang/Object;

    check-cast p0, Lc63;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, p1, v0}, Ljr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_9
    new-instance p2, Ljr1;

    iget-object p0, p0, Ljr1;->f:Ljava/lang/Object;

    check-cast p0, Lrh3;

    check-cast v1, Lrin;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v1, p1, v0}, Ljr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_a
    new-instance p2, Ljr1;

    iget-object p0, p0, Ljr1;->f:Ljava/lang/Object;

    check-cast p0, Lwy2;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, p1, v0}, Ljr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_b
    new-instance p0, Ljr1;

    check-cast v1, Lone/me/calls/ui/ui/waitingroom/event/CallWaitingRoomEventsWidget;

    const/16 v0, 0x11

    invoke-direct {p0, p1, v1, v0}, Ljr1;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Ljr1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance p2, Ljr1;

    iget-object p0, p0, Ljr1;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    check-cast v1, Law2;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, p1, v0}, Ljr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_d
    new-instance p0, Ljr1;

    check-cast v1, Lku2;

    const/16 v0, 0xf

    invoke-direct {p0, p1, v1, v0}, Ljr1;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Ljr1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p0, Ljr1;

    check-cast v1, Lph2;

    const/16 v0, 0xe

    invoke-direct {p0, p1, v1, v0}, Ljr1;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Ljr1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p2, Ljr1;

    iget-object p0, p0, Ljr1;->f:Ljava/lang/Object;

    check-cast p0, Lno2;

    check-cast v1, Lzy1;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, p1, v0}, Ljr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_10
    new-instance p0, Ljr1;

    check-cast v1, Lhn2;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p1, v0}, Ljr1;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Lko2;

    iget-object p1, p2, Lko2;->a:Ljava/lang/String;

    iput-object p1, p0, Ljr1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p2, Ljr1;

    iget-object p0, p0, Ljr1;->f:Ljava/lang/Object;

    check-cast p0, Ldu2;

    check-cast v1, Lhn2;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Ljr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_12
    new-instance p2, Ljr1;

    iget-object p0, p0, Ljr1;->f:Ljava/lang/Object;

    check-cast p0, Lme2;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Ljr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_13
    new-instance p0, Ljr1;

    check-cast v1, Ltb2;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p1, v0}, Ljr1;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ljr1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p0, Ljr1;

    check-cast v1, Ll72;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p1, v0}, Ljr1;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ljr1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p0, Ljr1;

    check-cast v1, Lc7a;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p1, v0}, Ljr1;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ljr1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p0, Ljr1;

    check-cast v1, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    const/4 v0, 0x6

    invoke-direct {p0, p1, v1, v0}, Ljr1;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Ljr1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p0, Ljr1;

    check-cast v1, Ly42;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p1, v0}, Ljr1;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ljr1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p0, Ljr1;

    check-cast v1, Le12;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p1, v0}, Ljr1;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ljr1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p0, Ljr1;

    check-cast v1, Ltw1;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p1, v0}, Ljr1;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ljr1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p0, Ljr1;

    check-cast v1, Low1;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p1, v0}, Ljr1;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Ljr1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1b
    new-instance p0, Ljr1;

    check-cast v1, Lbu1;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v1, v0}, Ljr1;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Ljr1;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1c
    new-instance p0, Ljr1;

    check-cast v1, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Ljr1;-><init>(Lw16;Ljava/lang/Object;B)V

    iput-object p2, p0, Ljr1;->f:Ljava/lang/Object;

    return-object p0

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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljr1;->e:B

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ljr1;->f:Ljava/lang/Object;

    check-cast v1, Lhl0;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Ljr1;->g:Ljava/lang/Object;

    check-cast v0, Lh24;

    sget v2, Lh24;->x:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    iget-object v6, v1, Lhl0;->d:Lmi0;

    :cond_0
    if-eqz v6, :cond_1

    iget-object v1, v1, Lhl0;->a:Ljava/lang/Long;

    iget-object v2, v0, Lh24;->w:Ljava/lang/Long;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v6}, Lh24;->w(Lmi0;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lhzp;->c:Lhzp;

    invoke-virtual {v0, v1}, Lh24;->w(Lmi0;)V

    :goto_0
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ljr1;->S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ljr1;->R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ljr1;->Q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ljr1;->P(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ljr1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ljr1;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Ljr1;->M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Ljr1;->L(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Ljr1;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Ljr1;->J(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Ljr1;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Ljr1;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Ljr1;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Ljr1;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Ljr1;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-direct/range {p0 .. p1}, Ljr1;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-direct/range {p0 .. p1}, Ljr1;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Ljr1;->f:Ljava/lang/Object;

    check-cast v1, Ldu2;

    iget-object v0, v0, Ljr1;->g:Ljava/lang/Object;

    check-cast v0, Lhn2;

    invoke-virtual {v0}, Lhn2;->l1()Lfu2;

    move-result-object v0

    iput-object v1, v0, Lfu2;->b:Ldu2;

    iget-object v0, v0, Lfu2;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leu2;

    invoke-interface {v2, v1}, Leu2;->U(Ldu2;)V

    goto :goto_1

    :cond_2
    return-object v1

    :pswitch_12
    invoke-direct/range {p0 .. p1}, Ljr1;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-direct/range {p0 .. p1}, Ljr1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-direct/range {p0 .. p1}, Ljr1;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, v0, Ljr1;->f:Ljava/lang/Object;

    check-cast v1, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, La72;

    iget-object v0, v0, Ljr1;->g:Ljava/lang/Object;

    check-cast v0, Lc7a;

    invoke-direct {v2, v0, v6, v5}, La72;-><init>(Lc7a;Lw16;B)V

    invoke-static {v1, v6, v4, v2, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, v0, Ljr1;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, La62;

    if-eqz v1, :cond_5e

    instance-of v7, v1, Ly52;

    const-string v8, ""

    if-eqz v7, :cond_4d

    iget-object v0, v0, Ljr1;->g:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    check-cast v1, Ly52;

    iget-object v0, v1, Ly52;->m:Le91;

    if-eqz v0, :cond_3

    move v7, v5

    goto :goto_2

    :cond_3
    move v7, v4

    :goto_2
    iput-boolean v7, v11, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->o:Z

    iget-object v7, v1, Ly52;->k:Ljava/lang/CharSequence;

    iget-object v9, v1, Ly52;->g:Lx52;

    iget-object v10, v1, Ly52;->l:Lze2;

    iget-boolean v12, v1, Ly52;->b:Z

    iget-boolean v13, v1, Ly52;->i:Z

    iget-object v14, v1, Ly52;->a:Lpw1;

    if-eqz v7, :cond_4

    move v7, v5

    goto :goto_3

    :cond_4
    move v7, v4

    :goto_3
    invoke-virtual {v11}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->C1()Lsv2;

    move-result-object v15

    if-nez v13, :cond_5

    if-eqz v7, :cond_6

    :cond_5
    if-nez v0, :cond_6

    iget-object v2, v14, Lpw1;->e:Lpw0;

    sget-object v16, Lsv2;->f2:[Lpwa;

    invoke-virtual {v15, v2, v6}, Lsv2;->X(Lpw0;Lfce;)V

    :cond_6
    iget-boolean v2, v1, Ly52;->b:Z

    iget-object v3, v15, Lsv2;->T1:Landroid/view/ViewStub;

    iget-object v4, v15, Lsv2;->m1:Landroid/view/ViewStub;

    if-nez v2, :cond_7

    invoke-static {v3}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v18

    if-eqz v18, :cond_b

    :cond_7
    iget-object v5, v15, Lsv2;->S1:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lov1;

    invoke-static {v3, v5, v6}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    iget-boolean v3, v15, Lsv2;->y1:Z

    if-eq v3, v2, :cond_8

    iput-boolean v2, v15, Lsv2;->y1:Z

    invoke-static {v15}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v3

    invoke-static {v15, v3}, Lsv2;->A(Lsv2;Lxq5;)V

    invoke-virtual {v3, v15}, Lxq5;->a(Lpq5;)V

    :cond_8
    iget-object v3, v15, Lsv2;->S1:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lov1;

    iget-boolean v5, v3, Lov1;->b:Z

    if-ne v5, v2, :cond_9

    iget-boolean v5, v3, Lov1;->c:Z

    const/4 v6, 0x1

    if-ne v5, v6, :cond_a

    goto :goto_4

    :cond_9
    const/4 v6, 0x1

    :cond_a
    iput-boolean v2, v3, Lov1;->b:Z

    iput-boolean v6, v3, Lov1;->c:Z

    invoke-virtual {v3, v2, v6}, Lov1;->a(ZZ)V

    :goto_4
    iget-object v3, v15, Lsv2;->S1:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lov1;

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static {v3, v2, v6, v5}, Lgep;->e(Landroid/view/View;ZLxnj;I)V

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v15, v3, v2}, Lsv2;->j0(Lsv2;ZI)V

    :cond_b
    iget-object v2, v1, Ly52;->c:Landroid/text/SpannableStringBuilder;

    iget-object v3, v15, Lsv2;->V1:Landroid/view/ViewStub;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    goto :goto_5

    :cond_c
    const/4 v5, 0x1

    :goto_5
    xor-int/lit8 v23, v5, 0x1

    if-eqz v5, :cond_d

    invoke-static {v3}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v5

    if-eqz v5, :cond_f

    :cond_d
    iget-object v5, v15, Lsv2;->U1:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpee;

    const/4 v6, 0x0

    invoke-static {v3, v5, v6}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    iget-object v3, v15, Lsv2;->U1:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Lpee;

    const/16 v26, 0x0

    const/16 v27, 0x6

    const-wide/16 v24, 0x0

    invoke-static/range {v22 .. v27}, Lgep;->d(Landroid/view/View;ZJLv59;I)V

    iget-object v3, v15, Lsv2;->U1:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpee;

    if-nez v2, :cond_e

    move-object v2, v8

    :cond_e
    invoke-virtual {v3, v2}, Lpee;->r(Ljava/lang/CharSequence;)V

    :cond_f
    if-nez v13, :cond_10

    if-eqz v7, :cond_13

    :cond_10
    if-eqz v12, :cond_11

    iget-object v2, v14, Lpw1;->e:Lpw0;

    goto :goto_6

    :cond_11
    const/4 v2, 0x0

    :goto_6
    iget-object v3, v15, Lsv2;->X1:Landroid/view/ViewStub;

    if-eqz v2, :cond_12

    const/4 v5, 0x1

    goto :goto_7

    :cond_12
    const/4 v5, 0x0

    :goto_7
    if-nez v5, :cond_15

    invoke-static {v3}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v6

    if-nez v6, :cond_15

    :cond_13
    move/from16 p0, v7

    :cond_14
    move-object/from16 p1, v8

    goto :goto_8

    :cond_15
    invoke-virtual {v15}, Lsv2;->E()Lqce;

    move-result-object v6

    move/from16 p0, v7

    const/4 v7, 0x0

    invoke-static {v3, v6, v7}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    if-eqz v5, :cond_16

    invoke-virtual {v15}, Lsv2;->E()Lqce;

    move-result-object v3

    iget-object v6, v2, Lpw0;->b:Ljava/lang/String;

    iget-object v7, v2, Lpw0;->a:Lsv0;

    invoke-static {v3, v6, v7}, Lqce;->C(Lqce;Ljava/lang/String;Lsv0;)V

    :cond_16
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    const/4 v6, 0x2

    if-eq v3, v6, :cond_14

    invoke-virtual {v15}, Lsv2;->E()Lqce;

    move-result-object v3

    new-instance v7, Lxnj;

    move-object/from16 p1, v8

    const/16 v8, 0x12

    invoke-direct {v7, v15, v2, v8}, Lxnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v5, v7, v6}, Lgep;->e(Landroid/view/View;ZLxnj;I)V

    :goto_8
    const v2, 0x7f1105c3

    if-eqz v0, :cond_1a

    iget-object v3, v14, Lpw1;->b:Ljava/lang/CharSequence;

    if-nez v3, :cond_18

    if-eqz p0, :cond_17

    const/4 v2, 0x0

    goto :goto_9

    :cond_17
    invoke-virtual {v11}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    :goto_9
    move-object v3, v2

    :cond_18
    if-eqz v3, :cond_19

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v0, v2, v3}, Lr5p;->b(Le91;Landroid/content/res/Resources;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    :goto_a
    const/4 v6, 0x0

    goto :goto_b

    :cond_19
    const/4 v2, 0x0

    goto :goto_a

    :goto_b
    invoke-virtual {v15, v2, v6}, Lsv2;->Y(Ljava/lang/CharSequence;Lry1;)V

    goto :goto_c

    :cond_1a
    const/4 v6, 0x0

    iget-object v3, v14, Lpw1;->b:Ljava/lang/CharSequence;

    if-eqz p0, :cond_1b

    invoke-virtual {v15, v3, v6}, Lsv2;->Y(Ljava/lang/CharSequence;Lry1;)V

    goto :goto_c

    :cond_1b
    if-nez v3, :cond_1c

    invoke-virtual {v11}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2, v6}, Lsv2;->Y(Ljava/lang/CharSequence;Lry1;)V

    goto :goto_c

    :cond_1c
    invoke-virtual {v15, v3, v6}, Lsv2;->Y(Ljava/lang/CharSequence;Lry1;)V

    :goto_c
    if-nez v13, :cond_1d

    if-eqz p0, :cond_1e

    :cond_1d
    if-nez v12, :cond_1e

    move-object v2, v0

    goto :goto_d

    :cond_1e
    const/4 v2, 0x0

    :goto_d
    iget-object v3, v14, Lpw1;->e:Lpw0;

    iget-object v5, v14, Lpw1;->b:Ljava/lang/CharSequence;

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_1f
    const/4 v5, 0x0

    :goto_e
    iget-object v6, v15, Lsv2;->q:Lqce;

    iget-object v7, v15, Lsv2;->p:Lr9a;

    if-nez v2, :cond_22

    if-eqz v7, :cond_20

    invoke-virtual {v15, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v6, 0x0

    iput-object v6, v15, Lsv2;->p:Lr9a;

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-static {v15, v2, v6}, Lsv2;->j0(Lsv2;ZI)V

    :cond_20
    move-object/from16 v19, v9

    move-object/from16 v18, v11

    move/from16 v23, v12

    :cond_21
    const/16 v11, 0x8

    goto/16 :goto_1b

    :cond_22
    if-nez v7, :cond_25

    new-instance v7, Lr9a;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v8, 0x4

    invoke-virtual {v7, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iput-object v7, v15, Lsv2;->p:Lr9a;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    new-instance v8, Lnq5;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v18

    move-object/from16 v19, v9

    invoke-virtual/range {v18 .. v18}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    move-object/from16 v18, v11

    const/4 v11, 0x1

    if-ne v9, v11, :cond_23

    move v9, v11

    goto :goto_f

    :cond_23
    const/4 v9, 0x0

    :goto_f
    invoke-virtual {v15, v9}, Lsv2;->Q(Z)I

    move-result v9

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v20

    move/from16 v23, v12

    invoke-virtual/range {v20 .. v20}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v12

    iget v12, v12, Landroid/content/res/Configuration;->orientation:I

    if-ne v12, v11, :cond_24

    const/16 v11, 0x14c

    goto :goto_10

    :cond_24
    const/16 v11, 0x64

    :goto_10
    invoke-static {v11}, Ln37;->b(I)F

    move-result v11

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-direct {v8, v9, v11}, Lnq5;-><init>(II)V

    const/4 v9, 0x0

    iput v9, v8, Lnq5;->i:I

    iput v9, v8, Lnq5;->l:I

    iput v9, v8, Lnq5;->t:I

    iput v9, v8, Lnq5;->v:I

    invoke-virtual {v15, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v9

    const/16 v21, 0x1

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v15, v7, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_11

    :cond_25
    move-object/from16 v19, v9

    move-object/from16 v18, v11

    move/from16 v23, v12

    :goto_11
    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object v6, v7, Lr9a;->a:Le91;

    if-ne v6, v2, :cond_26

    iget-object v6, v7, Lr9a;->b:Lpw0;

    invoke-static {v6, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    iget-object v6, v7, Lr9a;->c:Ljava/lang/String;

    invoke-static {v6, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    :cond_26
    iget v6, v2, Le91;->c:I

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    if-eq v8, v6, :cond_27

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v8, 0x0

    :goto_12
    if-ge v8, v6, :cond_27

    new-instance v9, Lqce;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-direct {v9, v11}, Lqce;-><init>(Landroid/content/Context;)V

    sget-object v11, Lr9a;->o:Lp9a;

    iput-object v11, v9, Lqce;->o1:Ljw0;

    sget-object v11, Lhce;->i:Lhce;

    invoke-virtual {v9, v11}, Lqce;->E(Lok6;)V

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_27
    iput-object v2, v7, Lr9a;->a:Le91;

    iput-object v3, v7, Lr9a;->b:Lpw0;

    iput-object v5, v7, Lr9a;->c:Ljava/lang/String;

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v6, :cond_21

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lqce;

    iget-object v11, v2, Le91;->d:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    add-int/lit8 v12, v8, -0x1

    invoke-static {v12, v11}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls9a;

    if-nez v8, :cond_28

    move-object v12, v5

    goto :goto_14

    :cond_28
    if-eqz v11, :cond_29

    iget-object v12, v11, Ls9a;->b:Ljava/lang/String;

    goto :goto_14

    :cond_29
    const/4 v12, 0x0

    :goto_14
    move-object/from16 v20, v2

    if-nez v8, :cond_2a

    if-eqz v3, :cond_2a

    iget-object v2, v3, Lpw0;->a:Lsv0;

    if-eqz v2, :cond_2a

    iget-object v2, v2, Lsv0;->b:Ljava/lang/CharSequence;

    goto :goto_15

    :cond_2a
    const/4 v2, 0x0

    :goto_15
    move-object/from16 v24, v2

    if-nez v8, :cond_2c

    if-eqz v3, :cond_2b

    iget-object v2, v3, Lpw0;->b:Ljava/lang/String;

    goto :goto_16

    :cond_2b
    const/4 v2, 0x0

    goto :goto_16

    :cond_2c
    if-eqz v11, :cond_2b

    iget-object v2, v11, Ls9a;->c:Ljava/lang/String;

    :goto_16
    move-object/from16 v25, v5

    move/from16 v26, v6

    if-eqz v11, :cond_2d

    iget-wide v5, v11, Ls9a;->a:J

    :goto_17
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_18

    :cond_2d
    if-eqz v12, :cond_2e

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v5

    int-to-long v5, v5

    goto :goto_17

    :cond_2e
    const/4 v5, 0x0

    :goto_18
    if-eqz v24, :cond_30

    invoke-static/range {v24 .. v24}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2f

    const/16 v24, 0x0

    :cond_2f
    if-nez v24, :cond_33

    :cond_30
    if-eqz v12, :cond_31

    const/4 v6, 0x1

    invoke-static {v6, v12}, Lj5l;->N1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_19

    :cond_31
    const/4 v11, 0x0

    :goto_19
    if-nez v11, :cond_32

    move-object/from16 v24, p1

    goto :goto_1a

    :cond_32
    move-object/from16 v24, v11

    :cond_33
    :goto_1a
    move-object/from16 v6, v24

    const/16 v11, 0x8

    invoke-static {v9, v2, v5, v6, v11}, Lqce;->D(Lqce;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;I)V

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v20

    move-object/from16 v5, v25

    move/from16 v6, v26

    goto :goto_13

    :goto_1b
    if-nez v10, :cond_34

    iget-object v2, v1, Ly52;->k:Ljava/lang/CharSequence;

    goto :goto_1c

    :cond_34
    const/4 v2, 0x0

    :goto_1c
    invoke-virtual {v15, v2}, Lsv2;->a0(Ljava/lang/CharSequence;)V

    invoke-virtual {v15, v10}, Lsv2;->b0(Lze2;)V

    iget-object v2, v1, Ly52;->d:Ljava/lang/CharSequence;

    invoke-virtual {v15, v2}, Lsv2;->e0(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Ly52;->e:Lx52;

    iget v3, v2, Lx52;->b:I

    iget v5, v2, Lx52;->a:I

    iget-object v2, v2, Lx52;->c:Lone/me/sdk/textsource/TextSource;

    new-instance v24, Lbe;

    invoke-virtual/range {v18 .. v18}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lh62;

    move-result-object v26

    const/16 v30, 0x0

    const/16 v31, 0x3

    const/16 v25, 0x0

    const-class v35, Lh62;

    const-string v28, "declineCall"

    const-string v29, "declineCall()V"

    move-object/from16 v27, v35

    invoke-direct/range {v24 .. v31}, Lbe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v6, v24

    invoke-virtual {v15, v3, v5, v2, v6}, Lsv2;->Z(IILone/me/sdk/textsource/TextSource;Lt59;)V

    iget-object v2, v1, Ly52;->f:Lx52;

    sget-object v3, Lx52;->e:Lx52;

    if-eq v2, v3, :cond_35

    sget-object v3, Lx52;->g:Lx52;

    if-eq v2, v3, :cond_35

    const/4 v3, 0x0

    goto :goto_1d

    :cond_35
    const/4 v3, 0x1

    :goto_1d
    iget v5, v2, Lx52;->b:I

    if-eqz v3, :cond_36

    if-nez v19, :cond_36

    const v3, 0x7f110119

    goto :goto_1e

    :cond_36
    iget v3, v2, Lx52;->a:I

    :goto_1e
    iget-object v6, v2, Lx52;->c:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_38

    const/4 v7, 0x1

    if-eq v2, v7, :cond_37

    const/4 v7, 0x2

    if-eq v2, v7, :cond_38

    const/4 v7, 0x3

    if-eq v2, v7, :cond_37

    new-instance v32, Lbe;

    invoke-virtual/range {v18 .. v18}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->E1()Lh62;

    move-result-object v34

    const/16 v38, 0x0

    const/16 v39, 0x6

    const/16 v33, 0x0

    const-string v36, "declineCall"

    const-string v37, "declineCall()V"

    invoke-direct/range {v32 .. v39}, Lbe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move/from16 v22, v11

    move v8, v13

    move-object v2, v14

    move-object/from16 v11, v18

    move-object/from16 p1, v19

    move/from16 v7, v23

    move-object/from16 v19, v32

    move-object/from16 v18, v15

    goto :goto_20

    :cond_37
    new-instance v9, Lbe;

    move-object v2, v15

    const/4 v15, 0x0

    const/16 v16, 0x5

    const/4 v10, 0x0

    const-class v12, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    move v7, v13

    const-string v13, "acceptAudioCallIfPossible"

    move-object v8, v14

    const-string v14, "acceptAudioCallIfPossible()V"

    move/from16 v22, v11

    move-object/from16 v11, v18

    move-object/from16 p1, v19

    move-object/from16 v18, v2

    move-object v2, v8

    move v8, v7

    move/from16 v7, v23

    invoke-direct/range {v9 .. v16}, Lbe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    :goto_1f
    move-object/from16 v19, v9

    goto :goto_20

    :cond_38
    move/from16 v22, v11

    move v8, v13

    move-object v2, v14

    move-object/from16 v11, v18

    move-object/from16 p1, v19

    move/from16 v7, v23

    move-object/from16 v18, v15

    new-instance v9, Lbe;

    const/4 v15, 0x0

    const/16 v16, 0x4

    const/4 v10, 0x0

    const-class v12, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    const-string v13, "acceptVideoCallIfPossible"

    const-string v14, "acceptVideoCallIfPossible()V"

    invoke-direct/range {v9 .. v16}, Lbe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    goto :goto_1f

    :goto_20
    new-instance v9, Ld8a;

    const/4 v10, 0x2

    invoke-direct {v9, v10, v5}, Ld8a;-><init>(BI)V

    const/16 v16, 0x1

    move/from16 v17, v3

    move-object/from16 v20, v9

    move-object/from16 v15, v18

    move-object/from16 v18, v6

    invoke-virtual/range {v15 .. v20}, Lsv2;->g0(ZILone/me/sdk/textsource/TextSource;Lt59;Lv59;)V

    move-object/from16 v18, v15

    if-nez p1, :cond_39

    sget-object v9, Lx52;->f:Lx52;

    const/4 v3, 0x0

    goto :goto_21

    :cond_39
    move-object/from16 v9, p1

    const/4 v3, 0x1

    :goto_21
    iget v5, v9, Lx52;->b:I

    iget-object v6, v9, Lx52;->c:Lone/me/sdk/textsource/TextSource;

    iget v9, v9, Lx52;->a:I

    new-instance v20, Lbe;

    const/4 v15, 0x0

    const/16 v16, 0x7

    const/4 v10, 0x0

    const-class v12, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    const-string v13, "acceptVideoCallIfPossible"

    const-string v14, "acceptVideoCallIfPossible()V"

    move/from16 v17, v9

    move-object/from16 v9, v20

    invoke-direct/range {v9 .. v16}, Lbe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move/from16 v16, v3

    move-object/from16 v19, v6

    move-object/from16 v15, v18

    move/from16 v18, v17

    move/from16 v17, v5

    invoke-virtual/range {v15 .. v20}, Lsv2;->c0(ZIILone/me/sdk/textsource/TextSource;Lt59;)V

    iget-object v1, v1, Ly52;->h:Lone/me/sdk/textsource/TextSource;

    if-eqz v1, :cond_3a

    invoke-virtual {v1, v15}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_22

    :cond_3a
    const/4 v1, 0x0

    :goto_22
    iget-object v3, v15, Lsv2;->l1:Landroid/view/ViewStub;

    if-eqz v1, :cond_3b

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-eqz v5, :cond_3b

    const/4 v5, 0x0

    goto :goto_23

    :cond_3b
    const/4 v5, 0x1

    :goto_23
    if-eqz v5, :cond_3c

    invoke-static {v3}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v6

    if-eqz v6, :cond_40

    :cond_3c
    iget-object v6, v15, Lsv2;->B1:Ljava/lang/CharSequence;

    invoke-static {v1, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_40

    iput-object v1, v15, Lsv2;->B1:Ljava/lang/CharSequence;

    iget-object v6, v15, Lsv2;->t:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    new-instance v9, Lhv2;

    const/4 v10, 0x1

    invoke-direct {v9, v15, v10}, Lhv2;-><init>(Lsv2;B)V

    invoke-static {v3, v6, v9}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    iget-object v3, v15, Lsv2;->n1:Landroid/view/ViewStub;

    iget-object v6, v15, Lsv2;->s:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    const/4 v9, 0x0

    invoke-static {v3, v6, v9}, Lbgn;->m(Landroid/view/ViewStub;Landroid/view/View;Lt59;)V

    iget-object v3, v15, Lsv2;->s:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-nez v5, :cond_3d

    const/4 v6, 0x0

    goto :goto_24

    :cond_3d
    move/from16 v6, v22

    :goto_24
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v15, Lsv2;->t:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez v5, :cond_3e

    const/4 v5, 0x0

    goto :goto_25

    :cond_3e
    move/from16 v5, v22

    :goto_25
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v15}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v1

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    const/4 v6, 0x1

    if-ne v3, v6, :cond_3f

    const/4 v3, 0x1

    goto :goto_26

    :cond_3f
    const/4 v3, 0x0

    :goto_26
    invoke-virtual {v15, v1, v7, v3}, Lsv2;->y(Lxq5;ZZ)V

    invoke-virtual {v1, v15}, Lxq5;->a(Lpq5;)V

    :cond_40
    if-nez v8, :cond_41

    if-nez p0, :cond_41

    sget-object v1, Lpv2;->c:Lpv2;

    goto :goto_27

    :cond_41
    sget-object v1, Lpv2;->b:Lpv2;

    :goto_27
    iget-object v3, v15, Lsv2;->Z1:Lrv2;

    sget-object v5, Lsv2;->f2:[Lpwa;

    const/16 v21, 0x1

    aget-object v5, v5, v21

    invoke-virtual {v3, v15, v5, v1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    if-nez v8, :cond_45

    if-nez p0, :cond_45

    iget-object v1, v2, Lpw1;->h:Ljava/lang/String;

    if-eqz v1, :cond_43

    invoke-virtual {v15}, Lsv2;->H()Lrwd;

    move-result-object v3

    invoke-static {v4}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v5

    if-nez v5, :cond_42

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v9, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v9, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v9

    invoke-virtual {v3, v9}, Lpq5;->setId(I)V

    invoke-virtual {v5, v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v15}, Lsv2;->H()Lrwd;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_42
    invoke-virtual {v15}, Lsv2;->H()Lrwd;

    move-result-object v3

    iget-object v3, v3, Lrwd;->p:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_43
    iget-object v1, v2, Lpw1;->i:Ljava/lang/String;

    if-eqz v1, :cond_45

    invoke-virtual {v15}, Lsv2;->H()Lrwd;

    move-result-object v3

    invoke-static {v4}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v5

    if-nez v5, :cond_44

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v9, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iget v9, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v9, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v3, v4}, Lpq5;->setId(I)V

    invoke-virtual {v5, v3, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v15}, Lsv2;->H()Lrwd;

    move-result-object v3

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_44
    invoke-virtual {v15}, Lsv2;->H()Lrwd;

    move-result-object v3

    iget-object v3, v3, Lrwd;->q:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_45
    iget-object v1, v11, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->l:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    invoke-virtual {v1}, Le4g;->p()Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5d

    iget-boolean v1, v11, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->n:Z

    if-nez v1, :cond_5d

    invoke-virtual {v11}, Lone/me/sdk/arch/Widget;->requireView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lhgd;->s0(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_5d

    iget-object v1, v2, Lpw1;->b:Ljava/lang/CharSequence;

    if-eqz v1, :cond_47

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_46

    const/4 v1, 0x0

    :cond_46
    if-nez v1, :cond_4a

    :cond_47
    invoke-virtual {v11}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "call_incoming_name"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_49

    if-eqz v0, :cond_48

    if-eqz v8, :cond_49

    :cond_48
    move-object v6, v1

    goto :goto_28

    :cond_49
    const/4 v6, 0x0

    :goto_28
    move-object v1, v6

    :cond_4a
    if-nez v1, :cond_4b

    iget-object v0, v11, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->p:Lu52;

    if-nez v0, :cond_5d

    new-instance v0, Lu52;

    const/4 v9, 0x0

    invoke-direct {v0, v11, v9}, Lu52;-><init>(Lone/me/calls/ui/ui/incoming/CallIncomingScreen;B)V

    iput-object v0, v11, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->p:Lu52;

    invoke-virtual {v11}, Lone/me/sdk/arch/Widget;->requireView()Landroid/view/View;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_32

    :cond_4b
    if-eqz v0, :cond_4c

    invoke-virtual {v11}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lr5p;->b(Le91;Landroid/content/res/Resources;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4c

    move-object v1, v0

    :cond_4c
    invoke-virtual {v11, v1}, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->B1(Ljava/lang/CharSequence;)V

    goto/16 :goto_32

    :cond_4d
    move-object/from16 p1, v8

    instance-of v2, v1, Lz52;

    if-eqz v2, :cond_5e

    iget-object v0, v0, Ljr1;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    check-cast v1, Lz52;

    sget-object v2, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->q:Lfhb;

    iget-boolean v2, v1, Lz52;->b:Z

    if-eqz v2, :cond_5a

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "call_incoming_session_id"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4e

    move-object/from16 v1, p1

    :cond_4e
    iget-object v2, v0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->l:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->T0:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0x5d

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_55

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_4f
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lgfi;

    iget-object v4, v4, Lgfi;->b:Ljava/lang/String;

    if-nez v4, :cond_50

    move-object/from16 v4, p1

    :cond_50
    invoke-static {v4}, Lj23;->d(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4f

    goto :goto_29

    :cond_51
    const/4 v3, 0x0

    :goto_29
    check-cast v3, Lgfi;

    if-eqz v3, :cond_52

    iget-object v2, v3, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_2a

    :cond_52
    const/4 v2, 0x0

    :goto_2a
    instance-of v3, v2, Lone/me/calls/ui/ui/call/CallScreen;

    if-eqz v3, :cond_53

    check-cast v2, Lone/me/calls/ui/ui/call/CallScreen;

    goto :goto_2b

    :cond_53
    const/4 v2, 0x0

    :goto_2b
    if-eqz v2, :cond_55

    iget-object v2, v2, Lone/me/calls/ui/ui/call/CallScreen;->Y:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lscj;

    iget-object v3, v2, Lscj;->a:Luw1;

    iget-object v4, v2, Lscj;->b:Lp1b;

    if-eqz v3, :cond_54

    if-eqz v4, :cond_54

    invoke-virtual {v2, v3, v4, v1}, Lscj;->b(Luw1;Lp1b;Ljava/lang/String;)V

    goto :goto_2c

    :cond_54
    iput-object v1, v2, Lscj;->d:Ljava/lang/String;

    :cond_55
    :goto_2c
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lj23;->a(Lcom/bluelinelabs/conductor/j;Z)Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgfi;

    if-eqz v0, :cond_56

    iget-object v0, v0, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_2d

    :cond_56
    const/4 v0, 0x0

    :goto_2d
    instance-of v1, v0, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;

    if-eqz v1, :cond_57

    move-object v6, v0

    check-cast v6, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;

    goto :goto_2e

    :cond_57
    const/4 v6, 0x0

    :goto_2e
    if-eqz v6, :cond_5d

    invoke-virtual {v6}, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;->L1()V

    goto/16 :goto_32

    :cond_58
    iget-object v0, v0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->c:Lmp6;

    iget-object v0, v0, Lmp6;->t:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio2;

    invoke-interface {v0}, Lio2;->p()Laab;

    move-result-object v0

    sget-object v1, Laab;->c:Laab;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    move-object v6, v0

    :goto_2f
    const/4 v7, 0x1

    goto :goto_30

    :cond_59
    const/4 v6, 0x0

    goto :goto_2f

    :goto_30
    invoke-static {v6, v7}, Ly32;->s0(Laab;I)V

    goto/16 :goto_32

    :cond_5a
    const/4 v7, 0x1

    iget-boolean v1, v1, Lz52;->a:Z

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireView()Landroid/view/View;

    move-result-object v2

    new-instance v3, Lu52;

    invoke-direct {v3, v0, v7}, Lu52;-><init>(Lone/me/calls/ui/ui/incoming/CallIncomingScreen;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    if-nez v1, :cond_5d

    invoke-static {v0}, Lyep;->b(Lcom/bluelinelabs/conductor/Controller;)V

    iget-object v1, v0, Lone/me/calls/ui/ui/incoming/CallIncomingScreen;->k:Li9a;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->requireActivity()Lax;

    move-result-object v0

    iget-byte v2, v1, Li9a;->b:B

    const/4 v9, 0x0

    iput-byte v9, v1, Li9a;->b:B

    if-eqz v2, :cond_5d

    iget-object v1, v1, Li9a;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    iget-object v1, v1, Le4g;->g1:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0x6a

    aget-object v3, v3, v4

    invoke-virtual {v1, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5d

    const-class v1, Landroid/app/KeyguardManager;

    invoke-static {v0, v1}, Lv06;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/KeyguardManager;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_31

    :cond_5b
    const/4 v1, 0x0

    :goto_31
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    const-class v1, Li9a;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_5c

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_5c

    const-string v5, "Finish activity after incoming by mode: "

    invoke-static {v2, v5}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v1, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5c
    const/4 v6, 0x1

    if-ne v2, v6, :cond_5d

    invoke-virtual {v0}, Landroid/app/Activity;->finishAndRemoveTask()V

    :cond_5d
    :goto_32
    sget-object v6, Lpem;->a:Lpem;

    goto :goto_33

    :cond_5e
    invoke-static {}, Lu3i;->n()V

    const/4 v6, 0x0

    :goto_33
    return-object v6

    :pswitch_17
    iget-object v1, v0, Ljr1;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Ljr1;->g:Ljava/lang/Object;

    check-cast v0, Ly42;

    iget-object v2, v0, Ly42;->c:Lo52;

    sget-object v3, Lo52;->c:Lo52;

    if-ne v2, v3, :cond_60

    iget-object v2, v0, Ly42;->s:Llbk;

    :cond_5f
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5f

    :cond_60
    iget-object v2, v0, Ly42;->q:Llbk;

    :cond_61
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lt4f;

    new-instance v3, Lr4f;

    invoke-direct {v3, v1}, Lr4f;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Ljr1;->f:Ljava/lang/Object;

    check-cast v1, Lxz1;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Ljr1;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Le12;

    iget-object v3, v2, Le12;->e:Llbk;

    :cond_62
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    sget-object v5, Ldz1;->a:Ldz1;

    invoke-static {v1, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_63

    sget-object v5, Lcz1;->a:Lcz1;

    invoke-static {v1, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_63

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v1}, Lxz1;->a()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lxob;->P0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    goto :goto_34

    :cond_63
    sget-object v4, Lwr7;->a:Lwr7;

    :goto_34
    invoke-virtual {v3, v0, v4}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    instance-of v0, v1, Lajn;

    if-eqz v0, :cond_64

    move-object v0, v1

    check-cast v0, Lajn;

    iget-object v0, v0, Lajn;->b:Ljava/lang/Long;

    if-eqz v0, :cond_64

    iget-object v0, v2, Lngn;->b:Lr16;

    new-instance v3, Lu6;

    const/16 v4, 0x1d

    const/4 v6, 0x0

    invoke-direct {v3, v1, v2, v6, v4}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v7, 0x3

    const/4 v9, 0x0

    invoke-static {v0, v6, v9, v3, v7}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :cond_64
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Ljr1;->f:Ljava/lang/Object;

    check-cast v1, Lag2;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_84

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_84

    iget-object v4, v1, Lag2;->a:Landroid/net/Uri;

    invoke-static {}, Lv5p;->a()Z

    move-result v5

    const-string v6, "**}"

    const-string v7, "{**"

    const-string v8, "{}"

    const-string v9, "***"

    const-string v10, "**]"

    const-string v11, "[**"

    const-string v12, "[]"

    if-eqz v5, :cond_65

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_35

    :cond_65
    if-eqz v4, :cond_73

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_66

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_71

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-static {v4, v11, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_35

    :cond_66
    instance-of v5, v4, Ljava/util/Map;

    if-eqz v5, :cond_68

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_67

    move-object v4, v8

    goto/16 :goto_35

    :cond_67
    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_35

    :cond_68
    instance-of v5, v4, [Ljava/lang/Object;

    if-eqz v5, :cond_69

    check-cast v4, [Ljava/lang/Object;

    array-length v5, v4

    if-eqz v5, :cond_71

    array-length v4, v4

    invoke-static {v4, v11, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_35

    :cond_69
    instance-of v5, v4, [I

    if-eqz v5, :cond_6a

    check-cast v4, [I

    array-length v5, v4

    if-eqz v5, :cond_71

    array-length v4, v4

    invoke-static {v4, v11, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_35

    :cond_6a
    instance-of v5, v4, [F

    if-eqz v5, :cond_6b

    check-cast v4, [F

    array-length v5, v4

    if-eqz v5, :cond_71

    array-length v4, v4

    invoke-static {v4, v11, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_35

    :cond_6b
    instance-of v5, v4, [J

    if-eqz v5, :cond_6c

    check-cast v4, [J

    array-length v5, v4

    if-eqz v5, :cond_71

    array-length v4, v4

    invoke-static {v4, v11, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_35

    :cond_6c
    instance-of v5, v4, [D

    if-eqz v5, :cond_6d

    check-cast v4, [D

    array-length v5, v4

    if-eqz v5, :cond_71

    array-length v4, v4

    invoke-static {v4, v11, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_35

    :cond_6d
    instance-of v5, v4, [S

    if-eqz v5, :cond_6e

    check-cast v4, [S

    array-length v5, v4

    if-eqz v5, :cond_71

    array-length v4, v4

    invoke-static {v4, v11, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_35

    :cond_6e
    instance-of v5, v4, [B

    if-eqz v5, :cond_6f

    check-cast v4, [B

    array-length v5, v4

    if-eqz v5, :cond_71

    array-length v4, v4

    invoke-static {v4, v11, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_35

    :cond_6f
    instance-of v5, v4, [C

    if-eqz v5, :cond_70

    check-cast v4, [C

    array-length v5, v4

    if-eqz v5, :cond_71

    array-length v4, v4

    invoke-static {v4, v11, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_35

    :cond_70
    instance-of v5, v4, [Z

    if-eqz v5, :cond_73

    check-cast v4, [Z

    array-length v5, v4

    if-nez v5, :cond_72

    :cond_71
    move-object v4, v12

    goto :goto_35

    :cond_72
    array-length v4, v4

    invoke-static {v4, v11, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_35

    :cond_73
    move-object v4, v9

    :goto_35
    iget-object v5, v1, Lag2;->b:Ljava/lang/String;

    if-eqz v5, :cond_83

    invoke-static {}, Lv5p;->a()Z

    move-result v13

    if-eqz v13, :cond_74

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_36

    :cond_74
    instance-of v13, v5, Ljava/util/Collection;

    if-eqz v13, :cond_75

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_80

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-static {v5, v11, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_36

    :cond_75
    instance-of v13, v5, Ljava/util/Map;

    if-eqz v13, :cond_77

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_76

    move-object v5, v8

    goto/16 :goto_36

    :cond_76
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5, v7, v6}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_36

    :cond_77
    instance-of v6, v5, [Ljava/lang/Object;

    if-eqz v6, :cond_78

    check-cast v5, [Ljava/lang/Object;

    array-length v6, v5

    if-eqz v6, :cond_80

    array-length v5, v5

    invoke-static {v5, v11, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_36

    :cond_78
    instance-of v6, v5, [I

    if-eqz v6, :cond_79

    check-cast v5, [I

    array-length v6, v5

    if-eqz v6, :cond_80

    array-length v5, v5

    invoke-static {v5, v11, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_36

    :cond_79
    instance-of v6, v5, [F

    if-eqz v6, :cond_7a

    check-cast v5, [F

    array-length v6, v5

    if-eqz v6, :cond_80

    array-length v5, v5

    invoke-static {v5, v11, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_36

    :cond_7a
    instance-of v6, v5, [J

    if-eqz v6, :cond_7b

    check-cast v5, [J

    array-length v6, v5

    if-eqz v6, :cond_80

    array-length v5, v5

    invoke-static {v5, v11, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_36

    :cond_7b
    instance-of v6, v5, [D

    if-eqz v6, :cond_7c

    check-cast v5, [D

    array-length v6, v5

    if-eqz v6, :cond_80

    array-length v5, v5

    invoke-static {v5, v11, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_36

    :cond_7c
    instance-of v6, v5, [S

    if-eqz v6, :cond_7d

    check-cast v5, [S

    array-length v6, v5

    if-eqz v6, :cond_80

    array-length v5, v5

    invoke-static {v5, v11, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_36

    :cond_7d
    instance-of v6, v5, [B

    if-eqz v6, :cond_7e

    check-cast v5, [B

    array-length v6, v5

    if-eqz v6, :cond_80

    array-length v5, v5

    invoke-static {v5, v11, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_36

    :cond_7e
    instance-of v6, v5, [C

    if-eqz v6, :cond_7f

    check-cast v5, [C

    array-length v6, v5

    if-eqz v6, :cond_80

    array-length v5, v5

    invoke-static {v5, v11, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_36

    :cond_7f
    instance-of v6, v5, [Z

    if-eqz v6, :cond_82

    check-cast v5, [Z

    array-length v6, v5

    if-nez v6, :cond_81

    :cond_80
    move-object v5, v12

    goto :goto_36

    :cond_81
    array-length v5, v5

    invoke-static {v5, v11, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_36

    :cond_82
    move-object v5, v9

    goto :goto_36

    :cond_83
    const/4 v5, 0x0

    :goto_36
    const-string v6, "onConnectionModeSet: phone="

    const-string v7, ", name="

    invoke-static {v6, v4, v7, v5}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "CallConnectionController"

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v5, v4, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_84
    iget-object v2, v0, Ljr1;->g:Ljava/lang/Object;

    check-cast v2, Ltw1;

    sget-object v3, Ltw1;->l:[Lpwa;

    invoke-virtual {v2}, Ltw1;->r()Lrw1;

    move-result-object v2

    if-eqz v2, :cond_85

    iget-object v3, v1, Lag2;->a:Landroid/net/Uri;

    const/4 v6, 0x1

    invoke-virtual {v2, v3, v6}, Landroid/telecom/Connection;->setAddress(Landroid/net/Uri;I)V

    goto :goto_37

    :cond_85
    const/4 v6, 0x1

    :goto_37
    iget-object v2, v1, Lag2;->b:Ljava/lang/String;

    if-eqz v2, :cond_86

    iget-object v0, v0, Ljr1;->g:Ljava/lang/Object;

    check-cast v0, Ltw1;

    invoke-virtual {v0}, Ltw1;->r()Lrw1;

    move-result-object v0

    if-eqz v0, :cond_86

    iget-object v1, v1, Lag2;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v6}, Landroid/telecom/Connection;->setCallerDisplayName(Ljava/lang/String;I)V

    :cond_86
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Ljr1;->f:Ljava/lang/Object;

    check-cast v1, Ljs3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v0, Ljr1;->g:Ljava/lang/Object;

    check-cast v0, Low1;

    iget-object v2, v0, Low1;->a:Lp13;

    iget-object v3, v0, Low1;->e:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwil;

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->a()Lp76;

    move-result-object v3

    new-instance v4, Ltm7;

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-direct {v4, v0, v1, v6, v5}, Ltm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v6, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v3, v9, v4, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Ljr1;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Ljr1;->g:Ljava/lang/Object;

    check-cast v0, Lbu1;

    iget-object v2, v0, Lbu1;->v:Ltei;

    iget-boolean v3, v0, Lbu1;->t:Z

    if-eq v3, v1, :cond_8a

    iput-boolean v1, v0, Lbu1;->t:Z

    if-eqz v1, :cond_87

    invoke-virtual {v2}, Ltei;->L()V

    goto :goto_38

    :cond_87
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_88

    invoke-virtual {v2}, Ltei;->K()V

    :cond_88
    :goto_38
    iget-object v2, v0, Lbu1;->s:Lbza;

    invoke-interface {v2}, Lbza;->a()Z

    move-result v2

    if-eqz v2, :cond_8a

    if-eqz v1, :cond_89

    invoke-virtual {v0}, Lbu1;->z()Lf7d;

    move-result-object v0

    invoke-virtual {v0}, Lf7d;->stop()V

    goto :goto_39

    :cond_89
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_8a

    iget-object v1, v0, Lbu1;->F:Lirb;

    sget-object v2, Lirb;->b:Lirb;

    if-ne v1, v2, :cond_8a

    invoke-virtual {v0}, Lbu1;->z()Lf7d;

    move-result-object v0

    invoke-virtual {v0}, Lf7d;->start()V

    :cond_8a
    :goto_39
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Ljr1;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lcpd;

    if-eqz v1, :cond_97

    instance-of v2, v1, Lsk2;

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_94

    iget-object v0, v0, Ljr1;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;

    sget-object v1, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;->l:[Lpwa;

    sget-object v1, Lreb;->f:Lreb;

    iget-object v2, v0, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    invoke-virtual {v2}, Le4g;->o()Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-class v3, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;

    const-string v4, " after self destroy"

    const-string v5, " trying to show "

    const-string v8, "Widget "

    const-string v9, "BottomSheetWidget"

    if-eqz v2, :cond_8f

    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    new-instance v11, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v11, v2, v10}, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;-><init>(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Boolean;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_8e

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_8e

    invoke-virtual {v11, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_3a
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_8b

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_3a

    :cond_8b
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_8c

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_3b

    :cond_8c
    move-object v0, v7

    :goto_3b
    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v7

    :cond_8d
    if-eqz v7, :cond_97

    new-instance v10, Lgfi;

    const/4 v15, 0x0

    const/16 v16, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const/4 v11, 0x1

    invoke-static {v6, v10, v11, v9}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v7, v10}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_3e

    :cond_8e
    const-class v0, Lone/me/calls/ui/bottomsheet/stop/StopRecordBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_97

    invoke-virtual {v6, v1}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_97

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v5, v0, v4}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v2, v0, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3e

    :cond_8f
    sget-object v2, Lone/me/sdk/bottomsheet/BottomSheetWidget;->v:[Lpwa;

    new-instance v11, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v2

    sget-object v10, Lhrh;->b:Lhrh;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v11, v2, v10, v12}, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;-><init>(Lone/me/sdk/arch/store/ScopeId;Lhrh;Ljava/lang/Boolean;)V

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isBeingDestroyed()Z

    move-result v2

    if-nez v2, :cond_93

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_93

    invoke-virtual {v11, v0}, Lone/me/sdk/arch/Widget;->setTargetController(Lcom/bluelinelabs/conductor/Controller;)V

    :goto_3c
    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v1

    if-eqz v1, :cond_90

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getParentController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v0

    goto :goto_3c

    :cond_90
    instance-of v1, v0, Lone/me/android/root/RootController;

    if-eqz v1, :cond_91

    check-cast v0, Lone/me/android/root/RootController;

    goto :goto_3d

    :cond_91
    move-object v0, v7

    :goto_3d
    if-eqz v0, :cond_92

    invoke-virtual {v0}, Lone/me/android/root/RootController;->D1()Lcom/bluelinelabs/conductor/j;

    move-result-object v7

    :cond_92
    if-eqz v7, :cond_97

    new-instance v10, Lgfi;

    const/4 v15, 0x0

    const/16 v16, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const/4 v11, 0x1

    invoke-static {v6, v10, v11, v9}, Lv;->o(ZLgfi;ZLjava/lang/String;)V

    invoke-virtual {v7, v10}, Lcom/bluelinelabs/conductor/j;->I(Lgfi;)V

    goto/16 :goto_3e

    :cond_93
    const-class v0, Lone/me/calls/ui/bottomsheet/exit/RecordExitBottomSheet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_97

    invoke-virtual {v6, v1}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_97

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v5, v0, v4}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v2, v0, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3e

    :cond_94
    instance-of v2, v1, Lxk2;

    if-eqz v2, :cond_95

    iget-object v2, v0, Ljr1;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;

    sget-object v3, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;->l:[Lpwa;

    iget-object v2, v2, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lttj;

    iget-object v0, v0, Ljr1;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;

    move-object v4, v1

    check-cast v4, Lxk2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lxk2;->I:Lek2;

    new-instance v3, Ldrb;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Ldrb;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILt59;B)V

    invoke-static {v0, v3}, Lttj;->b(Lek2;Lt59;)V

    goto :goto_3e

    :cond_95
    instance-of v2, v1, Lxl6;

    if-eqz v2, :cond_97

    iget-object v0, v0, Ljr1;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;

    check-cast v1, Lxl6;

    sget-object v2, Lone/me/calls/ui/ui/settings/CallAdminSettingsScreen;->l:[Lpwa;

    new-instance v2, Lm;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    invoke-direct {v2, v0}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v2}, Lm;->c()Lmp6;

    move-result-object v0

    iget-object v0, v0, Lmp6;->t:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio2;

    invoke-interface {v0}, Lio2;->p()Laab;

    move-result-object v0

    sget-object v2, Laab;->c:Laab;

    invoke-static {v0, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_96

    move-object v7, v0

    :cond_96
    sget-object v0, Lfm6;->a:Lfm6;

    invoke-virtual {v0}, Lfm6;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lem6;

    iget-object v2, v1, Lxl6;->b:Ljava/lang/String;

    iget-object v1, v1, Lxl6;->c:Landroid/os/Bundle;

    invoke-virtual {v0, v2, v1, v7}, Lem6;->c(Ljava/lang/String;Landroid/os/Bundle;Laab;)Z

    :cond_97
    :goto_3e
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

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
