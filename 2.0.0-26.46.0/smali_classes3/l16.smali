.class public final synthetic Ll16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p7, p0, Ll16;->a:B

    iput-object p1, p0, Ll16;->b:Ljava/lang/Object;

    iput-object p2, p0, Ll16;->c:Ljava/lang/Object;

    iput-object p3, p0, Ll16;->d:Ljava/lang/Object;

    iput-object p4, p0, Ll16;->e:Ljava/lang/Object;

    iput-object p5, p0, Ll16;->f:Ljava/lang/Object;

    iput-object p6, p0, Ll16;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Ll16;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ll16;->b:Ljava/lang/Object;

    check-cast v1, Lqoi;

    iget-object v4, v0, Ll16;->c:Ljava/lang/Object;

    check-cast v4, Lzn7;

    iget-object v5, v0, Ll16;->d:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v0, Ll16;->e:Ljava/lang/Object;

    check-cast v6, Lzlo;

    iget-object v7, v0, Ll16;->f:Ljava/lang/Object;

    check-cast v7, Lxz4;

    iget-object v0, v0, Ll16;->g:Ljava/lang/Object;

    check-cast v0, Lhj3;

    new-instance v8, Lk29;

    invoke-direct {v8, v4, v5, v6, v7}, Lk29;-><init>(Lzn7;Landroid/content/Context;Lzlo;Lxz4;)V

    iput-object v8, v1, Lqoi;->d:Lk29;

    new-instance v4, Lu29;

    invoke-direct {v4, v7, v0}, Lu29;-><init>(Lxz4;Lhj3;)V

    iput-object v4, v1, Lqoi;->e:Lu29;

    new-instance v0, Lj39;

    invoke-direct {v0}, Lj39;-><init>()V

    iput-object v0, v1, Lqoi;->f:Lj39;

    iget-object v0, v1, Lqoi;->d:Lk29;

    iget-object v4, v1, Lqoi;->e:Lu29;

    iput-object v4, v0, Lk29;->g:Lu29;

    iget-object v0, v1, Lqoi;->f:Lj39;

    iget-object v5, v4, Lu29;->a:Lc26;

    new-instance v6, Ls29;

    invoke-direct {v6, v4, v0, v3}, Ls29;-><init>(Lu29;Lj39;B)V

    invoke-virtual {v5, v6}, Lc26;->b(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lqoi;->e:Lu29;

    iget-object v1, v1, Lqoi;->f:Lj39;

    iget-object v3, v0, Lu29;->a:Lc26;

    new-instance v4, Ls29;

    invoke-direct {v4, v0, v1, v2}, Ls29;-><init>(Lu29;Lj39;B)V

    invoke-virtual {v3, v4}, Lc26;->b(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v1, v0, Ll16;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lwon;

    iget-object v1, v0, Ll16;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lda3;

    iget-object v1, v0, Ll16;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lda3;

    iget-object v1, v0, Ll16;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lobl;

    iget-object v1, v0, Ll16;->f:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lobl;

    iget-object v0, v0, Ll16;->g:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/Map$Entry;

    invoke-virtual/range {v2 .. v7}, Lwon;->e(Lda3;Lda3;Lobl;Lobl;Ljava/util/Map$Entry;)V

    return-void

    :pswitch_1
    iget-object v1, v0, Ll16;->b:Ljava/lang/Object;

    check-cast v1, Lq16;

    iget-object v4, v0, Ll16;->c:Ljava/lang/Object;

    check-cast v4, Lone/me/sdk/arch/Widget;

    iget-object v5, v0, Ll16;->d:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Lp16;

    iget-object v5, v0, Ll16;->e:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v6, v0, Ll16;->f:Ljava/lang/Object;

    move-object v12, v6

    check-cast v12, Landroid/view/ViewGroup;

    iget-object v0, v0, Ll16;->g:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, v1, Lq16;->b:Ljava/lang/Object;

    check-cast v1, Lm16;

    iget v6, v1, Lm16;->d:I

    iget-object v8, v1, Lm16;->e:Ljava/lang/Class;

    const/4 v9, -0x1

    const/4 v13, 0x3

    const/16 v18, 0x0

    const/16 v15, 0x8

    const/16 v19, 0xc

    if-eq v6, v9, :cond_5

    if-eqz v8, :cond_5

    new-instance v9, Lef9;

    invoke-direct {v9, v6, v8}, Lef9;-><init>(ILjava/lang/Class;)V

    invoke-virtual {v9, v4}, Lef9;->d(Lcom/bluelinelabs/conductor/Controller;)Lt59;

    new-instance v6, Lbp9;

    invoke-direct {v6, v9}, Lbp9;-><init>(Lef9;)V

    iget-object v8, v1, Lm16;->g:Landroid/graphics/Rect;

    move-object v4, v9

    iget-object v9, v1, Lm16;->h:Ljava/lang/Float;

    iget-object v10, v1, Lm16;->i:Ljava/lang/Float;

    iget-object v11, v1, Lm16;->f:Ljava/lang/Integer;

    invoke-virtual/range {v6 .. v11}, Lbp9;->a(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    iget-object v6, v1, Lm16;->t:Lxmc;

    if-eqz v6, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    invoke-static/range {v19 .. v19}, Ln37;->b(I)F

    move-result v8

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v9

    invoke-static {v15}, Ln37;->b(I)F

    move-result v8

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v10

    iget-object v11, v1, Lm16;->p:Ljava/lang/Float;

    move-object v8, v12

    iget-boolean v12, v1, Lm16;->q:Z

    if-eqz v6, :cond_1

    move-object v6, v8

    :goto_1
    move/from16 v20, v2

    goto :goto_2

    :cond_1
    move-object/from16 v6, v18

    goto :goto_1

    :goto_2
    iget v2, v1, Lm16;->r:F

    move/from16 v16, v15

    iget v15, v1, Lm16;->s:F

    iget-boolean v3, v1, Lm16;->v:Z

    new-instance v14, Lz45;

    invoke-direct {v14, v5, v13}, Lz45;-><init>(Landroid/view/ViewGroup;B)V

    if-eqz v12, :cond_4

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    move-object/from16 v22, v0

    instance-of v0, v13, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_2

    check-cast v13, Landroid/graphics/drawable/ColorDrawable;

    goto :goto_3

    :cond_2
    move-object/from16 v13, v18

    :goto_3
    if-eqz v13, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    :cond_3
    :goto_4
    move-object v13, v6

    goto :goto_5

    :cond_4
    move-object/from16 v22, v0

    goto :goto_4

    :goto_5
    new-instance v6, Lx57;

    move-object v0, v8

    move-object/from16 v17, v14

    move v14, v2

    move-object v8, v5

    move/from16 v5, v16

    const/4 v2, 0x3

    move/from16 v16, v3

    const/4 v3, 0x0

    invoke-direct/range {v6 .. v17}, Lx57;-><init>(Lp16;Landroid/view/ViewGroup;IILjava/lang/Float;ZLandroid/view/ViewGroup;FFZLz45;)V

    iget-object v4, v4, Lef9;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    move-object/from16 v22, v0

    move/from16 v20, v2

    move-object v8, v5

    move-object v0, v12

    move v2, v13

    move v5, v15

    const/4 v3, 0x0

    :goto_6
    iget-object v4, v1, Lm16;->o:Landroid/graphics/RectF;

    if-eqz v4, :cond_10

    new-instance v10, Lbg9;

    const/4 v2, 0x2

    invoke-direct {v10, v2}, Lbg9;-><init>(B)V

    iget-boolean v12, v1, Lm16;->l:Z

    new-instance v13, Lz45;

    const/4 v1, 0x4

    invoke-direct {v13, v8, v1}, Lz45;-><init>(Landroid/view/ViewGroup;B)V

    iget-object v1, v10, Lbg9;->b:Ljava/lang/Object;

    check-cast v1, [I

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    sget-object v2, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v6, v11, Landroid/graphics/RectF;->left:F

    const/16 v21, 0x0

    aget v7, v1, v21

    int-to-float v7, v7

    sub-float/2addr v6, v7

    iget v8, v11, Landroid/graphics/RectF;->top:F

    aget v1, v1, v20

    int-to-float v1, v1

    sub-float/2addr v8, v1

    iget v9, v11, Landroid/graphics/RectF;->right:F

    sub-float/2addr v9, v7

    iget v7, v11, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v7, v1

    invoke-static {v5}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    if-eqz v12, :cond_6

    invoke-static/range {v19 .. v19}, Ln37;->b(I)F

    move-result v5

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    goto :goto_7

    :cond_6
    const/4 v5, 0x0

    :goto_7
    add-int/2addr v5, v1

    invoke-static {v2}, Lifn;->a(Landroid/view/View;)Lbbo;

    move-result-object v10

    if-eqz v10, :cond_7

    const/16 v11, 0x87

    iget-object v10, v10, Lbbo;->a:Lyao;

    invoke-virtual {v10, v11}, Lyao;->f(I)Liha;

    move-result-object v18

    :cond_7
    move-object/from16 v10, v18

    if-eqz v10, :cond_8

    iget v11, v10, Liha;->a:I

    goto :goto_8

    :cond_8
    const/4 v11, 0x0

    :goto_8
    add-int/2addr v11, v5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v12

    sub-int/2addr v12, v3

    sub-int/2addr v12, v5

    if-eqz v10, :cond_9

    iget v14, v10, Liha;->c:I

    goto :goto_9

    :cond_9
    const/4 v14, 0x0

    :goto_9
    sub-int/2addr v12, v14

    if-ge v12, v11, :cond_a

    move v12, v11

    :cond_a
    add-float/2addr v6, v9

    int-to-float v3, v3

    sub-float/2addr v6, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v6, v3

    if-eqz v10, :cond_b

    iget v3, v10, Liha;->b:I

    goto :goto_a

    :cond_b
    const/4 v3, 0x0

    :goto_a
    add-int/2addr v3, v5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v4

    sub-int/2addr v2, v5

    if-eqz v10, :cond_c

    iget v5, v10, Liha;->d:I

    goto :goto_b

    :cond_c
    const/4 v5, 0x0

    :goto_b
    sub-int/2addr v2, v5

    if-ge v2, v3, :cond_d

    move v2, v3

    :cond_d
    int-to-float v4, v4

    sub-float/2addr v8, v4

    int-to-float v1, v1

    sub-float/2addr v8, v1

    add-float/2addr v7, v1

    int-to-float v1, v11

    int-to-float v4, v12

    invoke-static {v6, v1, v4}, Lpbe;->p(FFF)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    int-to-float v1, v3

    cmpl-float v3, v8, v1

    if-gez v3, :cond_e

    move v8, v7

    :cond_e
    int-to-float v2, v2

    invoke-static {v8, v1, v2}, Lpbe;->p(FFF)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    invoke-virtual {v13}, Lz45;->d()Ljava/lang/Object;

    goto/16 :goto_12

    :cond_f
    new-instance v8, Lbk;

    move-object v9, v0

    invoke-direct/range {v8 .. v13}, Lbk;-><init>(Landroid/view/ViewGroup;Lbg9;Landroid/graphics/RectF;ZLz45;)V

    invoke-virtual {v9, v8}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_12

    :cond_10
    move-object v9, v0

    new-instance v10, Lomd;

    invoke-direct {v10, v2}, Lomd;-><init>(B)V

    iget v11, v1, Lm16;->m:F

    iget v12, v1, Lm16;->n:F

    iget-boolean v13, v1, Lm16;->l:Z

    new-instance v14, Lz45;

    const/4 v0, 0x5

    invoke-direct {v14, v8, v0}, Lz45;-><init>(Landroid/view/ViewGroup;B)V

    iget-object v0, v10, Lomd;->a:Ljava/lang/Object;

    check-cast v0, [I

    cmpg-float v1, v11, v3

    if-lez v1, :cond_1b

    cmpg-float v1, v12, v3

    if-lez v1, :cond_1b

    sget-object v1, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v9}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v9}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v4

    const/16 v21, 0x0

    aget v6, v0, v21

    sub-int/2addr v4, v6

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v6

    aget v0, v0, v20

    sub-int/2addr v6, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v5}, Ln37;->b(I)F

    move-result v7

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    sub-int/2addr v0, v7

    invoke-static {v5}, Ln37;->b(I)F

    move-result v7

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    sub-int v7, v6, v7

    if-le v0, v2, :cond_12

    invoke-static {v5, v6}, Ld11;->d(II)I

    move-result v0

    if-eqz v13, :cond_11

    move/from16 v6, v19

    goto :goto_c

    :cond_11
    move/from16 v6, v21

    :goto_c
    add-int/2addr v6, v0

    goto :goto_e

    :cond_12
    if-le v7, v2, :cond_14

    sub-int/2addr v6, v2

    invoke-static {v5}, Ln37;->b(I)F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    sub-int/2addr v6, v0

    if-eqz v13, :cond_13

    move/from16 v0, v19

    goto :goto_d

    :cond_13
    move/from16 v0, v21

    :goto_d
    sub-int/2addr v6, v0

    :cond_14
    :goto_e
    invoke-static {v5}, Ln37;->b(I)F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    sub-int/2addr v7, v2

    invoke-static {v5}, Ln37;->b(I)F

    move-result v2

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    sub-int/2addr v7, v2

    if-ge v7, v0, :cond_15

    move v7, v0

    :cond_15
    invoke-static {v6, v0, v7}, Lpbe;->q(III)I

    move-result v0

    add-int v2, v4, v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    if-lt v2, v6, :cond_17

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v3

    sub-int/2addr v1, v5

    if-eqz v13, :cond_16

    move/from16 v3, v19

    goto :goto_f

    :cond_16
    move/from16 v3, v21

    :goto_f
    sub-int v4, v1, v3

    goto :goto_11

    :cond_17
    if-gtz v4, :cond_19

    if-eqz v13, :cond_18

    move/from16 v3, v19

    goto :goto_10

    :cond_18
    move/from16 v3, v21

    :goto_10
    move v4, v3

    :cond_19
    :goto_11
    int-to-float v1, v4

    invoke-virtual {v9, v1}, Landroid/view/View;->setX(F)V

    int-to-float v0, v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setY(F)V

    invoke-virtual {v14}, Lz45;->d()Ljava/lang/Object;

    goto :goto_12

    :cond_1a
    new-instance v8, Ljdg;

    invoke-direct/range {v8 .. v14}, Ljdg;-><init>(Landroid/view/ViewGroup;Lomd;FFZLz45;)V

    invoke-virtual {v9, v8}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1b
    :goto_12
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
