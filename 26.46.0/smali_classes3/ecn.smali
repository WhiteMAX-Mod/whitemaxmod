.class public final Lecn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcpj;

.field public final b:Landroid/content/Context;

.field public final c:Lrf2;

.field public final d:Lxz4;

.field public final e:Li7g;

.field public final f:Lnbn;

.field public g:Lxhf;

.field public h:I

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Lcpj;Landroid/content/Context;Lrf2;Lxz4;Li7g;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lecn;->a:Lcpj;

    iput-object p2, p0, Lecn;->b:Landroid/content/Context;

    iput-object p3, p0, Lecn;->c:Lrf2;

    iput-object p4, p0, Lecn;->d:Lxz4;

    iput-object p5, p0, Lecn;->e:Li7g;

    new-instance p1, Lnbn;

    invoke-direct {p1}, Lnbn;-><init>()V

    iput-object p1, p0, Lecn;->f:Lnbn;

    return-void
.end method


# virtual methods
.method public final a(Lxzj;Ljava/util/List;Ljava/lang/Integer;Lkyj;ILjava/lang/Integer;)Ljava/util/List;
    .locals 25

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p0

    iget-object v3, v3, Lecn;->e:Li7g;

    iget-object v3, v3, Li7g;->b:Ljava/lang/Object;

    check-cast v3, Lg3q;

    iget v4, v0, Lxzj;->a:I

    iget v5, v0, Lxzj;->b:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/16 v5, 0x140

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-ge v4, v5, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    const/16 v5, 0x3c0

    if-ge v4, v5, :cond_1

    move v4, v7

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_0
    iget v5, v0, Lxzj;->a:I

    iget v9, v0, Lxzj;->b:I

    invoke-virtual {v3, v5, v9, v5, v9}, Lg3q;->v(IIII)Lda6;

    move-result-object v5

    new-instance v10, Lxzj;

    iget v9, v5, Lda6;->c:I

    iget v5, v5, Lda6;->d:I

    invoke-direct {v10, v9, v5}, Lxzj;-><init>(II)V

    new-instance v9, Lnzo;

    invoke-static {v10, v1}, Li7g;->a(Lxzj;Ljava/util/List;)I

    move-result v11

    const/4 v14, 0x1

    const/4 v15, 0x1

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v9 .. v15}, Lnzo;-><init>(Lxzj;IDZZ)V

    iget v5, v0, Lxzj;->a:I

    iget v10, v0, Lxzj;->b:I

    div-int/lit8 v11, v5, 0x2

    div-int/lit8 v12, v10, 0x2

    invoke-virtual {v3, v5, v10, v11, v12}, Lg3q;->v(IIII)Lda6;

    move-result-object v5

    new-instance v11, Lxzj;

    iget v10, v5, Lda6;->c:I

    iget v5, v5, Lda6;->d:I

    invoke-direct {v11, v10, v5}, Lxzj;-><init>(II)V

    new-instance v10, Lnzo;

    invoke-static {v11, v1}, Li7g;->a(Lxzj;Ljava/util/List;)I

    move-result v12

    const/16 v16, 0x1

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    invoke-direct/range {v10 .. v16}, Lnzo;-><init>(Lxzj;IDZZ)V

    iget v5, v0, Lxzj;->a:I

    iget v0, v0, Lxzj;->b:I

    div-int/lit8 v11, v5, 0x4

    div-int/lit8 v12, v0, 0x4

    invoke-virtual {v3, v5, v0, v11, v12}, Lg3q;->v(IIII)Lda6;

    move-result-object v0

    new-instance v12, Lxzj;

    iget v3, v0, Lda6;->c:I

    iget v0, v0, Lda6;->d:I

    invoke-direct {v12, v3, v0}, Lxzj;-><init>(II)V

    new-instance v11, Lnzo;

    invoke-static {v12, v1}, Li7g;->a(Lxzj;Ljava/util/List;)I

    move-result v13

    const/16 v16, 0x0

    const/16 v17, 0x1

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    invoke-direct/range {v11 .. v17}, Lnzo;-><init>(Lxzj;IDZZ)V

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    const v0, 0x7fffffff

    :goto_1
    filled-new-array {v9, v10}, [Lnzo;

    move-result-object v1

    invoke-static {v1}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v3, v1, Ljava/util/Collection;

    const/4 v5, 0x0

    const/4 v12, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v12

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v12

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnzo;

    iget-object v13, v13, Lnzo;->a:Lxzj;

    iget v14, v13, Lxzj;->a:I

    iget v13, v13, Lxzj;->b:I

    invoke-static {v14, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    if-le v13, v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, Lp65;->f0()V

    throw v5

    :cond_5
    :goto_2
    if-eq v4, v7, :cond_9

    if-eq v4, v6, :cond_6

    invoke-static {v9}, Lnzo;->a(Lnzo;)Lnzo;

    move-result-object v0

    invoke-static {v9}, Lnzo;->a(Lnzo;)Lnzo;

    move-result-object v1

    filled-new-array {v9, v0, v1}, [Lnzo;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_8

    if-eq v3, v8, :cond_7

    invoke-static {v10}, Lnzo;->a(Lnzo;)Lnzo;

    move-result-object v0

    invoke-static {v9}, Lnzo;->a(Lnzo;)Lnzo;

    move-result-object v1

    filled-new-array {v11, v0, v1}, [Lnzo;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_7
    invoke-static {v9}, Lnzo;->a(Lnzo;)Lnzo;

    move-result-object v0

    filled-new-array {v11, v10, v0}, [Lnzo;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_8
    filled-new-array {v11, v10, v9}, [Lnzo;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_9
    if-nez v3, :cond_a

    invoke-static {v9}, Lnzo;->a(Lnzo;)Lnzo;

    move-result-object v0

    filled-new-array {v10, v9, v0}, [Lnzo;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_a
    invoke-static {v9}, Lnzo;->a(Lnzo;)Lnzo;

    move-result-object v0

    invoke-static {v9}, Lnzo;->a(Lnzo;)Lnzo;

    move-result-object v1

    filled-new-array {v10, v0, v1}, [Lnzo;

    move-result-object v0

    invoke-static {v0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v12

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_11

    check-cast v4, Lnzo;

    new-instance v13, Llyj;

    if-eqz v3, :cond_f

    if-eq v3, v8, :cond_d

    if-eqz v2, :cond_b

    iget-object v3, v2, Lkyj;->b:Ljava/util/List;

    if-eqz v3, :cond_b

    invoke-static {v7, v3}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llyj;

    if-eqz v3, :cond_b

    iget-object v3, v3, Llyj;->a:Ljava/lang/String;

    if-nez v3, :cond_c

    :cond_b
    const-string v3, "h"

    :cond_c
    :goto_5
    move-object v14, v3

    goto :goto_6

    :cond_d
    if-eqz v2, :cond_e

    iget-object v3, v2, Lkyj;->b:Ljava/util/List;

    if-eqz v3, :cond_e

    invoke-static {v8, v3}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llyj;

    if-eqz v3, :cond_e

    iget-object v3, v3, Llyj;->a:Ljava/lang/String;

    if-nez v3, :cond_c

    :cond_e
    const-string v3, "m"

    goto :goto_5

    :cond_f
    if-eqz v2, :cond_10

    iget-object v3, v2, Lkyj;->b:Ljava/util/List;

    if-eqz v3, :cond_10

    invoke-static {v12, v3}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llyj;

    if-eqz v3, :cond_10

    iget-object v3, v3, Llyj;->a:Ljava/lang/String;

    if-nez v3, :cond_c

    :cond_10
    const-string v3, "l"

    goto :goto_5

    :goto_6
    iget-boolean v3, v4, Lnzo;->e:Z

    iget-wide v9, v4, Lnzo;->c:D

    iget v11, v4, Lnzo;->b:I

    iget-object v4, v4, Lnzo;->a:Lxzj;

    iget v15, v4, Lxzj;->a:I

    iget v4, v4, Lxzj;->b:I

    const/16 v20, 0x0

    const/16 v24, 0x20

    move/from16 v22, v15

    const/4 v15, 0x1

    move/from16 v21, p5

    move/from16 v16, v3

    move/from16 v23, v4

    move-wide/from16 v17, v9

    move/from16 v19, v11

    invoke-direct/range {v13 .. v24}, Llyj;-><init>(Ljava/lang/String;IZDIIIIII)V

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_4

    :cond_11
    invoke-static {}, Lp65;->g0()V

    throw v5

    :cond_12
    return-object v1
.end method
