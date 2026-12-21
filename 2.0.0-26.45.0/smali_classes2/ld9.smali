.class public final Lld9;
.super Lqwa;
.source "SourceFile"


# instance fields
.field public D:Z

.field public E:I

.field public F:[I

.field public G:[Landroid/view/View;

.field public final H:Landroid/util/SparseIntArray;

.field public final I:Landroid/util/SparseIntArray;

.field public J:Lfx;

.field public final K:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Lqwa;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lld9;->D:Z

    const/4 v0, -0x1

    iput v0, p0, Lld9;->E:I

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lld9;->H:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lld9;->I:Landroid/util/SparseIntArray;

    new-instance v0, Ljd9;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lfx;-><init>(B)V

    iput-object v0, p0, Lld9;->J:Lfx;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lld9;->K:Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, Lld9;->r1(I)V

    return-void
.end method


# virtual methods
.method public final B0(Llmh;Lpwa;Lsi6;)V
    .locals 5

    iget v0, p0, Lld9;->E:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Lld9;->E:I

    if-ge v2, v3, :cond_0

    iget v3, p2, Lpwa;->d:I

    if-ltz v3, :cond_0

    invoke-virtual {p1}, Llmh;->b()I

    move-result v4

    if-ge v3, v4, :cond_0

    if-lez v0, :cond_0

    iget v3, p2, Lpwa;->d:I

    iget v4, p2, Lpwa;->g:I

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p3, v3, v4}, Lsi6;->a(II)V

    iget-object v4, p0, Lld9;->J:Lfx;

    invoke-virtual {v4, v3}, Lfx;->v0(I)I

    move-result v3

    sub-int/2addr v0, v3

    iget v3, p2, Lpwa;->d:I

    iget v4, p2, Lpwa;->e:I

    add-int/2addr v3, v4

    iput v3, p2, Lpwa;->d:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final J(Limh;Llmh;)I
    .locals 2

    iget v0, p0, Lqwa;->o:I

    if-nez v0, :cond_0

    iget p0, p0, Lld9;->E:I

    return p0

    :cond_0
    invoke-virtual {p2}, Llmh;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p2}, Llmh;->b()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0, p1, p2}, Lld9;->m1(ILimh;Llmh;)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final R(Landroid/view/View;ILimh;Llmh;)Landroid/view/View;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    iget-object v3, v0, Lbmh;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    move-object/from16 v5, p1

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    move-object v3, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->E(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v6, v0, Lbmh;->a:Liv4;

    iget-object v6, v6, Liv4;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lkd9;

    iget v7, v6, Lkd9;->e:I

    iget v6, v6, Lkd9;->f:I

    add-int/2addr v6, v7

    invoke-super/range {p0 .. p4}, Lqwa;->R(Landroid/view/View;ILimh;Llmh;)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_4

    :cond_3
    return-object v4

    :cond_4
    move/from16 v5, p2

    invoke-virtual {v0, v5}, Lqwa;->G0(I)I

    move-result v5

    const/4 v9, 0x1

    if-ne v5, v9, :cond_5

    move v5, v9

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    iget-boolean v10, v0, Lqwa;->t:Z

    const/4 v11, -0x1

    if-eq v5, v10, :cond_6

    invoke-virtual {v0}, Lbmh;->u()I

    move-result v5

    sub-int/2addr v5, v9

    move v10, v11

    move v12, v10

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lbmh;->u()I

    move-result v5

    move v10, v5

    move v12, v9

    const/4 v5, 0x0

    :goto_3
    iget v13, v0, Lqwa;->o:I

    if-ne v13, v9, :cond_7

    invoke-virtual {v0}, Lqwa;->W0()Z

    move-result v13

    if-eqz v13, :cond_7

    move v13, v9

    goto :goto_4

    :cond_7
    const/4 v13, 0x0

    :goto_4
    invoke-virtual {v0, v5, v1, v2}, Lld9;->m1(ILimh;Llmh;)I

    move-result v14

    move-object/from16 v16, v4

    move v8, v11

    move v15, v8

    const/4 v9, 0x0

    move v11, v5

    const/4 v4, 0x0

    move-object/from16 v5, v16

    :goto_5
    move-object/from16 v17, v5

    if-eq v11, v10, :cond_16

    invoke-virtual {v0, v11, v1, v2}, Lld9;->m1(ILimh;Llmh;)I

    move-result v5

    invoke-virtual {v0, v11}, Lbmh;->t(I)Landroid/view/View;

    move-result-object v1

    if-eq v1, v3, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v18

    if-eqz v18, :cond_8

    if-eq v5, v14, :cond_8

    if-nez v16, :cond_16

    move-object/from16 v18, v3

    move/from16 v19, v9

    move/from16 v21, v10

    goto/16 :goto_9

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Lkd9;

    iget v2, v5, Lkd9;->e:I

    move-object/from16 v18, v3

    iget v3, v5, Lkd9;->f:I

    add-int/2addr v3, v2

    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v19

    if-eqz v19, :cond_9

    if-ne v2, v7, :cond_9

    if-ne v3, v6, :cond_9

    return-object v1

    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v19

    if-eqz v19, :cond_a

    if-eqz v16, :cond_b

    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v19

    if-nez v19, :cond_c

    if-nez v17, :cond_c

    :cond_b
    move/from16 v19, v9

    move/from16 v21, v10

    goto :goto_8

    :cond_c
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v19

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v20

    move/from16 v21, v10

    sub-int v10, v20, v19

    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v19

    if-eqz v19, :cond_f

    if-gt v10, v9, :cond_e

    if-ne v10, v9, :cond_14

    if-le v2, v15, :cond_d

    const/4 v10, 0x1

    goto :goto_6

    :cond_d
    const/4 v10, 0x0

    :goto_6
    if-ne v13, v10, :cond_14

    :cond_e
    move/from16 v19, v9

    goto :goto_8

    :cond_f
    if-nez v16, :cond_14

    move/from16 v19, v9

    iget-object v9, v0, Lbmh;->c:Leee;

    invoke-virtual {v9, v1}, Leee;->o(Landroid/view/View;)Z

    move-result v9

    if-eqz v9, :cond_10

    iget-object v9, v0, Lbmh;->d:Leee;

    invoke-virtual {v9, v1}, Leee;->o(Landroid/view/View;)Z

    move-result v9

    if-nez v9, :cond_15

    :cond_10
    if-gt v10, v4, :cond_12

    if-ne v10, v4, :cond_15

    if-le v2, v8, :cond_11

    const/4 v9, 0x1

    goto :goto_7

    :cond_11
    const/4 v9, 0x0

    :goto_7
    if-ne v13, v9, :cond_15

    :cond_12
    :goto_8
    invoke-virtual {v1}, Landroid/view/View;->hasFocusable()Z

    move-result v9

    iget v5, v5, Lkd9;->e:I

    if-eqz v9, :cond_13

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int v9, v3, v2

    move-object/from16 v16, v1

    move v15, v5

    move-object/from16 v5, v17

    goto :goto_a

    :cond_13
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int v4, v3, v2

    move v8, v5

    move/from16 v9, v19

    move-object v5, v1

    goto :goto_a

    :cond_14
    move/from16 v19, v9

    :cond_15
    :goto_9
    move-object/from16 v5, v17

    move/from16 v9, v19

    :goto_a
    add-int/2addr v11, v12

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, v18

    move/from16 v10, v21

    goto/16 :goto_5

    :cond_16
    if-eqz v16, :cond_17

    return-object v16

    :cond_17
    return-object v17
.end method

.method public final R0(Limh;Llmh;ZZ)Landroid/view/View;
    .locals 9

    invoke-virtual {p0}, Lbmh;->u()I

    move-result p3

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    invoke-virtual {p0}, Lbmh;->u()I

    move-result p3

    sub-int/2addr p3, v0

    const/4 p4, -0x1

    move v0, p4

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    move v8, p4

    move p4, p3

    move p3, v8

    :goto_0
    invoke-virtual {p2}, Llmh;->b()I

    move-result v1

    invoke-virtual {p0}, Lqwa;->H0()V

    iget-object v2, p0, Lqwa;->q:Leue;

    invoke-virtual {v2}, Leue;->l()I

    move-result v2

    iget-object v3, p0, Lqwa;->q:Leue;

    invoke-virtual {v3}, Leue;->h()I

    move-result v3

    const/4 v4, 0x0

    move-object v5, v4

    :goto_1
    if-eq p3, p4, :cond_4

    invoke-virtual {p0, p3}, Lbmh;->t(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lbmh;->I(Landroid/view/View;)I

    move-result v7

    if-ltz v7, :cond_3

    if-ge v7, v1, :cond_3

    invoke-virtual {p0, v7, p1, p2}, Lld9;->n1(ILimh;Llmh;)I

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lcmh;

    iget-object v7, v7, Lcmh;->a:Lomh;

    invoke-virtual {v7}, Lomh;->v()Z

    move-result v7

    if-eqz v7, :cond_1

    if-nez v5, :cond_3

    move-object v5, v6

    goto :goto_2

    :cond_1
    iget-object v7, p0, Lqwa;->q:Leue;

    invoke-virtual {v7, v6}, Leue;->f(Landroid/view/View;)I

    move-result v7

    if-ge v7, v3, :cond_2

    iget-object v7, p0, Lqwa;->q:Leue;

    invoke-virtual {v7, v6}, Leue;->c(Landroid/view/View;)I

    move-result v7

    if-lt v7, v2, :cond_2

    return-object v6

    :cond_2
    if-nez v4, :cond_3

    move-object v4, v6

    :cond_3
    :goto_2
    add-int/2addr p3, v0

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    return-object v4

    :cond_5
    return-object v5
.end method

.method public final T(Limh;Llmh;Lx4;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lbmh;->T(Limh;Llmh;Lx4;)V

    const-string p0, "android.widget.GridView"

    invoke-virtual {p3, p0}, Lx4;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final U(Limh;Llmh;Landroid/view/View;Lx4;)V
    .locals 2

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Lkd9;

    if-nez v1, :cond_0

    invoke-virtual {p0, p3, p4}, Lbmh;->V(Landroid/view/View;Lx4;)V

    return-void

    :cond_0
    check-cast v0, Lkd9;

    iget-object p3, v0, Lcmh;->a:Lomh;

    invoke-virtual {p3}, Lomh;->p()I

    move-result p3

    invoke-virtual {p0, p3, p1, p2}, Lld9;->m1(ILimh;Llmh;)I

    move-result p1

    iget p0, p0, Lqwa;->o:I

    iget p2, v0, Lkd9;->e:I

    iget p3, v0, Lkd9;->f:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_1

    invoke-static {v0, p2, p3, p1, v1}, Llm7;->k(ZIIII)Llm7;

    move-result-object p0

    invoke-virtual {p4, p0}, Lx4;->j(Llm7;)V

    return-void

    :cond_1
    invoke-static {v0, p1, v1, p2, p3}, Llm7;->k(ZIIII)Llm7;

    move-result-object p0

    invoke-virtual {p4, p0}, Lx4;->j(Llm7;)V

    return-void
.end method

.method public final W(II)V
    .locals 0

    iget-object p1, p0, Lld9;->J:Lfx;

    invoke-virtual {p1}, Lfx;->z0()V

    iget-object p0, p0, Lld9;->J:Lfx;

    iget-object p0, p0, Lfx;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final X()V
    .locals 1

    iget-object v0, p0, Lld9;->J:Lfx;

    invoke-virtual {v0}, Lfx;->z0()V

    iget-object p0, p0, Lld9;->J:Lfx;

    iget-object p0, p0, Lfx;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final X0(Limh;Llmh;Lpwa;Lowa;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    iget-object v4, v0, Lqwa;->q:Leue;

    invoke-virtual {v4}, Leue;->k()I

    move-result v4

    const/4 v7, 0x1

    const/high16 v8, 0x40000000    # 2.0f

    if-eq v4, v8, :cond_0

    move v9, v7

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v0}, Lbmh;->u()I

    move-result v10

    if-lez v10, :cond_1

    iget-object v10, v0, Lld9;->F:[I

    iget v11, v0, Lld9;->E:I

    aget v10, v10, v11

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    if-eqz v9, :cond_2

    invoke-virtual {v0}, Lld9;->s1()V

    :cond_2
    iget v11, v3, Lpwa;->e:I

    if-ne v11, v7, :cond_3

    move v11, v7

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    :goto_2
    iget v12, v0, Lld9;->E:I

    if-nez v11, :cond_4

    iget v12, v3, Lpwa;->d:I

    invoke-virtual {v0, v12, v1, v2}, Lld9;->n1(ILimh;Llmh;)I

    move-result v12

    iget v13, v3, Lpwa;->d:I

    invoke-virtual {v0, v13, v1, v2}, Lld9;->o1(ILimh;Llmh;)I

    move-result v13

    add-int/2addr v12, v13

    :cond_4
    const/4 v13, 0x0

    :goto_3
    iget v14, v0, Lld9;->E:I

    if-ge v13, v14, :cond_6

    iget v14, v3, Lpwa;->d:I

    if-ltz v14, :cond_6

    invoke-virtual {v2}, Llmh;->b()I

    move-result v15

    if-ge v14, v15, :cond_6

    if-lez v12, :cond_6

    iget v14, v3, Lpwa;->d:I

    invoke-virtual {v0, v14, v1, v2}, Lld9;->o1(ILimh;Llmh;)I

    move-result v15

    iget v8, v0, Lld9;->E:I

    if-gt v15, v8, :cond_5

    sub-int/2addr v12, v15

    if-ltz v12, :cond_6

    invoke-virtual {v3, v1}, Lpwa;->b(Limh;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v14, v0, Lld9;->G:[Landroid/view/View;

    aput-object v8, v14, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_5
    const-string v1, " requires "

    const-string v2, " spans but GridLayoutManager has only "

    const-string v3, "Item at position "

    invoke-static {v3, v14, v1, v15, v2}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v0, Lld9;->E:I

    const-string v2, " spans."

    invoke-static {v0, v2, v1}, Lqt0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    if-nez v13, :cond_7

    iput-boolean v7, v6, Lowa;->b:Z

    return-void

    :cond_7
    if-eqz v11, :cond_8

    move v15, v7

    move v14, v13

    const/4 v12, 0x0

    goto :goto_4

    :cond_8
    add-int/lit8 v12, v13, -0x1

    const/4 v14, -0x1

    const/4 v15, -0x1

    :goto_4
    const/4 v7, 0x0

    :goto_5
    if-eq v12, v14, :cond_9

    iget-object v5, v0, Lld9;->G:[Landroid/view/View;

    aget-object v5, v5, v12

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Lkd9;

    invoke-static {v5}, Lbmh;->I(Landroid/view/View;)I

    move-result v5

    invoke-virtual {v0, v5, v1, v2}, Lld9;->o1(ILimh;Llmh;)I

    move-result v5

    iput v5, v8, Lkd9;->f:I

    iput v7, v8, Lkd9;->e:I

    add-int/2addr v7, v5

    add-int/2addr v12, v15

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_6
    if-ge v2, v13, :cond_10

    iget-object v7, v0, Lld9;->G:[Landroid/view/View;

    aget-object v7, v7, v2

    iget-object v8, v3, Lpwa;->k:Ljava/util/List;

    if-nez v8, :cond_b

    if-eqz v11, :cond_a

    const/4 v8, -0x1

    const/4 v12, 0x0

    invoke-virtual {v0, v7, v8, v12}, Lbmh;->a(Landroid/view/View;IZ)V

    goto :goto_7

    :cond_a
    const/4 v12, 0x0

    invoke-virtual {v0, v7, v12, v12}, Lbmh;->a(Landroid/view/View;IZ)V

    goto :goto_7

    :cond_b
    const/4 v8, -0x1

    const/4 v12, 0x0

    const/4 v14, 0x1

    if-eqz v11, :cond_c

    invoke-virtual {v0, v7, v8, v14}, Lbmh;->a(Landroid/view/View;IZ)V

    goto :goto_7

    :cond_c
    invoke-virtual {v0, v7, v12, v14}, Lbmh;->a(Landroid/view/View;IZ)V

    :goto_7
    iget-object v8, v0, Lbmh;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v14, v0, Lld9;->K:Landroid/graphics/Rect;

    if-nez v8, :cond_d

    invoke-virtual {v14, v12, v12, v12, v12}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_8

    :cond_d
    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v14, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_8
    invoke-virtual {v0, v7, v4, v12}, Lld9;->p1(Landroid/view/View;IZ)V

    iget-object v8, v0, Lqwa;->q:Leue;

    invoke-virtual {v8, v7}, Leue;->d(Landroid/view/View;)I

    move-result v8

    if-le v8, v5, :cond_e

    move v5, v8

    :cond_e
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Lkd9;

    iget-object v12, v0, Lqwa;->q:Leue;

    invoke-virtual {v12, v7}, Leue;->e(Landroid/view/View;)I

    move-result v7

    int-to-float v7, v7

    const/high16 v12, 0x3f800000    # 1.0f

    mul-float/2addr v7, v12

    iget v8, v8, Lkd9;->f:I

    int-to-float v8, v8

    div-float/2addr v7, v8

    cmpl-float v8, v7, v1

    if-lez v8, :cond_f

    move v1, v7

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_10
    if-eqz v9, :cond_12

    iget v2, v0, Lld9;->E:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lld9;->j1(I)V

    const/4 v5, 0x0

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v13, :cond_12

    iget-object v1, v0, Lld9;->G:[Landroid/view/View;

    aget-object v1, v1, v12

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v14, 0x1

    invoke-virtual {v0, v1, v2, v14}, Lld9;->p1(Landroid/view/View;IZ)V

    iget-object v2, v0, Lqwa;->q:Leue;

    invoke-virtual {v2, v1}, Leue;->d(Landroid/view/View;)I

    move-result v1

    if-le v1, v5, :cond_11

    move v5, v1

    :cond_11
    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_12
    const/4 v12, 0x0

    :goto_a
    if-ge v12, v13, :cond_15

    iget-object v1, v0, Lld9;->G:[Landroid/view/View;

    aget-object v1, v1, v12

    iget-object v2, v0, Lqwa;->q:Leue;

    invoke-virtual {v2, v1}, Leue;->d(Landroid/view/View;)I

    move-result v2

    if-eq v2, v5, :cond_14

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lkd9;

    iget-object v4, v2, Lcmh;->b:Landroid/graphics/Rect;

    iget v7, v4, Landroid/graphics/Rect;->top:I

    iget v8, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v7, v8

    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v7, v8

    iget v8, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v7, v8

    iget v8, v4, Landroid/graphics/Rect;->left:I

    iget v4, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v8, v4

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v8, v4

    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v8, v4

    iget v4, v2, Lkd9;->e:I

    iget v9, v2, Lkd9;->f:I

    invoke-virtual {v0, v4, v9}, Lld9;->l1(II)I

    move-result v4

    iget v9, v0, Lqwa;->o:I

    const/4 v14, 0x1

    if-ne v9, v14, :cond_13

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v9, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v9, v4, v10, v8, v2}, Lbmh;->v(ZIIII)I

    move-result v2

    sub-int v4, v5, v7

    invoke-static {v4, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    goto :goto_b

    :cond_13
    const/4 v9, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    sub-int v8, v5, v8

    invoke-static {v8, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v9, v4, v10, v7, v2}, Lbmh;->v(ZIIII)I

    move-result v4

    move v2, v8

    :goto_b
    invoke-virtual {v0, v1, v2, v4, v14}, Lld9;->q1(Landroid/view/View;IIZ)V

    :cond_14
    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_15
    const/4 v9, 0x0

    const/4 v14, 0x1

    iput v5, v6, Lowa;->a:I

    iget v1, v0, Lqwa;->o:I

    iget v2, v3, Lpwa;->f:I

    iget v12, v3, Lpwa;->b:I

    const/4 v8, -0x1

    if-ne v1, v14, :cond_17

    if-ne v2, v8, :cond_16

    sub-int v1, v12, v5

    move v3, v1

    move v1, v9

    move v2, v1

    goto :goto_d

    :cond_16
    add-int v1, v12, v5

    move v2, v9

    move v3, v12

    move v12, v1

    move v1, v2

    goto :goto_d

    :cond_17
    if-ne v2, v8, :cond_18

    sub-int v1, v12, v5

    move v3, v9

    move v2, v12

    :goto_c
    move v12, v3

    goto :goto_d

    :cond_18
    add-int v1, v12, v5

    move v2, v1

    move v3, v9

    move v1, v12

    goto :goto_c

    :goto_d
    iget-object v4, v0, Lld9;->G:[Landroid/view/View;

    if-ge v9, v13, :cond_1d

    move v5, v1

    aget-object v1, v4, v9

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lkd9;

    iget v4, v0, Lqwa;->o:I

    const/4 v14, 0x1

    if-ne v4, v14, :cond_1a

    invoke-virtual {v0}, Lqwa;->W0()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Lbmh;->F()I

    move-result v2

    iget-object v4, v0, Lld9;->F:[I

    iget v5, v0, Lld9;->E:I

    iget v8, v7, Lkd9;->e:I

    sub-int/2addr v5, v8

    aget v4, v4, v5

    add-int/2addr v2, v4

    iget-object v4, v0, Lqwa;->q:Leue;

    invoke-virtual {v4, v1}, Leue;->e(Landroid/view/View;)I

    move-result v4

    sub-int v4, v2, v4

    move v5, v4

    :goto_e
    move v4, v2

    move v2, v5

    :goto_f
    move v5, v12

    goto :goto_10

    :cond_19
    invoke-virtual {v0}, Lbmh;->F()I

    move-result v2

    iget-object v4, v0, Lld9;->F:[I

    iget v5, v7, Lkd9;->e:I

    aget v4, v4, v5

    add-int/2addr v2, v4

    iget-object v4, v0, Lqwa;->q:Leue;

    invoke-virtual {v4, v1}, Leue;->e(Landroid/view/View;)I

    move-result v4

    add-int/2addr v4, v2

    goto :goto_f

    :cond_1a
    invoke-virtual {v0}, Lbmh;->H()I

    move-result v3

    iget-object v4, v0, Lld9;->F:[I

    iget v8, v7, Lkd9;->e:I

    aget v4, v4, v8

    add-int/2addr v3, v4

    iget-object v4, v0, Lqwa;->q:Leue;

    invoke-virtual {v4, v1}, Leue;->e(Landroid/view/View;)I

    move-result v4

    add-int v12, v4, v3

    goto :goto_e

    :goto_10
    invoke-virtual/range {v0 .. v5}, Lbmh;->M(Landroid/view/View;IIII)V

    move-object v0, v1

    move v1, v2

    move v2, v4

    move v12, v5

    iget-object v4, v7, Lcmh;->a:Lomh;

    invoke-virtual {v4}, Lomh;->v()Z

    move-result v4

    if-nez v4, :cond_1b

    iget-object v4, v7, Lcmh;->a:Lomh;

    invoke-virtual {v4}, Lomh;->y()Z

    move-result v4

    if-eqz v4, :cond_1c

    :cond_1b
    const/4 v14, 0x1

    iput-boolean v14, v6, Lowa;->c:Z

    :cond_1c
    iget-boolean v4, v6, Lowa;->d:Z

    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    or-int/2addr v4, v0

    iput-boolean v4, v6, Lowa;->d:Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_d

    :cond_1d
    const/4 v0, 0x0

    invoke-static {v4, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final Y(II)V
    .locals 0

    iget-object p1, p0, Lld9;->J:Lfx;

    invoke-virtual {p1}, Lfx;->z0()V

    iget-object p0, p0, Lld9;->J:Lfx;

    iget-object p0, p0, Lfx;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final Y0(Limh;Llmh;Lnwa;I)V
    .locals 4

    invoke-virtual {p0}, Lld9;->s1()V

    invoke-virtual {p2}, Llmh;->b()I

    move-result v0

    if-lez v0, :cond_3

    iget-boolean v0, p2, Llmh;->h:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    move p4, v0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    iget v1, p3, Lnwa;->b:I

    invoke-virtual {p0, v1, p1, p2}, Lld9;->n1(ILimh;Llmh;)I

    move-result v1

    if-eqz p4, :cond_1

    :goto_1
    if-lez v1, :cond_3

    iget p4, p3, Lnwa;->b:I

    if-lez p4, :cond_3

    add-int/lit8 p4, p4, -0x1

    iput p4, p3, Lnwa;->b:I

    invoke-virtual {p0, p4, p1, p2}, Lld9;->n1(ILimh;Llmh;)I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Llmh;->b()I

    move-result p4

    sub-int/2addr p4, v0

    iget v0, p3, Lnwa;->b:I

    :goto_2
    if-ge v0, p4, :cond_2

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v2, p1, p2}, Lld9;->n1(ILimh;Llmh;)I

    move-result v3

    if-le v3, v1, :cond_2

    move v0, v2

    move v1, v3

    goto :goto_2

    :cond_2
    iput v0, p3, Lnwa;->b:I

    :cond_3
    invoke-virtual {p0}, Lld9;->k1()V

    return-void
.end method

.method public final Z(II)V
    .locals 0

    iget-object p1, p0, Lld9;->J:Lfx;

    invoke-virtual {p1}, Lfx;->z0()V

    iget-object p0, p0, Lld9;->J:Lfx;

    iget-object p0, p0, Lfx;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final b0(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p1, p0, Lld9;->J:Lfx;

    invoke-virtual {p1}, Lfx;->z0()V

    iget-object p0, p0, Lld9;->J:Lfx;

    iget-object p0, p0, Lfx;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final c0(Limh;Llmh;)V
    .locals 7

    iget-boolean v0, p2, Llmh;->h:Z

    iget-object v1, p0, Lld9;->I:Landroid/util/SparseIntArray;

    iget-object v2, p0, Lld9;->H:Landroid/util/SparseIntArray;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbmh;->u()I

    move-result v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-virtual {p0, v3}, Lbmh;->t(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lkd9;

    iget-object v5, v4, Lcmh;->a:Lomh;

    invoke-virtual {v5}, Lomh;->p()I

    move-result v5

    iget v6, v4, Lkd9;->f:I

    invoke-virtual {v2, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    iget v4, v4, Lkd9;->e:I

    invoke-virtual {v1, v5, v4}, Landroid/util/SparseIntArray;->put(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lqwa;->c0(Limh;Llmh;)V

    invoke-virtual {v2}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method

.method public final d0(Llmh;)V
    .locals 0

    invoke-super {p0, p1}, Lqwa;->d0(Llmh;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lld9;->D:Z

    return-void
.end method

.method public final e(Lcmh;)Z
    .locals 0

    instance-of p0, p1, Lkd9;

    return p0
.end method

.method public final j(Llmh;)I
    .locals 0

    invoke-virtual {p0, p1}, Lqwa;->D0(Llmh;)I

    move-result p0

    return p0
.end method

.method public final j1(I)V
    .locals 7

    iget-object v0, p0, Lld9;->F:[I

    iget v1, p0, Lld9;->E:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    array-length v3, v0

    add-int/lit8 v4, v1, 0x1

    if-ne v3, v4, :cond_0

    array-length v3, v0

    sub-int/2addr v3, v2

    aget v3, v0, v3

    if-eq v3, p1, :cond_1

    :cond_0
    add-int/lit8 v0, v1, 0x1

    new-array v0, v0, [I

    :cond_1
    const/4 v3, 0x0

    aput v3, v0, v3

    div-int v4, p1, v1

    rem-int/2addr p1, v1

    move v5, v3

    :goto_0
    if-gt v2, v1, :cond_3

    add-int/2addr v3, p1

    if-lez v3, :cond_2

    sub-int v6, v1, v3

    if-ge v6, p1, :cond_2

    add-int/lit8 v6, v4, 0x1

    sub-int/2addr v3, v1

    goto :goto_1

    :cond_2
    move v6, v4

    :goto_1
    add-int/2addr v5, v6

    aput v5, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iput-object v0, p0, Lld9;->F:[I

    return-void
.end method

.method public final k(Llmh;)I
    .locals 0

    invoke-virtual {p0, p1}, Lqwa;->E0(Llmh;)I

    move-result p0

    return p0
.end method

.method public final k1()V
    .locals 2

    iget-object v0, p0, Lld9;->G:[Landroid/view/View;

    if-eqz v0, :cond_0

    array-length v0, v0

    iget v1, p0, Lld9;->E:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lld9;->E:I

    new-array v0, v0, [Landroid/view/View;

    iput-object v0, p0, Lld9;->G:[Landroid/view/View;

    return-void
.end method

.method public final l1(II)I
    .locals 2

    iget v0, p0, Lqwa;->o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lqwa;->W0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lld9;->F:[I

    iget p0, p0, Lld9;->E:I

    sub-int v1, p0, p1

    aget v1, v0, v1

    sub-int/2addr p0, p1

    sub-int/2addr p0, p2

    aget p0, v0, p0

    sub-int/2addr v1, p0

    return v1

    :cond_0
    iget-object p0, p0, Lld9;->F:[I

    add-int/2addr p2, p1

    aget p2, p0, p2

    aget p0, p0, p1

    sub-int/2addr p2, p0

    return p2
.end method

.method public final m(Llmh;)I
    .locals 0

    invoke-virtual {p0, p1}, Lqwa;->D0(Llmh;)I

    move-result p0

    return p0
.end method

.method public final m1(ILimh;Llmh;)I
    .locals 0

    iget-boolean p3, p3, Llmh;->h:Z

    if-nez p3, :cond_0

    iget-object p2, p0, Lld9;->J:Lfx;

    iget p0, p0, Lld9;->E:I

    invoke-virtual {p2, p1, p0}, Lfx;->t0(II)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p2, p1}, Limh;->b(I)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Cannot find span size for pre layout position. "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GridLayoutManager"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p1, p0, Lld9;->J:Lfx;

    iget p0, p0, Lld9;->E:I

    invoke-virtual {p1, p2, p0}, Lfx;->t0(II)I

    move-result p0

    return p0
.end method

.method public final n(Llmh;)I
    .locals 0

    invoke-virtual {p0, p1}, Lqwa;->E0(Llmh;)I

    move-result p0

    return p0
.end method

.method public final n0(ILimh;Llmh;)I
    .locals 0

    invoke-virtual {p0}, Lld9;->s1()V

    invoke-virtual {p0}, Lld9;->k1()V

    invoke-super {p0, p1, p2, p3}, Lqwa;->n0(ILimh;Llmh;)I

    move-result p0

    return p0
.end method

.method public final n1(ILimh;Llmh;)I
    .locals 1

    iget-boolean p3, p3, Llmh;->h:Z

    if-nez p3, :cond_0

    iget-object p2, p0, Lld9;->J:Lfx;

    iget p0, p0, Lld9;->E:I

    invoke-virtual {p2, p1, p0}, Lfx;->u0(II)I

    move-result p0

    return p0

    :cond_0
    iget-object p3, p0, Lld9;->I:Landroid/util/SparseIntArray;

    const/4 v0, -0x1

    invoke-virtual {p3, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result p3

    if-eq p3, v0, :cond_1

    return p3

    :cond_1
    invoke-virtual {p2, p1}, Limh;->b(I)I

    move-result p2

    if-ne p2, v0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GridLayoutManager"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p1, p0, Lld9;->J:Lfx;

    iget p0, p0, Lld9;->E:I

    invoke-virtual {p1, p2, p0}, Lfx;->u0(II)I

    move-result p0

    return p0
.end method

.method public final o1(ILimh;Llmh;)I
    .locals 1

    iget-boolean p3, p3, Llmh;->h:Z

    if-nez p3, :cond_0

    iget-object p0, p0, Lld9;->J:Lfx;

    invoke-virtual {p0, p1}, Lfx;->v0(I)I

    move-result p0

    return p0

    :cond_0
    iget-object p3, p0, Lld9;->H:Landroid/util/SparseIntArray;

    const/4 v0, -0x1

    invoke-virtual {p3, p1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result p3

    if-eq p3, v0, :cond_1

    return p3

    :cond_1
    invoke-virtual {p2, p1}, Limh;->b(I)I

    move-result p2

    if-ne p2, v0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GridLayoutManager"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_2
    iget-object p0, p0, Lld9;->J:Lfx;

    invoke-virtual {p0, p2}, Lfx;->v0(I)I

    move-result p0

    return p0
.end method

.method public final p0(ILimh;Llmh;)I
    .locals 0

    invoke-virtual {p0}, Lld9;->s1()V

    invoke-virtual {p0}, Lld9;->k1()V

    invoke-super {p0, p1, p2, p3}, Lqwa;->p0(ILimh;Llmh;)I

    move-result p0

    return p0
.end method

.method public final p1(Landroid/view/View;IZ)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lkd9;

    iget-object v1, v0, Lcmh;->b:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v2, v3

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v3

    iget v3, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v3, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v3, v1

    iget v1, v0, Lkd9;->e:I

    iget v4, v0, Lkd9;->f:I

    invoke-virtual {p0, v1, v4}, Lld9;->l1(II)I

    move-result v1

    iget v4, p0, Lqwa;->o:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v4, v6, :cond_0

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v5, v1, p2, v3, v4}, Lbmh;->v(ZIIII)I

    move-result p2

    iget-object v1, p0, Lqwa;->q:Leue;

    invoke-virtual {v1}, Leue;->m()I

    move-result v1

    iget v3, p0, Lbmh;->l:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v6, v1, v3, v2, v0}, Lbmh;->v(ZIIII)I

    move-result v0

    goto :goto_0

    :cond_0
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v5, v1, p2, v2, v4}, Lbmh;->v(ZIIII)I

    move-result p2

    iget-object v1, p0, Lqwa;->q:Leue;

    invoke-virtual {v1}, Leue;->m()I

    move-result v1

    iget v2, p0, Lbmh;->k:I

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v6, v1, v2, v3, v0}, Lbmh;->v(ZIIII)I

    move-result v0

    move v7, v0

    move v0, p2

    move p2, v7

    :goto_0
    invoke-virtual {p0, p1, p2, v0, p3}, Lld9;->q1(Landroid/view/View;IIZ)V

    return-void
.end method

.method public final q()Lcmh;
    .locals 2

    iget p0, p0, Lqwa;->o:I

    const/4 v0, -0x1

    const/4 v1, -0x2

    if-nez p0, :cond_0

    new-instance p0, Lkd9;

    invoke-direct {p0, v1, v0}, Lkd9;-><init>(II)V

    return-object p0

    :cond_0
    new-instance p0, Lkd9;

    invoke-direct {p0, v0, v1}, Lkd9;-><init>(II)V

    return-object p0
.end method

.method public final q1(Landroid/view/View;IIZ)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcmh;

    if-eqz p4, :cond_1

    iget-boolean p0, p0, Lbmh;->g:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    iget p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {p0, p2, p4}, Lbmh;->L(III)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    iget p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {p0, p3, p4}, Lbmh;->L(III)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, v0}, Lbmh;->v0(Landroid/view/View;IILcmh;)Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    :cond_2
    return-void
.end method

.method public final r(Landroid/content/Context;Landroid/util/AttributeSet;)Lcmh;
    .locals 0

    new-instance p0, Lkd9;

    invoke-direct {p0, p1, p2}, Lcmh;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lkd9;->e:I

    const/4 p1, 0x0

    iput p1, p0, Lkd9;->f:I

    return-object p0
.end method

.method public final r1(I)V
    .locals 1

    iget v0, p0, Lld9;->E:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lld9;->D:Z

    if-lt p1, v0, :cond_1

    iput p1, p0, Lld9;->E:I

    iget-object p1, p0, Lld9;->J:Lfx;

    invoke-virtual {p1}, Lfx;->z0()V

    invoke-virtual {p0}, Lbmh;->m0()V

    return-void

    :cond_1
    const-string p0, "Span count should be at least 1. Provided "

    invoke-static {p1, p0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final s(Landroid/view/ViewGroup$LayoutParams;)Lcmh;
    .locals 2

    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eqz p0, :cond_0

    new-instance p0, Lkd9;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Lcmh;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    iput v1, p0, Lkd9;->e:I

    iput v0, p0, Lkd9;->f:I

    return-object p0

    :cond_0
    new-instance p0, Lkd9;

    invoke-direct {p0, p1}, Lcmh;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iput v1, p0, Lkd9;->e:I

    iput v0, p0, Lkd9;->f:I

    return-object p0
.end method

.method public final s0(IILandroid/graphics/Rect;)V
    .locals 4

    iget-object v0, p0, Lld9;->F:[I

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lbmh;->s0(IILandroid/graphics/Rect;)V

    :cond_0
    invoke-virtual {p0}, Lbmh;->F()I

    move-result v0

    invoke-virtual {p0}, Lbmh;->G()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lbmh;->H()I

    move-result v0

    invoke-virtual {p0}, Lbmh;->E()I

    move-result v2

    add-int/2addr v2, v0

    iget v0, p0, Lqwa;->o:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    add-int/2addr p3, v2

    iget-object v0, p0, Lbmh;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v2, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p2, p3, v0}, Lbmh;->f(III)I

    move-result p2

    iget-object p3, p0, Lld9;->F:[I

    array-length v0, p3

    sub-int/2addr v0, v3

    aget p3, p3, v0

    add-int/2addr p3, v1

    iget-object v0, p0, Lbmh;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {p1, p3, v0}, Lbmh;->f(III)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p3

    add-int/2addr p3, v1

    iget-object v0, p0, Lbmh;->b:Landroidx/recyclerview/widget/RecyclerView;

    sget-object v1, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    invoke-static {p1, p3, v0}, Lbmh;->f(III)I

    move-result p1

    iget-object p3, p0, Lld9;->F:[I

    array-length v0, p3

    sub-int/2addr v0, v3

    aget p3, p3, v0

    add-int/2addr p3, v2

    iget-object v0, p0, Lbmh;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v0

    invoke-static {p2, p3, v0}, Lbmh;->f(III)I

    move-result p2

    :goto_0
    iget-object p0, p0, Lbmh;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->f(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method

.method public final s1()V
    .locals 2

    iget v0, p0, Lqwa;->o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lbmh;->m:I

    invoke-virtual {p0}, Lbmh;->G()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lbmh;->F()I

    move-result v1

    :goto_0
    sub-int/2addr v0, v1

    goto :goto_1

    :cond_0
    iget v0, p0, Lbmh;->n:I

    invoke-virtual {p0}, Lbmh;->E()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lbmh;->H()I

    move-result v1

    goto :goto_0

    :goto_1
    invoke-virtual {p0, v0}, Lld9;->j1(I)V

    return-void
.end method

.method public final w(Limh;Llmh;)I
    .locals 2

    iget v0, p0, Lqwa;->o:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget p0, p0, Lld9;->E:I

    return p0

    :cond_0
    invoke-virtual {p2}, Llmh;->b()I

    move-result v0

    if-ge v0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p2}, Llmh;->b()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0, p1, p2}, Lld9;->m1(ILimh;Llmh;)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final z0()Z
    .locals 1

    iget-object v0, p0, Lqwa;->y:Landroidx/recyclerview/widget/LinearLayoutManager$SavedState;

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lld9;->D:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
