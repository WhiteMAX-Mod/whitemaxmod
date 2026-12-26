.class public final Lusi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Z

.field public final n:Z

.field public final o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lusi;->a:Landroid/content/Context;

    iput-object p2, p0, Lusi;->b:Lbza;

    iput-object p3, p0, Lusi;->c:Lbza;

    iput-object p4, p0, Lusi;->d:Lbza;

    iput-object p5, p0, Lusi;->e:Lbza;

    iput-object p6, p0, Lusi;->f:Lbza;

    iput-object p7, p0, Lusi;->g:Lbza;

    iput-object p8, p0, Lusi;->h:Lbza;

    iput-object p9, p0, Lusi;->i:Lbza;

    iput-object p10, p0, Lusi;->j:Lbza;

    iput-object p11, p0, Lusi;->k:Lbza;

    iput-object p12, p0, Lusi;->l:Lbza;

    invoke-interface {p12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    iget-object p1, p1, Le4g;->B8:La4g;

    sget-object p2, Le4g;->cb:[Lpwa;

    const/16 p3, 0x1ee

    aget-object p3, p2, p3

    invoke-virtual {p1, p3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lusi;->m:Z

    invoke-interface {p12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    iget-object p1, p1, Le4g;->C8:La4g;

    const/16 p3, 0x1ef

    aget-object p3, p2, p3

    invoke-virtual {p1, p3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lusi;->n:Z

    invoke-interface {p12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    iget-object p1, p1, Le4g;->D8:La4g;

    const/16 p3, 0x1f0

    aget-object p2, p2, p3

    invoke-virtual {p1, p2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lusi;->o:Z

    return-void
.end method


# virtual methods
.method public final a(Lrsi;Ly16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Ltsi;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ltsi;

    iget v4, v3, Ltsi;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ltsi;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Ltsi;

    invoke-direct {v3, v0, v2}, Ltsi;-><init>(Lusi;Ly16;)V

    :goto_0
    iget-object v2, v3, Ltsi;->e:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Ltsi;->g:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Ltsi;->d:Lrsi;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lrsi;->d:Ljs3;

    if-nez v2, :cond_4

    iget-object v2, v0, Lusi;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    iget-wide v8, v1, Lrsi;->g:J

    iput-object v1, v3, Ltsi;->d:Lrsi;

    iput v6, v3, Ltsi;->g:I

    invoke-virtual {v2, v8, v9, v3}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    check-cast v2, Ljs3;

    :cond_4
    move-object v12, v2

    if-eqz v12, :cond_6

    sget-object v2, Ls51;->c:Ls51;

    sget-object v3, Lq51;->a:Lq51;

    invoke-virtual {v12, v2, v3}, Ljs3;->p(Ls51;Lq51;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v2, v7

    :cond_5
    if-eqz v2, :cond_6

    invoke-static {v2}, Lh59;->n0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    move-object v9, v2

    goto :goto_2

    :cond_6
    move-object v9, v7

    :goto_2
    iget-object v2, v1, Lrsi;->f:Lbgc;

    iget-object v3, v2, Lbgc;->i:Lhlc;

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    iget v5, v3, Lhlc;->a:I

    goto :goto_3

    :cond_7
    move v5, v4

    :goto_3
    const/4 v8, 0x3

    if-ne v5, v8, :cond_9

    if-eqz v3, :cond_8

    iget-object v2, v3, Lhlc;->c:Lbgc;

    goto :goto_4

    :cond_8
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v7

    :cond_9
    :goto_4
    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljs3;->P0()V

    iget-object v7, v12, Ljs3;->j:Ljava/lang/CharSequence;

    :cond_a
    move-object v15, v7

    iget-object v3, v2, Lbgc;->p:Ljava/util/List;

    invoke-static {v3}, Lhgd;->R(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v5, v2, Lbgc;->g:Ljava/lang/String;

    const-string v7, ""

    if-eqz v5, :cond_b

    invoke-static {v5}, Lhql;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_b
    move-object v5, v7

    :cond_c
    iget-object v10, v1, Lrsi;->c:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_14

    iget-object v10, v0, Lusi;->d:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqje;

    invoke-virtual {v0}, Lusi;->c()Lole;

    move-result-object v11

    invoke-virtual {v11, v5, v3}, Lole;->o(Ljava/lang/String;Ljava/util/ArrayList;)Laeg;

    move-result-object v3

    iget-object v5, v1, Lrsi;->c:Ljava/util/List;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v3, Laeg;->b:[Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_13

    invoke-virtual {v10}, Lqje;->b()Luoe;

    move-result-object v13

    iget-object v14, v3, Laeg;->a:Ljava/lang/CharSequence;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14, v5}, Luoe;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_d

    invoke-virtual {v10}, Lqje;->b()Luoe;

    move-result-object v2

    iget-object v3, v3, Laeg;->a:Ljava/lang/CharSequence;

    sget-object v5, Lmz4;->j:Lbo6;

    iget-object v6, v10, Lqje;->a:Landroid/content/Context;

    invoke-virtual {v5, v6}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v5

    invoke-virtual {v5}, Lmz4;->d()Lcse;

    move-result-object v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v13, v5}, Luoe;->d(Ljava/lang/CharSequence;Ljava/util/List;Lcse;)Landroid/text/SpannableString;

    move-result-object v2

    new-instance v3, Laeg;

    invoke-direct {v3, v2, v11}, Laeg;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_d
    iget-object v2, v2, Lbgc;->h:Lsf0;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_13

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldf0;

    iget-object v14, v13, Ldf0;->a:Lpg0;

    if-nez v14, :cond_e

    const/4 v14, -0x1

    goto :goto_6

    :cond_e
    sget-object v16, Lpje;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v16, v14

    :goto_6
    if-eq v14, v6, :cond_11

    const/4 v6, 0x2

    if-eq v14, v6, :cond_10

    if-eq v14, v8, :cond_f

    :goto_7
    const/4 v13, 0x1

    goto :goto_9

    :cond_f
    check-cast v13, Las5;

    iget-object v6, v13, Las5;->g:Ljava/lang/String;

    iget-object v7, v13, Las5;->h:Ljava/lang/String;

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "\ud83d\udc64"

    invoke-virtual {v10, v7, v5, v4, v6}, Lqje;->a(Ljava/lang/String;Ljava/util/List;Z[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    :goto_8
    move-object v7, v6

    goto :goto_7

    :cond_10
    check-cast v13, Lemj;

    iget-object v6, v13, Lemj;->h:Ljava/lang/String;

    iget-object v7, v13, Lemj;->f:Ljava/lang/String;

    iget-object v13, v13, Lemj;->g:Ljava/lang/String;

    filled-new-array {v6, v7, v13}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "\ud83d\udd17"

    invoke-virtual {v10, v7, v5, v4, v6}, Lqje;->a(Ljava/lang/String;Ljava/util/List;Z[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    goto :goto_8

    :cond_11
    check-cast v13, Lsd8;

    iget-object v6, v13, Lsd8;->f:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "\ud83d\udcc4"

    const/4 v13, 0x1

    invoke-virtual {v10, v7, v5, v13, v6}, Lqje;->a(Ljava/lang/String;Ljava/util/List;Z[Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    move-object v7, v6

    :goto_9
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-gtz v6, :cond_12

    move v6, v13

    goto :goto_5

    :cond_12
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-eqz v2, :cond_13

    new-instance v3, Laeg;

    invoke-direct {v3, v7, v11}, Laeg;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    :cond_13
    :goto_a
    move-object v14, v3

    goto :goto_b

    :cond_14
    invoke-virtual {v0}, Lusi;->c()Lole;

    move-result-object v2

    invoke-virtual {v2, v5, v3}, Lole;->o(Ljava/lang/String;Ljava/util/ArrayList;)Laeg;

    move-result-object v3

    goto :goto_a

    :goto_b
    new-instance v8, Lzmc;

    iget-object v10, v1, Lrsi;->c:Ljava/util/List;

    iget-object v11, v1, Lrsi;->f:Lbgc;

    iget-object v13, v1, Lrsi;->b:Ljava/lang/String;

    iget-wide v2, v1, Lrsi;->g:J

    if-eqz v12, :cond_15

    iget-object v5, v12, Ljs3;->b:Liw3;

    if-eqz v5, :cond_15

    iget v5, v5, Liw3;->m:I

    move/from16 v18, v5

    goto :goto_c

    :cond_15
    move/from16 v18, v4

    :goto_c
    if-eqz v12, :cond_16

    invoke-virtual {v0}, Lusi;->b()Lo25;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljs3;->v0(Lo25;)Z

    move-result v4

    :cond_16
    move/from16 v19, v4

    iget-object v0, v1, Lrsi;->i:Ljava/lang/String;

    move-object/from16 v20, v0

    move-wide/from16 v16, v2

    invoke-direct/range {v8 .. v20}, Lzmc;-><init>(Landroid/net/Uri;Ljava/util/List;Lbgc;Ljs3;Ljava/lang/String;Laeg;Ljava/lang/CharSequence;JIZLjava/lang/String;)V

    return-object v8
.end method

.method public final b()Lo25;
    .locals 0

    iget-object p0, p0, Lusi;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    return-object p0
.end method

.method public final c()Lole;
    .locals 0

    iget-object p0, p0, Lusi;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lole;

    return-object p0
.end method

.method public final d()Luoe;
    .locals 0

    iget-object p0, p0, Lusi;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luoe;

    return-object p0
.end method

.method public final e(Lrsi;ZLy16;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Ls51;->c:Ls51;

    sget-object v3, Lmz4;->j:Lbo6;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, v1, Lrsi;->a:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const v13, 0x7f110083

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v6, v14, :cond_42

    if-eq v6, v12, :cond_42

    const v10, 0x7f110be2

    if-ne v6, v9, :cond_9

    iget-object v2, v0, Lusi;->a:Landroid/content/Context;

    iget-object v5, v0, Lusi;->g:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lidg;

    iget-object v6, v1, Lrsi;->e:Lmr5;

    iget-object v1, v1, Lrsi;->c:Ljava/util/List;

    invoke-static {v5, v6, v15, v12}, Lidg;->d(Lidg;Lmr5;Ljs3;I)Z

    move-result v5

    iget-boolean v7, v0, Lusi;->m:Z

    if-nez v7, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v0}, Lusi;->d()Luoe;

    move-result-object v7

    invoke-virtual {v3, v2}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v3

    invoke-virtual {v3}, Lmz4;->d()Lcse;

    move-result-object v3

    invoke-static {v1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v3, v6, v8}, Luoe;->b(Lcse;Lmr5;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v4}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    :goto_0
    move-object/from16 v19, v3

    goto :goto_1

    :cond_0
    invoke-virtual {v6, v4}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lusi;->c()Lole;

    move-result-object v3

    invoke-virtual {v6, v3}, Lmr5;->r(Lole;)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_0

    :goto_1
    if-eqz v5, :cond_3

    iget-object v3, v0, Lusi;->g:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lidg;

    invoke-static {v3, v15, v11}, Lidg;->b(Lidg;Ljs3;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    :cond_2
    :goto_2
    move-object/from16 v20, v15

    goto :goto_3

    :cond_3
    invoke-virtual {v6}, Lmr5;->H()Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v3, v6, Lmr5;->f:Z

    if-eqz v3, :cond_4

    const v3, 0x7f110cd3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Lmr5;->F()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v6}, Lmr5;->L()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v2, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lmr5;->F()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v2, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_6
    iget-object v2, v0, Lusi;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrig;

    invoke-virtual {v2, v6}, Lrig;->C(Lmr5;)Ljava/lang/CharSequence;

    move-result-object v15

    goto :goto_2

    :goto_3
    iget-object v2, v0, Lusi;->f:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrig;

    invoke-virtual {v6}, Lmr5;->u()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lrig;->G(J)Liig;

    move-result-object v2

    if-eqz v5, :cond_7

    iget-object v0, v0, Lusi;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lidg;

    invoke-virtual {v0}, Lidg;->a()Landroid/net/Uri;

    move-result-object v0

    :goto_4
    move-object/from16 v25, v0

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lusi;->b()Lo25;

    move-result-object v0

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lmr5;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh59;->n0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_4

    :goto_5
    new-instance v16, Lhx5;

    invoke-virtual {v6}, Lmr5;->u()J

    move-result-wide v17

    if-eqz v5, :cond_8

    :goto_6
    move/from16 v21, v4

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Liig;->b()Z

    move-result v4

    goto :goto_6

    :goto_7
    invoke-virtual {v6}, Lmr5;->K()Z

    move-result v22

    invoke-virtual {v6}, Lmr5;->G()Z

    move-result v23

    invoke-virtual {v6}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v26

    move-object/from16 v24, v1

    invoke-direct/range {v16 .. v26}, Lhx5;-><init>(JLjava/lang/CharSequence;Ljava/lang/CharSequence;ZZZLjava/util/List;Landroid/net/Uri;Ljava/lang/CharSequence;)V

    return-object v16

    :cond_9
    const-string v12, ""

    const-string v17, "Required value was null."

    move-object/from16 v18, v15

    if-ne v6, v8, :cond_1b

    iget-object v15, v1, Lrsi;->h:Lx8h;

    if-eqz v15, :cond_a

    iget-object v7, v15, Lx8h;->c:Lix5;

    if-eqz v7, :cond_a

    iget-object v7, v7, Lix5;->a:Lju5;

    goto :goto_8

    :cond_a
    move-object/from16 v7, v18

    :goto_8
    if-eqz v7, :cond_1b

    iget-boolean v3, v0, Lusi;->m:Z

    iget-object v6, v0, Lusi;->a:Landroid/content/Context;

    iget-object v7, v1, Lrsi;->c:Ljava/util/List;

    if-eqz v15, :cond_b

    iget-object v8, v15, Lx8h;->c:Lix5;

    goto :goto_9

    :cond_b
    move-object/from16 v8, v18

    :goto_9
    if-eqz v8, :cond_1a

    iget-object v9, v8, Lix5;->a:Lju5;

    if-eqz v9, :cond_19

    iget-object v11, v9, Lju5;->t:Lcw3;

    new-instance v15, Li0f;

    move/from16 v20, v14

    const/16 v14, 0x15

    invoke-direct {v15, v0, v1, v14}, Li0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9}, Lju5;->a()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_c

    invoke-virtual {v9}, Lju5;->a()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Li0f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Laeg;

    :goto_a
    move-object/from16 v23, v14

    goto :goto_b

    :cond_c
    new-instance v14, Laeg;

    new-array v10, v4, [Ljava/lang/String;

    invoke-direct {v14, v12, v10}, Laeg;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    goto :goto_a

    :goto_b
    sget-object v10, Lkke;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v9}, Lju5;->b()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_d

    move-object v10, v12

    :cond_d
    invoke-virtual {v9}, Lju5;->c()Ljava/lang/String;

    move-result-object v14

    invoke-static {v10, v14}, Lkke;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v22

    iget-object v10, v9, Lju5;->l:Ljava/lang/String;

    if-eqz v10, :cond_e

    invoke-static {v10}, Lnpp;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :cond_e
    move-object/from16 v10, v18

    :goto_c
    if-nez v10, :cond_f

    move-object v10, v12

    :cond_f
    if-eqz v3, :cond_11

    invoke-virtual {v11}, Lcw3;->a()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-virtual {v11}, Lcw3;->c()Z

    move-result v14

    if-nez v14, :cond_11

    iget-boolean v14, v0, Lusi;->o:Z

    invoke-virtual {v6, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v14, :cond_10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_10

    const-string v5, " \u00b7 "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    new-instance v14, Laeg;

    move/from16 v16, v3

    const/4 v13, 0x0

    new-array v3, v13, [Ljava/lang/String;

    invoke-direct {v14, v5, v3}, Laeg;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lb5f;

    invoke-direct {v4, v14, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_10
    move/from16 v16, v3

    const/4 v13, 0x0

    new-instance v3, Laeg;

    new-array v14, v13, [Ljava/lang/String;

    invoke-direct {v3, v4, v14}, Laeg;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    new-instance v4, Lb5f;

    invoke-direct {v4, v3, v5}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    move/from16 v16, v3

    move-object/from16 v4, v18

    :goto_d
    invoke-virtual {v11}, Lcw3;->a()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v11}, Lcw3;->c()Z

    move-result v3

    if-eqz v3, :cond_12

    new-instance v0, Laeg;

    const v3, 0x7f110be2

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    new-array v5, v13, [Ljava/lang/String;

    invoke-direct {v0, v3, v5}, Laeg;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    :goto_e
    move-object/from16 v24, v0

    goto :goto_f

    :cond_12
    if-eqz v4, :cond_13

    iget-object v0, v4, Lb5f;->a:Ljava/lang/Object;

    check-cast v0, Laeg;

    goto :goto_e

    :cond_13
    invoke-virtual {v11}, Lcw3;->a()Z

    move-result v3

    if-eqz v3, :cond_14

    new-instance v0, Laeg;

    const v3, 0x7f110083

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x0

    new-array v5, v13, [Ljava/lang/String;

    invoke-direct {v0, v3, v5}, Laeg;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    goto :goto_e

    :cond_14
    const/4 v13, 0x0

    invoke-virtual {v0}, Lusi;->d()Luoe;

    move-result-object v0

    invoke-virtual {v0, v10, v7}, Luoe;->f(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v15, v10}, Li0f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laeg;

    goto :goto_e

    :cond_15
    new-instance v0, Laeg;

    new-array v3, v13, [Ljava/lang/String;

    invoke-direct {v0, v12, v3}, Laeg;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    goto :goto_e

    :goto_f
    iget-object v0, v8, Lix5;->c:Ljig;

    new-instance v19, Lyf9;

    iget-wide v5, v9, Lju5;->a:J

    iget v3, v11, Lcw3;->b:I

    and-int/lit8 v8, v3, 0x1

    if-eqz v8, :cond_16

    move/from16 v25, v20

    goto :goto_10

    :cond_16
    const/16 v25, 0x0

    :goto_10
    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_17

    move/from16 v26, v20

    goto :goto_11

    :cond_17
    const/16 v26, 0x0

    :goto_11
    invoke-virtual {v9, v2}, Lju5;->d(Ls51;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lh59;->n0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v27

    if-eqz v4, :cond_18

    iget-object v2, v4, Lb5f;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v31, v4

    move/from16 v32, v20

    goto :goto_12

    :cond_18
    const/16 v31, 0x0

    const/16 v32, 0x0

    :goto_12
    xor-int/lit8 v33, v16, 0x1

    iget-object v1, v1, Lrsi;->i:Ljava/lang/String;

    move-object/from16 v28, v0

    move-object/from16 v34, v1

    move-wide/from16 v20, v5

    move-object/from16 v30, v7

    move-object/from16 v29, v9

    invoke-direct/range {v19 .. v34}, Lyf9;-><init>(JLjava/lang/String;Laeg;Laeg;ZZLandroid/net/Uri;Ljig;Lju5;Ljava/util/List;IZZLjava/lang/String;)V

    return-object v19

    :cond_19
    invoke-static/range {v17 .. v17}, Lu3i;->q(Ljava/lang/String;)V

    return-object v18

    :cond_1a
    invoke-static/range {v17 .. v17}, Lu3i;->q(Ljava/lang/String;)V

    return-object v18

    :cond_1b
    move/from16 v20, v14

    if-ne v6, v8, :cond_3f

    iget-object v2, v1, Lrsi;->h:Lx8h;

    if-eqz v2, :cond_1c

    iget-object v4, v2, Lx8h;->a:Lks3;

    goto :goto_13

    :cond_1c
    move-object/from16 v4, v18

    :goto_13
    if-eqz v4, :cond_3f

    iget-object v4, v0, Lusi;->a:Landroid/content/Context;

    iget-boolean v6, v0, Lusi;->m:Z

    iget-object v7, v1, Lrsi;->c:Ljava/util/List;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lx8h;->a:Lks3;

    goto :goto_14

    :cond_1d
    move-object/from16 v2, v18

    :goto_14
    if-eqz v2, :cond_3e

    iget v8, v2, Lks3;->n:I

    iget v10, v2, Lks3;->o1:I

    iget-object v13, v2, Lks3;->t:Ljava/lang/String;

    iget-object v14, v2, Lks3;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lks3;->a()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1f

    invoke-static {v15}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_1e

    move-object/from16 v15, v18

    :cond_1e
    if-eqz v15, :cond_1f

    invoke-static {v15}, Lh59;->n0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    move-object/from16 v26, v15

    goto :goto_15

    :cond_1f
    move-object/from16 v26, v18

    :goto_15
    invoke-virtual {v0}, Lusi;->c()Lole;

    move-result-object v15

    invoke-virtual {v15, v14}, Lole;->n(Ljava/lang/CharSequence;)Laeg;

    move-result-object v15

    sget-object v17, Lkke;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v0}, Lusi;->c()Lole;

    move-result-object v9

    invoke-static {v14, v9}, Lkke;->a(Ljava/lang/CharSequence;Lole;)Ljava/lang/CharSequence;

    move-result-object v31

    if-eqz v13, :cond_20

    invoke-static {v13}, Lnpp;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_16

    :cond_20
    move-object/from16 v9, v18

    :goto_16
    if-nez v9, :cond_21

    move-object v9, v12

    :cond_21
    if-eqz v6, :cond_23

    if-eq v10, v11, :cond_22

    const/4 v11, 0x4

    if-ne v10, v11, :cond_24

    goto :goto_17

    :cond_22
    const/4 v11, 0x4

    :goto_17
    move/from16 v35, v20

    goto :goto_18

    :cond_23
    const/4 v11, 0x4

    :cond_24
    const/16 v35, 0x0

    :goto_18
    if-nez v35, :cond_31

    iget-object v8, v2, Lks3;->o:Ljava/lang/String;

    if-eq v10, v11, :cond_25

    const/4 v11, 0x3

    if-eq v10, v11, :cond_25

    new-instance v4, Laeg;

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/String;

    invoke-direct {v4, v12, v9}, Laeg;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    move/from16 v23, v6

    goto/16 :goto_1f

    :cond_25
    invoke-virtual {v0}, Lusi;->d()Luoe;

    move-result-object v11

    iget-object v12, v1, Lrsi;->h:Lx8h;

    move/from16 v23, v6

    if-eqz v12, :cond_26

    iget-object v6, v12, Lx8h;->b:Lsf0;

    goto :goto_19

    :cond_26
    move-object/from16 v6, v18

    :goto_19
    invoke-virtual {v11, v9, v6}, Luoe;->f(Ljava/lang/String;Ljava/util/List;)Z

    move-result v6

    if-nez v6, :cond_28

    invoke-virtual {v0}, Lusi;->d()Luoe;

    move-result-object v11

    move/from16 p2, v6

    if-eqz v12, :cond_27

    iget-object v6, v12, Lx8h;->b:Lsf0;

    goto :goto_1a

    :cond_27
    move-object/from16 v6, v18

    :goto_1a
    invoke-virtual {v11, v14, v6}, Luoe;->f(Ljava/lang/String;Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_29

    move/from16 v6, v20

    goto :goto_1b

    :cond_28
    move/from16 p2, v6

    :cond_29
    const/4 v6, 0x0

    :goto_1b
    if-eqz p2, :cond_2a

    invoke-virtual {v0}, Lusi;->c()Lole;

    move-result-object v6

    invoke-virtual {v6, v9}, Lole;->n(Ljava/lang/CharSequence;)Laeg;

    move-result-object v6

    goto :goto_1d

    :cond_2a
    if-nez v6, :cond_2c

    invoke-virtual {v0}, Lusi;->d()Luoe;

    move-result-object v6

    if-eqz v12, :cond_2b

    iget-object v11, v12, Lx8h;->b:Lsf0;

    goto :goto_1c

    :cond_2b
    move-object/from16 v11, v18

    :goto_1c
    invoke-virtual {v6, v8, v11}, Luoe;->f(Ljava/lang/String;Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-virtual {v0}, Lusi;->c()Lole;

    move-result-object v6

    invoke-virtual {v6, v8}, Lole;->n(Ljava/lang/CharSequence;)Laeg;

    move-result-object v6

    goto :goto_1d

    :cond_2c
    move-object/from16 v6, v18

    :goto_1d
    if-eqz v6, :cond_2d

    iget-object v11, v6, Laeg;->a:Ljava/lang/CharSequence;

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_2f

    :cond_2d
    if-eqz v8, :cond_2e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_2e

    invoke-virtual {v0}, Lusi;->c()Lole;

    move-result-object v6

    invoke-virtual {v6, v8}, Lole;->n(Ljava/lang/CharSequence;)Laeg;

    move-result-object v6

    goto :goto_1e

    :cond_2e
    invoke-virtual {v0}, Lusi;->c()Lole;

    move-result-object v6

    invoke-virtual {v6, v9}, Lole;->n(Ljava/lang/CharSequence;)Laeg;

    move-result-object v6

    :cond_2f
    :goto_1e
    iget-object v8, v6, Laeg;->a:Ljava/lang/CharSequence;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lusi;->d()Luoe;

    move-result-object v9

    invoke-virtual {v9, v8, v7}, Luoe;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v0}, Lusi;->d()Luoe;

    move-result-object v11

    invoke-virtual {v3, v4}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v4

    invoke-virtual {v4}, Lmz4;->d()Lcse;

    move-result-object v4

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v4}, Luoe;->d(Ljava/lang/CharSequence;Ljava/util/List;Lcse;)Landroid/text/SpannableString;

    move-result-object v4

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v8

    if-lez v8, :cond_30

    new-instance v6, Laeg;

    invoke-virtual {v0}, Lusi;->c()Lole;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v8}, Lhql;->d(Ljava/lang/String;Lole;)[Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v4, v8}, Laeg;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    :cond_30
    move-object v4, v6

    :goto_1f
    new-instance v6, Lb5f;

    invoke-direct {v6, v4, v5}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :cond_31
    move/from16 v23, v6

    if-nez v10, :cond_32

    const/4 v6, -0x1

    :goto_20
    move/from16 v9, v20

    goto :goto_21

    :cond_32
    sget-object v6, Lssi;->a:[I

    invoke-static {v10}, Lj76;->F(I)I

    move-result v9

    aget v6, v6, v9

    goto :goto_20

    :goto_21
    if-ne v6, v9, :cond_33

    invoke-virtual {v0}, Lusi;->c()Lole;

    move-result-object v6

    iget-object v6, v6, Lole;->a:Landroid/content/Context;

    const v9, 0x7f0f004b

    invoke-static {v6, v9, v8}, Lgql;->r(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v8, v4, v6}, Lnpp;->b(ILandroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v4

    new-instance v6, Laeg;

    new-array v9, v8, [Ljava/lang/String;

    invoke-direct {v6, v4, v9}, Laeg;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    new-instance v4, Lb5f;

    invoke-direct {v4, v6, v5}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v4

    goto :goto_22

    :cond_33
    iget-boolean v5, v0, Lusi;->n:Z

    invoke-static {v4, v13, v8, v5}, Lnpp;->a(Landroid/content/Context;Ljava/lang/String;IZ)Lb5f;

    move-result-object v4

    iget-object v5, v4, Lb5f;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v4, v4, Lb5f;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v6, Laeg;

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/String;

    invoke-direct {v6, v5, v9}, Laeg;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, Lb5f;

    invoke-direct {v5, v6, v4}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v5

    :goto_22
    iget-object v4, v6, Lb5f;->a:Ljava/lang/Object;

    move-object/from16 v28, v4

    check-cast v28, Laeg;

    iget-object v4, v6, Lb5f;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v34

    iget-object v4, v2, Lks3;->i:Lbgc;

    if-eqz v4, :cond_34

    iget-object v5, v0, Lusi;->a:Landroid/content/Context;

    iget-object v6, v0, Lusi;->i:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsdi;

    invoke-interface {v6}, Lsdi;->b()Ljava/util/Locale;

    move-result-object v37

    iget-wide v8, v4, Lbgc;->b:J

    invoke-virtual {v0}, Lusi;->b()Lo25;

    move-result-object v4

    check-cast v4, Lvqi;

    invoke-virtual {v4}, Lvqi;->h()J

    move-result-wide v40

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v42, 0x0

    move-object/from16 v36, v5

    move-wide/from16 v38, v8

    invoke-static/range {v36 .. v44}, Lpbe;->F(Landroid/content/Context;Ljava/util/Locale;JJZZZ)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v25, v4

    goto :goto_23

    :cond_34
    move-object/from16 v25, v18

    :goto_23
    iget-wide v4, v2, Lks3;->a:J

    if-eqz v23, :cond_35

    move-object/from16 v27, v15

    :goto_24
    const/4 v11, 0x4

    goto/16 :goto_28

    :cond_35
    iget-object v0, v0, Lusi;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lqje;

    iget-object v8, v6, Lqje;->a:Landroid/content/Context;

    iget-object v9, v6, Lqje;->b:Lole;

    if-eqz v13, :cond_36

    :try_start_0
    invoke-static {v13}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_25

    :cond_36
    move-object/from16 v0, v18

    :goto_25
    invoke-static {v0}, Lhql;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_26

    :catchall_0
    move-exception v0

    new-instance v11, Lu5i;

    invoke-direct {v11, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v11

    :goto_26
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    if-eqz v11, :cond_37

    const-class v12, Lqje;

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v13, "Can\'t parse chat.link by getUrlRawPathWithNamePrefix"

    invoke-static {v12, v13, v11}, Lv5p;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_37
    instance-of v11, v0, Lu5i;

    if-eqz v11, :cond_38

    move-object/from16 v0, v18

    :cond_38
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6}, Lqje;->b()Luoe;

    move-result-object v11

    invoke-virtual {v11, v0, v7}, Luoe;->f(Ljava/lang/String;Ljava/util/List;)Z

    move-result v11

    if-nez v11, :cond_39

    invoke-virtual {v6}, Lqje;->b()Luoe;

    move-result-object v12

    invoke-virtual {v12, v14, v7}, Luoe;->f(Ljava/lang/String;Ljava/util/List;)Z

    :cond_39
    invoke-virtual {v6}, Lqje;->b()Luoe;

    move-result-object v12

    iget-object v13, v15, Laeg;->a:Ljava/lang/CharSequence;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13, v7}, Luoe;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v6}, Lqje;->b()Luoe;

    move-result-object v13

    invoke-virtual {v3, v8}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v14

    invoke-virtual {v14}, Lmz4;->d()Lcse;

    move-result-object v14

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v15, v12}, Luoe;->e(Lcse;Laeg;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v12

    iget-object v13, v9, Lole;->k:Lwp7;

    invoke-virtual {v13, v12}, Lwp7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    if-eqz v11, :cond_3a

    invoke-virtual {v6}, Lqje;->b()Luoe;

    move-result-object v11

    invoke-virtual {v11, v0, v7}, Luoe;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-virtual {v6}, Lqje;->b()Luoe;

    move-result-object v6

    invoke-virtual {v3, v8}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v3

    invoke-virtual {v3}, Lmz4;->d()Lcse;

    move-result-object v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v11, v3}, Luoe;->d(Ljava/lang/CharSequence;Ljava/util/List;Lcse;)Landroid/text/SpannableString;

    move-result-object v0

    goto :goto_27

    :cond_3a
    move-object/from16 v0, v18

    :goto_27
    new-instance v3, Laeg;

    iget-object v6, v15, Laeg;->b:[Ljava/lang/String;

    invoke-direct {v3, v12, v6}, Laeg;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Lhql;->d(Ljava/lang/String;Lole;)[Ljava/lang/String;

    :cond_3b
    move-object/from16 v27, v3

    goto/16 :goto_24

    :goto_28
    if-ne v10, v11, :cond_3c

    const/16 v30, 0x1

    goto :goto_29

    :cond_3c
    const/16 v30, 0x0

    :goto_29
    iget-object v0, v2, Lks3;->r:Loa4;

    iget-boolean v0, v0, Loa4;->c:Z

    const/4 v9, 0x1

    xor-int/lit8 v36, v23, 0x1

    iget-object v2, v1, Lrsi;->i:Ljava/lang/String;

    iget-object v1, v1, Lrsi;->e:Lmr5;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Lmr5;->G()Z

    move-result v1

    if-ne v1, v9, :cond_3d

    const/16 v33, 0x1

    goto :goto_2a

    :cond_3d
    const/16 v33, 0x0

    :goto_2a
    new-instance v22, Lsf9;

    move/from16 v32, v0

    move-object/from16 v37, v2

    move-wide/from16 v23, v4

    move-object/from16 v29, v7

    invoke-direct/range {v22 .. v37}, Lsf9;-><init>(JLjava/lang/String;Landroid/net/Uri;Laeg;Laeg;Ljava/util/List;ZLjava/lang/CharSequence;ZZIZZLjava/lang/String;)V

    return-object v22

    :cond_3e
    invoke-static/range {v17 .. v17}, Lu3i;->q(Ljava/lang/String;)V

    return-object v18

    :cond_3f
    if-ne v6, v11, :cond_41

    move-object/from16 v2, p3

    invoke-virtual {v0, v1, v2}, Lusi;->a(Lrsi;Ly16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_40

    return-object v0

    :cond_40
    check-cast v0, Lisi;

    return-object v0

    :cond_41
    invoke-static {v6}, Ltah;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unsupported search result type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v18

    :cond_42
    move-object/from16 v18, v15

    iget-object v4, v1, Lrsi;->d:Ljs3;

    sget-object v5, Lq51;->a:Lq51;

    invoke-virtual {v4, v2, v5}, Ljs3;->p(Ls51;Lq51;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_43

    move-object/from16 v2, v18

    :cond_43
    if-eqz v2, :cond_44

    invoke-static {v2}, Lh59;->n0(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    move-object/from16 v35, v2

    goto :goto_2b

    :cond_44
    move-object/from16 v35, v18

    :goto_2b
    invoke-virtual {v0}, Lusi;->c()Lole;

    move-result-object v2

    iget-object v4, v1, Lrsi;->d:Ljs3;

    invoke-virtual {v4}, Ljs3;->P0()V

    iget-object v4, v4, Ljs3;->j:Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Lole;->n(Ljava/lang/CharSequence;)Laeg;

    move-result-object v2

    if-eqz p2, :cond_48

    iget-boolean v4, v0, Lusi;->m:Z

    if-eqz v4, :cond_48

    iget-object v4, v1, Lrsi;->d:Ljs3;

    invoke-virtual {v4}, Ljs3;->e0()Z

    move-result v4

    if-eqz v4, :cond_46

    iget-object v4, v1, Lrsi;->d:Ljs3;

    invoke-virtual {v4}, Ljs3;->u()Lmr5;

    move-result-object v4

    if-eqz v4, :cond_45

    invoke-virtual {v4}, Lmr5;->L()Z

    move-result v4

    const/4 v9, 0x1

    if-eq v4, v9, :cond_46

    :cond_45
    iget-object v4, v0, Lusi;->a:Landroid/content/Context;

    const v5, 0x7f110083

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2c

    :cond_46
    iget-object v4, v1, Lrsi;->d:Ljs3;

    invoke-virtual {v4}, Ljs3;->g0()Z

    move-result v4

    if-eqz v4, :cond_47

    iget-object v4, v0, Lusi;->a:Landroid/content/Context;

    sget-object v5, Le5l;->a:Ljava/text/DecimalFormat;

    iget-object v5, v1, Lrsi;->d:Ljs3;

    iget-object v5, v5, Ljs3;->b:Liw3;

    invoke-virtual {v5}, Liw3;->b()I

    move-result v5

    invoke-static {v5}, Le5l;->a(I)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v13, v4, v5}, Lnpp;->b(ILandroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v4

    goto :goto_2c

    :cond_47
    iget-object v4, v1, Lrsi;->d:Ljs3;

    invoke-virtual {v4}, Ljs3;->h0()Z

    move-result v4

    if-eqz v4, :cond_48

    iget-object v4, v0, Lusi;->a:Landroid/content/Context;

    invoke-virtual {v0}, Lusi;->c()Lole;

    move-result-object v5

    iget-object v6, v1, Lrsi;->d:Ljs3;

    iget-object v6, v6, Ljs3;->b:Liw3;

    invoke-virtual {v6}, Liw3;->b()I

    move-result v6

    iget-object v5, v5, Lole;->a:Landroid/content/Context;

    const v9, 0x7f0f004b

    invoke-static {v5, v9, v6}, Lgql;->r(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-static {v13, v4, v5}, Lnpp;->b(ILandroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v4

    goto :goto_2c

    :cond_48
    move-object/from16 v4, v18

    :goto_2c
    iget-object v5, v1, Lrsi;->d:Ljs3;

    iget-object v6, v0, Lusi;->l:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le4g;

    invoke-virtual {v5, v6}, Ljs3;->L0(Le4g;)Z

    move-result v5

    if-eqz v5, :cond_49

    iget-object v5, v0, Lusi;->a:Landroid/content/Context;

    const v6, 0x7f110289

    invoke-static {v5, v6}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v46, v5

    goto :goto_2d

    :cond_49
    move-object/from16 v46, v18

    :goto_2d
    const-wide/16 v5, 0x0

    if-eqz v4, :cond_4a

    move-object/from16 v32, v18

    goto :goto_2f

    :cond_4a
    iget-object v7, v1, Lrsi;->d:Ljs3;

    invoke-virtual {v7}, Ljs3;->v()J

    move-result-wide v26

    cmp-long v9, v26, v5

    if-nez v9, :cond_4b

    move-object/from16 v7, v18

    goto :goto_2e

    :cond_4b
    iget-object v9, v7, Ljs3;->o:Ljava/lang/String;

    if-nez v9, :cond_4c

    iget-object v9, v7, Ljs3;->q:Lgl4;

    iget-object v9, v9, Lgl4;->b:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lole;

    iget-object v10, v9, Lole;->a:Landroid/content/Context;

    iget-object v11, v9, Lole;->f:Ljava/util/Locale;

    iget-object v9, v9, Lole;->c:Lubb;

    invoke-virtual {v9}, Lvqi;->h()J

    move-result-wide v28

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v30, 0x0

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    invoke-static/range {v24 .. v32}, Lpbe;->F(Landroid/content/Context;Ljava/util/Locale;JJZZZ)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Ljs3;->o:Ljava/lang/String;

    :cond_4c
    iget-object v7, v7, Ljs3;->o:Ljava/lang/String;

    :goto_2e
    move-object/from16 v32, v7

    :goto_2f
    if-nez v4, :cond_58

    iget-object v7, v1, Lrsi;->d:Ljs3;

    sget-object v9, Ld94;->a:Ld94;

    iget-object v10, v7, Ljs3;->c:Lagc;

    if-eqz v10, :cond_4d

    iget-object v10, v10, Lagc;->b:Lmr5;

    invoke-virtual {v10}, Lmr5;->u()J

    move-result-wide v10

    invoke-virtual {v0}, Lusi;->b()Lo25;

    move-result-object v13

    check-cast v13, Lvqi;

    invoke-virtual {v13}, Lvqi;->v()J

    move-result-wide v13

    cmp-long v10, v10, v13

    if-nez v10, :cond_4d

    const/4 v10, 0x1

    goto :goto_30

    :cond_4d
    const/4 v10, 0x0

    :goto_30
    iget-object v7, v7, Ljs3;->c:Lagc;

    if-eqz v7, :cond_53

    if-eqz v10, :cond_53

    iget-object v7, v7, Lagc;->a:Lyic;

    iget-object v7, v7, Lyic;->i:Ldjc;

    sget-object v10, Ldjc;->e:Ldjc;

    if-eq v7, v10, :cond_53

    if-nez v7, :cond_4e

    const/4 v10, -0x1

    :goto_31
    const/4 v7, 0x1

    goto :goto_32

    :cond_4e
    sget-object v10, Lssi;->b:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v10, v10, v7

    goto :goto_31

    :goto_32
    if-eq v10, v7, :cond_53

    if-eq v10, v12, :cond_52

    const/4 v11, 0x3

    if-eq v10, v11, :cond_51

    const/4 v11, 0x4

    if-eq v10, v11, :cond_50

    if-ne v10, v8, :cond_4f

    sget-object v9, Ld94;->e:Ld94;

    goto :goto_33

    :cond_4f
    invoke-static {}, Lu3i;->n()V

    return-object v18

    :cond_50
    sget-object v9, Ld94;->d:Ld94;

    goto :goto_33

    :cond_51
    sget-object v9, Ld94;->c:Ld94;

    goto :goto_33

    :cond_52
    sget-object v9, Ld94;->b:Ld94;

    :cond_53
    :goto_33
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_58

    const/4 v9, 0x1

    if-eq v7, v9, :cond_57

    const/4 v11, 0x3

    if-eq v7, v12, :cond_56

    if-eq v7, v11, :cond_55

    const/4 v11, 0x4

    if-ne v7, v11, :cond_54

    move/from16 v34, v8

    goto :goto_34

    :cond_54
    invoke-static {}, Lu3i;->n()V

    return-object v18

    :cond_55
    const/4 v11, 0x4

    :cond_56
    move/from16 v34, v11

    goto :goto_34

    :cond_57
    move/from16 v34, v12

    goto :goto_34

    :cond_58
    const/16 v34, 0x1

    :goto_34
    iget-object v7, v1, Lrsi;->d:Ljs3;

    invoke-virtual {v7}, Ljs3;->u()Lmr5;

    move-result-object v7

    if-eqz v7, :cond_59

    if-eqz p2, :cond_59

    iget-boolean v8, v0, Lusi;->m:Z

    if-eqz v8, :cond_59

    iget-object v8, v1, Lrsi;->d:Ljs3;

    invoke-virtual {v8}, Ljs3;->J0()Z

    move-result v8

    if-eqz v8, :cond_59

    iget-object v8, v1, Lrsi;->d:Ljs3;

    invoke-virtual {v8}, Ljs3;->B0()Z

    move-result v8

    if-eqz v8, :cond_5a

    :cond_59
    move-object/from16 v7, v18

    :cond_5a
    if-nez v4, :cond_5b

    if-eqz v7, :cond_5c

    iget-object v4, v0, Lusi;->f:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrig;

    invoke-virtual {v4, v7}, Lrig;->C(Lmr5;)Ljava/lang/CharSequence;

    move-result-object v4

    :cond_5b
    :goto_35
    move-object/from16 v39, v4

    goto :goto_36

    :cond_5c
    iget-object v4, v0, Lusi;->c:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx14;

    iget-object v7, v1, Lrsi;->d:Ljs3;

    invoke-virtual {v4, v7}, Lx14;->f(Ljs3;)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_35

    :goto_36
    iget-object v4, v1, Lrsi;->d:Ljs3;

    iget-wide v7, v4, Ljs3;->a:J

    iget-object v4, v4, Ljs3;->b:Liw3;

    invoke-virtual {v4}, Liw3;->a()Lxv3;

    move-result-object v4

    iget-wide v9, v4, Lxv3;->e:J

    cmp-long v4, v9, v5

    if-eqz v4, :cond_5d

    const/16 v28, 0x1

    goto :goto_37

    :cond_5d
    const/16 v28, 0x0

    :goto_37
    iget-object v4, v1, Lrsi;->d:Ljs3;

    invoke-virtual {v0}, Lusi;->b()Lo25;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljs3;->v0(Lo25;)Z

    move-result v29

    iget-object v4, v1, Lrsi;->d:Ljs3;

    invoke-virtual {v4}, Ljs3;->X()Z

    move-result v30

    iget-object v4, v1, Lrsi;->d:Ljs3;

    iget-object v4, v4, Ljs3;->b:Liw3;

    if-eqz v4, :cond_5e

    iget-object v4, v4, Liw3;->j0:Ljava/lang/String;

    invoke-static {v4}, Lhgd;->q0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5e

    const/16 v31, 0x1

    goto :goto_38

    :cond_5e
    const/16 v31, 0x0

    :goto_38
    iget-object v4, v1, Lrsi;->d:Ljs3;

    iget-object v9, v4, Ljs3;->b:Liw3;

    iget v9, v9, Liw3;->m:I

    invoke-virtual {v4}, Ljs3;->n()J

    move-result-wide v36

    iget-boolean v4, v0, Lusi;->m:Z

    if-eqz v4, :cond_5f

    move-object/from16 v38, v2

    move-wide/from16 v16, v5

    const/4 v6, 0x0

    goto/16 :goto_3b

    :cond_5f
    iget-object v4, v0, Lusi;->d:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqje;

    iget-object v10, v1, Lrsi;->c:Ljava/util/List;

    iget-object v11, v1, Lrsi;->d:Ljs3;

    iget-object v13, v4, Lqje;->b:Lole;

    iget-object v14, v4, Lqje;->a:Landroid/content/Context;

    invoke-virtual {v4}, Lqje;->b()Luoe;

    move-result-object v15

    move-wide/from16 v16, v5

    iget-object v5, v11, Ljs3;->b:Liw3;

    iget-object v6, v5, Liw3;->J:Ljava/lang/String;

    invoke-static {v6}, Lhql;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6, v10}, Luoe;->f(Ljava/lang/String;Ljava/util/List;)Z

    move-result v6

    if-nez v6, :cond_60

    invoke-virtual {v4}, Lqje;->b()Luoe;

    move-result-object v15

    invoke-virtual {v11}, Ljs3;->F()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v12, v10}, Luoe;->f(Ljava/lang/String;Ljava/util/List;)Z

    move-result v12

    if-eqz v12, :cond_60

    const/4 v12, 0x1

    goto :goto_39

    :cond_60
    const/4 v12, 0x0

    :goto_39
    invoke-virtual {v4}, Lqje;->b()Luoe;

    move-result-object v15

    move-object/from16 p2, v4

    iget-object v4, v2, Laeg;->a:Ljava/lang/CharSequence;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4, v10}, Luoe;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lqje;->b()Luoe;

    move-result-object v15

    invoke-virtual {v3, v14}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v22

    move/from16 p3, v6

    invoke-virtual/range {v22 .. v22}, Lmz4;->d()Lcse;

    move-result-object v6

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v4}, Luoe;->e(Lcse;Laeg;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v4

    iget-object v6, v13, Lole;->k:Lwp7;

    invoke-virtual {v6, v4}, Lwp7;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iget-object v5, v5, Liw3;->J:Ljava/lang/String;

    invoke-static {v5}, Lhql;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz p3, :cond_61

    invoke-virtual/range {p2 .. p2}, Lqje;->b()Luoe;

    move-result-object v6

    invoke-virtual {v6, v5, v10}, Luoe;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lqje;->b()Luoe;

    move-result-object v10

    invoke-virtual {v3, v14}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v3

    invoke-virtual {v3}, Lmz4;->d()Lcse;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v3}, Luoe;->d(Ljava/lang/CharSequence;Ljava/util/List;Lcse;)Landroid/text/SpannableString;

    move-result-object v3

    const/4 v6, 0x0

    goto :goto_3a

    :cond_61
    if-nez v12, :cond_62

    move-object v5, v10

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_62

    invoke-virtual {v11}, Ljs3;->u()Lmr5;

    move-result-object v5

    if-eqz v5, :cond_62

    const/4 v6, 0x0

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    invoke-virtual/range {p2 .. p2}, Lqje;->b()Luoe;

    move-result-object v11

    invoke-virtual {v3, v14}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v3

    invoke-virtual {v3}, Lmz4;->d()Lcse;

    move-result-object v3

    invoke-virtual {v11, v3, v5, v10}, Luoe;->b(Lcse;Lmr5;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    goto :goto_3a

    :cond_62
    const/4 v6, 0x0

    move-object/from16 v3, v18

    :goto_3a
    new-instance v5, Laeg;

    iget-object v2, v2, Laeg;->b:[Ljava/lang/String;

    invoke-direct {v5, v4, v2}, Laeg;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    if-eqz v3, :cond_63

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v13}, Lhql;->d(Ljava/lang/String;Lole;)[Ljava/lang/String;

    :cond_63
    move-object/from16 v38, v5

    :goto_3b
    iget-object v2, v1, Lrsi;->c:Ljava/util/List;

    iget v3, v1, Lrsi;->a:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_64

    const/16 v41, 0x1

    goto :goto_3c

    :cond_64
    move/from16 v41, v6

    :goto_3c
    iget-object v3, v1, Lrsi;->d:Ljs3;

    invoke-virtual {v3}, Ljs3;->Q0()V

    iget-object v3, v3, Ljs3;->m:Ljava/lang/CharSequence;

    iget-object v4, v1, Lrsi;->d:Ljs3;

    invoke-virtual {v4}, Ljs3;->x0()Z

    move-result v4

    if-nez v4, :cond_66

    iget-object v4, v1, Lrsi;->d:Ljs3;

    invoke-virtual {v4}, Ljs3;->u()Lmr5;

    move-result-object v4

    if-eqz v4, :cond_65

    invoke-virtual {v4}, Lmr5;->K()Z

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_66

    :cond_65
    move/from16 v43, v6

    goto :goto_3d

    :cond_66
    const/16 v43, 0x1

    :goto_3d
    iget-object v4, v1, Lrsi;->i:Ljava/lang/String;

    iget-object v5, v0, Lusi;->j:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltc8;

    check-cast v5, Lf4g;

    invoke-virtual {v5}, Lf4g;->d()Z

    move-result v5

    if-eqz v5, :cond_67

    iget-object v5, v1, Lrsi;->d:Ljs3;

    iget-object v5, v5, Ljs3;->b:Liw3;

    iget-wide v10, v5, Liw3;->s0:J

    cmp-long v5, v10, v16

    if-lez v5, :cond_67

    const/16 v44, 0x1

    goto :goto_3e

    :cond_67
    move/from16 v44, v6

    :goto_3e
    iget-object v5, v1, Lrsi;->d:Ljs3;

    invoke-virtual {v5}, Ljs3;->u()Lmr5;

    move-result-object v5

    if-eqz v5, :cond_68

    invoke-virtual {v5}, Lmr5;->u()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    move-object/from16 v45, v15

    goto :goto_3f

    :cond_68
    move-object/from16 v45, v18

    :goto_3f
    iget-object v1, v1, Lrsi;->d:Ljs3;

    invoke-virtual {v1}, Ljs3;->u()Lmr5;

    move-result-object v1

    if-eqz v1, :cond_6a

    invoke-virtual {v1}, Lmr5;->G()Z

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_69

    move/from16 v47, v5

    goto :goto_41

    :cond_69
    :goto_40
    move/from16 v47, v6

    goto :goto_41

    :cond_6a
    const/4 v5, 0x1

    goto :goto_40

    :goto_41
    iget-boolean v0, v0, Lusi;->m:Z

    xor-int/lit8 v48, v0, 0x1

    new-instance v25, Lij4;

    move-object/from16 v40, v2

    move-object/from16 v42, v3

    move-object/from16 v49, v4

    move-wide/from16 v26, v7

    move/from16 v33, v9

    invoke-direct/range {v25 .. v49}, Lij4;-><init>(JZZZZLjava/lang/String;IILandroid/net/Uri;JLaeg;Ljava/lang/CharSequence;Ljava/util/List;ZLjava/lang/CharSequence;ZZLjava/lang/Long;Ljava/lang/String;ZZLjava/lang/String;)V

    return-object v25
.end method
