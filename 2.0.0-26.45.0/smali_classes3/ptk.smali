.class public final Lptk;
.super Lusk;
.source "SourceFile"


# instance fields
.field public final t:Lktk;

.field public final u:Lwsk;

.field public final v:Lql8;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    new-instance v0, Lktk;

    invoke-direct {v0, p1}, Lktk;-><init>(Landroid/content/Context;)V

    new-instance v1, Lwsk;

    invoke-direct {v1, p1}, Lwsk;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1}, Lusk;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lptk;->t:Lktk;

    iput-object v1, p0, Lptk;->u:Lwsk;

    iget-object p1, p0, Lusk;->a:Ltsk;

    iget-object p1, p1, Ltsk;->k:Lpdh;

    new-instance v2, Lljh;

    const/4 v3, 0x3

    const/16 v4, 0x15

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v4}, Lljh;-><init>(ILhy5;B)V

    new-instance v3, Lql8;

    const/4 v4, 0x1

    iget-object v5, v0, Lktk;->u:Lql8;

    invoke-direct {v3, p1, v5, v2, v4}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    iput-object v3, p0, Lptk;->v:Lql8;

    iget-object p1, p0, Lusk;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lusk;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final h()Lhi8;
    .locals 0

    iget-object p0, p0, Lptk;->v:Lql8;

    return-object p0
.end method

.method public final k()V
    .locals 4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {p0}, Lptk;->s()I

    move-result v1

    iget-object v2, p0, Lptk;->t:Lktk;

    invoke-virtual {p0, v2, v0, v1}, Lusk;->l(Lrtk;II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {p0}, Lptk;->s()I

    move-result v1

    iget v2, v2, Lrtk;->c:I

    add-int/2addr v1, v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3, v2, v1}, Lip5;->c(FFI)I

    move-result v1

    iget-object v2, p0, Lptk;->u:Lwsk;

    invoke-virtual {p0, v2, v0, v1}, Lusk;->l(Lrtk;II)V

    return-void
.end method

