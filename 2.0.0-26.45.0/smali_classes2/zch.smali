.class public abstract Lzch;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lcbh;

.field public final d:Landroid/content/Context;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lr7l;

.field public final l:Z

.field public final m:Llvh;

.field public final n:Lqed;

.field public final o:Lahj;

.field public final p:Lodh;

.field public final q:Lwt7;

.field public r:Lhzj;


# direct methods
.method public constructor <init>(Lcbh;Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lzch;->c:Lcbh;

    iput-object p2, p0, Lzch;->d:Landroid/content/Context;

    iput-object p4, p0, Lzch;->e:Lvsa;

    iput-object p5, p0, Lzch;->f:Lvsa;

    iput-object p6, p0, Lzch;->g:Lvsa;

    iput-object p7, p0, Lzch;->h:Lvsa;

    iput-object p3, p0, Lzch;->i:Lvsa;

    iput-object p8, p0, Lzch;->j:Lvsa;

    new-instance p1, Lwch;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p4, p2}, Lwch;-><init>(Lzch;Lvsa;B)V

    new-instance p3, Lr7l;

    invoke-direct {p3, p1}, Lr7l;-><init>(Le09;)V

    iput-object p3, p0, Lzch;->k:Lr7l;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzch;->l:Z

    new-instance p3, Lwch;

    invoke-direct {p3, p0, p7, p1}, Lwch;-><init>(Lzch;Lvsa;B)V

    new-instance p1, Llvh;

    invoke-direct {p1, p3}, Llvh;-><init>(Le09;)V

    iput-object p1, p0, Lzch;->m:Llvh;

    new-instance p1, Lqed;

    invoke-direct {p1}, Lqed;-><init>()V

    iput-object p1, p0, Lzch;->n:Lqed;

    const p1, 0x7fffffff

    const/4 p3, 0x4

    invoke-static {p2, p1, p3}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lzch;->o:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    iput-object p1, p0, Lzch;->p:Lodh;

    new-instance p1, Lwt7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lzch;->q:Lwt7;

    return-void
.end method

