.class public final La2l;
.super Lf1l;
.source "SourceFile"


# instance fields
.field public final t:Lv1l;

.field public final u:Lh1l;

.field public final v:Lpq8;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    new-instance v0, Lv1l;

    invoke-direct {v0, p1}, Lv1l;-><init>(Landroid/content/Context;)V

    new-instance v1, Lh1l;

    invoke-direct {v1, p1}, Lh1l;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lf1l;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, La2l;->t:Lv1l;

    iput-object v1, p0, La2l;->u:Lh1l;

    iget-object p1, p0, Lf1l;->a:Le1l;

    iget-object p1, p1, Le1l;->k:Lwkh;

    new-instance v2, Lqqh;

    const/4 v3, 0x3

    const/16 v4, 0x15

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v4}, Lqqh;-><init>(ILw16;B)V

    new-instance v3, Lpq8;

    const/4 v4, 0x1

    iget-object v5, v0, Lv1l;->u:Lpq8;

    invoke-direct {v3, p1, v5, v2, v4}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    iput-object v3, p0, La2l;->v:Lpq8;

    iget-object p1, p0, Lf1l;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lf1l;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final h()Ldn8;
    .locals 0

    iget-object p0, p0, La2l;->v:Lpq8;

    return-object p0
.end method

.method public final k()V
    .locals 4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {p0}, La2l;->s()I

    move-result v1

    iget-object v2, p0, La2l;->t:Lv1l;

    invoke-virtual {p0, v2, v0, v1}, Lf1l;->l(Lc2l;II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {p0}, La2l;->s()I

    move-result v1

    iget v2, v2, Lc2l;->c:I

    add-int/2addr v1, v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3, v2, v1}, Lhu5;->c(FFI)I

    move-result v1

    iget-object v2, p0, La2l;->u:Lh1l;

    invoke-virtual {p0, v2, v0, v1}, Lf1l;->l(Lc2l;II)V

    return-void
.end method