.method public final m()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Lptk;->u:Lwsk;

    iget-boolean v2, v1, Lrtk;->a:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    iget-object v4, v0, Lusk;->c:Lzsk;

    iget-object v5, v4, Lzsk;->m:Lube;

    sget-object v6, Lzsk;->n:[Ljqa;

    const/4 v7, 0x0

    aget-object v6, v6, v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v4, v6, v2}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-static {}, Lusk;->i()I

    move-result v2

    invoke-virtual {v0, v2}, Lusk;->n(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41200000    # 10.0f

    mul-float/2addr v5, v2

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v2

    iget-object v5, v0, Lusk;->b:Lxsk;

    iget v5, v5, Lrtk;->b:I

    iget v6, v4, Lrtk;->b:I

    invoke-static {}, Lusk;->i()I

    move-result v8

    shl-int/2addr v2, v3

    sub-int/2addr v8, v2

    iget-boolean v9, v1, Lrtk;->a:Z

    if-eqz v9, :cond_0

    iget-object v9, v1, Lwsk;->j:Ljava/lang/CharSequence;

    iget-object v10, v1, Lwsk;->g:Landroid/text/TextPaint;

    invoke-static {v9, v10}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    move-result v9

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-int v9, v9

    invoke-static {v9, v3, v8}, Lcja;->t(III)I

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

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x3f800000    # 1.0f

    mul-float/2addr v8, v6

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v6

    invoke-static {}, Lusk;->i()I

    move-result v8

    shl-int/lit8 v9, v6, 0x1

    sub-int v13, v8, v9

    sub-int v8, v5, v9

    if-ge v8, v3, :cond_1

    move v8, v3

    :cond_1
    iget-boolean v10, v1, Lrtk;->a:Z

    if-eqz v10, :cond_2

    move v10, v7

    goto :goto_1

    :cond_2
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x41800000    # 16.0f

    mul-float/2addr v11, v10

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v10

    sub-int/2addr v10, v6

    :goto_1
    iget-object v11, v0, Lptk;->t:Lktk;

    iget-object v12, v11, Lktk;->w:Landroid/graphics/Rect;

    iget-object v14, v11, Lktk;->o:Lvsa;

    iget-object v15, v11, Lktk;->l:Landroid/graphics/Path;

    move/from16 v22, v7

    iget-object v7, v11, Lktk;->p:Lgtk;

    move-object/from16 v16, v14

    if-nez v7, :cond_3

    move/from16 v23, v2

    move-object v3, v11

    move/from16 v10, v22

    const/4 v12, 0x4

    goto/16 :goto_7

    :cond_3
    move/from16 v17, v10

    iget-object v10, v11, Lktk;->g:Lllb;

    iget v14, v7, Lgtk;->b:I

    if-ge v14, v3, :cond_4

    move v14, v3

    :cond_4
    move/from16 v23, v2

    iget v2, v7, Lgtk;->c:I

    if-ge v2, v3, :cond_5

    move v2, v3

    :cond_5
    iget-boolean v7, v7, Lgtk;->d:Z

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

    invoke-virtual/range {v10 .. v16}, Lllb;->a(IIIIZZ)Lklb;

    move-result-object v10

    iput-object v10, v3, Lktk;->v:Lklb;

    iget v11, v10, Lklb;->a:I

    invoke-virtual {v10}, Lklb;->b()Z

    move-result v10

    if-eqz v10, :cond_6

    iget-object v10, v3, Lktk;->v:Lklb;

    iget v10, v10, Lklb;->c:I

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
    iput v13, v3, Lrtk;->b:I

    iget-object v8, v3, Lktk;->v:Lklb;

    iget v10, v8, Lklb;->b:I

    invoke-virtual {v8}, Lklb;->a()Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v8, v3, Lktk;->v:Lklb;

    iget v8, v8, Lklb;->c:I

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
    iput v8, v3, Lrtk;->c:I

    int-to-float v7, v7

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Path;->reset()V

    iget v8, v3, Lrtk;->b:I

    int-to-float v8, v8

    iget v10, v3, Lrtk;->c:I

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

    iget-object v7, v3, Lktk;->v:Lklb;

    iget v7, v7, Lklb;->a:I

    iget v8, v3, Lrtk;->b:I

    const/4 v10, 0x1

    invoke-static {v7, v10, v8}, Lcja;->t(III)I

    move-result v7

    iget-object v8, v3, Lktk;->v:Lklb;

    iget v8, v8, Lklb;->b:I

    if-ge v8, v10, :cond_a

    const/4 v10, 0x1

    goto :goto_4

    :cond_a
    move v10, v8

    :goto_4
    iget v8, v3, Lrtk;->b:I

    sub-int v11, v8, v7

    div-int/2addr v11, v13

    iget v14, v3, Lrtk;->c:I

    sub-int v15, v14, v10

    div-int/2addr v15, v13

    if-lt v7, v8, :cond_b

    if-lt v10, v14, :cond_b

    move/from16 v8, v22

    goto :goto_5

    :cond_b
    const/4 v8, 0x1

    :goto_5
    iput-boolean v8, v3, Lktk;->x:Z

    add-int/2addr v7, v11

    add-int/2addr v10, v15

    invoke-virtual {v2, v11, v15, v7, v10}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v7, v3, Lktk;->h:Lj97;

    invoke-virtual {v7}, Lj97;->d()Ln4i;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_c
    invoke-virtual {v3}, Lktk;->h()Lj97;

    move-result-object v2

    invoke-virtual {v2}, Lj97;->d()Ln4i;

    move-result-object v2

    if-eqz v2, :cond_d

    iget v7, v3, Lrtk;->b:I

    iget v8, v3, Lrtk;->c:I

    move/from16 v10, v22

    invoke-virtual {v2, v10, v10, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_6

    :cond_d
    move/from16 v10, v22

    :goto_6
    invoke-virtual {v3}, Lktk;->i()Lhtk;

    move-result-object v2

    iget v7, v3, Lrtk;->b:I

    invoke-virtual {v2, v7}, Lhtk;->l(I)V

    invoke-virtual {v3}, Lktk;->i()Lhtk;

    move-result-object v2

    iget v7, v3, Lrtk;->b:I

    invoke-virtual {v3}, Lktk;->i()Lhtk;

    move-result-object v8

    iget v8, v8, Lrtk;->b:I

    sub-int/2addr v7, v8

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v11, v8, v7}, Lip5;->x(FFI)I

    move-result v7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v11

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v8

    iput v7, v2, Lrtk;->d:I

    iput v8, v2, Lrtk;->e:I

    invoke-interface/range {v24 .. v24}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhtk;

    iget v7, v3, Lrtk;->b:I

    invoke-virtual {v2, v7}, Lhtk;->l(I)V

    invoke-interface/range {v24 .. v24}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhtk;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v7, v11

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    iget v8, v3, Lrtk;->c:I

    invoke-interface/range {v24 .. v24}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lhtk;

    iget v13, v13, Lrtk;->c:I

    sub-int/2addr v8, v13

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v11, v13, v8}, Lip5;->x(FFI)I

    move-result v8

    iput v7, v2, Lrtk;->d:I

    iput v8, v2, Lrtk;->e:I

    invoke-virtual {v3}, Lktk;->j()V

    :goto_7
    iget v2, v3, Lrtk;->b:I

    add-int/2addr v2, v9

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {}, Lusk;->i()I

    move-result v5

    if-le v2, v5, :cond_e

    move v2, v5

    :cond_e
    sub-int v5, v2, v23

    invoke-virtual {v1, v5, v12}, Lwsk;->f(II)V

    iget-boolean v5, v1, Lrtk;->a:Z

    if-eqz v5, :cond_f

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40c00000    # 6.0f

    mul-float/2addr v7, v5

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v5

    iget v7, v1, Lrtk;->c:I

    add-int/2addr v5, v7

    goto :goto_8

    :cond_f
    move v5, v10

    :goto_8
    iget-boolean v7, v1, Lrtk;->a:Z

    const/high16 v8, 0x41000000    # 8.0f

    if-eqz v7, :cond_11

    iget v7, v4, Lrtk;->b:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v8, v9, v7}, Lip5;->c(FFI)I

    move-result v7

    iget-object v9, v1, Lwsk;->m:Landroid/text/StaticLayout;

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
    iget-boolean v7, v4, Lrtk;->a:Z

    if-eqz v7, :cond_12

    iget-boolean v7, v1, Lrtk;->a:Z

    if-eqz v7, :cond_12

    if-nez v25, :cond_12

    iget v7, v4, Lrtk;->c:I

    goto :goto_a

    :cond_12
    move v7, v10

    :goto_a
    iget-boolean v1, v1, Lrtk;->a:Z

    if-eqz v1, :cond_13

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v1

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v6

    :cond_13
    invoke-virtual {v0}, Lptk;->s()I

    move-result v1

    iget v3, v3, Lrtk;->c:I

    add-int/2addr v1, v3

    add-int/2addr v1, v5

    add-int/2addr v1, v7

    add-int/2addr v1, v6

    invoke-virtual {v0, v2, v1}, Lusk;->c(II)V

    return-void