.method public static g1(Lnah;)Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object p0, p0, Lnah;->a:Ljava/lang/CharSequence;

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

    const-class v2, Lzwj;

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
    check-cast p0, [Lzwj;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/collections/a;->y0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzwj;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lzwj;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public static synthetic n1(Lzch;Lggc;ZI)Ljava/util/List;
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
    invoke-virtual {p0, p1, v0, p2}, Lzch;->m1(Lggc;ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a1()V
    .locals 2

    const-string v0, "sdk:ReactionsViewModel"

    const-string v1, "onCleared"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lzch;->c1()V

    return-void
.end method

.method public final c1()V
    .locals 5

    iget-object v0, p0, Lzch;->r:Lhzj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lzch;->o1()Ljava/lang/String;

    move-result-object p0

    const-string v0, "cancelChatSubscribeNotifObserving already running"

    invoke-static {p0, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lzch;->o1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cancelChatSubscribeNotifObserving"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lzch;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li4i;

    iget-object v1, p0, Lzch;->e:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lim6;

    iget-object v1, v1, Lim6;->a:Lu36;

    new-instance v2, Lpbg;

    const/16 v3, 0x16

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lpbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iput-object v0, p0, Lzch;->r:Lhzj;

    return-void
.end method

.method public abstract d1(Lxch;Ltah;Lych;)Ljava/lang/Object;
.end method

.method public final e1()V
    .locals 4

    sget-object v0, Ljb7;->b:Lu01;

    sget-object v0, Lrb7;->d:Lrb7;

    const-wide/16 v1, 0x12c

    invoke-static {v1, v2, v0}, Lrk4;->P(JLrb7;)J

    move-result-wide v0

    iget-object v2, p0, Lzch;->q:Lwt7;

    invoke-static {v2, v0, v1}, Lcja;->U(Lhi8;J)Lnai;

    move-result-object v0

    new-instance v1, Lpbg;

    const/4 v2, 0x0

    const/16 v3, 0x17

    invoke-direct {v1, p0, v2, v3}, Lpbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lfk8;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v0, p0, Lzch;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lim6;

    iget-object v0, v0, Lim6;->a:Lu36;

    invoke-static {v2, v0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v0

    iget-object p0, p0, Lh7n;->b:Lcy5;

    invoke-static {v0, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public abstract f1(JLlva;)Ljava/lang/Object;
.end method

.method public h1()Z
    .locals 0

    iget-boolean p0, p0, Lzch;->l:Z

    return p0
.end method

.method public abstract i1()Z
.end method

.method public j1()Lls3;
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

.method public final m1(Lggc;ZZ)Ljava/util/List;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lzch;->k1()I

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Lzch;->h1()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v2

    iget-object v3, v0, Lzch;->m:Llvh;

    invoke-virtual {v3}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Llvh;->b()V

    :cond_0
    const-class v4, Lm0b;

    const/16 v5, 0x8

    const/4 v6, 0x7

    iget-object v7, v0, Lzch;->d:Landroid/content/Context;

    const-string v8, "Default reactions is empty"

    const/4 v9, 0x0

    sget-object v12, Lzah;->a:Lzah;

    if-eqz v1, :cond_d

    iget-object v13, v1, Lggc;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    invoke-virtual {v0}, Lzch;->k1()I

    move-result v0

    if-lt v14, v0, :cond_d

    invoke-static {v7}, Lhz6;->c(Landroid/content/Context;)Z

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

    invoke-virtual {v2, v12}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, v1, Lggc;->c:Ltah;

    move-object v6, v13

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v9

    :goto_1
    if-ge v9, v6, :cond_16

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lfgc;

    invoke-virtual {v3}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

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

    check-cast v11, Labh;

    iget-object v11, v11, Labh;->b:Lnah;

    move/from16 p0, v0

    iget-object v0, v14, Lfgc;->a:Ltah;

    iget-object v0, v0, Ltah;->b:Lnah;

    invoke-static {v11, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    move/from16 v0, p0

    goto :goto_2

    :cond_5
    move/from16 p0, v0

    const/16 v17, 0x1

    const/4 v15, 0x0

    :cond_6
    check-cast v15, Labh;

    add-int/lit8 v0, v5, -0x1

    if-ne v9, v0, :cond_7

    if-eqz p0, :cond_7

    if-nez p3, :cond_16

    invoke-virtual {v2, v12}, Lm0b;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_7
    if-nez v15, :cond_9

    iget-object v0, v14, Lfgc;->a:Ltah;

    iget-object v0, v0, Ltah;->b:Lnah;

    new-instance v18, Labh;

    const-wide/high16 v10, -0x8000000000000000L

    int-to-long v14, v7

    add-long v19, v14, v10

    invoke-static {v0}, Lzch;->g1(Lnah;)Landroid/graphics/drawable/Drawable;

    move-result-object v22

    if-eqz v1, :cond_8

    iget-object v10, v1, Ltah;->b:Lnah;

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v0, v10}, Lnah;->equals(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v21, v0

    invoke-direct/range {v18 .. v23}, Labh;-><init>(JLnah;Landroid/graphics/drawable/Drawable;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_9
    iget-object v0, v15, Labh;->b:Lnah;

    if-eqz v1, :cond_a

    iget-object v10, v1, Ltah;->b:Lnah;

    goto :goto_4

    :cond_a
    const/4 v10, 0x0

    :goto_4
    invoke-static {v0, v10}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v18, Labh;

    iget-wide v10, v15, Labh;->a:J

    iget-object v0, v15, Labh;->b:Lnah;

    iget-object v14, v15, Labh;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_b

    iget-object v15, v1, Ltah;->b:Lnah;

    goto :goto_5

    :cond_b
    const/4 v15, 0x0

    :goto_5
    invoke-static {v0, v15}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v21, v0

    move-wide/from16 v19, v10

    move-object/from16 v22, v14

    invoke-direct/range {v18 .. v23}, Labh;-><init>(JLnah;Landroid/graphics/drawable/Drawable;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {v2, v15}, Lm0b;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v9, v9, 0x1

    move/from16 v0, p0

    goto/16 :goto_1

    :cond_d
    const/16 v17, 0x1

    invoke-virtual {v3}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_e
    invoke-static {v7}, Lhz6;->c(Landroid/content/Context;)Z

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

    invoke-virtual {v2, v12}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_11
    move-object v4, v0

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_8
    if-ge v9, v4, :cond_16

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Labh;

    add-int/lit8 v7, v5, -0x1

    if-ne v9, v7, :cond_12

    if-eqz v3, :cond_12

    if-nez p3, :cond_16

    invoke-virtual {v2, v12}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    iget-object v7, v6, Labh;->b:Lnah;

    if-eqz v1, :cond_13

    iget-object v8, v1, Lggc;->c:Ltah;

    if-eqz v8, :cond_13

    iget-object v8, v8, Ltah;->b:Lnah;

    goto :goto_9

    :cond_13
    const/4 v8, 0x0

    :goto_9
    invoke-static {v7, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    new-instance v18, Labh;

    iget-wide v7, v6, Labh;->a:J

    iget-object v10, v6, Labh;->b:Lnah;

    iget-object v6, v6, Labh;->c:Landroid/graphics/drawable/Drawable;

    iget-object v11, v1, Lggc;->c:Ltah;

    if-eqz v11, :cond_14

    iget-object v11, v11, Ltah;->b:Lnah;

    goto :goto_a

    :cond_14
    const/4 v11, 0x0

    :goto_a
    invoke-static {v10, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v22, v6

    move-wide/from16 v19, v7

    move-object/from16 v21, v10

    invoke-direct/range {v18 .. v23}, Labh;-><init>(JLnah;Landroid/graphics/drawable/Drawable;Z)V

    move-object/from16 v6, v18

    invoke-virtual {v2, v6}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-virtual {v2, v6}, Lm0b;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_16
    :goto_c
    invoke-static {v2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    return-object v0

    :cond_17
    sget-object v0, Lhn7;->a:Lhn7;

    return-object v0
.end method

.method public abstract o1()Ljava/lang/String;
.end method

.method public abstract p1()Z
.end method

.method public final q1(Lucc;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    sget-object v2, Lucc;->g:Lucc;

    if-eq p1, v2, :cond_0

    sget-object v2, Lucc;->d:Lucc;

    if-eq p1, v2, :cond_0

    sget-object v2, Lucc;->c:Lucc;

    if-eq p1, v2, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p0}, Lzch;->p1()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lzch;->i1()Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public abstract r1(Ljava/util/Set;Lssf;)Ljava/lang/Object;
.end method

.method public abstract s1(Lxch;Lnah;)Lw5m;
.end method

.method public abstract t1(Lwla;)Ljava/lang/Object;
.end method

.method public abstract u1(Lpbg;)Ljava/lang/Object;
.end method

.method public final v1(Lxch;)V
    .locals 8

    invoke-virtual {p0}, Lzch;->h1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lzch;->p1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lxch;->a:Lnah;

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "sdk:ReactionsViewModel"

    if-eqz v0, :cond_0

    const-string p0, "updateSelfReaction: reaction is blank!"

    invoke-static {v1, p0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lzch;->n:Lqed;

    iget-wide v2, p1, Lxch;->c:J

    invoke-virtual {v0, v2, v3}, Lqed;->c(J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p1, Lxch;->a:Lnah;

    iget-wide v4, p1, Lxch;->b:J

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

    invoke-virtual {v0, v2, v1, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lzch;->q:Lwt7;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final w1(Lxch;Ljy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lw5m;->a:Lw5m;

    instance-of v4, v2, Lych;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lych;

    iget v5, v4, Lych;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lych;->h:I

    goto :goto_0

    :cond_0
    new-instance v4, Lych;

    invoke-direct {v4, v0, v2}, Lych;-><init>(Lzch;Ljy5;)V

    :goto_0
    iget-object v2, v4, Lych;->f:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Lych;->h:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-eq v6, v8, :cond_1

    if-eq v6, v7, :cond_2

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_1
    iget-object v1, v4, Lych;->e:Lnah;

    iget-object v6, v4, Lych;->d:Lxch;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v6

    move-object v6, v1

    move-object/from16 v1, v20

    goto :goto_2

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lxch;->d:Lggc;

    iget-object v6, v1, Lxch;->a:Lnah;

    if-eqz v2, :cond_4

    iget-object v11, v2, Lggc;->c:Ltah;

    goto :goto_1

    :cond_4
    move-object v11, v10

    :goto_1
    if-eqz v2, :cond_5

    if-eqz v11, :cond_5

    iget-object v2, v11, Ltah;->b:Lnah;

    invoke-static {v2, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iput-object v10, v4, Lych;->d:Lxch;

    iput-object v10, v4, Lych;->e:Lnah;

    iput v9, v4, Lych;->h:I

    invoke-virtual {v0, v1, v11, v4}, Lzch;->d1(Lxch;Ltah;Lych;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_6

    move-object/from16 v18, v3

    goto/16 :goto_c

    :cond_5
    iput-object v1, v4, Lych;->d:Lxch;

    iput-object v6, v4, Lych;->e:Lnah;

    iput v8, v4, Lych;->h:I

    invoke-virtual {v0, v1, v6}, Lzch;->s1(Lxch;Lnah;)Lw5m;

    move-result-object v2

    if-ne v2, v5, :cond_7

    :cond_6
    move-object v1, v5

    goto/16 :goto_b

    :cond_7
    :goto_2
    iget-object v2, v6, Lnah;->a:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-boolean v6, v1, Lxch;->e:Z

    if-nez v6, :cond_15

    iget-object v6, v0, Lzch;->h:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpr;

    sget-object v8, Lk8b;->d:Lk8b;

    iget-object v11, v6, Lpr;->h:Lnxf;

    invoke-virtual {v11}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfch;

    if-eqz v11, :cond_15

    iget-object v12, v11, Lfch;->a:Ljava/lang/Integer;

    if-nez v12, :cond_8

    iget-object v12, v11, Lfch;->b:Ljava/lang/Integer;

    if-nez v12, :cond_8

    iget-object v12, v11, Lfch;->c:Ljava/lang/Long;

    if-eqz v12, :cond_15

    :cond_8
    invoke-virtual {v6, v2}, Lpr;->f(Ljava/lang/String;)Lxp;

    move-result-object v12

    if-eqz v12, :cond_9

    iget-wide v12, v12, Lxp;->a:J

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

    iget-object v13, v6, Lpr;->j:Ljava/lang/String;

    sget-object v14, Lr1i;->e:Lqee;

    if-eqz v14, :cond_a

    invoke-virtual {v14, v8}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_a

    const-string v15, "Increment usage reaction by this id:"

    invoke-virtual {v15, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v8, v13, v15, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object v13, v6, Lpr;->e:Laz4;

    check-cast v13, Lr5b;

    iget-object v14, v13, Lr5b;->p1:Li1a;

    sget-object v15, Lr5b;->t1:[Ljqa;

    const/16 v16, 0x3c

    move/from16 p2, v9

    aget-object v9, v15, v16

    invoke-virtual {v14, v13, v9}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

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

    iget-object v6, v6, Lpr;->e:Laz4;

    check-cast v6, Lr5b;

    iget-object v8, v6, Lr5b;->p1:Li1a;

    aget-object v9, v15, v16

    invoke-virtual {v8, v6, v9, v13}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_b
    iget-object v14, v11, Lfch;->a:Ljava/lang/Integer;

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

    iget-object v11, v11, Lfch;->b:Ljava/lang/Integer;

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
    iget-object v15, v6, Lpr;->j:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_10

    invoke-virtual {v7, v8}, Lqee;->c(Lk8b;)Z

    move-result v17

    if-eqz v17, :cond_10

    const-string v10, ", limit:"

    move-object/from16 v18, v3

    const-string v3, ", shrink:"

    move-object/from16 v19, v5

    const-string v5, "Reached usages limit for reaction with id:"

    invoke-static {v5, v12, v10, v14, v3}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ", newCount:"

    invoke-static {v11, v9, v5, v3}, Lo36;->i(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v7, v8, v15, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    invoke-static {v7, v12}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v3, v6, Lpr;->e:Laz4;

    check-cast v3, Lr5b;

    iget-object v5, v3, Lr5b;->p1:Li1a;

    sget-object v6, Lr5b;->t1:[Ljqa;

    aget-object v6, v6, v16

    invoke-virtual {v5, v3, v6, v13}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    move-object/from16 v18, v3

    move-object/from16 v19, v5

    iget-object v3, v6, Lpr;->j:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_16

    sget-object v6, Lk8b;->f:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_16

    const-string v7, "Can\'t increment usage for this emoji:"

    const-string v8, ", because we can\'t find animoji"

    invoke-static {v7, v2, v8}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v3, v7, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_15
    :goto_9
    move-object/from16 v18, v3

    move-object/from16 v19, v5

    :cond_16
    :goto_a
    iget-object v3, v0, Lzch;->h:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpr;

    invoke-virtual {v3, v2}, Lpr;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v0, v0, Lzch;->o:Lahj;

    iget-object v3, v1, Lxch;->a:Lnah;

    iget-wide v5, v1, Lxch;->b:J

    new-instance v1, Lkbh;

    invoke-direct {v1, v5, v6, v3, v2}, Lkbh;-><init>(JLnah;Ljava/lang/String;)V

    const/4 v5, 0x0

    iput-object v5, v4, Lych;->d:Lxch;

    iput-object v5, v4, Lych;->e:Lnah;

    const/4 v2, 0x3

    iput v2, v4, Lych;->h:I

    invoke-virtual {v0, v1, v4}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v19

    if-ne v0, v1, :cond_17

    :goto_b
    return-object v1

    :cond_17
    :goto_c
    return-object v18
.end method