.method public final m()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, La2l;->u:Lh1l;

    iget-boolean v2, v1, Lc2l;->a:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    iget-object v4, v0, Lf1l;->c:Lk1l;

    iget-object v5, v4, Lk1l;->m:Ltie;

    sget-object v6, Lk1l;->n:[Lpwa;

    const/4 v7, 0x0

    aget-object v6, v6, v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v4, v6, v2}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-static {}, Lf1l;->i()I

    move-result v2

    invoke-virtual {v0, v2}, Lf1l;->n(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41200000    # 10.0f

    mul-float/2addr v5, v2

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v2

    iget-object v5, v0, Lf1l;->b:Li1l;

    iget v5, v5, Lc2l;->b:I

    iget v6, v4, Lc2l;->b:I

    invoke-static {}, Lf1l;->i()I

    move-result v8

    shl-int/2addr v2, v3

    sub-int/2addr v8, v2

    iget-boolean v9, v1, Lc2l;->a:Z

    if-eqz v9, :cond_0

    iget-object v9, v1, Lh1l;->j:Ljava/lang/CharSequence;

    iget-object v10, v1, Lh1l;->g:Landroid/text/TextPaint;

    invoke-static {v9, v10}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v9

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v9, v9

    invoke-static {v9, v3, v8}, Lpbe;->q(III)I

    move-result v8

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/2addr v5, v2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float/2addr v8, v6

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v6

    invoke-static {}, Lf1l;->i()I

    move-result v8

    shl-int/lit8 v9, v6, 0x1

    sub-int v13, v8, v9

    sub-int v8, v5, v9

    if-ge v8, v3, :cond_1

    move v8, v3

    :cond_1
    iget-boolean v10, v1, Lc2l;->a:Z

    if-eqz v10, :cond_2

    move v10, v7

    goto :goto_1

    :cond_2
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x41800000    # 16.0f

    mul-float/2addr v11, v10

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v10

    sub-int/2addr v10, v6

    :goto_1
    iget-object v11, v0, La2l;->t:Lv1l;

    iget-object v12, v11, Lv1l;->w:Landroid/graphics/Rect;

    iget-object v14, v11, Lv1l;->o:Lbza;

    iget-object v15, v11, Lv1l;->l:Landroid/graphics/Path;

    move/from16 v22, v7

    iget-object v7, v11, Lv1l;->p:Lr1l;

    move-object/from16 v16, v14

    if-nez v7, :cond_3

    move/from16 v23, v2

    move-object v3, v11

    move/from16 v10, v22

    const/4 v12, 0x4

    goto/16 :goto_7

    :cond_3
    move/from16 v17, v10

    iget-object v10, v11, Lv1l;->g:Lurb;

    iget v14, v7, Lr1l;->b:I

    if-ge v14, v3, :cond_4

    move v14, v3

    :cond_4
    move/from16 v23, v2

    iget v2, v7, Lr1l;->c:I

    if-ge v2, v3, :cond_5

    move v2, v3

    :cond_5
    iget-boolean v7, v7, Lr1l;->d:Z

    move-object/from16 v19, v11

    move v11, v14

    const/4 v14, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x1

    move-object/from16 v24, v12

    move v12, v2

    move-object/from16 v2, v24

    move-object/from16 v24, v15

    move v15, v7

    move/from16 v7, v17

    move-object/from16 v17, v24

    move/from16 v25, v3

    move-object/from16 v3, v19

    move-object/from16 v24, v20

    invoke-virtual/range {v10 .. v16}, Lurb;->a(IIIIZZ)Ltrb;

    move-result-object v10

    iput-object v10, v3, Lv1l;->v:Ltrb;

    iget v11, v10, Ltrb;->a:I

    invoke-virtual {v10}, Ltrb;->b()Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v10, v3, Lv1l;->v:Ltrb;

    iget v10, v10, Ltrb;->c:I

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    shl-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_6
    move/from16 v10, v22

    :goto_2
    add-int/2addr v11, v10

    invoke-static {v11, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    if-gt v8, v13, :cond_7

    move v13, v8

    :cond_7
    iput v13, v3, Lc2l;->b:I

    iget-object v8, v3, Lv1l;->v:Ltrb;

    iget v10, v8, Ltrb;->b:I

    invoke-virtual {v8}, Ltrb;->a()Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v8, v3, Lv1l;->v:Ltrb;

    iget v8, v8, Ltrb;->c:I

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    shl-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    move/from16 v8, v22

    :goto_3
    add-int/2addr v8, v10

    move/from16 v10, v25

    if-ge v8, v10, :cond_9

    const/4 v8, 0x1

    :cond_9
    iput v8, v3, Lc2l;->c:I

    int-to-float v7, v7

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Path;->reset()V

    iget v8, v3, Lc2l;->b:I

    int-to-float v8, v8

    iget v10, v3, Lc2l;->c:I

    int-to-float v10, v10

    const/16 v11, 0x8

    new-array v11, v11, [F

    const/4 v12, 0x0

    aput v12, v11, v22

    const/16 v25, 0x1

    aput v12, v11, v25

    const/4 v13, 0x2

    aput v12, v11, v13

    const/4 v14, 0x3

    aput v12, v11, v14

    const/4 v12, 0x4

    aput v7, v11, v12

    const/4 v14, 0x5

    aput v7, v11, v14

    const/4 v14, 0x6

    aput v7, v11, v14

    const/4 v14, 0x7

    aput v7, v11, v14

    sget-object v21, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/16 v16, 0x0

    move-object/from16 v15, v17

    const/16 v17, 0x0

    move/from16 v18, v8

    move/from16 v19, v10

    move-object/from16 v20, v11

    invoke-virtual/range {v15 .. v21}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    iget-object v7, v3, Lv1l;->v:Ltrb;

    iget v7, v7, Ltrb;->a:I

    iget v8, v3, Lc2l;->b:I

    const/4 v10, 0x1

    invoke-static {v7, v10, v8}, Lpbe;->q(III)I

    move-result v7

    iget-object v8, v3, Lv1l;->v:Ltrb;

    iget v8, v8, Ltrb;->b:I

    if-ge v8, v10, :cond_a

    const/4 v10, 0x1

    goto :goto_4

    :cond_a
    move v10, v8

    :goto_4
    iget v8, v3, Lc2l;->b:I

    sub-int v11, v8, v7

    div-int/2addr v11, v13

    iget v14, v3, Lc2l;->c:I

    sub-int v15, v14, v10

    div-int/2addr v15, v13

    if-lt v7, v8, :cond_b

    if-lt v10, v14, :cond_b

    move/from16 v8, v22

    goto :goto_5

    :cond_b
    const/4 v8, 0x1

    :goto_5
    iput-boolean v8, v3, Lv1l;->x:Z

    add-int/2addr v7, v11

    add-int/2addr v10, v15

    invoke-virtual {v2, v11, v15, v7, v10}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v7, v3, Lv1l;->h:Lwd7;

    invoke-virtual {v7}, Lwd7;->d()Lfci;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_c
    invoke-virtual {v3}, Lv1l;->h()Lwd7;

    move-result-object v2

    invoke-virtual {v2}, Lwd7;->d()Lfci;

    move-result-object v2

    if-eqz v2, :cond_d

    iget v7, v3, Lc2l;->b:I

    iget v8, v3, Lc2l;->c:I

    move/from16 v10, v22

    invoke-virtual {v2, v10, v10, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_6

    :cond_d
    move/from16 v10, v22

    :goto_6
    invoke-virtual {v3}, Lv1l;->i()Ls1l;

    move-result-object v2

    iget v7, v3, Lc2l;->b:I

    invoke-virtual {v2, v7}, Ls1l;->l(I)V

    invoke-virtual {v3}, Lv1l;->i()Ls1l;

    move-result-object v2

    iget v7, v3, Lc2l;->b:I

    invoke-virtual {v3}, Lv1l;->i()Ls1l;

    move-result-object v8

    iget v8, v8, Lc2l;->b:I

    sub-int/2addr v7, v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v11, v8, v7}, Lhu5;->y(FFI)I

    move-result v7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v11

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    iput v7, v2, Lc2l;->d:I

    iput v8, v2, Lc2l;->e:I

    invoke-interface/range {v24 .. v24}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls1l;

    iget v7, v3, Lc2l;->b:I

    invoke-virtual {v2, v7}, Ls1l;->l(I)V

    invoke-interface/range {v24 .. v24}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls1l;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v11

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    iget v8, v3, Lc2l;->c:I

    invoke-interface/range {v24 .. v24}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ls1l;

    iget v13, v13, Lc2l;->c:I

    sub-int/2addr v8, v13

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v11, v13, v8}, Lhu5;->y(FFI)I

    move-result v8

    iput v7, v2, Lc2l;->d:I

    iput v8, v2, Lc2l;->e:I

    invoke-virtual {v3}, Lv1l;->j()V

    :goto_7
    iget v2, v3, Lc2l;->b:I

    add-int/2addr v2, v9

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {}, Lf1l;->i()I

    move-result v5

    if-le v2, v5, :cond_e

    move v2, v5

    :cond_e
    sub-int v5, v2, v23

    invoke-virtual {v1, v5, v12}, Lh1l;->f(II)V

    iget-boolean v5, v1, Lc2l;->a:Z

    if-eqz v5, :cond_f

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40c00000    # 6.0f

    mul-float/2addr v7, v5

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v5

    iget v7, v1, Lc2l;->c:I

    add-int/2addr v5, v7

    goto :goto_8

    :cond_f
    move v5, v10

    :goto_8
    iget-boolean v7, v1, Lc2l;->a:Z

    const/high16 v8, 0x41000000    # 8.0f

    if-eqz v7, :cond_11

    iget v7, v4, Lc2l;->b:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v8, v9, v7}, Lhu5;->c(FFI)I

    move-result v7

    iget-object v9, v1, Lh1l;->m:Landroid/text/StaticLayout;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Landroid/text/Layout;->getWidth()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v9}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v12

    const/16 v25, 0x1

    add-int/lit8 v12, v12, -0x1

    invoke-virtual {v9, v12}, Landroid/text/Layout;->getLineRight(I)F

    move-result v9

    sub-float/2addr v11, v9

    int-to-float v7, v7

    cmpl-float v7, v11, v7

    if-ltz v7, :cond_11

    goto :goto_9

    :cond_10
    const/16 v25, 0x1

    goto :goto_9

    :cond_11
    move/from16 v25, v10

    :goto_9
    iget-boolean v7, v4, Lc2l;->a:Z

    if-eqz v7, :cond_12

    iget-boolean v7, v1, Lc2l;->a:Z

    if-eqz v7, :cond_12

    if-nez v25, :cond_12

    iget v7, v4, Lc2l;->c:I

    goto :goto_a

    :cond_12
    move v7, v10

    :goto_a
    iget-boolean v1, v1, Lc2l;->a:Z

    if-eqz v1, :cond_13

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v1

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v6

    :cond_13
    invoke-virtual {v0}, La2l;->s()I

    move-result v1

    iget v3, v3, Lc2l;->c:I

    add-int/2addr v1, v3

    add-int/2addr v1, v5

    add-int/2addr v1, v7

    add-int/2addr v1, v6

    invoke-virtual {v0, v2, v1}, Lf1l;->c(II)V

    return-void
