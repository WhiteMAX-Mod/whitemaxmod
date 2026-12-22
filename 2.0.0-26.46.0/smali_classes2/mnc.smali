.class public final Lmnc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lk0j;

.field public B:Z

.field public C:Z

.field public final D:Lv6b;

.field public final E:Lsn7;

.field public final F:Llnc;

.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public d:Lnu7;

.field public e:Le4d;

.field public final f:Lep1;

.field public final g:Lknc;

.field public h:Lkpl;

.field public i:Lgyi;

.field public j:Ljnc;

.field public k:I

.field public final l:Landroid/graphics/RectF;

.field public final m:Landroid/graphics/RectF;

.field public n:I

.field public o:I

.field public final p:Lj0j;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Path;

.field public final s:Landroid/graphics/Rect;

.field public final t:[I

.field public final u:[I

.field public v:F

.field public w:Landroid/animation/ValueAnimator;

.field public final x:Landroid/view/animation/OvershootInterpolator;

.field public y:Landroid/view/ActionMode;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lmnc;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmnc;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lmnc;->b:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    iput v0, p0, Lmnc;->c:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v0, v1

    new-instance v1, Lep1;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lep1;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lmnc;->f:Lep1;

    new-instance v1, Lknc;

    invoke-direct {v1, p0, p1}, Lknc;-><init>(Lmnc;Landroid/content/Context;)V

    iput-object v1, p0, Lmnc;->g:Lknc;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmnc;->l:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmnc;->m:Landroid/graphics/RectF;

    new-instance p1, Lj0j;

    invoke-direct {p1, v0}, Lj0j;-><init>(F)V

    iput-object p1, p0, Lmnc;->p:Lj0j;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lmnc;->q:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lmnc;->r:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmnc;->s:Landroid/graphics/Rect;

    const/4 p1, 0x2

    new-array v0, p1, [I

    iput-object v0, p0, Lmnc;->t:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lmnc;->u:[I

    new-instance p1, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {p1}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    iput-object p1, p0, Lmnc;->x:Landroid/view/animation/OvershootInterpolator;

    new-instance p1, Lk0j;

    invoke-direct {p1, v1}, Lk0j;-><init>(Lknc;)V

    iput-object p1, p0, Lmnc;->A:Lk0j;

    new-instance p1, Lv6b;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, Lv6b;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lmnc;->D:Lv6b;

    new-instance p1, Lsn7;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v0}, Lsn7;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lmnc;->E:Lsn7;

    new-instance p1, Llnc;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Llnc;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lmnc;->F:Llnc;

    return-void
.end method

.method public static d(Lgyi;II)I
    .locals 3

    invoke-interface {p0}, Lgyi;->b()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_2

    int-to-float p1, p1

    invoke-interface {p0}, Lgyi;->h()F

    move-result v1

    sub-float/2addr p1, v1

    invoke-interface {p0}, Lgyi;->j()F

    move-result p0

    float-to-int p0, p0

    sub-int/2addr p2, p0

    if-gez p2, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_2

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v2

    if-lt p2, v2, :cond_1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    if-ge p2, v2, :cond_1

    invoke-virtual {v0, v1, p1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p0

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    invoke-virtual {p0}, Lmnc;->h()Z

    move-result v0

    const/4 v1, 0x0

    iput-object v1, p0, Lmnc;->h:Lkpl;

    iput-object v1, p0, Lmnc;->j:Ljnc;

    iget-object v2, p0, Lmnc;->i:Lgyi;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lgyi;->f()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_0
    iput-object v1, p0, Lmnc;->i:Lgyi;

    iget-object v2, p0, Lmnc;->A:Lk0j;

    invoke-virtual {v2}, Lk0j;->b()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lmnc;->z:Z

    iget-object v3, p0, Lmnc;->y:Landroid/view/ActionMode;

    if-eqz v3, :cond_1

    iput-object v1, p0, Lmnc;->y:Landroid/view/ActionMode;

    invoke-virtual {v3}, Landroid/view/ActionMode;->finish()V

    :cond_1
    iget-object v3, p0, Lmnc;->E:Lsn7;

    iget-object v4, p0, Lmnc;->g:Lknc;

    invoke-virtual {v4, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lmnc;->m()V

    iget-object v3, p0, Lmnc;->w:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    const/4 v3, 0x0

    iput v3, p0, Lmnc;->v:F

    iget-object v3, p0, Lmnc;->l:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v3, p0, Lmnc;->m:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v3, p0, Lmnc;->p:Lj0j;

    iput-object v1, v3, Lj0j;->m:Landroid/text/Layout;

    const/4 v1, -0x1

    iput v1, v3, Lj0j;->n:I

    iput v1, v3, Lj0j;->o:I

    const/16 v1, 0x8

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    if-eqz v0, :cond_3

    iget-object p0, p0, Lmnc;->e:Le4d;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v2}, Le4d;->D(Z)V

    :cond_3
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Lgyi;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v2, v0, Lmnc;->h:Lkpl;

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lmnc;->c()Lgyi;

    move-result-object v3

    move-object/from16 v4, p2

    if-ne v4, v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_8

    invoke-interface {v3}, Lgyi;->b()Landroid/text/Layout;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iget v4, v2, Lkpl;->c:I

    const/4 v6, 0x0

    invoke-static {v4, v6, v3}, Lpbe;->q(III)I

    move-result v7

    iget v2, v2, Lkpl;->d:I

    invoke-static {v2, v6, v3}, Lpbe;->q(III)I

    move-result v8

    iget v2, v0, Lmnc;->n:I

    iget-object v4, v0, Lmnc;->p:Lj0j;

    iget-object v0, v4, Lj0j;->c:Landroid/graphics/Paint;

    iget-object v3, v4, Lj0j;->f:Landroid/graphics/Path;

    iget-object v15, v4, Lj0j;->b:Landroid/graphics/Paint;

    iget-object v11, v4, Lj0j;->j:Landroid/graphics/Rect;

    iget-object v12, v4, Lj0j;->i:Landroid/graphics/Rect;

    iget-object v13, v4, Lj0j;->e:Landroid/graphics/Path;

    iget-object v14, v4, Lj0j;->d:Landroid/graphics/Path;

    if-ge v7, v8, :cond_8

    iget-object v6, v4, Lj0j;->m:Landroid/text/Layout;

    if-ne v5, v6, :cond_1

    iget v6, v4, Lj0j;->n:I

    if-ne v7, v6, :cond_1

    iget v6, v4, Lj0j;->o:I

    if-ne v8, v6, :cond_1

    move-object/from16 v16, v0

    move v1, v2

    move-object v0, v12

    move-object v2, v13

    move-object v3, v15

    move-object v12, v11

    move-object v15, v14

    goto/16 :goto_3

    :cond_1
    iget v6, v4, Lj0j;->a:F

    iget-object v9, v4, Lj0j;->h:Landroid/graphics/RectF;

    invoke-virtual {v14}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v13}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    move v10, v6

    invoke-virtual {v5, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v6

    move-object/from16 p0, v9

    invoke-virtual {v5, v8}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v9

    if-ne v6, v9, :cond_2

    move/from16 v16, v9

    const/4 v9, 0x0

    move/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v1, v16

    move-object/from16 v16, v3

    move-object/from16 v3, p0

    invoke-virtual/range {v4 .. v10}, Lj0j;->a(Landroid/text/Layout;IIIZZ)V

    move-object/from16 p2, v16

    move-object/from16 v16, v0

    move-object v0, v12

    move-object v12, v11

    move-object/from16 v11, p2

    move/from16 v19, v2

    move-object v2, v13

    move-object/from16 p2, v15

    move v13, v6

    move-object v15, v14

    move v6, v1

    move v1, v7

    goto/16 :goto_2

    :cond_2
    move-object/from16 v16, v3

    move/from16 v18, v8

    move v1, v9

    move/from16 v17, v10

    move-object/from16 v3, p0

    invoke-virtual {v5, v6}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual/range {v4 .. v10}, Lj0j;->a(Landroid/text/Layout;IIIZZ)V

    add-int/lit8 v8, v6, 0x1

    :goto_1
    if-ge v8, v1, :cond_3

    invoke-virtual {v5, v8}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v9

    invoke-virtual {v5, v8}, Landroid/text/Layout;->getLineRight(I)F

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-virtual {v5, v8}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v10

    move-object/from16 p0, v4

    invoke-virtual {v5, v8}, Landroid/text/Layout;->getLineRight(I)F

    move-result v4

    invoke-static {v10, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v10, 0x40000000    # 2.0f

    div-float v10, v17, v10

    sub-float/2addr v9, v10

    move/from16 p2, v4

    invoke-virtual {v5, v8}, Landroid/text/Layout;->getLineTop(I)I

    move-result v4

    int-to-float v4, v4

    add-float v10, v10, p2

    move/from16 p2, v4

    invoke-virtual {v5, v8}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v4

    int-to-float v4, v4

    const/high16 v19, 0x3f800000    # 1.0f

    add-float v4, v4, v19

    move-object/from16 v19, v14

    sget-object v14, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object/from16 v20, v11

    move/from16 v11, p2

    move-object/from16 p2, v15

    move-object/from16 v15, v19

    move/from16 v19, v2

    move-object v2, v13

    move v13, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v16

    move-object/from16 v16, v0

    move-object v0, v12

    move v12, v10

    move v10, v9

    move-object/from16 v9, v20

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    move-object v11, v9

    add-int/lit8 v8, v8, 0x1

    move-object v12, v0

    move-object v13, v2

    move-object v14, v15

    move-object/from16 v0, v16

    move/from16 v2, v19

    move-object/from16 v15, p2

    move-object/from16 v16, v11

    move-object v11, v4

    move-object/from16 v4, p0

    goto :goto_1

    :cond_3
    move/from16 v19, v2

    move-object/from16 p0, v4

    move v8, v7

    move-object v4, v11

    move-object v2, v13

    move-object/from16 p2, v15

    move-object/from16 v11, v16

    move-object/from16 v16, v0

    move-object v0, v12

    move-object v15, v14

    invoke-virtual {v5, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v7

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v12, v4

    move v13, v6

    move-object/from16 v4, p0

    move v6, v1

    move v1, v8

    move/from16 v8, v18

    invoke-virtual/range {v4 .. v10}, Lj0j;->a(Landroid/text/Layout;IIIZZ)V

    :goto_2
    sget-object v7, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v15, v11, v7}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    const v7, 0x3fd33333    # 1.65f

    mul-float v7, v7, v17

    invoke-virtual {v5, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v9

    xor-int/lit8 v10, v9, 0x1

    iput-boolean v10, v4, Lj0j;->k:Z

    if-nez v9, :cond_4

    invoke-virtual {v5, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v9

    invoke-virtual {v5, v13}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v10

    int-to-float v10, v10

    sub-float v11, v10, v7

    add-float v14, v9, v7

    invoke-virtual {v5, v13}, Landroid/text/Layout;->getLineRight(I)F

    move-result v13

    invoke-static {v14, v13}, Ljava/lang/Math;->min(FF)F

    move-result v13

    invoke-virtual {v3, v9, v11, v13, v10}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v9}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget v9, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v9, v7

    float-to-int v9, v9

    iget v10, v3, Landroid/graphics/RectF;->top:F

    float-to-int v10, v10

    iget v11, v3, Landroid/graphics/RectF;->right:F

    float-to-int v11, v11

    iget v13, v3, Landroid/graphics/RectF;->bottom:F

    float-to-int v13, v13

    invoke-virtual {v0, v9, v10, v11, v13}, Landroid/graphics/Rect;->set(IIII)V

    :cond_4
    invoke-virtual {v5, v8}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v9

    xor-int/lit8 v10, v9, 0x1

    iput-boolean v10, v4, Lj0j;->l:Z

    if-nez v9, :cond_5

    invoke-virtual {v5, v8}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v9

    invoke-virtual {v5, v6}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v10

    int-to-float v10, v10

    sub-float v11, v9, v7

    invoke-virtual {v5, v6}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v6

    invoke-static {v11, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    sub-float v7, v10, v7

    invoke-virtual {v3, v6, v7, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v6}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget v6, v3, Landroid/graphics/RectF;->left:F

    float-to-int v6, v6

    iget v7, v3, Landroid/graphics/RectF;->top:F

    float-to-int v7, v7

    iget v9, v3, Landroid/graphics/RectF;->right:F

    float-to-int v9, v9

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    float-to-int v3, v3

    invoke-virtual {v12, v6, v7, v9, v3}, Landroid/graphics/Rect;->set(IIII)V

    :cond_5
    iput-object v5, v4, Lj0j;->m:Landroid/text/Layout;

    iput v1, v4, Lj0j;->n:I

    iput v8, v4, Lj0j;->o:I

    move-object/from16 v3, p2

    move/from16 v1, v19

    :goto_3
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v5, v16

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget-boolean v1, v4, Lj0j;->k:Z

    if-eqz v1, :cond_6

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->clipOutRect(Landroid/graphics/Rect;)Z

    goto :goto_4

    :cond_6
    move-object/from16 v1, p1

    :goto_4
    iget-boolean v0, v4, Lj0j;->l:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->clipOutRect(Landroid/graphics/Rect;)Z

    :cond_7
    invoke-virtual {v1, v15, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_8
    return-void
.end method

.method public final c()Lgyi;
    .locals 6

    iget-object v0, p0, Lmnc;->i:Lgyi;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgyi;->a()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    iget-object p0, p0, Lmnc;->h:Lkpl;

    if-eqz p0, :cond_0

    iget-wide v4, p0, Lkpl;->a:J

    cmp-long p0, v4, v2

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final e()[I
    .locals 8

    invoke-virtual {p0}, Lmnc;->c()Lgyi;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgyi;->f()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lmnc;->d:Lnu7;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    move v4, v3

    move v5, v4

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v6, v7

    add-float/2addr v4, v6

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v6, v7

    add-float/2addr v5, v6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v6, v0, Landroid/view/View;

    if-eqz v6, :cond_1

    check-cast v0, Landroid/view/View;

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    move v3, v4

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    const/4 v0, 0x0

    float-to-int v1, v3

    iget-object p0, p0, Lmnc;->t:[I

    aput v1, p0, v0

    const/4 v0, 0x1

    float-to-int v1, v5

    aput v1, p0, v0

    return-object p0
.end method

.method public final f()I
    .locals 2

    invoke-virtual {p0}, Lmnc;->c()Lgyi;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lgyi;->b()Landroid/text/Layout;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result p0

    sub-int/2addr v1, p0

    return v1

    :cond_1
    return v0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lmnc;->i:Lgyi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lgyi;->f()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object p0, p0, Lmnc;->g:Lknc;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lmnc;->h:Lkpl;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(I)[I
    .locals 6

    iget-object v0, p0, Lmnc;->u:[I

    const/4 v1, 0x0

    aput v1, v0, v1

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-virtual {p0}, Lmnc;->c()Lgyi;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lgyi;->b()Landroid/text/Layout;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz p0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-static {p1, v1, v4}, Lpbe;->q(III)I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v4

    invoke-virtual {v3, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p1

    invoke-interface {p0}, Lgyi;->h()F

    move-result v5

    add-float/2addr v5, p1

    float-to-int p1, v5

    aput p1, v0, v1

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineBottom(I)I

    move-result p1

    int-to-float p1, p1

    invoke-interface {p0}, Lgyi;->j()F

    move-result p0

    add-float/2addr p0, p1

    float-to-int p0, p0

    aput p0, v0, v2

    :cond_1
    return-object v0
.end method

.method public final j(Lgyi;)V
    .locals 3

    iget-object v0, p0, Lmnc;->h:Lkpl;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lmnc;->i:Lgyi;

    const/4 v2, 0x0

    if-eq p1, v1, :cond_0

    move-object v0, v2

    :cond_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lkpl;->b:Ljava/lang/CharSequence;

    invoke-interface {p1}, Lgyi;->b()Landroid/text/Layout;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    :cond_1
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lmnc;->a()V

    :cond_2
    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lmnc;->g:Lknc;

    iget-object p0, p0, Lmnc;->E:Lsn7;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l()V
    .locals 4

    iget v0, p0, Lmnc;->v:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmnc;->w:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget v0, p0, Lmnc;->v:F

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v2, Lcp;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v3}, Lcp;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget v2, p0, Lmnc;->v:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x437a0000    # 250.0f

    mul-float/2addr v1, v2

    float-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, Lmnc;->w:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final m()V
    .locals 1

    iget-boolean v0, p0, Lmnc;->B:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lmnc;->B:Z

    iget-object v0, p0, Lmnc;->g:Lknc;

    iget-object p0, p0, Lmnc;->D:Lv6b;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method
