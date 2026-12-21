.class public final Lu8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La9c;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/content/Context;

.field public c:Lk8c;

.field public final d:Landroid/view/LayoutInflater;

.field public e:Lz8c;

.field public final f:I

.field public final g:I

.field public h:Lc9c;

.field public i:Lt8;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public final p:Landroid/util/SparseBooleanArray;

.field public q:Ls8;

.field public r:Ls8;

.field public s:Ln19;

.field public t:Lanp;

.field public final u:Lc6i;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu8;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lu8;->d:Landroid/view/LayoutInflater;

    const p1, 0x7f0c0003

    iput p1, p0, Lu8;->f:I

    const p1, 0x7f0c0002

    iput p1, p0, Lu8;->g:I

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lu8;->p:Landroid/util/SparseBooleanArray;

    new-instance p1, Lc6i;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lc6i;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lu8;->u:Lc6i;

    return-void
.end method


# virtual methods
.method public final a(Ln8c;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    invoke-virtual {p1}, Ln8c;->getActionView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ln8c;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_0
    instance-of v0, p2, Lb9c;

    if-eqz v0, :cond_1

    check-cast p2, Lb9c;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lu8;->d:Landroid/view/LayoutInflater;

    iget v0, p0, Lu8;->g:I

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lb9c;

    :goto_0
    invoke-interface {p2, p1}, Lb9c;->a(Ln8c;)V

    iget-object v0, p0, Lu8;->h:Lc9c;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    move-object v2, p2

    check-cast v2, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iput-object v0, v2, Landroidx/appcompat/view/menu/ActionMenuItemView;->j:Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, p0, Lu8;->t:Lanp;

    if-nez v0, :cond_2

    new-instance v0, Lanp;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lanp;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lu8;->t:Lanp;

    :cond_2
    iput-object v0, v2, Landroidx/appcompat/view/menu/ActionMenuItemView;->l:Lanp;

    move-object v0, p2

    check-cast v0, Landroid/view/View;

    :cond_3
    iget-boolean p0, p1, Ln8c;->C:Z

    if-eqz p0, :cond_4

    const/16 v1, 0x8

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    check-cast p3, Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Lw8;

    if-nez p1, :cond_5

    invoke-static {p0}, Landroidx/appcompat/widget/ActionMenuView;->i(Landroid/view/ViewGroup$LayoutParams;)Lw8;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-object v0
.end method

.method public final b(Llyk;)Z
    .locals 8

    invoke-virtual {p1}, Lk8c;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object v0, p1

    :goto_0
    iget-object v2, v0, Llyk;->z:Lk8c;

    iget-object v3, p0, Lu8;->c:Lk8c;

    if-eq v2, v3, :cond_0

    move-object v0, v2

    check-cast v0, Llyk;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Llyk;->A:Ln8c;

    iget-object v2, p0, Lu8;->h:Lc9c;

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_2

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, Lb9c;

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, Lb9c;

    invoke-interface {v7}, Lb9c;->b()Ln8c;

    move-result-object v7

    if-ne v7, v0, :cond_1

    move-object v3, v6

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    if-nez v3, :cond_4

    :cond_3
    return v1

    :cond_4
    iget-object v0, p1, Lk8c;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_3
    const/4 v4, 0x1

    if-ge v2, v0, :cond_6

    invoke-virtual {p1, v2}, Lk8c;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/MenuItem;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_5

    move v0, v4

    goto :goto_4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    move v0, v1

    :goto_4
    new-instance v2, Ls8;

    iget-object v5, p0, Lu8;->b:Landroid/content/Context;

    invoke-direct {v2, p0, v5, p1, v3}, Ls8;-><init>(Lu8;Landroid/content/Context;Llyk;Landroid/view/View;)V

    iput-object v2, p0, Lu8;->r:Ls8;

    iput-boolean v0, v2, Lu8c;->g:Z

    iget-object v2, v2, Lu8c;->i:Ls8c;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, Ls8c;->o(Z)V

    :cond_7
    iget-object v0, p0, Lu8;->r:Ls8;

    invoke-virtual {v0}, Lu8c;->b()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v0, Lu8c;->e:Landroid/view/View;

    if-eqz v2, :cond_a

    invoke-virtual {v0, v1, v1, v1, v1}, Lu8c;->d(IIZZ)V

    :cond_8
    iget-object p0, p0, Lu8;->e:Lz8c;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Lz8c;->L(Lk8c;)Z

    :cond_9
    return v4

    :cond_a
    const-string p0, "MenuPopupHelper cannot be used without an anchor"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return v1
.end method

.method public final c()Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lu8;->c:Lk8c;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lk8c;->m()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    goto :goto_0

    :cond_0
    move-object v1, v2

    const/4 v4, 0x0

    :goto_0
    iget v5, v0, Lu8;->n:I

    iget v6, v0, Lu8;->m:I

    iget-object v7, v0, Lu8;->h:Lc9c;

    check-cast v7, Landroid/view/ViewGroup;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    const/4 v12, 0x2

    const/4 v13, 0x1

    if-ge v8, v4, :cond_4

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ln8c;

    iget v15, v14, Ln8c;->y:I

    and-int/lit8 v3, v15, 0x2

    if-ne v3, v12, :cond_1

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_1
    and-int/lit8 v15, v15, 0x1

    if-ne v15, v13, :cond_2

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_2
    move v9, v13

    :goto_2
    iget-boolean v3, v0, Lu8;->o:Z

    if-eqz v3, :cond_3

    iget-boolean v3, v14, Ln8c;->C:Z

    if-eqz v3, :cond_3

    const/4 v5, 0x0

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    iget-boolean v3, v0, Lu8;->j:Z

    if-eqz v3, :cond_6

    if-nez v9, :cond_5

    add-int/2addr v11, v10

    if-le v11, v5, :cond_6

    :cond_5
    add-int/lit8 v5, v5, -0x1

    :cond_6
    sub-int/2addr v5, v10

    iget-object v3, v0, Lu8;->p:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->clear()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_3
    if-ge v8, v4, :cond_16

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln8c;

    iget v11, v10, Ln8c;->y:I

    and-int/lit8 v14, v11, 0x2

    if-ne v14, v12, :cond_7

    move v14, v13

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    :goto_4
    iget v15, v10, Ln8c;->b:I

    if-eqz v14, :cond_a

    invoke-virtual {v0, v10, v2, v7}, Lu8;->a(Ln8c;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    const/4 v14, 0x0

    invoke-virtual {v11, v14, v14}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    sub-int/2addr v6, v11

    if-nez v9, :cond_8

    move v9, v11

    :cond_8
    if-eqz v15, :cond_9

    invoke-virtual {v3, v15, v13}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_9
    invoke-virtual {v10, v13}, Ln8c;->d(Z)V

    move/from16 v16, v13

    goto/16 :goto_a

    :cond_a
    and-int/lit8 v11, v11, 0x1

    if-ne v11, v13, :cond_15

    invoke-virtual {v3, v15}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v11

    if-gtz v5, :cond_b

    if-eqz v11, :cond_c

    :cond_b
    if-lez v6, :cond_c

    move v14, v13

    goto :goto_5

    :cond_c
    const/4 v14, 0x0

    :goto_5
    if-eqz v14, :cond_f

    invoke-virtual {v0, v10, v2, v7}, Lu8;->a(Ln8c;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v12

    const/4 v2, 0x0

    invoke-virtual {v12, v2, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    sub-int/2addr v6, v2

    if-nez v9, :cond_d

    move v9, v2

    :cond_d
    add-int v2, v6, v9

    if-lez v2, :cond_e

    move v2, v13

    goto :goto_6

    :cond_e
    const/4 v2, 0x0

    :goto_6
    and-int/2addr v14, v2

    :cond_f
    if-eqz v14, :cond_11

    if-eqz v15, :cond_11

    invoke-virtual {v3, v15, v13}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_10
    move/from16 v16, v13

    goto :goto_9

    :cond_11
    if-eqz v11, :cond_10

    const/4 v2, 0x0

    invoke-virtual {v3, v15, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v8, :cond_10

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln8c;

    iget v12, v11, Ln8c;->b:I

    if-ne v12, v15, :cond_13

    iget v12, v11, Ln8c;->x:I

    move/from16 v16, v13

    const/16 v13, 0x20

    and-int/2addr v12, v13

    if-ne v12, v13, :cond_12

    add-int/lit8 v5, v5, 0x1

    :cond_12
    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Ln8c;->d(Z)V

    goto :goto_8

    :cond_13
    move/from16 v16, v13

    :goto_8
    add-int/lit8 v2, v2, 0x1

    move/from16 v13, v16

    goto :goto_7

    :goto_9
    if-eqz v14, :cond_14

    add-int/lit8 v5, v5, -0x1

    :cond_14
    invoke-virtual {v10, v14}, Ln8c;->d(Z)V

    goto :goto_a

    :cond_15
    move/from16 v16, v13

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Ln8c;->d(Z)V

    :goto_a
    add-int/lit8 v8, v8, 0x1

    move/from16 v13, v16

    const/4 v2, 0x0

    const/4 v12, 0x2

    goto/16 :goto_3

    :cond_16
    move/from16 v16, v13

    return v16
.end method

.method public final d(Ln8c;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lk8c;Z)V
    .locals 2

    invoke-virtual {p0}, Lu8;->f()Z

    iget-object v0, p0, Lu8;->r:Ls8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu8c;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lu8c;->i:Ls8c;

    invoke-interface {v0}, Lgmj;->dismiss()V

    :cond_0
    iget-object p0, p0, Lu8;->e:Lz8c;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lz8c;->e(Lk8c;Z)V

    :cond_1
    return-void
.end method

.method public final f()Z
    .locals 3

    iget-object v0, p0, Lu8;->s:Ln19;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lu8;->h:Lc9c;

    if-eqz v2, :cond_0

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lu8;->s:Ln19;

    return v1

    :cond_0
    iget-object p0, p0, Lu8;->q:Ls8;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lu8c;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lu8c;->i:Ls8c;

    invoke-interface {p0}, Lgmj;->dismiss()V

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lz8c;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(Ln8c;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .locals 11

    iget-object v0, p0, Lu8;->h:Lc9c;

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v3, p0, Lu8;->c:Lk8c;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lk8c;->j()V

    iget-object v3, p0, Lu8;->c:Lk8c;

    invoke-virtual {v3}, Lk8c;->m()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    move v6, v5

    :goto_0
    if-ge v5, v4, :cond_6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ln8c;

    iget v8, v7, Ln8c;->x:I

    const/16 v9, 0x20

    and-int/2addr v8, v9

    if-ne v8, v9, :cond_4

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    instance-of v9, v8, Lb9c;

    if-eqz v9, :cond_0

    move-object v9, v8

    check-cast v9, Lb9c;

    invoke-interface {v9}, Lb9c;->b()Ln8c;

    move-result-object v9

    goto :goto_1

    :cond_0
    move-object v9, v1

    :goto_1
    invoke-virtual {p0, v7, v8, v0}, Lu8;->a(Ln8c;Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    if-eq v7, v9, :cond_1

    invoke-virtual {v10, v2}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v10}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    :cond_1
    if-eq v10, v8, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_2

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    iget-object v7, p0, Lu8;->h:Lc9c;

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7, v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    move v6, v2

    :cond_6
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v6, v3, :cond_8

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lu8;->i:Lt8;

    if-ne v3, v4, :cond_7

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lu8;->h:Lc9c;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lu8;->c:Lk8c;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lk8c;->j()V

    iget-object v0, v0, Lk8c;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_3
    if-ge v4, v3, :cond_9

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln8c;

    iget-object v5, v5, Ln8c;->A:Lo8c;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lu8;->c:Lk8c;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lk8c;->j()V

    iget-object v1, v0, Lk8c;->j:Ljava/util/ArrayList;

    :cond_a
    iget-boolean v0, p0, Lu8;->j:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v3, :cond_b

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln8c;

    iget-boolean v0, v0, Ln8c;->C:Z

    xor-int/lit8 v2, v0, 0x1

    goto :goto_4

    :cond_b
    if-lez v0, :cond_c

    move v2, v3

    :cond_c
    :goto_4
    iget-object v0, p0, Lu8;->i:Lt8;

    if-eqz v2, :cond_f

    if-nez v0, :cond_d

    new-instance v0, Lt8;

    iget-object v1, p0, Lu8;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lt8;-><init>(Lu8;Landroid/content/Context;)V

    iput-object v0, p0, Lu8;->i:Lt8;

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lu8;->h:Lc9c;

    if-eq v0, v1, :cond_10

    if-eqz v0, :cond_e

    iget-object v1, p0, Lu8;->i:Lt8;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_e
    iget-object v0, p0, Lu8;->h:Lc9c;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    iget-object v1, p0, Lu8;->i:Lt8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/appcompat/widget/ActionMenuView;->h()Lw8;

    move-result-object v2

    iput-boolean v3, v2, Lw8;->a:Z

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_f
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, Lu8;->h:Lc9c;

    if-ne v0, v1, :cond_10

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lu8;->i:Lt8;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_10
    :goto_5
    iget-object v0, p0, Lu8;->h:Lc9c;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    iget-boolean p0, p0, Lu8;->j:Z

    iput-boolean p0, v0, Landroidx/appcompat/widget/ActionMenuView;->s:Z

    return-void
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lu8;->q:Ls8;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lu8c;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Landroid/content/Context;Lk8c;)V
    .locals 4

    iput-object p1, p0, Lu8;->b:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    iput-object p2, p0, Lu8;->c:Lk8c;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-boolean v0, p0, Lu8;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu8;->j:Z

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v1, 0x2

    div-int/2addr v0, v1

    iput v0, p0, Lu8;->l:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v2, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v3, 0x258

    if-gt p1, v3, :cond_6

    if-gt v0, v3, :cond_6

    const/16 p1, 0x2d0

    const/16 v3, 0x3c0

    if-le v0, v3, :cond_1

    if-gt v2, p1, :cond_6

    :cond_1
    if-le v0, p1, :cond_2

    if-gt v2, v3, :cond_6

    :cond_2
    const/16 p1, 0x1f4

    if-ge v0, p1, :cond_5

    const/16 p1, 0x1e0

    const/16 v3, 0x280

    if-le v0, v3, :cond_3

    if-gt v2, p1, :cond_5

    :cond_3
    if-le v0, p1, :cond_4

    if-gt v2, v3, :cond_5

    :cond_4
    const/16 p1, 0x168

    if-lt v0, p1, :cond_7

    const/4 v1, 0x3

    goto :goto_0

    :cond_5
    const/4 v1, 0x4

    goto :goto_0

    :cond_6
    const/4 v1, 0x5

    :cond_7
    :goto_0
    iput v1, p0, Lu8;->n:I

    iget p1, p0, Lu8;->l:I

    iget-boolean v0, p0, Lu8;->j:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lu8;->i:Lt8;

    if-nez v0, :cond_8

    new-instance v0, Lt8;

    iget-object v1, p0, Lu8;->a:Landroid/content/Context;

    invoke-direct {v0, p0, v1}, Lt8;-><init>(Lu8;Landroid/content/Context;)V

    iput-object v0, p0, Lu8;->i:Lt8;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    :cond_8
    iget-object v0, p0, Lu8;->i:Lt8;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p1, v0

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    iput-object v0, p0, Lu8;->i:Lt8;

    :goto_1
    iput p1, p0, Lu8;->m:I

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return-void
.end method

.method public final l()Z
    .locals 5

    iget-boolean v0, p0, Lu8;->j:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lu8;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lu8;->c:Lk8c;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lu8;->h:Lc9c;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lu8;->s:Ln19;

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lk8c;->j()V

    iget-object v0, v0, Lk8c;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ls8;

    iget-object v2, p0, Lu8;->b:Landroid/content/Context;

    iget-object v3, p0, Lu8;->c:Lk8c;

    iget-object v4, p0, Lu8;->i:Lt8;

    invoke-direct {v0, p0, v2, v3, v4}, Ls8;-><init>(Lu8;Landroid/content/Context;Lk8c;Landroid/view/View;)V

    new-instance v2, Ln19;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v1, v3}, Ln19;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iput-object v2, p0, Lu8;->s:Ln19;

    iget-object p0, p0, Lu8;->h:Lc9c;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v3

    :cond_0
    return v1
.end method
