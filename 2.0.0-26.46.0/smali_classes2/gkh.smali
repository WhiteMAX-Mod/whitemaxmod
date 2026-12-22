.class public abstract Lgkh;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Ljih;

.field public final d:Landroid/content/Context;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lggl;

.field public final l:Z

.field public final m:Lu2i;

.field public final n:Lbld;

.field public final o:Lsoj;

.field public final p:Lvkh;

.field public final q:Lly7;

.field public r:Lc7k;


# direct methods
.method public constructor <init>(Ljih;Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lgkh;->c:Ljih;

    iput-object p2, p0, Lgkh;->d:Landroid/content/Context;

    iput-object p4, p0, Lgkh;->e:Lbza;

    iput-object p5, p0, Lgkh;->f:Lbza;

    iput-object p6, p0, Lgkh;->g:Lbza;

    iput-object p7, p0, Lgkh;->h:Lbza;

    iput-object p3, p0, Lgkh;->i:Lbza;

    iput-object p8, p0, Lgkh;->j:Lbza;

    new-instance p1, Ldkh;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p4, p2}, Ldkh;-><init>(Lgkh;Lbza;B)V

    new-instance p3, Lggl;

    invoke-direct {p3, p1}, Lggl;-><init>(Lt59;)V

    iput-object p3, p0, Lgkh;->k:Lggl;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgkh;->l:Z

    new-instance p3, Ldkh;

    invoke-direct {p3, p0, p7, p1}, Ldkh;-><init>(Lgkh;Lbza;B)V

    new-instance p1, Lu2i;

    invoke-direct {p1, p3}, Lu2i;-><init>(Lt59;)V

    iput-object p1, p0, Lgkh;->m:Lu2i;

    new-instance p1, Lbld;

    invoke-direct {p1}, Lbld;-><init>()V

    iput-object p1, p0, Lgkh;->n:Lbld;

    const p1, 0x7fffffff

    const/4 p3, 0x4

    invoke-static {p2, p1, p3}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lgkh;->o:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Lgkh;->p:Lvkh;

    new-instance p1, Lly7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lgkh;->q:Lly7;

    return-void
.end method

