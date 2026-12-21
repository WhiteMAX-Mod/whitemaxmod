.class public abstract Lm96;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:Ljava/lang/String; = "m96"


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "decelerate"

    const-string v1, "linear"

    const-string v2, "standard"

    const-string v3, "accelerate"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lm96;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x505

    if-ne v0, v1, :cond_0

    new-instance v1, Lorg/webrtc/GlUtil$GlOutOfMemoryException;

    invoke-direct {v1, v0, p0}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/opengl/GLException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p0, ": GLES20 error: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Landroid/opengl/GLException;-><init>(ILjava/lang/String;)V

    :goto_0
    throw v1

    :cond_1
    return-void
.end method

.method public static b(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Lone/me/sdk/conductor/changehandlers/CircularRevealParams;Lwy5;Z)V
    .locals 36

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    move/from16 v10, p5

    instance-of v2, v5, Lljk;

    if-eqz v2, :cond_0

    move-object v2, v5

    check-cast v2, Lljk;

    move-object v6, v2

    move-object v12, v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lrj0;->q(Landroid/content/Context;)Ldgi;

    move-result-object v2

    iget-boolean v2, v2, Ldgi;->i:Z

    const/4 v4, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x0

    if-nez v2, :cond_1

    if-nez v10, :cond_1

    new-instance v2, Lwb1;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-direct {v2, v13, v9, v11, v8}, Lwb1;-><init>(Landroid/content/Context;IFZ)V

    new-instance v13, Lacg;

    invoke-direct {v13, v5, v4}, Lacg;-><init>(Landroid/view/View;B)V

    iput-object v13, v2, Lwb1;->i:Le09;

    new-instance v13, Lacg;

    invoke-direct {v13, v5, v7}, Lacg;-><init>(Landroid/view/View;B)V

    iput-object v13, v2, Lwb1;->j:Le09;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v14

    invoke-virtual {v2, v9, v9, v13, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget v13, v0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->c:F

    iget v14, v0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->b:I

    iget v15, v0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->a:I

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v17, v13, v16

    const/16 v13, 0x28

    invoke-static {v13}, Liz6;->b(I)F

    move-result v13

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v13

    move/from16 v23, v4

    new-instance v4, Lf6e;

    move/from16 v24, v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v4, v7}, Lf6e;-><init>(Landroid/content/Context;)V

    iget-object v7, v0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->e:Ljava/lang/String;

    iget-wide v8, v0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->d:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, v0, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->f:Ljava/lang/CharSequence;

    const/16 v9, 0x8

    invoke-static {v4, v7, v8, v0, v9}, Lf6e;->D(Lf6e;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;I)V

    iget-object v0, v4, Lf6e;->b:Lj97;

    iget-object v0, v0, Lj97;->d:Li59;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Li7i;->a()Li7i;

    move-result-object v7

    const/4 v8, 0x2

    iput v8, v7, Li7i;->a:I

    invoke-virtual {v0, v7}, Li59;->n(Li7i;)V

    invoke-static/range {v17 .. v17}, Lrjj;->H(F)I

    move-result v0

    invoke-static/range {v17 .. v17}, Lrjj;->H(F)I

    move-result v7

    move/from16 p3, v8

    move-object/from16 v8, p0

    invoke-virtual {v8, v4, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v7

    const/high16 v18, 0x40a00000    # 5.0f

    invoke-static/range {v18 .. v18}, Liz6;->a(F)F

    move-result v18

    invoke-static/range {v18 .. v18}, Lrjj;->H(F)I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v16

    sub-float v3, v17, v3

    move/from16 v28, v11

    new-instance v11, Ltmh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    int-to-float v13, v13

    div-float v9, v13, v17

    iput v9, v11, Ltmh;->a:F

    move/from16 v19, v3

    new-instance v3, Ltmh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, Ltmh;->a:F

    int-to-float v9, v15

    int-to-float v14, v14

    move v15, v13

    new-instance v13, Ltmh;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/16 v20, 0xc

    invoke-static/range {v20 .. v20}, Liz6;->b(I)F

    move-result v20

    div-float v15, v15, v16

    move-object/from16 v21, v4

    add-float v4, v20, v15

    iput v4, v13, Ltmh;->a:F

    invoke-static {v5}, Lv6n;->l(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    move/from16 v20, v4

    goto :goto_2

    :cond_2
    move/from16 v20, v28

    :goto_2
    new-instance v4, Ltmh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v22, 0x1c

    invoke-static/range {v22 .. v22}, Liz6;->b(I)F

    move-result v22

    add-float v22, v22, v20

    add-float v15, v22, v15

    iput v15, v4, Ltmh;->a:F

    invoke-static/range {p3 .. p3}, Liz6;->b(I)F

    move-result v15

    int-to-float v0, v0

    div-float v20, v0, v16

    move/from16 v22, v0

    sub-float v0, v9, v20

    int-to-float v7, v7

    div-float v20, v7, v16

    move/from16 v29, v7

    sub-float v7, v14, v20

    div-float v8, v19, v22

    move-object/from16 v30, v12

    div-float v12, v19, v29

    div-float v16, v19, v16

    move-object/from16 v29, v6

    move/from16 v31, v12

    const/16 v6, 0x8

    new-array v12, v6, [F

    move-object/from16 v32, v12

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v6, :cond_3

    aput v16, v32, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_3
    new-array v12, v6, [F

    move-object/from16 v16, v12

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v6, :cond_4

    aput v28, v16, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_4
    new-array v12, v6, [F

    move-object/from16 v33, v12

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v6, :cond_5

    aput v28, v33, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_5
    iget v6, v13, Ltmh;->a:F

    move/from16 v12, v28

    invoke-static {v10, v9, v6, v12}, Lm96;->c(ZFFF)F

    move-result v19

    iget v6, v4, Ltmh;->a:F

    invoke-static {v10, v14, v6, v12}, Lm96;->c(ZFFF)F

    move-result v20

    iget v6, v11, Ltmh;->a:F

    move/from16 v34, v9

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v10, v9, v6, v12}, Lm96;->c(ZFFF)F

    move-result v6

    move/from16 v18, v6

    iget v6, v3, Ltmh;->a:F

    invoke-static {v10, v9, v6, v12}, Lm96;->c(ZFFF)F

    move-result v22

    move-object/from16 v35, v21

    move/from16 v21, v18

    move-object/from16 v18, v35

    invoke-static/range {v17 .. v22}, Lm96;->d(FLf6e;FFFF)V

    move-object/from16 v6, v18

    move/from16 v18, v14

    invoke-static {v10, v9, v12, v12}, Lm96;->c(ZFFF)F

    move-result v14

    invoke-virtual {v6, v14}, Lf6e;->q(F)V

    const v14, 0x3f8a3d71    # 1.08f

    move-object/from16 v21, v6

    invoke-static {v10, v9, v14, v12}, Lm96;->c(ZFFF)F

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setScaleX(F)V

    invoke-static {v10, v9, v14, v12}, Lm96;->c(ZFFF)F

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/View;->setScaleY(F)V

    if-eqz v2, :cond_6

    invoke-static {v12, v15, v12}, Le4p;->b(FFF)F

    move-result v6

    invoke-virtual {v2, v6}, Lwb1;->c(F)V

    :cond_6
    invoke-static {v10, v0, v12, v12}, Lm96;->c(ZFFF)F

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {v10, v7, v12, v12}, Lm96;->c(ZFFF)F

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {v10, v8, v9, v12}, Lm96;->c(ZFFF)F

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setScaleX(F)V

    move/from16 v6, v31

    invoke-static {v10, v6, v9, v12}, Lm96;->c(ZFFF)F

    move-result v9

    invoke-virtual {v5, v9}, Landroid/view/View;->setScaleY(F)V

    const/4 v9, 0x7

    if-eqz v29, :cond_8

    new-instance v12, Lnca;

    move/from16 v19, v0

    const/4 v0, 0x0

    const/4 v14, 0x1

    invoke-direct {v12, v0, v9, v14}, Llca;-><init>(III)V

    invoke-virtual {v12}, Llca;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    move-object v12, v0

    check-cast v12, Lmca;

    iget-boolean v14, v12, Lmca;->c:Z

    if-eqz v14, :cond_7

    invoke-virtual {v12}, Lmca;->nextInt()I

    move-result v12

    aget v14, v32, v12

    move/from16 v20, v9

    aget v9, v16, v12

    move-object/from16 v22, v0

    const/4 v0, 0x0

    invoke-static {v10, v14, v9, v0}, Lm96;->c(ZFFF)F

    move-result v9

    aput v9, v33, v12

    move/from16 v9, v20

    move-object/from16 v0, v22

    goto :goto_6

    :cond_7
    move/from16 v20, v9

    move-object/from16 v9, v29

    move-object/from16 v12, v33

    invoke-virtual {v9, v12}, Lljk;->d([F)V

    goto :goto_7

    :cond_8
    move/from16 v19, v0

    move/from16 v20, v9

    move-object/from16 v9, v29

    move-object/from16 v12, v33

    :goto_7
    if-eqz v30, :cond_9

    move-object/from16 v0, v30

    iget-object v14, v0, Lljk;->e:Lone/me/stories/viewer/viewer/StoriesViewerScreen;

    sget-object v22, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->v:[Ljqa;

    invoke-virtual {v14}, Lone/me/stories/viewer/viewer/StoriesViewerScreen;->P1()Lujk;

    move-result-object v14

    iget-object v14, v14, Lujk;->z:Lu3k;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v14, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    sget-object v0, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v30, :cond_a

    invoke-virtual/range {v30 .. v30}, Lljk;->c()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    iput v1, v13, Ltmh;->a:F

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v1

    iput v1, v4, Ltmh;->a:F

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, v17

    iput v1, v11, Ltmh;->a:F

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v17

    iput v0, v3, Ltmh;->a:F

    :cond_a
    move-object v14, v4

    move/from16 v31, v6

    move-object/from16 v33, v12

    move/from16 v22, v15

    move-object/from16 v27, v16

    move-object v12, v3

    move-object v15, v11

    goto :goto_8

    :cond_b
    move v0, v15

    move-object v15, v11

    new-instance v11, Llhk;

    move/from16 v22, v0

    move-object v14, v4

    move/from16 v31, v6

    move-object/from16 v33, v12

    move-object/from16 v27, v16

    move/from16 v16, v17

    move-object/from16 v12, v30

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v17}, Llhk;-><init>(Lljk;Ltmh;Ltmh;Ltmh;FLtmh;)V

    move-object/from16 v12, v17

    move/from16 v17, v16

    invoke-virtual {v5, v11}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_8
    invoke-virtual {v5}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v1, v3, :cond_10

    invoke-static {v0}, Lewb;->i(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, Lm93;->a(Landroid/view/RoundedCorner;)I

    move-result v1

    goto :goto_9

    :cond_c
    const/4 v1, 0x0

    :goto_9
    int-to-float v1, v1

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float/2addr v1, v3

    const/16 v26, 0x0

    aput v1, v27, v26

    const/16 v25, 0x1

    aput v1, v27, v25

    invoke-static {v0}, Lewb;->x(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, Lm93;->a(Landroid/view/RoundedCorner;)I

    move-result v1

    goto :goto_a

    :cond_d
    move/from16 v1, v26

    :goto_a
    int-to-float v1, v1

    mul-float/2addr v1, v3

    aput v1, v27, p3

    aput v1, v27, v24

    invoke-static {v0}, Lm93;->g(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, Lm93;->a(Landroid/view/RoundedCorner;)I

    move-result v1

    goto :goto_b

    :cond_e
    move/from16 v1, v26

    :goto_b
    int-to-float v1, v1

    mul-float/2addr v1, v3

    aput v1, v27, v23

    const/4 v4, 0x5

    aput v1, v27, v4

    invoke-static {v0}, Lm93;->k(Landroid/view/WindowInsets;)Landroid/view/RoundedCorner;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Lm93;->a(Landroid/view/RoundedCorner;)I

    move-result v0

    goto :goto_c

    :cond_f
    move/from16 v0, v26

    :goto_c
    int-to-float v0, v0

    mul-float/2addr v0, v3

    const/4 v1, 0x6

    aput v0, v27, v1

    aput v0, v27, v20

    :cond_10
    move-object v3, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lsmh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkz1;

    move-object/from16 v6, p1

    move-object/from16 v16, v3

    move v11, v7

    move/from16 v20, v8

    move-object v3, v9

    move-object/from16 v8, v21

    move-object/from16 v4, v30

    move-object/from16 v7, p0

    move-object/from16 v9, p4

    invoke-direct/range {v0 .. v9}, Lkz1;-><init>(Lsmh;Ljava/util/ArrayList;Lljk;Lljk;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Lf6e;Lwy5;)V

    move-object/from16 v29, v3

    move-object v8, v0

    new-instance v0, Lhhk;

    move-object/from16 v1, p2

    move v5, v11

    move-object/from16 p3, v12

    move/from16 v4, v19

    move-object/from16 v7, v27

    move-object/from16 v6, v29

    move/from16 v3, v31

    move-object/from16 v11, v32

    move-object/from16 v9, v33

    move-object v12, v2

    move/from16 v2, v20

    invoke-direct/range {v0 .. v11}, Lhhk;-><init>(Landroid/view/View;FFFFLljk;[FLkz1;[FZ[F)V

    new-instance v1, Lkhk;

    sget-object v2, Ljb7;->b:Lu01;

    const/16 v6, 0x12c

    sget-object v11, Lrb7;->d:Lrb7;

    invoke-static {v6, v11}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    const/high16 v7, 0x40f80000    # 7.75f

    invoke-direct {v1, v7, v2, v3, v0}, Lkhk;-><init>(FJLu09;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lihk;

    move-object/from16 v1, p1

    move/from16 v5, p5

    move-object v4, v8

    move-object/from16 v2, v16

    move/from16 v3, v22

    invoke-direct/range {v0 .. v5}, Lihk;-><init>(Landroid/view/View;Lwb1;FLkz1;Z)V

    new-instance v1, Lkhk;

    invoke-static {v6, v11}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    invoke-direct {v1, v7, v2, v3, v0}, Lkhk;-><init>(FJLu09;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljhk;

    move-object/from16 v6, p3

    move/from16 v9, p5

    move-object v2, v13

    move-object v4, v14

    move-object v5, v15

    move/from16 v10, v17

    move/from16 v3, v18

    move-object/from16 v7, v21

    move/from16 v1, v34

    invoke-direct/range {v0 .. v10}, Ljhk;-><init>(FLtmh;FLtmh;Ltmh;Ltmh;Lf6e;Lkz1;ZF)V

    new-instance v1, Lkhk;

    const/16 v2, 0xfa

    invoke-static {v2, v11}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    const v4, 0x40f47ae1    # 7.64f

    invoke-direct {v1, v4, v2, v3, v0}, Lkhk;-><init>(FJLu09;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final c(ZFFF)F
    .locals 0

    if-eqz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p0, p3

    invoke-static {p1, p2, p0}, Le4p;->b(FFF)F

    move-result p0

    return p0

    :cond_0
    invoke-static {p1, p2, p3}, Le4p;->b(FFF)F

    move-result p0

    return p0
.end method

.method public static final d(FLf6e;FFFF)V
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    sub-float/2addr p2, p0

    sub-float/2addr p3, p0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, p5}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public static e(I)I
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v2

    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v1, 0x2801

    const v2, 0x46180400    # 9729.0f

    invoke-static {p0, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2800

    invoke-static {p0, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2802

    const v2, 0x47012f00    # 33071.0f

    invoke-static {p0, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2803

    invoke-static {p0, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const-string p0, "generateTexture"

    invoke-static {p0}, Lm96;->a(Ljava/lang/String;)V

    return v0
.end method