.end method

.method public final r(Lysk;)V
    .locals 14

    iget-object v0, p1, Lysk;->b:Lftk;

    invoke-virtual {p0, v0}, Lusk;->a(Lftk;)V

    iget-object v0, p1, Lysk;->d:Lgtk;

    iget-object v1, p0, Lptk;->t:Lktk;

    iget-object v2, v1, Lktk;->p:Lgtk;

    invoke-static {v2, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-wide v2, v1, Lktk;->r:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v1, Lktk;->r:J

    iput-object v0, v1, Lktk;->p:Lgtk;

    iget-object v2, v1, Lktk;->s:Lu3k;

    sget-object v3, Lntk;->a:Lntk;

    if-nez v0, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    sget-object v4, Lmtk;->a:Lmtk;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v1, Lktk;->h:Lj97;

    invoke-virtual {v2, v5}, Lj97;->i(Ltsf;)V

    iget-object v2, v1, Lktk;->t:Lu3k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lktk;->h()Lj97;

    move-result-object v2

    invoke-virtual {v2, v5}, Lj97;->i(Ltsf;)V

    invoke-virtual {v1}, Lktk;->i()Lhtk;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget v4, v0, Lgtk;->f:I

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
    invoke-virtual {v2, v4}, Lvsk;->i(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lktk;->i()Lhtk;

    move-result-object v2

    iget-object v4, v1, Lktk;->f:Landroid/content/Context;

    sget-object v6, Lztk;->a:Lnle;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x7f080761

    invoke-static {v4, v6}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v6, -0x1

    invoke-static {v4, v6}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    iput-object v4, v2, Lhtk;->m:Landroid/graphics/drawable/Drawable;

    iget-object v2, v1, Lktk;->o:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhtk;

    if-eqz v0, :cond_5

    iget-boolean v4, v0, Lgtk;->d:Z

    const-wide/16 v6, 0x0

    if-eqz v4, :cond_3

    iget-wide v8, v0, Lgtk;->g:J

    cmp-long v4, v8, v6

    if-lez v4, :cond_3

    move-object v4, v0

    goto :goto_2

    :cond_3
    move-object v4, v5

    :goto_2
    if-eqz v4, :cond_5

    iget-wide v4, v4, Lgtk;->g:J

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
    invoke-virtual {v2, v5}, Lvsk;->i(Ljava/lang/CharSequence;)V

    if-nez v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v1, Lrtk;->a:Z

    iput v0, v1, Lrtk;->b:I

    iput v0, v1, Lrtk;->c:I

    goto :goto_5

    :cond_6
    iput-boolean v3, v1, Lrtk;->a:Z

    :cond_7
    :goto_5
    iget-object p1, p1, Lysk;->c:Ljava/lang/CharSequence;

    iget-object p0, p0, Lptk;->u:Lwsk;

    invoke-virtual {p0, p1}, Lwsk;->g(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final s()I
    .locals 2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    iget-object p0, p0, Lusk;->b:Lxsk;

    iget p0, p0, Lrtk;->c:I

    add-int/2addr v0, p0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1, p0, v0}, Lip5;->c(FFI)I

    move-result p0

    return p0
.end method