.method public static g1(Lthh;)Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object p0, p0, Lthh;->a:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    :try_start_0
    instance-of v2, p0, Landroid/text/Spanned;

    if-eqz v2, :cond_0

    check-cast p0, Landroid/text/Spanned;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const-class v2, Lt4k;

    const/4 v3, 0x0

    invoke-interface {p0, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :cond_1
    move-object p0, v1

    :goto_1
    check-cast p0, [Lt4k;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/collections/a;->s0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt4k;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lt4k;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public static synthetic n1(Lgkh;Lpmc;ZI)Ljava/util/List;
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Lgkh;->m1(Lpmc;ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a1()V
    .locals 2

    const-string v0, "sdk:ReactionsViewModel"

    const-string v1, "onCleared"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgkh;->c1()V

    return-void
.end method

.method public final c1()V
    .locals 5

    iget-object v0, p0, Lgkh;->r:Lc7k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lgkh;->o1()Ljava/lang/String;

    move-result-object p0

    const-string v0, "cancelChatSubscribeNotifObserving already running"

    invoke-static {p0, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lgkh;->o1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cancelChatSubscribeNotifObserving"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lgkh;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laci;

    iget-object v1, p0, Lgkh;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhq6;

    iget-object v1, v1, Lhq6;->a:Lp76;

    new-instance v2, Lx7g;

    const/16 v3, 0x18

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lx7g;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, p0, Lgkh;->r:Lc7k;

    return-void
.end method

.method public abstract d1(Lekh;Lzhh;Lfkh;)Ljava/lang/Object;
.end method

.method public final e1()V
    .locals 4

    sget-object v0, Lvf7;->b:Loo0;

    sget-object v0, Lcg7;->d:Lcg7;

    const-wide/16 v1, 0x12c

    invoke-static {v1, v2, v0}, Lcd7;->F(JLcg7;)J

    move-result-wide v0

    new-instance v2, Lgn8;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lgn8;-><init>(JB)V

    iget-object v0, p0, Lgkh;->q:Lly7;

    invoke-static {v0, v2}, Lj9i;->f0(Ldn8;Lt59;)Lfii;

    move-result-object v0

    new-instance v1, Lx7g;

    const/4 v2, 0x0

    const/16 v3, 0x19

    invoke-direct {v1, p0, v2, v3}, Lx7g;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Ldp8;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v0, p0, Lgkh;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhq6;

    iget-object v0, v0, Lhq6;->a:Lp76;

    invoke-static {v2, v0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {v0, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public abstract f1(JLqsa;)Ljava/lang/Object;
.end method

.method public h1()Z
    .locals 0

    iget-boolean p0, p0, Lgkh;->l:Z

    return p0
.end method

.method public abstract i1()Z
.end method

.method public j1()Lvv3;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract k1()I
.end method

.method public l1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m1(Lpmc;ZZ)Ljava/util/List;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lgkh;->k1()I

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Lgkh;->h1()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v2

    iget-object v3, v0, Lgkh;->m:Lu2i;

    invoke-virtual {v3}, Lu2i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lu2i;->b()V

    :cond_0
    const-class v4, Lq6b;

    const/16 v5, 0x8

    const/4 v6, 0x7

    iget-object v7, v0, Lgkh;->d:Landroid/content/Context;

    const-string v8, "Default reactions is empty"

    const/4 v9, 0x0

    sget-object v12, Lfih;->a:Lfih;

    if-eqz v1, :cond_d

    iget-object v13, v1, Lpmc;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    invoke-virtual {v0}, Lgkh;->k1()I

    move-result v0

    if-lt v14, v0, :cond_d

    invoke-static {v7}, Lm37;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v5, v6

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    move v0, v9

    :goto_0
    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {v2, v12}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, v1, Lpmc;->c:Lzhh;

    move-object v6, v13

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v9

    :goto_1
    if-ge v9, v6, :cond_16

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lomc;

    invoke-virtual {v3}, Lu2i;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    const/16 v17, 0x1

    move-object v11, v15

    check-cast v11, Lhih;

    iget-object v11, v11, Lhih;->b:Lthh;

    move/from16 p0, v0

    iget-object v0, v14, Lomc;->a:Lzhh;

    iget-object v0, v0, Lzhh;->b:Lthh;

    invoke-static {v11, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move/from16 v0, p0

    goto :goto_2

    :cond_5
    move/from16 p0, v0

    const/16 v17, 0x1

    const/4 v15, 0x0

    :cond_6
    check-cast v15, Lhih;

    add-int/lit8 v0, v5, -0x1

    if-ne v9, v0, :cond_7

    if-eqz p0, :cond_7

    if-nez p3, :cond_16

    invoke-virtual {v2, v12}, Lq6b;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_7
    if-nez v15, :cond_9

    iget-object v0, v14, Lomc;->a:Lzhh;

    iget-object v0, v0, Lzhh;->b:Lthh;

    new-instance v18, Lhih;

    const-wide/high16 v10, -0x8000000000000000L

    int-to-long v14, v7

    add-long v19, v14, v10

    invoke-static {v0}, Lgkh;->g1(Lthh;)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    if-eqz v1, :cond_8

    iget-object v10, v1, Lzhh;->b:Lthh;

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v0, v10}, Lthh;->equals(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v21, v0

    invoke-direct/range {v18 .. v23}, Lhih;-><init>(JLthh;Landroid/graphics/drawable/Drawable;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_9
    iget-object v0, v15, Lhih;->b:Lthh;

    if-eqz v1, :cond_a

    iget-object v10, v1, Lzhh;->b:Lthh;

    goto :goto_4

    :cond_a
    const/4 v10, 0x0

    :goto_4
    invoke-static {v0, v10}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v18, Lhih;

    iget-wide v10, v15, Lhih;->a:J

    iget-object v0, v15, Lhih;->b:Lthh;

    iget-object v14, v15, Lhih;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_b

    iget-object v15, v1, Lzhh;->b:Lthh;

    goto :goto_5

    :cond_b
    const/4 v15, 0x0

    :goto_5
    invoke-static {v0, v15}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v21, v0

    move-wide/from16 v19, v10

    move-object/from16 v22, v14

    invoke-direct/range {v18 .. v23}, Lhih;-><init>(JLthh;Landroid/graphics/drawable/Drawable;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {v2, v15}, Lq6b;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v9, v9, 0x1

    move/from16 v0, p0

    goto/16 :goto_1

    :cond_d
    const/16 v17, 0x1

    invoke-virtual {v3}, Lu2i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_e
    invoke-static {v7}, Lm37;->c(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_f

    move v5, v6

    :cond_f
    if-eqz p2, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v5, :cond_10

    move/from16 v3, v17

    goto :goto_7

    :cond_10
    move v3, v9

    :goto_7
    if-eqz v3, :cond_11

    if-eqz p3, :cond_11

    invoke-virtual {v2, v12}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_11
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_8
    if-ge v9, v4, :cond_16

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhih;

    add-int/lit8 v7, v5, -0x1

    if-ne v9, v7, :cond_12

    if-eqz v3, :cond_12

    if-nez p3, :cond_16

    invoke-virtual {v2, v12}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    iget-object v7, v6, Lhih;->b:Lthh;

    if-eqz v1, :cond_13

    iget-object v8, v1, Lpmc;->c:Lzhh;

    if-eqz v8, :cond_13

    iget-object v8, v8, Lzhh;->b:Lthh;

    goto :goto_9

    :cond_13
    const/4 v8, 0x0

    :goto_9
    invoke-static {v7, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    new-instance v18, Lhih;

    iget-wide v7, v6, Lhih;->a:J

    iget-object v10, v6, Lhih;->b:Lthh;

    iget-object v6, v6, Lhih;->c:Landroid/graphics/drawable/Drawable;

    iget-object v11, v1, Lpmc;->c:Lzhh;

    if-eqz v11, :cond_14

    iget-object v11, v11, Lzhh;->b:Lthh;

    goto :goto_a

    :cond_14
    const/4 v11, 0x0

    :goto_a
    invoke-static {v10, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v22, v6

    move-wide/from16 v19, v7

    move-object/from16 v21, v10

    invoke-direct/range {v18 .. v23}, Lhih;-><init>(JLthh;Landroid/graphics/drawable/Drawable;Z)V

    move-object/from16 v6, v18

    invoke-virtual {v2, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-virtual {v2, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_16
    :goto_c
    invoke-static {v2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    return-object v0

    :cond_17
    sget-object v0, Lur7;->a:Lur7;

    return-object v0
.end method

.method public abstract o1()Ljava/lang/String;
.end method

.method public abstract p1()Z
.end method

.method public final q1(Ldjc;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    sget-object v2, Ldjc;->g:Ldjc;

    if-eq p1, v2, :cond_0

    sget-object v2, Ldjc;->d:Ldjc;

    if-eq p1, v2, :cond_0

    sget-object v2, Ldjc;->c:Ldjc;

    if-eq p1, v2, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p0}, Lgkh;->p1()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lgkh;->i1()Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public abstract r1(Ljava/util/Set;Ldaf;)Ljava/lang/Object;
.end method

.method public abstract s1(Lekh;Lthh;)Lpem;
.end method

.method public abstract t1(Lgeh;)Ljava/lang/Object;
.end method

.method public abstract u1(Lx7g;)Ljava/lang/Object;
.end method

.method public final v1(Lekh;)V
    .locals 8

    invoke-virtual {p0}, Lgkh;->h1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lgkh;->p1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lekh;->a:Lthh;

    invoke-static {v0}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "sdk:ReactionsViewModel"

    if-eqz v0, :cond_0

    const-string p0, "updateSelfReaction: reaction is blank!"

    invoke-static {v1, p0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lgkh;->n:Lbld;

    iget-wide v2, p1, Lekh;->c:J

    invoke-virtual {v0, v2, v3}, Lbld;->c(J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p1, Lekh;->a:Lthh;

    iget-wide v4, p1, Lekh;->b:J

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "updateSelfReaction: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " for "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v1, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lgkh;->q:Lly7;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final w1(Lekh;Ly16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lpem;->a:Lpem;

    instance-of v4, v2, Lfkh;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lfkh;

    iget v5, v4, Lfkh;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lfkh;->h:I

    goto :goto_0

    :cond_0
    new-instance v4, Lfkh;

    invoke-direct {v4, v0, v2}, Lfkh;-><init>(Lgkh;Ly16;)V

    :goto_0
    iget-object v2, v4, Lfkh;->f:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, Lfkh;->h:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-eq v6, v8, :cond_1

    if-eq v6, v7, :cond_2

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget-object v1, v4, Lfkh;->e:Lthh;

    iget-object v6, v4, Lfkh;->d:Lekh;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v20, v6

    move-object v6, v1

    move-object/from16 v1, v20

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v3

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lekh;->d:Lpmc;

    iget-object v6, v1, Lekh;->a:Lthh;

    if-eqz v2, :cond_4

    iget-object v11, v2, Lpmc;->c:Lzhh;

    goto :goto_1

    :cond_4
    move-object v11, v10

    :goto_1
    if-eqz v2, :cond_5

    if-eqz v11, :cond_5

    iget-object v2, v11, Lzhh;->b:Lthh;

    invoke-static {v2, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iput-object v10, v4, Lfkh;->d:Lekh;

    iput-object v10, v4, Lfkh;->e:Lthh;

    iput v9, v4, Lfkh;->h:I

    invoke-virtual {v0, v1, v11, v4}, Lgkh;->d1(Lekh;Lzhh;Lfkh;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_6

    move-object/from16 v18, v3

    goto/16 :goto_c

    :cond_5
    iput-object v1, v4, Lfkh;->d:Lekh;

    iput-object v6, v4, Lfkh;->e:Lthh;

    iput v8, v4, Lfkh;->h:I

    invoke-virtual {v0, v1, v6}, Lgkh;->s1(Lekh;Lthh;)Lpem;

    move-result-object v2

    if-ne v2, v5, :cond_7

    :cond_6
    move-object v1, v5

    goto/16 :goto_b

    :cond_7
    :goto_2
    iget-object v2, v6, Lthh;->a:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v6, v1, Lekh;->e:Z

    if-nez v6, :cond_15

    iget-object v6, v0, Lgkh;->h:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Les;

    sget-object v8, Lreb;->d:Lreb;

    iget-object v11, v6, Les;->h:Lm4g;

    invoke-virtual {v11}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmjh;

    if-eqz v11, :cond_15

    iget-object v12, v11, Lmjh;->a:Ljava/lang/Integer;

    if-nez v12, :cond_8

    iget-object v12, v11, Lmjh;->b:Ljava/lang/Integer;

    if-nez v12, :cond_8

    iget-object v12, v11, Lmjh;->c:Ljava/lang/Long;

    if-eqz v12, :cond_15

    :cond_8
    invoke-virtual {v6, v2}, Les;->f(Ljava/lang/String;)Lmq;

    move-result-object v12

    if-eqz v12, :cond_9

    iget-wide v12, v12, Lmq;->a:J

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_9
    move-object v12, v10

    :goto_3
    if-eqz v12, :cond_14

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_14

    iget-object v13, v6, Les;->j:Ljava/lang/String;

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_a

    invoke-virtual {v14, v8}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_a

    const-string v15, "Increment usage reaction by this id:"

    invoke-virtual {v15, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v8, v13, v15, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v13, v6, Les;->e:Lo25;

    check-cast v13, Lubb;

    iget-object v14, v13, Lubb;->p1:Ld7a;

    sget-object v15, Lubb;->t1:[Lpwa;

    const/16 v16, 0x3c

    move/from16 p2, v9

    aget-object v9, v15, v16

    invoke-virtual {v14, v13, v9}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v9}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v13, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-nez v9, :cond_b

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v13, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v6, Les;->e:Lo25;

    check-cast v6, Lubb;

    iget-object v8, v6, Lubb;->p1:Ld7a;

    aget-object v9, v15, v16

    invoke-virtual {v8, v6, v9, v13}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_b
    iget-object v14, v11, Lmjh;->a:Ljava/lang/Integer;

    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-gtz v15, :cond_c

    move-object v14, v10

    :cond_c
    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_4

    :cond_d
    const/16 v14, 0x64

    :goto_4
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v14, :cond_12

    iget-object v11, v11, Lmjh;->b:Ljava/lang/Integer;

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-gtz v15, :cond_e

    move-object v11, v10

    :cond_e
    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_5

    :cond_f
    const/4 v11, 0x4

    :goto_5
    iget-object v15, v6, Les;->j:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_10

    invoke-virtual {v7, v8}, Lzke;->c(Lreb;)Z

    move-result v17

    if-eqz v17, :cond_10

    const-string v10, ", limit:"

    move-object/from16 v18, v3

    const-string v3, ", shrink:"

    move-object/from16 v19, v5

    const-string v5, "Reached usages limit for reaction with id:"

    invoke-static {v5, v12, v10, v14, v3}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", newCount:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v7, v8, v15, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_10
    move-object/from16 v18, v3

    move-object/from16 v19, v5

    :goto_6
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v12}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    move v7, v9

    goto :goto_8

    :cond_11
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_8
    div-int/2addr v7, v11

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v13, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_12
    move-object/from16 v18, v3

    move-object/from16 v19, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v3, v6, Les;->e:Lo25;

    check-cast v3, Lubb;

    iget-object v5, v3, Lubb;->p1:Ld7a;

    sget-object v6, Lubb;->t1:[Lpwa;

    aget-object v6, v6, v16

    invoke-virtual {v5, v3, v6, v13}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    move-object/from16 v18, v3

    move-object/from16 v19, v5

    iget-object v3, v6, Les;->j:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_16

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_16

    const-string v7, "Can\'t increment usage for this emoji:"

    const-string v8, ", because we can\'t find animoji"

    invoke-static {v7, v2, v8}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v3, v7, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_15
    :goto_9
    move-object/from16 v18, v3

    move-object/from16 v19, v5

    :cond_16
    :goto_a
    iget-object v3, v0, Lgkh;->h:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Les;

    invoke-virtual {v3, v2}, Les;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v0, v0, Lgkh;->o:Lsoj;

    iget-object v3, v1, Lekh;->a:Lthh;

    iget-wide v5, v1, Lekh;->b:J

    new-instance v1, Lrih;

    invoke-direct {v1, v5, v6, v3, v2}, Lrih;-><init>(JLthh;Ljava/lang/String;)V

    const/4 v5, 0x0

    iput-object v5, v4, Lfkh;->d:Lekh;

    iput-object v5, v4, Lfkh;->e:Lthh;

    const/4 v2, 0x3

    iput v2, v4, Lfkh;->h:I

    invoke-virtual {v0, v1, v4}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v19

    if-ne v0, v1, :cond_17

    :goto_b
    return-object v1

    :cond_17
    :goto_c
    return-object v18
.end method
