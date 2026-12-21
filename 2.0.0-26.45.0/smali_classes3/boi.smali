.class public final Lboi;
.super Lamh;
.source "SourceFile"

# interfaces
.implements Lcil;


# instance fields
.field public final a:Lzni;

.field public final b:Lxni;

.field public final c:Lyni;

.field public final d:Lmle;

.field public final e:Z

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/drawable/shapes/RoundRectShape;

.field public final i:Landroid/graphics/drawable/shapes/RoundRectShape;

.field public final j:Landroid/graphics/drawable/shapes/RoundRectShape;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/Rect;

.field public final m:Ljed;

.field public final n:Ljed;

.field public final o:Ljed;

.field public final p:[F

.field public final q:Landroid/graphics/Path;

.field public final r:Lyga;

.field public s:Z


# direct methods
.method public constructor <init>(Lmle;Lzni;Lxni;Lvbj;Lmle;I)V
    .locals 18

    move-object/from16 v0, p0

    and-int/lit8 v1, p6, 0x8

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    new-instance v1, Lrdi;

    invoke-direct {v1, v2}, Lrdi;-><init>(B)V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p3

    :goto_0
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_1

    new-instance v3, Lwni;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_1
    move-object/from16 v3, p4

    :goto_1
    and-int/lit8 v4, p6, 0x20

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move-object v4, v5

    goto :goto_2

    :cond_2
    move-object/from16 v4, p5

    :goto_2
    and-int/lit8 v6, p6, 0x40

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move v6, v7

    :goto_3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p2

    iput-object v8, v0, Lboi;->a:Lzni;

    iput-object v1, v0, Lboi;->b:Lxni;

    iput-object v3, v0, Lboi;->c:Lyni;

    iput-object v4, v0, Lboi;->d:Lmle;

    iput-boolean v6, v0, Lboi;->e:Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, v0, Lboi;->f:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, v0, Lboi;->g:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41d00000    # 26.0f

    mul-float/2addr v3, v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v4

    const/16 v10, 0x8

    new-array v11, v10, [F

    aput v3, v11, v7

    aput v6, v11, v2

    const/4 v3, 0x2

    aput v8, v11, v3

    const/4 v6, 0x3

    aput v9, v11, v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    aput v9, v11, v8

    const/4 v12, 0x5

    aput v9, v11, v12

    const/4 v13, 0x6

    aput v9, v11, v13

    const/4 v14, 0x7

    aput v9, v11, v14

    invoke-direct {v1, v11, v5, v5}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    iput-object v1, v0, Lboi;->h:Landroid/graphics/drawable/shapes/RoundRectShape;

    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v15, v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v16

    move/from16 v17, v2

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v16

    move/from16 p2, v3

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    move/from16 p3, v4

    new-array v4, v10, [F

    aput v9, v4, v7

    aput v9, v4, v17

    aput v9, v4, p2

    aput v9, v4, v6

    aput v11, v4, v8

    aput v15, v4, v12

    aput v2, v4, v13

    aput v3, v4, v14

    invoke-direct {v1, v4, v5, v5}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    iput-object v1, v0, Lboi;->i:Landroid/graphics/drawable/shapes/RoundRectShape;

    new-array v1, v10, [F

    :goto_4
    if-ge v7, v10, :cond_4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v2, v2, p3

    aput v2, v1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_4
    new-instance v2, Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-direct {v2, v1, v5, v5}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    iput-object v2, v0, Lboi;->j:Landroid/graphics/drawable/shapes/RoundRectShape;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lboi;->k:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lboi;->l:Landroid/graphics/Rect;

    sget-object v1, Lpca;->a:Ljed;

    new-instance v1, Ljed;

    invoke-direct {v1}, Ljed;-><init>()V

    iput-object v1, v0, Lboi;->m:Ljed;

    new-instance v1, Ljed;

    invoke-direct {v1}, Ljed;-><init>()V

    iput-object v1, v0, Lboi;->n:Ljed;

    new-instance v1, Ljed;

    invoke-direct {v1}, Ljed;-><init>()V

    iput-object v1, v0, Lboi;->o:Ljed;

    new-array v1, v10, [F

    iput-object v1, v0, Lboi;->p:[F

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lboi;->q:Landroid/graphics/Path;

    new-instance v1, Lyga;

    invoke-direct {v1}, Lyga;-><init>()V

    iput-object v1, v0, Lboi;->r:Lyga;

    invoke-virtual/range {p0 .. p1}, Lboi;->onThemeChanged(Lmle;)V

    return-void
.end method

.method public static final j(Lboi;Landroid/graphics/Canvas;Lumh;)V
    .locals 8

    move-object v5, p0

    iget-object v0, p0, Lboi;->q:Landroid/graphics/Path;

    iget-object v1, p0, Lboi;->g:Landroid/graphics/Paint;

    iget-object v2, p0, Lboi;->k:Landroid/graphics/RectF;

    iget-object v3, p0, Lboi;->p:[F

    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-boolean v6, v5, Lboi;->s:Z

    if-eqz v6, :cond_fill_normal

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v7, -0x26c7c8

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v0, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_fill_done

    :cond_fill_normal
    iget-object v6, v5, Lboi;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_fill_done

    iget p0, p2, Lumh;->a:I

    const/high16 p2, -0x80000000

    if-eq p0, p2, :cond_0

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 p1, 0x1

    invoke-virtual {v2, p0, p0, p1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 p0, 0x0

    invoke-static {v3, p0}, Lkotlin/collections/a;->s0([FF)V

    const/4 v6, 0x0

    iput-boolean v6, v5, Lboi;->s:Z

    return-void
.end method


# virtual methods
.method public final g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Llmh;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result v4

    const/4 v6, -0x1

    if-ne v4, v6, :cond_1

    return-void

    :cond_1
    iget-object v7, v0, Lboi;->a:Lzni;

    invoke-interface {v7, v4}, Lzni;->b(I)I

    move-result v7

    iget-object v8, v0, Lboi;->m:Ljed;

    invoke-virtual {v8, v4}, Ljed;->i(I)Z

    iget-object v9, v0, Lboi;->n:Ljed;

    invoke-virtual {v9, v4}, Ljed;->i(I)Z

    iget-object v10, v0, Lboi;->o:Ljed;

    invoke-virtual {v10, v4}, Ljed;->i(I)Z

    if-nez v7, :cond_2

    move v11, v6

    goto :goto_0

    :cond_2
    sget-object v11, Laoi;->a:[I

    invoke-static {v7}, Lo36;->E(I)I

    move-result v12

    aget v11, v11, v12

    :goto_0
    const/4 v12, 0x3

    const/4 v13, 0x1

    const/high16 v14, 0x40800000    # 4.0f

    const/4 v15, 0x4

    const/4 v5, 0x0

    if-eq v11, v6, :cond_7

    if-eq v11, v13, :cond_6

    const/4 v6, 0x2

    if-eq v11, v6, :cond_5

    if-eq v11, v12, :cond_4

    if-ne v11, v15, :cond_3

    invoke-virtual {v9, v4}, Ljed;->a(I)Z

    invoke-static {v2, v5}, Lrj0;->R(Landroid/view/View;Landroid/graphics/drawable/shapes/RoundRectShape;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_4
    iget v6, v1, Landroid/graphics/Rect;->top:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v14, v9, v6}, Lip5;->c(FFI)I

    move-result v6

    iput v6, v1, Landroid/graphics/Rect;->top:I

    iget v6, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v14, v9, v6}, Lip5;->c(FFI)I

    move-result v6

    iput v6, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v8, v4}, Ljed;->a(I)Z

    invoke-virtual {v10, v4}, Ljed;->a(I)Z

    iget-object v4, v0, Lboi;->j:Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-static {v2, v4}, Lrj0;->R(Landroid/view/View;Landroid/graphics/drawable/shapes/RoundRectShape;)V

    goto :goto_1

    :cond_5
    iget v6, v1, Landroid/graphics/Rect;->bottom:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v14, v8, v6}, Lip5;->c(FFI)I

    move-result v6

    iput v6, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v10, v4}, Ljed;->a(I)Z

    iget-object v4, v0, Lboi;->i:Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-static {v2, v4}, Lrj0;->R(Landroid/view/View;Landroid/graphics/drawable/shapes/RoundRectShape;)V

    goto :goto_1

    :cond_6
    iget v6, v1, Landroid/graphics/Rect;->top:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v14, v9, v6}, Lip5;->c(FFI)I

    move-result v6

    iput v6, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v8, v4}, Ljed;->a(I)Z

    iget-object v4, v0, Lboi;->h:Landroid/graphics/drawable/shapes/RoundRectShape;

    invoke-static {v2, v4}, Lrj0;->R(Landroid/view/View;Landroid/graphics/drawable/shapes/RoundRectShape;)V

    goto :goto_1

    :cond_7
    invoke-static {v2, v5}, Lrj0;->R(Landroid/view/View;Landroid/graphics/drawable/shapes/RoundRectShape;)V

    :goto_1
    if-eq v7, v13, :cond_8

    if-eq v7, v15, :cond_8

    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v14

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    :goto_2
    if-eq v7, v12, :cond_9

    if-eq v7, v15, :cond_9

    const/4 v6, 0x0

    goto :goto_3

    :cond_9
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v6

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v6

    :goto_3
    instance-of v7, v2, Ld8e;

    if-nez v7, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    instance-of v8, v7, Lxc5;

    if-eqz v8, :cond_a

    check-cast v7, Lxc5;

    goto :goto_4

    :cond_a
    move-object v7, v5

    :goto_4
    if-eqz v7, :cond_b

    invoke-virtual {v7, v4, v6}, Lxc5;->a(II)V

    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    instance-of v8, v7, Lxc5;

    if-eqz v8, :cond_c

    move-object v5, v7

    check-cast v5, Lxc5;

    :cond_c
    if-eqz v5, :cond_d

    invoke-virtual {v5, v4, v6}, Lxc5;->a(II)V

    :cond_d
    iget-object v0, v0, Lboi;->r:Lyga;

    invoke-virtual {v0, v1, v2, v3}, Lyga;->d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final h(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Llmh;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v3, 0x1

    iget-object v4, v0, Lboi;->k:Landroid/graphics/RectF;

    invoke-virtual {v4, v2, v2, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    new-instance v2, Lumh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/high16 v3, -0x80000000

    iput v3, v2, Lumh;->a:I

    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_4

    move-object/from16 v7, p2

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    const v9, 0x774d0004

    invoke-virtual {v8, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/Boolean;

    if-eqz v10, :cond_tag_checked

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_tag_checked

    const/4 v14, 0x1

    iput-boolean v14, v0, Lboi;->s:Z

    :cond_tag_checked
    invoke-static {v8}, Landroidx/recyclerview/widget/RecyclerView;->O(Landroid/view/View;)I

    move-result v9

    iget-object v10, v0, Lboi;->m:Ljed;

    invoke-virtual {v10, v9}, Ljed;->d(I)Z

    move-result v10

    iget-object v11, v0, Lboi;->n:Ljed;

    invoke-virtual {v11, v9}, Ljed;->d(I)Z

    move-result v11

    iget-object v12, v0, Lboi;->o:Ljed;

    invoke-virtual {v12, v9}, Ljed;->d(I)Z

    move-result v12

    iget-object v13, v0, Lboi;->r:Lyga;

    iget-object v14, v0, Lboi;->l:Landroid/graphics/Rect;

    invoke-virtual {v13, v14, v8, v9}, Lyga;->b(Landroid/graphics/Rect;Landroid/view/View;I)V

    iget-boolean v13, v0, Lboi;->e:Z

    if-eqz v13, :cond_0

    iget v13, v14, Landroid/graphics/Rect;->left:I

    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    move-result v15

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v15

    add-int/2addr v15, v13

    iput v15, v14, Landroid/graphics/Rect;->left:I

    iget v13, v14, Landroid/graphics/Rect;->right:I

    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    move-result v15

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v15

    add-int/2addr v15, v13

    iput v15, v14, Landroid/graphics/Rect;->right:I

    iget v13, v14, Landroid/graphics/Rect;->top:I

    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    move-result v15

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v15

    add-int/2addr v15, v13

    iput v15, v14, Landroid/graphics/Rect;->top:I

    iget v13, v14, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    move-result v8

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v8

    add-int/2addr v8, v13

    iput v8, v14, Landroid/graphics/Rect;->bottom:I

    :cond_0
    iget-object v8, v0, Lboi;->p:[F

    const/high16 v13, 0x41d00000    # 26.0f

    if-eqz v10, :cond_1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v13

    aput v10, v8, v5

    const/4 v15, 0x1

    aput v10, v8, v15

    const/4 v15, 0x2

    aput v10, v8, v15

    const/4 v15, 0x3

    aput v10, v8, v15

    iget v10, v14, Landroid/graphics/Rect;->left:I

    int-to-float v10, v10

    iget v15, v14, Landroid/graphics/Rect;->top:I

    int-to-float v15, v15

    iget v5, v14, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    move/from16 v16, v13

    iget v13, v14, Landroid/graphics/Rect;->bottom:I

    int-to-float v13, v13

    invoke-virtual {v4, v10, v15, v5, v13}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_1

    :cond_1
    move/from16 v16, v13

    :goto_1
    if-nez v11, :cond_2

    if-eqz v12, :cond_3

    :cond_2
    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget v10, v14, Landroid/graphics/Rect;->left:I

    int-to-float v10, v10

    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iput v5, v4, Landroid/graphics/RectF;->left:F

    iget v5, v4, Landroid/graphics/RectF;->top:F

    iget v10, v14, Landroid/graphics/Rect;->top:I

    int-to-float v10, v10

    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iput v5, v4, Landroid/graphics/RectF;->top:F

    iget v5, v4, Landroid/graphics/RectF;->right:F

    iget v10, v14, Landroid/graphics/Rect;->right:I

    int-to-float v10, v10

    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iput v5, v4, Landroid/graphics/RectF;->right:F

    iget v5, v4, Landroid/graphics/RectF;->bottom:F

    iget v10, v14, Landroid/graphics/Rect;->bottom:I

    int-to-float v10, v10

    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iput v5, v4, Landroid/graphics/RectF;->bottom:F

    if-eqz v12, :cond_3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float v5, v5, v16

    const/4 v10, 0x4

    aput v5, v8, v10

    const/4 v10, 0x5

    aput v5, v8, v10

    const/4 v10, 0x6

    aput v5, v8, v10

    const/4 v10, 0x7

    aput v5, v8, v10

    iget-object v5, v0, Lboi;->c:Lyni;

    invoke-interface {v5, v9}, Lyni;->b(I)I

    move-result v5

    iput v5, v2, Lumh;->a:I

    invoke-static {v0, v1, v2}, Lboi;->j(Lboi;Landroid/graphics/Canvas;Lumh;)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_5

    invoke-static {v0, v1, v2}, Lboi;->j(Lboi;Landroid/graphics/Canvas;Lumh;)V

    :cond_5
    return-void
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 2

    iget-object v0, p0, Lboi;->d:Lmle;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v0, p0, Lboi;->b:Lxni;

    invoke-interface {v0, p1}, Lxni;->g(Lmle;)I

    move-result v0

    iget-object v1, p0, Lboi;->f:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-interface {p1}, Lmle;->a()Lble;

    move-result-object p1

    iget p1, p1, Lble;->d:I

    iget-object p0, p0, Lboi;->g:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