.end method

.method public final r(Lj1l;)V
    .locals 14

    iget-object v0, p1, Lj1l;->b:Lq1l;

    invoke-virtual {p0, v0}, Lf1l;->a(Lq1l;)V

    iget-object v0, p1, Lj1l;->d:Lr1l;

    iget-object v1, p0, La2l;->t:Lv1l;

    iget-object v2, v1, Lv1l;->p:Lr1l;

    invoke-static {v2, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-wide v2, v1, Lv1l;->r:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v1, Lv1l;->r:J

    iput-object v0, v1, Lv1l;->p:Lr1l;

    iget-object v2, v1, Lv1l;->s:Llbk;

    sget-object v3, Ly1l;->a:Ly1l;

    if-nez v0, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    sget-object v4, Lx1l;->a:Lx1l;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v1, Lv1l;->h:Lwd7;

    invoke-virtual {v2, v5}, Lwd7;->i(Lrzf;)V

    iget-object v2, v1, Lv1l;->t:Llbk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lv1l;->h()Lwd7;

    move-result-object v2

    invoke-virtual {v2, v5}, Lwd7;->i(Lrzf;)V

    invoke-virtual {v1}, Lv1l;->i()Ls1l;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget v4, v0, Lr1l;->f:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-gt v4, v3, :cond_1

    move-object v6, v5

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    invoke-virtual {v2, v4}, Lg1l;->i(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lv1l;->i()Ls1l;

    move-result-object v2

    iget-object v4, v1, Lv1l;->f:Landroid/content/Context;

    sget-object v6, Lk2l;->a:Ldse;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f080777

    invoke-static {v4, v6}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v6, -0x1

    invoke-static {v4, v6}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    iput-object v4, v2, Ls1l;->m:Landroid/graphics/drawable/Drawable;

    iget-object v2, v1, Lv1l;->o:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls1l;

    if-eqz v0, :cond_5

    iget-boolean v4, v0, Lr1l;->d:Z

    const-wide/16 v6, 0x0

    if-eqz v4, :cond_3

    iget-wide v8, v0, Lr1l;->g:J

    cmp-long v4, v8, v6

    if-lez v4, :cond_3

    move-object v4, v0

    goto :goto_2

    :cond_3
    move-object v4, v5

    :goto_2
    if-eqz v4, :cond_5

    iget-wide v4, v4, Lr1l;->g:J

    const-wide/32 v8, 0x36ee80

    div-long v10, v4, v8

    mul-long/2addr v8, v10

    sub-long/2addr v4, v8

    const-wide/32 v8, 0xea60

    div-long v12, v4, v8

    mul-long/2addr v8, v12

    sub-long/2addr v4, v8

    const-wide/16 v8, 0x3e8

    div-long/2addr v4, v8

    cmp-long v6, v10, v6

    if-lez v6, :cond_4

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v6, v7, v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%02d:%02d:%02d"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    move-object v5, v4

    goto :goto_4

    :cond_4
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%02d:%02d"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_5
    :goto_4
    invoke-virtual {v2, v5}, Lg1l;->i(Ljava/lang/CharSequence;)V

    if-nez v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v1, Lc2l;->a:Z

    iput v0, v1, Lc2l;->b:I

    iput v0, v1, Lc2l;->c:I

    goto :goto_5

    :cond_6
    iput-boolean v3, v1, Lc2l;->a:Z

    :cond_7
    :goto_5
    iget-object p1, p1, Lj1l;->c:Ljava/lang/CharSequence;

    iget-object p0, p0, La2l;->u:Lh1l;

    invoke-virtual {p0, p1}, Lh1l;->g(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final s()I
    .locals 2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    iget-object p0, p0, Lf1l;->b:Li1l;

    iget p0, p0, Lc2l;->c:I

    add-int/2addr v0, p0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1, p0, v0}, Lhu5;->c(FFI)I

    move-result p0

    return p0
.end method
