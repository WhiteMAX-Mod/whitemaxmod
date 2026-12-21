.class public final synthetic Lxx5;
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

    iput-byte p7, p0, Lxx5;->a:B

    iput-object p1, p0, Lxx5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxx5;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxx5;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxx5;->e:Ljava/lang/Object;

    iput-object p5, p0, Lxx5;->f:Ljava/lang/Object;

    iput-object p6, p0, Lxx5;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxx5;->a:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lxx5;->b:Ljava/lang/Object;

    check-cast v1, Lchi;

    iget-object v4, v0, Lxx5;->c:Ljava/lang/Object;

    check-cast v4, Loj7;

    iget-object v5, v0, Lxx5;->d:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v6, v0, Lxx5;->e:Ljava/lang/Object;

    check-cast v6, Lsgo;

    iget-object v7, v0, Lxx5;->f:Ljava/lang/Object;

    check-cast v7, Lkw4;

    iget-object v0, v0, Lxx5;->g:Ljava/lang/Object;

    check-cast v0, Lxf3;

    new-instance v8, Lxw8;

    invoke-direct {v8, v4, v5, v6, v7}, Lxw8;-><init>(Loj7;Landroid/content/Context;Lsgo;Lkw4;)V

    iput-object v8, v1, Lchi;->d:Lxw8;

    new-instance v4, Lgx8;

    invoke-direct {v4, v7, v0}, Lgx8;-><init>(Lkw4;Lxf3;)V

    iput-object v4, v1, Lchi;->e:Lgx8;

    new-instance v0, Lvx8;

    invoke-direct {v0}, Lvx8;-><init>()V

    iput-object v0, v1, Lchi;->f:Lvx8;

    iget-object v0, v1, Lchi;->d:Lxw8;

    iget-object v4, v1, Lchi;->e:Lgx8;

    iput-object v4, v0, Lxw8;->g:Lgx8;

    iget-object v0, v1, Lchi;->f:Lvx8;

    iget-object v5, v4, Lgx8;->a:Lny5;

    new-instance v6, Lex8;

    invoke-direct {v6, v4, v0, v3}, Lex8;-><init>(Lgx8;Lvx8;B)V

    invoke-virtual {v5, v6}, Lny5;->b(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lchi;->e:Lgx8;

    iget-object v1, v1, Lchi;->f:Lvx8;

    iget-object v3, v0, Lgx8;->a:Lny5;

    new-instance v4, Lex8;

    invoke-direct {v4, v0, v1, v2}, Lex8;-><init>(Lgx8;Lvx8;B)V

    invoke-virtual {v3, v4}, Lny5;->b(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v1, v0, Lxx5;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lyfm;

    iget-object v1, v0, Lxx5;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lt63;

    iget-object v1, v0, Lxx5;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lt63;

    iget-object v1, v0, Lxx5;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lc3l;

    iget-object v1, v0, Lxx5;->f:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lc3l;

    iget-object v0, v0, Lxx5;->g:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/util/Map$Entry;

    invoke-virtual/range {v2 .. v7}, Lyfm;->d(Lt63;Lt63;Lc3l;Lc3l;Ljava/util/Map$Entry;)V

    return-void

    :pswitch_1
    iget-object v1, v0, Lxx5;->b:Ljava/lang/Object;

    check-cast v1, Lbn;

    iget-object v4, v0, Lxx5;->c:Ljava/lang/Object;

    check-cast v4, Lone/me/sdk/arch/Widget;

    iget-object v5, v0, Lxx5;->d:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Lby5;

    iget-object v5, v0, Lxx5;->e:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewGroup;

    iget-object v6, v0, Lxx5;->f:Ljava/lang/Object;

    move-object v12, v6

    check-cast v12, Landroid/view/ViewGroup;

    iget-object v0, v0, Lxx5;->g:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    iget-object v1, v1, Lbn;->b:Ljava/lang/Object;

    check-cast v1, Lyx5;

    iget v6, v1, Lyx5;->d:I

    iget-object v8, v1, Lyx5;->e:Ljava/lang/Class;

    const/4 v9, -0x1

    const/4 v13, 0x0

    const/high16 v18, 0x41400000    # 12.0f

    const/16 v19, 0x0

    const/high16 v14, 0x41000000    # 8.0f

    if-eq v6, v9, :cond_4

    if-eqz v8, :cond_4

    new-instance v15, Lo99;

    invoke-direct {v15, v6, v8}, Lo99;-><init>(ILjava/lang/Class;)V

    invoke-virtual {v15, v4}, Lo99;->c(Lcom/bluelinelabs/conductor/Controller;)Le09;

    new-instance v6, Lhj9;

    invoke-direct {v6, v15}, Lhj9;-><init>(Lo99;)V

    iget-object v8, v1, Lyx5;->g:Landroid/graphics/Rect;

    iget-object v9, v1, Lyx5;->h:Ljava/lang/Float;

    iget-object v10, v1, Lyx5;->i:Ljava/lang/Float;

    iget-object v11, v1, Lyx5;->f:Ljava/lang/Integer;

    invoke-virtual/range {v6 .. v11}, Lhj9;->a(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;)V

    iget-object v4, v1, Lyx5;->t:Logc;

    if-eqz v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float v6, v6, v18

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v9

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v14

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v10

    iget-object v11, v1, Lyx5;->p:Ljava/lang/Float;

    move-object v6, v12

    iget-boolean v12, v1, Lyx5;->q:Z

    if-eqz v4, :cond_1

    move-object v4, v6

    goto :goto_1

    :cond_1
    move-object/from16 v4, v19

    :goto_1
    iget v14, v1, Lyx5;->r:F

    move-object/from16 v16, v15

    iget v15, v1, Lyx5;->s:F

    move/from16 v20, v2

    iget-boolean v2, v1, Lyx5;->v:Z

    new-instance v8, Lj15;

    const/4 v3, 0x3

    invoke-direct {v8, v5, v3}, Lj15;-><init>(Landroid/view/ViewGroup;B)V

    if-eqz v12, :cond_3

    invoke-virtual {v5, v13}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v13, v3, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v13, :cond_2

    check-cast v3, Landroid/graphics/drawable/ColorDrawable;

    goto :goto_2

    :cond_2
    move-object/from16 v3, v19

    :goto_2
    if-eqz v3, :cond_3

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    :cond_3
    move-object v3, v6

    new-instance v6, Ls17;

    move-object/from16 v13, v16

    move/from16 v16, v2

    move-object v2, v13

    move-object v13, v4

    move-object/from16 v17, v8

    const/4 v4, 0x0

    move-object v8, v5

    const/high16 v5, 0x41000000    # 8.0f

    invoke-direct/range {v6 .. v17}, Ls17;-><init>(Lby5;Landroid/view/ViewGroup;IILjava/lang/Float;ZLandroid/view/ViewGroup;FFZLj15;)V

    iget-object v2, v2, Lo99;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move/from16 v20, v2

    move-object v8, v5

    move-object v3, v12

    move v4, v13

    move v5, v14

    :goto_3
    iget-object v2, v1, Lyx5;->o:Landroid/graphics/RectF;

    if-eqz v2, :cond_f

    new-instance v10, Lla9;

    const/4 v4, 0x2

    invoke-direct {v10, v4}, Lla9;-><init>(B)V

    iget-boolean v12, v1, Lyx5;->l:Z

    new-instance v13, Lj15;

    const/4 v1, 0x4

    invoke-direct {v13, v8, v1}, Lj15;-><init>(Landroid/view/ViewGroup;B)V

    iget-object v1, v10, Lla9;->b:Ljava/lang/Object;

    check-cast v1, [I

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    sget-object v2, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget v7, v11, Landroid/graphics/RectF;->left:F

    const/16 v21, 0x0

    aget v8, v1, v21

    int-to-float v8, v8

    sub-float/2addr v7, v8

    iget v9, v11, Landroid/graphics/RectF;->top:F

    aget v1, v1, v20

    int-to-float v1, v1

    sub-float/2addr v9, v1

    iget v10, v11, Landroid/graphics/RectF;->right:F

    sub-float/2addr v10, v8

    iget v8, v11, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v8, v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float v14, v5, v1

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v1

    if-eqz v12, :cond_5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float v18, v18, v5

    invoke-static/range {v18 .. v18}, Lrjj;->H(F)I

    move-result v5

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    :goto_4
    add-int/2addr v5, v1

    invoke-static {v2}, Lc6n;->a(Landroid/view/View;)Lo1o;

    move-result-object v11

    if-eqz v11, :cond_6

    const/16 v12, 0x87

    iget-object v11, v11, Lo1o;->a:Ll1o;

    invoke-virtual {v11, v12}, Ll1o;->f(I)Llba;

    move-result-object v19

    :cond_6
    move-object/from16 v11, v19

    if-eqz v11, :cond_7

    iget v12, v11, Llba;->a:I

    goto :goto_5

    :cond_7
    const/4 v12, 0x0

    :goto_5
    add-int/2addr v12, v5

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v14

    sub-int/2addr v14, v4

    sub-int/2addr v14, v5

    if-eqz v11, :cond_8

    iget v15, v11, Llba;->c:I

    goto :goto_6

    :cond_8
    const/4 v15, 0x0

    :goto_6
    sub-int/2addr v14, v15

    if-ge v14, v12, :cond_9

    move v14, v12

    :cond_9
    add-float/2addr v7, v10

    int-to-float v4, v4

    sub-float/2addr v7, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v7, v4

    if-eqz v11, :cond_a

    iget v4, v11, Llba;->b:I

    goto :goto_7

    :cond_a
    const/4 v4, 0x0

    :goto_7
    add-int/2addr v4, v5

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v6

    sub-int/2addr v2, v5

    if-eqz v11, :cond_b

    iget v5, v11, Llba;->d:I

    goto :goto_8

    :cond_b
    const/4 v5, 0x0

    :goto_8
    sub-int/2addr v2, v5

    if-ge v2, v4, :cond_c

    move v2, v4

    :cond_c
    int-to-float v5, v6

    sub-float/2addr v9, v5

    int-to-float v1, v1

    sub-float/2addr v9, v1

    add-float/2addr v8, v1

    int-to-float v1, v12

    int-to-float v5, v14

    invoke-static {v7, v1, v5}, Lcja;->s(FFF)F

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setX(F)V

    int-to-float v1, v4

    cmpl-float v4, v9, v1

    if-gez v4, :cond_d

    move v9, v8

    :cond_d
    int-to-float v2, v2

    invoke-static {v9, v1, v2}, Lcja;->s(FFF)F

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setY(F)V

    invoke-virtual {v13}, Lj15;->d()Ljava/lang/Object;

    goto/16 :goto_d

    :cond_e
    new-instance v8, Lpj;

    move-object v9, v3

    invoke-direct/range {v8 .. v13}, Lpj;-><init>(Landroid/view/ViewGroup;Lla9;Landroid/graphics/RectF;ZLj15;)V

    invoke-virtual {v3, v8}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_d

    :cond_f
    new-instance v10, Lxxc;

    const/16 v2, 0x1d

    invoke-direct {v10, v2}, Lxxc;-><init>(B)V

    iget v11, v1, Lyx5;->m:F

    iget v12, v1, Lyx5;->n:F

    iget-boolean v13, v1, Lyx5;->l:Z

    new-instance v14, Lj15;

    const/4 v1, 0x5

    invoke-direct {v14, v8, v1}, Lj15;-><init>(Landroid/view/ViewGroup;B)V

    iget-object v1, v10, Lxxc;->a:Ljava/lang/Object;

    check-cast v1, [I

    cmpg-float v2, v11, v4

    if-lez v2, :cond_1a

    cmpg-float v2, v12, v4

    if-lez v2, :cond_1a

    sget-object v2, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_19

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v7

    const/16 v21, 0x0

    aget v8, v1, v21

    sub-int/2addr v7, v8

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v8

    aget v1, v1, v20

    sub-int/2addr v8, v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v8

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v9, v1}, Lip5;->x(FFI)I

    move-result v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v9, v8}, Lip5;->x(FFI)I

    move-result v9

    const/16 v10, 0xc

    if-le v1, v4, :cond_11

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v1, v8}, Lip5;->c(FFI)I

    move-result v1

    if-eqz v13, :cond_10

    move v8, v10

    goto :goto_9

    :cond_10
    move/from16 v8, v21

    :goto_9
    add-int/2addr v8, v1

    goto :goto_b

    :cond_11
    if-le v9, v4, :cond_13

    sub-int/2addr v8, v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v1, v8}, Lip5;->x(FFI)I

    move-result v1

    if-eqz v13, :cond_12

    move v8, v10

    goto :goto_a

    :cond_12
    move/from16 v8, v21

    :goto_a
    sub-int v8, v1, v8

    :cond_13
    :goto_b
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v5

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v9

    sub-int/2addr v9, v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v4, v9}, Lip5;->x(FFI)I

    move-result v4

    if-ge v4, v1, :cond_14

    move v4, v1

    :cond_14
    invoke-static {v8, v1, v4}, Lcja;->t(III)I

    move-result v1

    add-int v4, v7, v6

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lt v4, v5, :cond_16

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v6

    add-int/lit8 v2, v2, -0x8

    if-eqz v13, :cond_15

    move/from16 v21, v10

    :cond_15
    sub-int v7, v2, v21

    goto :goto_c

    :cond_16
    if-gtz v7, :cond_18

    if-eqz v13, :cond_17

    move/from16 v21, v10

    :cond_17
    move/from16 v7, v21

    :cond_18
    :goto_c
    int-to-float v2, v7

    invoke-virtual {v3, v2}, Landroid/view/View;->setX(F)V

    int-to-float v1, v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setY(F)V

    invoke-virtual {v14}, Lj15;->d()Ljava/lang/Object;

    goto :goto_d

    :cond_19
    new-instance v8, Lh6g;

    move-object v9, v3

    invoke-direct/range {v8 .. v14}, Lh6g;-><init>(Landroid/view/ViewGroup;Lxxc;FFZLj15;)V

    invoke-virtual {v3, v8}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1a
    :goto_d
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
