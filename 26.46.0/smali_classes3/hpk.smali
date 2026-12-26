.class public final Lhpk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhpk;

.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhpk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhpk;->a:Lhpk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lhpk;->b:Ljava/lang/String;

    return-void
.end method

.method public static final b(ZFFF)F
    .locals 0

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p0, p3

    invoke-static {p1, p2, p0}, Lqdp;->a(FFF)F

    move-result p0

    return p0

    :cond_0
    invoke-static {p1, p2, p3}, Lqdp;->a(FFF)F

    move-result p0

    return p0
.end method

.method public static final c(Lyth;FFFFF)V
    .locals 1

    iget-object p0, p0, Lyth;->a:Ljava/lang/Object;

    check-cast p0, Lqce;

    if-eqz p0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    sub-float/2addr p2, p1

    sub-float/2addr p3, p1

    invoke-virtual {p0, p2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, p3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0, p4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p5}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Lone/me/sdk/conductor/changehandlers/CircularRevealParams;Ll26;Z)Z
    .locals 37

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    move-object/from16 v5, p3

    move-object/from16 v0, p4

    move/from16 v11, p6

    instance-of v2, v5, Lfrk;

    if-eqz v2, :cond_0

    move-object v2, v5

    check-cast v2, Lfrk;

    move-object v3, v2

    move-object v15, v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/4 v15, 0x0

    :goto_0
    new-instance v8, Lyth;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcd7;->o(Landroid/content/Context;)Lsni;

    move-result-object v6

    iget-boolean v6, v6, Lsni;->i:Z

    const/4 v9, 0x4

    const/4 v14, 0x3

    if-nez v6, :cond_1

    if-nez v11, :cond_1

    new-instance v6, Lpc1;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v6, v13, v2, v4, v10}, Lpc1;-><init>(Landroid/content/Context;IFZ)V

    new-instance v13, Lcjg;

    invoke-direct {v13, v5, v9}, Lcjg;-><init>(Landroid/view/View;B)V

    iput-object v13, v6, Lpc1;->i:Lt59;

    new-instance v13, Lcjg;

    invoke-direct {v13, v5, v14}, Lcjg;-><init>(Landroid/view/View;B)V

    iput-object v13, v6, Lpc1;->j:Lt59;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v13

    move/from16 v22, v9

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual {v6, v2, v2, v13, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    move-object v13, v6

    goto :goto_1

    :cond_1
    move/from16 v22, v9

    const/4 v13, 0x0

    :goto_1
    iget v6, v0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->c:F

    const/high16 v9, 0x40000000    # 2.0f

    mul-float v17, v6, v9

    const/16 v6, 0x28

    invoke-static {v6}, Ln37;->b(I)F

    move-result v6

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v6

    cmpl-float v16, v17, v4

    move/from16 v18, v9

    const/16 v9, 0x8

    const/4 v2, 0x2

    if-lez v16, :cond_2

    new-instance v14, Lqce;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v14, v10}, Lqce;-><init>(Landroid/content/Context;)V

    iget-object v10, v0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->e:Ljava/lang/String;

    move-object/from16 v27, v13

    iget-wide v12, v0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->d:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v13, v0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->f:Ljava/lang/CharSequence;

    invoke-static {v14, v10, v12, v13, v9}, Lqce;->D(Lqce;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;I)V

    iget-object v10, v14, Lqce;->b:Lwd7;

    iget-object v10, v10, Lwd7;->d:Lxa9;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcfi;->a()Lcfi;

    move-result-object v12

    iput v2, v12, Lcfi;->a:I

    invoke-virtual {v10, v12}, Lxa9;->n(Lcfi;)V

    invoke-static/range {v17 .. v17}, Lkk0;->G(F)I

    move-result v10

    invoke-static/range {v17 .. v17}, Lkk0;->G(F)I

    move-result v12

    invoke-virtual {v7, v14, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iput-object v14, v8, Lyth;->a:Ljava/lang/Object;

    goto :goto_4

    :goto_2
    move-object v12, v3

    move-object v11, v5

    move-object v3, v8

    move-object/from16 v36, v15

    :goto_3
    move-object v15, v1

    goto/16 :goto_19

    :cond_2
    move-object/from16 v27, v13

    :goto_4
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v12

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-static {v13}, Ln37;->a(F)F

    move-result v13

    invoke-static {v13}, Lkk0;->G(F)I

    move-result v13

    int-to-float v13, v13

    mul-float v13, v13, v18

    sub-float v13, v17, v13

    cmpg-float v14, v13, v4

    if-gez v14, :cond_3

    move v13, v4

    :cond_3
    new-instance v14, Lvth;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move/from16 v28, v2

    if-lez v16, :cond_4

    int-to-float v2, v6

    div-float v2, v2, v17

    goto :goto_5

    :cond_4
    move v2, v4

    :goto_5
    iput v2, v14, Lvth;->a:F

    new-instance v2, Lvth;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v29, v4

    if-lez v16, :cond_5

    int-to-float v4, v6

    div-float v4, v4, v17

    :cond_5
    iput v4, v2, Lvth;->a:F

    iget v4, v0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->a:I

    int-to-float v4, v4

    iget v9, v0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->b:I

    int-to-float v9, v9

    new-instance v7, Lvth;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/16 v19, 0xc

    invoke-static/range {v19 .. v19}, Ln37;->b(I)F

    move-result v19

    int-to-float v6, v6

    div-float v6, v6, v18

    move/from16 v20, v6

    add-float v6, v19, v20

    iput v6, v7, Lvth;->a:F

    invoke-static {v5}, Lbgn;->l(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    move/from16 v19, v6

    goto :goto_6

    :cond_6
    move/from16 v19, v29

    :goto_6
    new-instance v6, Lvth;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v21, 0x1c

    invoke-static/range {v21 .. v21}, Ln37;->b(I)F

    move-result v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_10

    add-float v19, v19, v21

    move-object/from16 v21, v8

    add-float v8, v19, v20

    :try_start_1
    iput v8, v6, Lvth;->a:F

    invoke-static/range {v28 .. v28}, Ln37;->b(I)F

    move-result v8

    move/from16 v19, v13

    iget v13, v0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->a:I

    int-to-float v13, v13

    int-to-float v10, v10

    div-float v20, v10, v18

    sub-float v13, v13, v20

    iget v0, v0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    int-to-float v0, v0

    int-to-float v12, v12

    div-float v20, v12, v18

    sub-float v0, v0, v20

    div-float v10, v19, v10

    div-float v12, v19, v12

    div-float v18, v19, v18

    move-object/from16 v31, v3

    move-object/from16 v30, v15

    const/16 v15, 0x8

    :try_start_2
    new-array v3, v15, [F

    move-object/from16 p4, v3

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v15, :cond_7

    aput v18, p4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_7
    new-array v3, v15, [F

    move-object/from16 v32, v3

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v15, :cond_8

    aput v29, v32, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_8
    new-array v3, v15, [F

    move-object/from16 v33, v3

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v15, :cond_9

    aput v29, v33, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_9
    iget v3, v7, Lvth;->a:F

    move/from16 v15, v29

    invoke-static {v11, v4, v3, v15}, Lhpk;->b(ZFFF)F

    move-result v18

    iget v3, v6, Lvth;->a:F

    invoke-static {v11, v9, v3, v15}, Lhpk;->b(ZFFF)F

    move-result v19

    iget v3, v14, Lvth;->a:F

    move/from16 v34, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v11, v4, v3, v15}, Lhpk;->b(ZFFF)F

    move-result v20

    iget v3, v2, Lvth;->a:F

    invoke-static {v11, v4, v3, v15}, Lhpk;->b(ZFFF)F

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_e

    move-object/from16 v16, v21

    move/from16 v21, v3

    :try_start_3
    invoke-static/range {v16 .. v21}, Lhpk;->c(Lyth;FFFFF)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_d

    move-object/from16 v3, v16

    :try_start_4
    iget-object v4, v3, Lyth;->a:Ljava/lang/Object;

    check-cast v4, Lqce;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    if-eqz v4, :cond_a

    move-object/from16 v21, v3

    move/from16 v35, v9

    const/high16 v3, 0x3f800000    # 1.0f

    :try_start_5
    invoke-static {v11, v3, v15, v15}, Lhpk;->b(ZFFF)F

    move-result v9

    invoke-virtual {v4, v9}, Lqce;->q(F)V

    goto :goto_a

    :cond_a
    move-object/from16 v21, v3

    move/from16 v35, v9

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_a
    const v4, 0x3f8a3d71    # 1.08f

    invoke-static {v11, v3, v4, v15}, Lhpk;->b(ZFFF)F

    move-result v9

    invoke-virtual {v1, v9}, Landroid/view/View;->setScaleX(F)V

    invoke-static {v11, v3, v4, v15}, Lhpk;->b(ZFFF)F

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setScaleY(F)V

    if-eqz v27, :cond_b

    invoke-static {v15, v8, v15}, Lqdp;->a(FFF)F

    move-result v3

    move-object/from16 v4, v27

    invoke-virtual {v4, v3}, Lpc1;->c(F)V

    goto :goto_b

    :cond_b
    move-object/from16 v4, v27

    :goto_b
    invoke-static {v11, v13, v15, v15}, Lhpk;->b(ZFFF)F

    move-result v3

    invoke-virtual {v5, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v11, v0, v15, v15}, Lhpk;->b(ZFFF)F

    move-result v3

    invoke-virtual {v5, v3}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v11, v10, v3, v15}, Lhpk;->b(ZFFF)F

    move-result v9

    invoke-virtual {v5, v9}, Landroid/view/View;->setScaleX(F)V

    invoke-static {v11, v12, v3, v15}, Lhpk;->b(ZFFF)F

    move-result v9

    invoke-virtual {v5, v9}, Landroid/view/View;->setScaleY(F)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_e

    const/4 v9, 0x7

    if-eqz v31, :cond_d

    :try_start_6
    new-instance v15, Llia;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-direct {v15, v1, v9, v3}, Ljia;-><init>(III)V

    invoke-virtual {v15}, Ljia;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    move-object v3, v1

    check-cast v3, Lkia;

    iget-boolean v3, v3, Lkia;->c:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v3, :cond_c

    :try_start_7
    move-object v3, v1

    check-cast v3, Lkia;

    invoke-virtual {v3}, Lkia;->nextInt()I

    move-result v3

    aget v15, p4, v3

    move/from16 v27, v9

    aget v9, v32, v3

    move-object/from16 v16, v1

    const/4 v1, 0x0

    invoke-static {v11, v15, v9, v1}, Lhpk;->b(ZFFF)F

    move-result v9

    aput v9, v33, v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 v1, v16

    move/from16 v9, v27

    goto :goto_c

    :catchall_0
    move-exception v0

    move-object/from16 v15, p2

    :goto_d
    move-object v11, v5

    move-object/from16 v3, v21

    :goto_e
    move-object/from16 v36, v30

    move-object/from16 v12, v31

    goto/16 :goto_19

    :cond_c
    move/from16 v27, v9

    move-object/from16 v3, v31

    move-object/from16 v9, v33

    :try_start_8
    invoke-virtual {v3, v9}, Lfrk;->e([F)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_10

    :catchall_1
    move-exception v0

    :goto_f
    move-object/from16 v15, p2

    move-object v12, v3

    move-object v11, v5

    move-object/from16 v3, v21

    move-object/from16 v36, v30

    goto/16 :goto_19

    :catchall_2
    move-exception v0

    move-object/from16 v3, v31

    goto :goto_f

    :cond_d
    move/from16 v27, v9

    move-object/from16 v3, v31

    move-object/from16 v9, v33

    :goto_10
    if-eqz v30, :cond_e

    move-object/from16 v15, v30

    const/4 v1, 0x0

    :try_start_9
    invoke-virtual {v15, v1}, Lfrk;->d(Z)V

    goto :goto_11

    :cond_e
    move-object/from16 v15, v30

    :goto_11
    sget-object v1, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_10

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Lfrk;->c()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_f

    move/from16 v30, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    iput v0, v7, Lvth;->a:F

    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    iput v0, v6, Lvth;->a:F

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v17

    iput v0, v14, Lvth;->a:F

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v17

    iput v0, v2, Lvth;->a:F

    goto :goto_12

    :cond_f
    move/from16 v30, v0

    :goto_12
    move-object/from16 v20, v2

    move-object/from16 v16, v7

    move-object/from16 v18, v14

    const/16 v24, 0x3

    move-object v14, v6

    goto :goto_13

    :cond_10
    move/from16 v30, v0

    move-object/from16 v18, v14

    new-instance v14, Lgpk;

    move-object/from16 v20, v2

    move-object/from16 v16, v7

    move/from16 v19, v17

    const/16 v24, 0x3

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v20}, Lgpk;-><init>(Lfrk;Lvth;Lvth;Lvth;FLvth;)V

    move-object v0, v14

    move-object/from16 v14, v17

    move/from16 v17, v19

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_13
    invoke-virtual {v5}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_15

    invoke-static {v0}, Lo2c;->i(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, Lwc3;->a(Landroid/view/RoundedCorner;)I

    move-result v1

    goto :goto_14

    :cond_11
    const/4 v1, 0x0

    :goto_14
    int-to-float v1, v1

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v1, v2

    const/16 v23, 0x0

    aput v1, v32, v23

    const/16 v25, 0x1

    aput v1, v32, v25

    invoke-static {v0}, Lo2c;->x(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, Lwc3;->a(Landroid/view/RoundedCorner;)I

    move-result v1

    goto :goto_15

    :cond_12
    move/from16 v1, v23

    :goto_15
    int-to-float v1, v1

    mul-float/2addr v1, v2

    aput v1, v32, v28

    aput v1, v32, v24

    invoke-static {v0}, Lwc3;->g(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, Lwc3;->a(Landroid/view/RoundedCorner;)I

    move-result v1

    goto :goto_16

    :cond_13
    move/from16 v1, v23

    :goto_16
    int-to-float v1, v1

    mul-float/2addr v1, v2

    aput v1, v32, v22

    const/4 v6, 0x5

    aput v1, v32, v6

    invoke-static {v0}, Lwc3;->k(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, Lwc3;->a(Landroid/view/RoundedCorner;)I

    move-result v1

    goto :goto_17

    :cond_14
    move/from16 v1, v23

    :goto_17
    int-to-float v0, v1

    mul-float/2addr v0, v2

    const/4 v1, 0x6

    aput v0, v32, v1

    aput v0, v32, v27

    :cond_15
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Luth;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm12;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v27, v4

    move-object/from16 v33, v9

    move/from16 v19, v12

    move-object v4, v15

    move-object/from16 v12, p4

    move-object/from16 v9, p5

    move v15, v8

    move-object/from16 v8, v21

    move/from16 v21, v13

    :try_start_a
    invoke-direct/range {v0 .. v9}, Lm12;-><init>(Luth;Ljava/util/ArrayList;Lfrk;Lfrk;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Lyth;Ll26;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    move-object/from16 v22, v8

    move-object v8, v0

    :try_start_b
    new-instance v0, Lcpk;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    move-object/from16 v9, p0

    move-object/from16 v1, p3

    move-object v13, v2

    move-object v6, v3

    move-object/from16 v36, v4

    move v2, v10

    move-object/from16 p4, v14

    move/from16 v3, v19

    move/from16 v4, v21

    move/from16 v5, v30

    move-object/from16 v7, v32

    move-object/from16 v10, v33

    :try_start_c
    invoke-direct/range {v0 .. v12}, Lcpk;-><init>(Landroid/view/View;FFFFLfrk;[FLm12;Lhpk;[FZ[F)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    move-object v11, v1

    move-object v12, v6

    :try_start_d
    new-instance v1, Lfpk;

    sget-object v2, Lvf7;->b:Loo0;

    sget-object v7, Lcg7;->d:Lcg7;

    const/16 v9, 0x12c

    invoke-static {v9, v7}, Lcd7;->E(ILcg7;)J

    move-result-wide v2

    const/high16 v10, 0x40f80000    # 7.75f

    invoke-direct {v1, v10, v2, v3, v0}, Lfpk;-><init>(FJLj69;)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ldpk;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    move-object/from16 v5, p0

    move-object/from16 v1, p2

    move/from16 v6, p6

    move-object v4, v8

    move v3, v15

    move-object/from16 v2, v27

    :try_start_e
    invoke-direct/range {v0 .. v6}, Ldpk;-><init>(Landroid/view/View;Lpc1;FLm12;Lhpk;Z)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    move-object v15, v1

    move-object v8, v4

    :try_start_f
    new-instance v1, Lfpk;

    invoke-static {v9, v7}, Lcd7;->E(ILcg7;)J

    move-result-wide v2

    invoke-direct {v1, v10, v2, v3, v0}, Lfpk;-><init>(FJLj69;)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lepk;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    move-object/from16 v4, p4

    move/from16 v9, p6

    move-object v14, v7

    move-object/from16 v2, v16

    move/from16 v10, v17

    move-object/from16 v5, v18

    move-object/from16 v6, v20

    move-object/from16 v7, v22

    move/from16 v1, v34

    move/from16 v3, v35

    :try_start_10
    invoke-direct/range {v0 .. v10}, Lepk;-><init>(FLvth;FLvth;Lvth;Lvth;Lyth;Lm12;ZF)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    move-object v3, v7

    :try_start_11
    new-instance v1, Lfpk;

    sget-object v2, Lvf7;->b:Loo0;

    const/16 v2, 0xfa

    invoke-static {v2, v14}, Lcd7;->E(ILcg7;)J

    move-result-wide v4

    const v2, 0x40f47ae1    # 7.64f

    invoke-direct {v1, v2, v4, v5, v0}, Lfpk;-><init>(FJLj69;)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lpem;->a:Lpem;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    goto/16 :goto_1a

    :catchall_3
    move-exception v0

    goto/16 :goto_19

    :catchall_4
    move-exception v0

    move-object v3, v7

    goto/16 :goto_19

    :catchall_5
    move-exception v0

    goto :goto_18

    :catchall_6
    move-exception v0

    move-object v15, v1

    :goto_18
    move-object/from16 v3, v22

    goto :goto_19

    :catchall_7
    move-exception v0

    move-object/from16 v15, p2

    goto :goto_18

    :catchall_8
    move-exception v0

    move-object/from16 v15, p2

    move-object v11, v1

    move-object v12, v6

    goto :goto_18

    :catchall_9
    move-exception v0

    move-object/from16 v15, p2

    move-object/from16 v11, p3

    move-object v12, v3

    move-object/from16 v36, v4

    goto :goto_18

    :catchall_a
    move-exception v0

    move-object v12, v3

    move-object/from16 v36, v4

    move-object v11, v5

    move-object v15, v6

    move-object v3, v8

    goto :goto_19

    :catchall_b
    move-exception v0

    move-object v12, v3

    move-object v11, v5

    move-object/from16 v36, v15

    move-object/from16 v3, v21

    move-object/from16 v15, p2

    goto :goto_19

    :catchall_c
    move-exception v0

    move-object v15, v1

    move-object v11, v5

    goto/16 :goto_e

    :catchall_d
    move-exception v0

    move-object v15, v1

    move-object v11, v5

    move-object/from16 v3, v16

    goto/16 :goto_e

    :catchall_e
    move-exception v0

    move-object v15, v1

    goto/16 :goto_d

    :catchall_f
    move-exception v0

    move-object v12, v3

    move-object v11, v5

    move-object/from16 v36, v15

    move-object/from16 v3, v21

    goto/16 :goto_3

    :catchall_10
    move-exception v0

    goto/16 :goto_2

    :goto_19
    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_1a
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_1a

    const-class v1, Lhpk;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_17

    sget-object v5, Lreb;->g:Lreb;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    const-string v1, ""

    :cond_16
    move-object v7, v1

    const/4 v8, 0x0

    const/16 v10, 0x8

    invoke-static/range {v4 .. v10}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_17
    if-eqz v12, :cond_18

    const/4 v1, 0x0

    iput-boolean v1, v12, Lfrk;->b:Z

    :cond_18
    move-object/from16 v4, v36

    if-eqz v4, :cond_19

    const/4 v14, 0x1

    invoke-virtual {v4, v14}, Lfrk;->d(Z)V

    :cond_19
    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v11, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setScaleY(F)V

    const/4 v1, 0x0

    invoke-virtual {v15, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v3, Lyth;->a:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    move-object/from16 v7, p1

    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1a
    instance-of v0, v0, Lu5i;

    const/16 v25, 0x1

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
