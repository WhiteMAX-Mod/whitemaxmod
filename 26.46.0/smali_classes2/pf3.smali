.class public final Lpf3;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Llp7;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Landroid/graphics/RectF;

.field public D:F

.field public E:F

.field public F:F

.field public G:Landroid/animation/ValueAnimator;

.field public H:Z

.field public I:Lg97;

.field public J:Lsk7;

.field public K:Lxe4;

.field public L:Lg97;

.field public final a:Lbza;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/ArrayList;

.field public e:Z

.field public final f:Landroid/graphics/Rect;

.field public g:Ljava/lang/Long;

.field public h:Lf1l;

.field public h1:Lbe;

.field public i:Lxdk;

.field public i1:Lb00;

.field public j:Z

.field public j1:Lb00;

.field public k:Ljava/util/ArrayList;

.field public k1:Lq8c;

.field public l:Ljava/util/ArrayList;

.field public l1:Lck7;

.field public final m:Lald;

.field public m1:Z

.field public final n:Lald;

.field public final n1:Lvya;

.field public final o:Lbld;

.field public final o1:Landroid/graphics/Paint;

.field public final p:Lbld;

.field public final p1:Ll0j;

.field public q:Ljava/util/List;

.field public r:Lxkd;

.field public s:Ljie;

.field public final t:F

.field public final u:F

.field public final v:F

.field public final w:I

.field public final x:F

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbza;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    move-object/from16 v2, p2

    iput-object v2, v0, Lpf3;->a:Lbza;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lpf3;->b:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lpf3;->c:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lpf3;->d:Ljava/util/ArrayList;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lpf3;->e:Z

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, v0, Lpf3;->f:Landroid/graphics/Rect;

    sget-object v3, Lhjb;->a:Lald;

    new-instance v3, Lald;

    invoke-direct {v3}, Lald;-><init>()V

    iput-object v3, v0, Lpf3;->m:Lald;

    new-instance v3, Lald;

    invoke-direct {v3}, Lald;-><init>()V

    iput-object v3, v0, Lpf3;->n:Lald;

    new-instance v3, Lbld;

    invoke-direct {v3}, Lbld;-><init>()V

    iput-object v3, v0, Lpf3;->o:Lbld;

    new-instance v3, Lbld;

    invoke-direct {v3}, Lbld;-><init>()V

    iput-object v3, v0, Lpf3;->p:Lbld;

    sget-object v3, Lur7;->a:Lur7;

    iput-object v3, v0, Lpf3;->q:Ljava/util/List;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x41c00000    # 24.0f

    mul-float/2addr v3, v4

    iput v3, v0, Lpf3;->t:F

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42400000    # 48.0f

    mul-float/2addr v3, v4

    iput v3, v0, Lpf3;->u:F

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    iput v3, v0, Lpf3;->v:F

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v3

    iput v3, v0, Lpf3;->w:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v3, v5

    iput v3, v0, Lpf3;->x:F

    iput-boolean v2, v0, Lpf3;->m1:Z

    new-instance v3, Lvya;

    invoke-direct {v3, v1, v0}, Lvya;-><init>(Landroid/content/Context;Lpf3;)V

    iput-object v3, v0, Lpf3;->n1:Lvya;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v2, v1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v5

    invoke-virtual {v5}, Lmz4;->d()Lcse;

    move-result-object v5

    invoke-interface {v5}, Lcse;->z()Lbse;

    move-result-object v5

    iget v5, v5, Lbse;->k:I

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x40200000    # 2.5f

    mul-float/2addr v5, v6

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v3, v0, Lpf3;->o1:Landroid/graphics/Paint;

    new-instance v3, Ll0j;

    new-instance v7, Lm0j;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41000000    # 8.0f

    mul-float/2addr v5, v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v10, 0x40800000    # 4.0f

    mul-float/2addr v10, v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x41a00000    # 20.0f

    mul-float/2addr v11, v6

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float v12, v6, v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float v13, v6, v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41800000    # 16.0f

    mul-float v14, v6, v8

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float v15, v6, v4

    invoke-virtual {v2, v1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v1

    invoke-virtual {v1}, Lmz4;->d()Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->z()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->d:I

    const/high16 v2, -0x1000000

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v2, v4}, Lhgd;->V0(IF)I

    move-result v17

    move/from16 v16, v1

    move v8, v5

    invoke-direct/range {v7 .. v17}, Lm0j;-><init>(FFFFFFFFII)V

    invoke-direct {v3, v7}, Ll0j;-><init>(Lm0j;)V

    iput-object v3, v0, Lpf3;->p1:Ll0j;

    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lpf3;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Lpf3;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmf3;

    if-nez p1, :cond_1

    instance-of v3, v2, Lif3;

    if-nez v3, :cond_0

    :cond_1
    iget-object v3, p0, Lpf3;->m:Lald;

    invoke-interface {v2}, Lmf3;->getId()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk3m;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final b(Landroid/graphics/Canvas;Lk3m;)V
    .locals 12

    instance-of v0, p2, La3b;

    if-nez v0, :cond_0

    instance-of v0, p2, Lxdk;

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Lk3m;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lk3m;->b()J

    move-result-wide v0

    iget-object v2, p0, Lpf3;->n:Lald;

    invoke-virtual {v2, v0, v1}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, Lqya;

    new-instance v4, Lbe;

    const/4 v10, 0x0

    const/16 v11, 0x10

    const/4 v5, 0x0

    const-class v7, Lpf3;

    const-string v8, "invalidate"

    const-string v9, "invalidate()V"

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Lbe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v3, v4}, Lqya;-><init>(Lbe;)V

    invoke-virtual {v2, v0, v1, v3}, Lald;->l(JLjava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v6, p0

    :goto_0
    check-cast v3, Lqya;

    iget-object p0, v6, Lpf3;->o:Lbld;

    invoke-virtual {p2}, Lk3m;->b()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lbld;->n(J)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-boolean p0, v3, Lqya;->e:Z

    if-nez p0, :cond_2

    const/4 p0, 0x1

    iput-boolean p0, v3, Lqya;->e:Z

    const/4 p0, 0x0

    iput p0, v3, Lqya;->b:F

    iput p0, v3, Lqya;->c:F

    const/4 p0, 0x2

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    const-wide/16 v0, 0x140

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lcp;

    const/16 v1, 0x13

    invoke-direct {v0, v3, v1}, Lcp;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lln;

    const/16 v1, 0xe

    invoke-direct {v0, v3, v1}, Lln;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    iput-object p0, v3, Lqya;->d:Landroid/animation/ValueAnimator;

    :cond_2
    iget p0, v3, Lqya;->b:F

    iget v0, v3, Lqya;->c:F

    invoke-virtual {p2, p1, p0, v0}, Lk3m;->a(Landroid/graphics/Canvas;FF)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final c(Ljava/lang/Long;)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lpf3;->j1:Lb00;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v4, v0, Lpf3;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v0, Lpf3;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj3m;

    iget-object v5, v4, Lj3m;->j:Lce7;

    iget-wide v5, v5, Lce7;->a:J

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_0

    :cond_1
    iget-object v5, v4, Lk3m;->a:Lh43;

    iget v6, v5, Lh43;->c:F

    iget v7, v5, Lh43;->a:F

    cmpg-float v6, v6, v7

    if-nez v6, :cond_2

    iget v6, v5, Lh43;->d:F

    iget v7, v5, Lh43;->b:F

    cmpg-float v6, v6, v7

    if-nez v6, :cond_2

    iget v6, v5, Lh43;->f:F

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v6, v6, v7

    if-nez v6, :cond_2

    iget v6, v5, Lh43;->e:F

    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-nez v6, :cond_2

    iget-object v6, v4, Lj3m;->j:Lce7;

    iget-object v6, v6, Lce7;->c:Landroid/graphics/Rect;

    invoke-static {v6, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v4, v4, Lj3m;->j:Lce7;

    goto/16 :goto_2

    :cond_2
    new-instance v6, Lce7;

    iget-object v7, v4, Lj3m;->j:Lce7;

    iget-wide v7, v7, Lce7;->a:J

    iget v9, v5, Lh43;->f:F

    iget-object v10, v4, Lj3m;->o:Landroid/graphics/Matrix;

    iget v11, v5, Lh43;->c:F

    iget v12, v5, Lh43;->d:F

    iget v13, v5, Lh43;->e:F

    iget v14, v5, Lh43;->a:F

    iget v5, v5, Lh43;->b:F

    invoke-virtual {v10}, Landroid/graphics/Matrix;->reset()V

    neg-float v14, v14

    neg-float v5, v5

    invoke-virtual {v10, v14, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v10, v9, v9}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v10, v13}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v10, v11, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v15, Lone/me/photoeditor/state/LayerState;

    iget-object v5, v4, Lj3m;->j:Lce7;

    iget-object v5, v5, Lce7;->b:Lone/me/photoeditor/state/LayerState;

    iget v11, v5, Lone/me/photoeditor/state/LayerState;->a:I

    iget v5, v5, Lone/me/photoeditor/state/LayerState;->b:I

    iget-object v12, v4, Lj3m;->l:Lae7;

    iget-object v12, v12, Lae7;->c:Landroid/graphics/Paint;

    invoke-virtual {v12}, Landroid/graphics/Paint;->getColor()I

    move-result v18

    iget-object v12, v4, Lj3m;->l:Lae7;

    iget-object v12, v12, Lae7;->c:Landroid/graphics/Paint;

    invoke-virtual {v12}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v12

    mul-float v19, v12, v9

    iget-object v4, v4, Lj3m;->l:Lae7;

    iget-object v4, v4, Lae7;->a:Ljava/util/ArrayList;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v4, v12}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lone/me/photoeditor/state/DrawingPrimitive;

    iget-object v13, v12, Lone/me/photoeditor/state/DrawingPrimitive;->b:[F

    array-length v14, v13

    invoke-static {v13, v14}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v13

    invoke-virtual {v10, v13}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v14, Lone/me/photoeditor/state/DrawingPrimitive;

    iget v12, v12, Lone/me/photoeditor/state/DrawingPrimitive;->a:I

    invoke-direct {v14, v12, v13}, Lone/me/photoeditor/state/DrawingPrimitive;-><init>(I[F)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move/from16 v17, v5

    move-object/from16 v20, v9

    move/from16 v16, v11

    invoke-direct/range {v15 .. v20}, Lone/me/photoeditor/state/LayerState;-><init>(IIIFLjava/util/ArrayList;)V

    invoke-direct {v6, v7, v8, v15, v2}, Lce7;-><init>(JLone/me/photoeditor/state/LayerState;Landroid/graphics/Rect;)V

    move-object v4, v6

    :goto_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v1, v3, v2}, Lb00;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lpf3;->r:Lxkd;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lpf3;->r:Lxkd;

    iget-object p0, p0, Lpf3;->L:Lg97;

    if-eqz p0, :cond_1

    iget v1, v0, Lxkd;->b:I

    new-array v2, v1, [J

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Lxkd;->b(I)J

    move-result-wide v4

    aput-wide v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final f(Z)V
    .locals 5

    iget-object p0, p0, Lpf3;->s:Ljie;

    if-eqz p0, :cond_7

    iget-object p0, p0, Ljie;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/stories/edit/EditStoryScreen;

    sget-object v0, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v0

    iget-object v0, v0, Lhn7;->v:Lqvk;

    iget-object v0, v0, Lqvk;->j:Llbk;

    :cond_0
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lovk;

    instance-of v3, v2, Lmvk;

    if-eqz v3, :cond_1

    check-cast v2, Lmvk;

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {v2, v4, v4, p1, v3}, Lmvk;->a(Lmvk;ZZZI)Lmvk;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->K1()Luya;

    move-result-object p0

    invoke-virtual {p0}, Luya;->b()V

    iget-object p0, p0, Luya;->p:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of p1, p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    :cond_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lone/me/stories/edit/EditStoryScreen;->K1()Luya;

    move-result-object p0

    iget-object p1, p0, Luya;->p:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v2, :cond_4

    check-cast v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->stop()V

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f0805c1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v1, p0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v1, :cond_6

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/AnimatedVectorDrawable;

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    :cond_7
    return-void
.end method

.method public final g(ZZ)V
    .locals 5

    iput-boolean p1, p0, Lpf3;->y:Z

    iput-boolean p2, p0, Lpf3;->z:Z

    const/4 v0, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    if-eqz v1, :cond_1

    iput-boolean p1, p0, Lpf3;->A:Z

    iput-boolean p2, p0, Lpf3;->B:Z

    :cond_1
    iget-boolean v2, p0, Lpf3;->H:Z

    if-eq v2, v1, :cond_4

    iput-boolean v1, p0, Lpf3;->H:Z

    iget-object v2, p0, Lpf3;->G:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_2

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v3, 0x12c

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Lcp;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Lcp;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, p0, Lpf3;->G:Landroid/animation/ValueAnimator;

    :cond_2
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    iget v3, p0, Lpf3;->D:F

    iput v3, p0, Lpf3;->E:F

    if-eqz v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    iput v1, p0, Lpf3;->F:F

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    iget-object p0, p0, Lpf3;->s:Ljie;

    if-eqz p0, :cond_8

    iget-object v1, p0, Ljie;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/stories/edit/EditStoryScreen;

    sget-object v2, Lone/me/stories/edit/EditStoryScreen;->E1:[Lpwa;

    invoke-virtual {v1}, Lone/me/stories/edit/EditStoryScreen;->U1()Lhn7;

    move-result-object v1

    iget-object v1, v1, Lhn7;->v:Lqvk;

    iget-object v1, v1, Lqvk;->j:Llbk;

    :cond_5
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lovk;

    instance-of v4, v3, Lmvk;

    if-eqz v4, :cond_6

    check-cast v3, Lmvk;

    const/16 v4, 0x9

    invoke-static {v3, p1, p2, v0, v4}, Lmvk;->a(Lmvk;ZZZI)Lmvk;

    move-result-object v3

    :cond_6
    invoke-virtual {v1, v2, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-nez p1, :cond_7

    if-eqz p2, :cond_8

    :cond_7
    iget-object p0, p0, Ljie;->c:Ljava/lang/Object;

    check-cast p0, Lpf3;

    sget-object p1, Lem9;->b:Lem9;

    invoke-static {p0, p1}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    :cond_8
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final h(J)V
    .locals 6

    iget-object v0, p0, Lpf3;->m:Lald;

    invoke-virtual {v0, p1, p2}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk3m;

    instance-of v1, v0, Lj3m;

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lpf3;->c(Ljava/lang/Long;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lpf3;->J:Lsk7;

    if-eqz p0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0}, Lk3m;->h()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0}, Lk3m;->i()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0}, Lk3m;->f()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0}, Lk3m;->e()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lsk7;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iput-object v1, v0, Lpf3;->q:Ljava/util/List;

    iget-object v2, v0, Lpf3;->p:Lbld;

    invoke-virtual {v2}, Lbld;->b()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/high16 v4, -0x80000000

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmf3;

    invoke-interface {v5}, Lmf3;->a()I

    move-result v6

    if-le v6, v4, :cond_1

    invoke-interface {v5}, Lmf3;->a()I

    move-result v4

    invoke-virtual {v2}, Lbld;->b()V

    invoke-interface {v5}, Lmf3;->getId()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lbld;->a(J)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Lmf3;->a()I

    move-result v6

    if-ne v6, v4, :cond_0

    invoke-interface {v5}, Lmf3;->getId()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lbld;->a(J)Z

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lpf3;->r:Lxkd;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_3

    sget-object v6, Lrjb;->b:[J

    goto :goto_1

    :cond_3
    new-array v6, v6, [J

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v5

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmf3;

    invoke-interface {v9}, Lmf3;->getId()J

    move-result-wide v9

    add-int/lit8 v11, v8, 0x1

    array-length v12, v6

    if-ge v12, v11, :cond_4

    array-length v12, v6

    mul-int/lit8 v12, v12, 0x3

    div-int/lit8 v12, v12, 0x2

    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v12

    invoke-static {v6, v12}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    :cond_4
    aput-wide v9, v6, v8

    move v8, v11

    goto :goto_2

    :cond_5
    iget v7, v2, Lxkd;->b:I

    iget-object v9, v2, Lxkd;->a:[J

    sub-int/2addr v7, v4

    :goto_3
    const/4 v10, -0x1

    if-ge v10, v7, :cond_8

    aget-wide v10, v9, v7

    move v12, v5

    :goto_4
    if-ge v12, v8, :cond_6

    aget-wide v13, v6, v12

    cmp-long v13, v13, v10

    if-eqz v13, :cond_7

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v2, v7}, Lxkd;->c(I)V

    :cond_7
    add-int/lit8 v7, v7, -0x1

    goto :goto_3

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmf3;

    invoke-interface {v7}, Lmf3;->getId()J

    move-result-wide v8

    iget-object v10, v2, Lxkd;->a:[J

    iget v11, v2, Lxkd;->b:I

    move v12, v5

    :goto_6
    if-ge v12, v11, :cond_a

    aget-wide v13, v10, v12

    cmp-long v13, v13, v8

    if-eqz v13, :cond_9

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_a
    invoke-interface {v7}, Lmf3;->getId()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lxkd;->a(J)V

    goto :goto_5

    :cond_b
    iget v2, v2, Lxkd;->b:I

    if-nez v2, :cond_c

    iput-object v3, v0, Lpf3;->r:Lxkd;

    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v8, v3

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmf3;

    if-eqz v9, :cond_10

    instance-of v10, v9, Llf3;

    if-eqz v10, :cond_d

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    instance-of v10, v9, Ljf3;

    if-eqz v10, :cond_e

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    instance-of v10, v9, Lif3;

    if-eqz v10, :cond_f

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    instance-of v8, v9, Lkf3;

    if-eqz v8, :cond_10

    move-object v8, v9

    check-cast v8, Lkf3;

    goto :goto_7

    :cond_10
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_11
    if-eqz v8, :cond_12

    iget-object v1, v8, Lkf3;->a:Lzdk;

    iget-object v1, v1, Lzdk;->j:Lgek;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lgek;->b:Lfse;

    iget-object v1, v1, Lfse;->a:Lcse;

    invoke-interface {v1}, Lcse;->z()Lbse;

    move-result-object v1

    goto :goto_8

    :cond_12
    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v1, v9}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v1

    invoke-virtual {v1}, Lmz4;->d()Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->z()Lbse;

    move-result-object v1

    :goto_8
    iget v1, v1, Lbse;->d:I

    iget-object v9, v0, Lpf3;->p1:Ll0j;

    iget v10, v9, Ll0j;->b:I

    if-eq v10, v1, :cond_13

    iput v1, v9, Ll0j;->b:I

    iget-object v10, v9, Ll0j;->c:Landroid/graphics/Paint;

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v10, v9, Ll0j;->d:Landroid/graphics/Paint;

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v10, v9, Ll0j;->e:Landroid/graphics/Paint;

    invoke-virtual {v10, v1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    iget-object v11, v0, Lpf3;->f:Landroid/graphics/Rect;

    invoke-virtual {v11, v5, v5, v1, v10}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v1, Lald;

    iget-object v10, v0, Lpf3;->d:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-direct {v1, v10}, Lald;-><init>(I)V

    iget-object v10, v0, Lpf3;->d:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lj3m;

    iget-object v13, v12, Lj3m;->j:Lce7;

    iget-wide v13, v13, Lce7;->a:J

    invoke-virtual {v1, v13, v14, v12}, Lald;->l(JLjava/lang/Object;)V

    goto :goto_9

    :cond_14
    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lif3;

    iget-object v13, v12, Lif3;->a:Lce7;

    iget-wide v13, v13, Lce7;->a:J

    invoke-virtual {v1, v13, v14}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lj3m;

    iget-object v15, v12, Lif3;->a:Lce7;

    if-eqz v13, :cond_18

    iget-object v12, v13, Lj3m;->j:Lce7;

    if-ne v15, v12, :cond_15

    iget-object v12, v13, Lj3m;->m:Landroid/graphics/Rect;

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_17

    :cond_15
    iget-object v12, v15, Lce7;->b:Lone/me/photoeditor/state/LayerState;

    iget-object v14, v13, Lj3m;->j:Lce7;

    iget-object v14, v14, Lce7;->b:Lone/me/photoeditor/state/LayerState;

    invoke-static {v12, v14}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16

    iget-object v12, v15, Lce7;->c:Landroid/graphics/Rect;

    iget-object v14, v13, Lj3m;->j:Lce7;

    iget-object v14, v14, Lce7;->c:Landroid/graphics/Rect;

    invoke-static {v12, v14}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16

    iget-object v12, v13, Lj3m;->m:Landroid/graphics/Rect;

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16

    move v12, v5

    goto :goto_b

    :cond_16
    move v12, v4

    :goto_b
    iput-object v15, v13, Lj3m;->j:Lce7;

    if-eqz v12, :cond_17

    invoke-static {v15, v11}, Ls6p;->e(Lce7;Landroid/graphics/Rect;)Lae7;

    move-result-object v12

    iput-object v12, v13, Lj3m;->l:Lae7;

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12, v11}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v12, v13, Lj3m;->m:Landroid/graphics/Rect;

    invoke-virtual {v13}, Lj3m;->v()V

    :cond_17
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    new-instance v14, Lj3m;

    iget v12, v0, Lpf3;->t:F

    iget v13, v0, Lpf3;->x:F

    iget-object v5, v0, Lpf3;->f:Landroid/graphics/Rect;

    iget-object v3, v0, Lpf3;->p1:Ll0j;

    move-object/from16 v17, v3

    move-object/from16 v16, v5

    move/from16 v18, v12

    move/from16 v19, v13

    invoke-direct/range {v14 .. v19}, Lj3m;-><init>(Lce7;Landroid/graphics/Rect;Ll0j;FF)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_c
    const/4 v5, 0x0

    goto :goto_a

    :cond_19
    iput-object v10, v0, Lpf3;->d:Ljava/util/ArrayList;

    goto :goto_d

    :cond_1a
    iget-object v1, v0, Lpf3;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lpf3;->d:Ljava/util/ArrayList;

    :cond_1b
    :goto_d
    new-instance v1, Lald;

    iget-object v3, v0, Lpf3;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Lald;-><init>(I)V

    iget-object v3, v0, Lpf3;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljol;

    iget-object v7, v5, Ljol;->g:Lsol;

    iget-wide v10, v7, Lsol;->a:J

    invoke-virtual {v1, v10, v11, v5}, Lald;->l(JLjava/lang/Object;)V

    goto :goto_e

    :cond_1c
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llf3;

    iget-object v11, v5, Llf3;->a:Lsol;

    iget-wide v12, v11, Lsol;->a:J

    invoke-virtual {v1, v12, v13}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljol;

    if-eqz v5, :cond_20

    iget-object v7, v5, Ljol;->g:Lsol;

    iget-object v10, v7, Lsol;->e:Ljava/lang/CharSequence;

    iget-object v12, v11, Lsol;->e:Ljava/lang/CharSequence;

    invoke-static {v10, v12}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1d

    iget v10, v7, Lsol;->c:I

    iget v12, v11, Lsol;->c:I

    if-ne v10, v12, :cond_1d

    iget v10, v7, Lsol;->d:I

    iget v12, v11, Lsol;->d:I

    if-ne v10, v12, :cond_1d

    iget-object v10, v7, Lsol;->b:Lunl;

    iget-object v12, v11, Lsol;->b:Lunl;

    if-ne v10, v12, :cond_1d

    iget v10, v7, Lsol;->f:I

    iget v12, v11, Lsol;->f:I

    if-ne v10, v12, :cond_1d

    iget v7, v7, Lsol;->g:I

    iget v10, v11, Lsol;->g:I

    if-ne v7, v10, :cond_1d

    move v7, v4

    goto :goto_10

    :cond_1d
    const/4 v7, 0x0

    :goto_10
    iput-object v11, v5, Ljol;->g:Lsol;

    if-nez v7, :cond_1f

    invoke-virtual {v5}, Ljol;->v()V

    iget-object v7, v5, Ljol;->k:Ljr7;

    iget-object v10, v5, Ljol;->g:Lsol;

    iget-object v10, v10, Lsol;->e:Ljava/lang/CharSequence;

    iget v11, v5, Ljol;->o:F

    float-to-int v11, v11

    invoke-virtual {v7, v11, v10}, Ljr7;->f(ILjava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v7

    if-nez v7, :cond_1e

    iget-object v7, v5, Ljol;->g:Lsol;

    iget-object v7, v7, Lsol;->e:Ljava/lang/CharSequence;

    :cond_1e
    iput-object v7, v5, Ljol;->w:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Ljol;->w()Landroid/text/StaticLayout;

    move-result-object v7

    iput-object v7, v5, Ljol;->t:Landroid/text/StaticLayout;

    const/high16 v7, -0x40800000    # -1.0f

    iput v7, v5, Ljol;->u:F

    iput-boolean v4, v5, Ljol;->v:Z

    :cond_1f
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    new-instance v10, Ljol;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-object v5, v0, Lpf3;->a:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Ljr7;

    iget-object v13, v0, Lpf3;->p1:Ll0j;

    iget v14, v0, Lpf3;->t:F

    invoke-direct/range {v10 .. v15}, Ljol;-><init>(Lsol;Landroid/content/Context;Ll0j;FLjr7;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_21
    iput-object v3, v0, Lpf3;->b:Ljava/util/ArrayList;

    new-instance v1, Lald;

    iget-object v2, v0, Lpf3;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Lald;-><init>(I)V

    iget-object v2, v0, Lpf3;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La3b;

    iget-object v5, v3, La3b;->g:Lc5b;

    iget-wide v10, v5, Lc5b;->a:J

    invoke-virtual {v1, v10, v11, v3}, Lald;->l(JLjava/lang/Object;)V

    goto :goto_11

    :cond_22
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget v6, v0, Lpf3;->t:F

    if-eqz v5, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljf3;

    iget-object v5, v5, Ljf3;->a:Lc5b;

    iget-wide v10, v5, Lc5b;->a:J

    invoke-virtual {v1, v10, v11}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La3b;

    if-eqz v7, :cond_25

    iget-object v6, v7, La3b;->g:Lc5b;

    iget-object v10, v6, Lc5b;->b:Ljava/lang/CharSequence;

    iget-object v11, v5, Lc5b;->b:Ljava/lang/CharSequence;

    invoke-static {v10, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_23

    iget-object v10, v6, Lc5b;->c:Ljava/lang/CharSequence;

    iget-object v11, v5, Lc5b;->c:Ljava/lang/CharSequence;

    invoke-static {v10, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_23

    iget-object v6, v6, Lc5b;->d:Lh5b;

    iget-object v10, v5, Lc5b;->d:Lh5b;

    if-ne v6, v10, :cond_23

    move v6, v4

    goto :goto_13

    :cond_23
    const/4 v6, 0x0

    :goto_13
    iput-object v5, v7, La3b;->g:Lc5b;

    if-nez v6, :cond_24

    invoke-virtual {v7}, La3b;->v()V

    :cond_24
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_25
    new-instance v7, La3b;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v7, v5, v10, v9, v6}, La3b;-><init>(Lc5b;Landroid/content/Context;Ll0j;F)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_26
    iput-object v2, v0, Lpf3;->c:Ljava/util/ArrayList;

    iget-object v1, v0, Lpf3;->i:Lxdk;

    iget-object v2, v0, Lpf3;->h:Lf1l;

    if-eqz v2, :cond_28

    if-eqz v8, :cond_27

    iget-object v3, v8, Lkf3;->a:Lzdk;

    iget-wide v10, v3, Lzdk;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_14

    :cond_27
    const/4 v3, 0x0

    :goto_14
    iget-object v5, v0, Lpf3;->g:Ljava/lang/Long;

    invoke-static {v3, v5}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    :cond_28
    const/4 v2, 0x0

    :cond_29
    if-eqz v8, :cond_2f

    iget-object v3, v8, Lkf3;->a:Lzdk;

    iget v5, v3, Lzdk;->c:F

    iget v7, v3, Lzdk;->b:F

    if-eqz v2, :cond_2f

    if-eqz v1, :cond_2a

    iget-object v8, v1, Lxdk;->g:Lzdk;

    iget-wide v10, v8, Lzdk;->d:J

    iget-wide v12, v3, Lzdk;->d:J

    cmp-long v8, v10, v12

    if-nez v8, :cond_2a

    iget-object v8, v1, Lxdk;->j:Lf1l;

    if-ne v8, v2, :cond_2a

    move-object v8, v1

    goto :goto_15

    :cond_2a
    const/4 v8, 0x0

    :goto_15
    if-eqz v8, :cond_2b

    iget-object v10, v8, Lxdk;->g:Lzdk;

    iget v11, v10, Lzdk;->b:F

    cmpg-float v11, v11, v7

    if-nez v11, :cond_2b

    iget v10, v10, Lzdk;->c:F

    cmpg-float v10, v10, v5

    if-nez v10, :cond_2b

    const/4 v4, 0x0

    :cond_2b
    if-eqz v8, :cond_2c

    invoke-virtual {v8, v3}, Lxdk;->v(Lzdk;)V

    goto :goto_16

    :cond_2c
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v8

    if-eqz v8, :cond_2d

    if-eqz v1, :cond_2d

    iget-object v1, v1, Lxdk;->j:Lf1l;

    if-eqz v1, :cond_2d

    invoke-virtual {v1, v0}, Lf1l;->p(Landroid/view/View;)V

    :cond_2d
    new-instance v8, Lxdk;

    invoke-direct {v8, v3, v9, v6, v2}, Lxdk;-><init>(Lzdk;Ll0j;FLf1l;)V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v2, v0}, Lf1l;->o(Landroid/view/View;)V

    :cond_2e
    :goto_16
    iput-object v8, v0, Lpf3;->i:Lxdk;

    if-eqz v4, :cond_31

    float-to-int v1, v7

    float-to-int v3, v5

    invoke-virtual {v2, v1, v3}, Lf1l;->j(II)V

    goto :goto_17

    :cond_2f
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_30

    if-eqz v1, :cond_30

    iget-object v1, v1, Lxdk;->j:Lf1l;

    if-eqz v1, :cond_30

    invoke-virtual {v1, v0}, Lf1l;->p(Landroid/view/View;)V

    :cond_30
    const/4 v1, 0x0

    iput-object v1, v0, Lpf3;->i:Lxdk;

    :cond_31
    :goto_17
    iget-object v1, v0, Lpf3;->m:Lald;

    invoke-virtual {v1}, Lald;->a()V

    iget-object v2, v0, Lpf3;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljol;

    iget-object v4, v3, Ljol;->g:Lsol;

    iget-wide v4, v4, Lsol;->a:J

    invoke-virtual {v1, v4, v5, v3}, Lald;->l(JLjava/lang/Object;)V

    goto :goto_18

    :cond_32
    iget-object v2, v0, Lpf3;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La3b;

    iget-object v4, v3, La3b;->g:Lc5b;

    iget-wide v4, v4, Lc5b;->a:J

    invoke-virtual {v1, v4, v5, v3}, Lald;->l(JLjava/lang/Object;)V

    goto :goto_19

    :cond_33
    iget-object v2, v0, Lpf3;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj3m;

    iget-object v4, v3, Lj3m;->j:Lce7;

    iget-wide v4, v4, Lce7;->a:J

    invoke-virtual {v1, v4, v5, v3}, Lald;->l(JLjava/lang/Object;)V

    goto :goto_1a

    :cond_34
    iget-object v2, v0, Lpf3;->i:Lxdk;

    if-eqz v2, :cond_35

    iget-object v3, v2, Lxdk;->g:Lzdk;

    iget-wide v3, v3, Lzdk;->d:J

    invoke-virtual {v1, v3, v4, v2}, Lald;->l(JLjava/lang/Object;)V

    :cond_35
    iget-object v2, v0, Lpf3;->n:Lald;

    iget-object v3, v2, Lald;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_3a

    const/4 v5, 0x0

    :goto_1b
    aget-wide v6, v3, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_39

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v10, 0x0

    :goto_1c
    if-ge v10, v8, :cond_38

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_37

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    iget-object v12, v2, Lald;->b:[J

    aget-wide v13, v12, v11

    iget-object v12, v2, Lald;->c:[Ljava/lang/Object;

    aget-object v12, v12, v11

    check-cast v12, Lqya;

    invoke-virtual {v1, v13, v14}, Lald;->e(J)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_37

    iget-object v13, v12, Lqya;->d:Landroid/animation/ValueAnimator;

    if-eqz v13, :cond_36

    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_36
    const/4 v13, 0x0

    iput-object v13, v12, Lqya;->d:Landroid/animation/ValueAnimator;

    const/high16 v13, 0x3f800000    # 1.0f

    iput v13, v12, Lqya;->b:F

    iput v13, v12, Lqya;->c:F

    invoke-virtual {v2, v11}, Lald;->k(I)Ljava/lang/Object;

    :cond_37
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1c

    :cond_38
    if-ne v8, v9, :cond_3a

    :cond_39
    if-eq v5, v4, :cond_3a

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_3a
    const/4 v1, 0x0

    iput-object v1, v0, Lpf3;->k:Ljava/util/ArrayList;

    iput-object v1, v0, Lpf3;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final j(JLf1l;)V
    .locals 2

    iget-object v0, p0, Lpf3;->g:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    iget-object v0, p0, Lpf3;->h:Lf1l;

    if-ne v0, p3, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lpf3;->g:Ljava/lang/Long;

    iput-object p3, p0, Lpf3;->h:Lf1l;

    iget-object p1, p0, Lpf3;->q:Ljava/util/List;

    invoke-virtual {p0, p1}, Lpf3;->i(Ljava/util/List;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lpf3;->i:Lxdk;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxdk;->j:Lf1l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lf1l;->o(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 15

    iget-object v0, p0, Lpf3;->n:Lald;

    iget-object v1, v0, Lald;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lald;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ltz v2, :cond_4

    move v5, v4

    :goto_0
    aget-wide v6, v0, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_3

    sub-int v8, v5, v2

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_1

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, Lqya;

    iget-object v12, v11, Lqya;->d:Landroid/animation/ValueAnimator;

    if-eqz v12, :cond_0

    invoke-virtual {v12}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput-object v3, v11, Lqya;->d:Landroid/animation/ValueAnimator;

    const/high16 v12, 0x3f800000    # 1.0f

    iput v12, v11, Lqya;->b:F

    iput v12, v11, Lqya;->c:F

    :cond_1
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    if-ne v8, v9, :cond_4

    :cond_3
    if-eq v5, v2, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lpf3;->o:Lbld;

    invoke-virtual {v0}, Lbld;->b()V

    iget-object v0, p0, Lpf3;->i:Lxdk;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lxdk;->j:Lf1l;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, Lf1l;->p(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, Lpf3;->n1:Lvya;

    iput-object v3, v0, Lvya;->q:Ljava/lang/Long;

    iput-boolean v4, v0, Lvya;->s:Z

    iget v1, v0, Lvya;->K:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    invoke-virtual {v0, v2}, Lvya;->h(I)V

    const/4 v1, -0x1

    iput v1, v0, Lvya;->f:I

    iput v1, v0, Lvya;->g:I

    :cond_6
    iput-object v3, v0, Lvya;->r:Lk3m;

    invoke-virtual {p0}, Lpf3;->d()V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    iget-object v0, p0, Lpf3;->n1:Lvya;

    iget-object v1, v0, Lvya;->d:Ljava/lang/Long;

    iget-object v0, v0, Lvya;->e:Ljava/lang/Long;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v4, p0, Lpf3;->p:Lbld;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lbld;->c(J)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    iget-object v5, p0, Lpf3;->l:Ljava/util/ArrayList;

    if-nez v5, :cond_1

    iget-boolean v5, p0, Lpf3;->e:Z

    invoke-virtual {p0, v5}, Lpf3;->a(Z)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, p0, Lpf3;->l:Ljava/util/ArrayList;

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk3m;

    invoke-virtual {v6}, Lk3m;->b()J

    move-result-wide v7

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v6}, Lk3m;->b()J

    move-result-wide v7

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_2

    :cond_4
    invoke-virtual {v6}, Lk3m;->b()J

    move-result-wide v7

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-nez v7, :cond_5

    move v7, v3

    goto :goto_2

    :cond_5
    move v7, v2

    :goto_2
    iput-boolean v7, v6, Lk3m;->b:Z

    invoke-virtual {p0, p1, v6}, Lpf3;->b(Landroid/graphics/Canvas;Lk3m;)V

    goto :goto_1

    :cond_6
    iget v5, p0, Lpf3;->D:F

    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    if-nez v5, :cond_7

    move-object v7, p1

    goto :goto_4

    :cond_7
    iget-object v12, p0, Lpf3;->o1:Landroid/graphics/Paint;

    invoke-virtual {v12}, Landroid/graphics/Paint;->getAlpha()I

    move-result v5

    iget v7, p0, Lpf3;->D:F

    const/high16 v8, 0x437f0000    # 255.0f

    mul-float/2addr v7, v8

    float-to-int v7, v7

    invoke-virtual {v12, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v7, v8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float v13, v9, v8

    iget-boolean v8, p0, Lpf3;->H:Z

    if-nez v8, :cond_8

    iget v8, p0, Lpf3;->D:F

    cmpl-float v6, v8, v6

    if-lez v6, :cond_8

    move v2, v3

    :cond_8
    iget-boolean v6, p0, Lpf3;->y:Z

    if-nez v6, :cond_a

    if-eqz v2, :cond_9

    iget-boolean v6, p0, Lpf3;->A:Z

    if-nez v6, :cond_a

    :cond_9
    move-object v7, p1

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v11, v6

    const/4 v9, 0x0

    move v10, v7

    move v8, v7

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_3
    iget-boolean p1, p0, Lpf3;->z:Z

    if-nez p1, :cond_b

    if-eqz v2, :cond_c

    iget-boolean p1, p0, Lpf3;->B:Z

    if-eqz p1, :cond_c

    :cond_b
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float v10, p1

    const/4 v8, 0x0

    move v11, v13

    move v9, v13

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_c
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    :goto_4
    if-eqz v1, :cond_f

    if-eqz v4, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long p1, v4, v8

    if-eqz p1, :cond_f

    :cond_d
    iget-object p1, p0, Lpf3;->m:Lald;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lald;->e(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk3m;

    if-eqz p1, :cond_f

    instance-of v0, p1, Lj3m;

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lpf3;->e:Z

    if-eqz v0, :cond_f

    :cond_e
    iput-boolean v3, p1, Lk3m;->b:Z

    invoke-virtual {p0, v7, p1}, Lpf3;->b(Landroid/graphics/Canvas;Lk3m;)V

    :cond_f
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object p1, p0, Lpf3;->q:Ljava/util/List;

    invoke-virtual {p0, p1}, Lpf3;->i(Ljava/util/List;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lpf3;->n1:Lvya;

    iget-object v3, v2, Lvya;->a:Lpf3;

    iget-object v4, v2, Lvya;->I:Lbza;

    iget-object v5, v2, Lvya;->J:Lbza;

    iget v6, v3, Lpf3;->w:I

    iget-object v7, v2, Lvya;->C:[F

    iget-object v8, v2, Lvya;->c:Landroid/view/GestureDetector;

    if-eqz v8, :cond_0

    invoke-virtual {v8, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x3

    const/4 v12, 0x0

    if-eqz v8, :cond_20

    if-eq v8, v10, :cond_1f

    const/4 v13, 0x2

    if-eq v8, v13, :cond_b

    if-eq v8, v11, :cond_a

    const/4 v3, 0x5

    const/4 v4, -0x1

    if-eq v8, v3, :cond_2

    const/4 v3, 0x6

    if-ne v8, v3, :cond_2b

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iget v5, v2, Lvya;->g:I

    if-ne v3, v5, :cond_1

    iput v4, v2, Lvya;->g:I

    invoke-virtual {v2, v1}, Lvya;->b(Landroid/view/MotionEvent;)V

    goto/16 :goto_5

    :cond_1
    iget v6, v2, Lvya;->f:I

    if-ne v3, v6, :cond_2b

    iput v5, v2, Lvya;->f:I

    iput v4, v2, Lvya;->g:I

    invoke-virtual {v2, v1}, Lvya;->b(Landroid/view/MotionEvent;)V

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v2}, Lvya;->f()Z

    move-result v3

    iget v6, v2, Lvya;->K:I

    if-eqz v3, :cond_4

    if-eq v6, v10, :cond_3

    if-ne v6, v13, :cond_2b

    :cond_3
    iget-object v3, v2, Lvya;->r:Lk3m;

    if-nez v3, :cond_7

    goto/16 :goto_5

    :cond_4
    invoke-static {v6}, Lj76;->F(I)I

    move-result v3

    if-eqz v3, :cond_5

    if-ne v3, v10, :cond_6

    iget-object v9, v2, Lvya;->d:Ljava/lang/Long;

    goto :goto_0

    :cond_5
    iget-object v9, v2, Lvya;->q:Ljava/lang/Long;

    :cond_6
    :goto_0
    invoke-virtual {v2, v9}, Lvya;->g(Ljava/lang/Long;)Lk3m;

    move-result-object v3

    if-eqz v3, :cond_2b

    :cond_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v6

    iget v8, v2, Lvya;->f:I

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v8

    if-gez v8, :cond_8

    iput v4, v2, Lvya;->g:I

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    iput v4, v2, Lvya;->g:I

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {v1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v9

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    iput-boolean v12, v2, Lvya;->s:Z

    const/4 v13, 0x4

    invoke-virtual {v2, v13}, Lvya;->h(I)V

    invoke-virtual {v3}, Lk3m;->f()F

    move-result v13

    iput v13, v2, Lvya;->j:F

    invoke-virtual {v3}, Lk3m;->e()F

    move-result v13

    iput v13, v2, Lvya;->k:F

    invoke-virtual {v3}, Lk3m;->h()F

    move-result v13

    iput v13, v2, Lvya;->G:F

    invoke-virtual {v3}, Lk3m;->i()F

    move-result v13

    iput v13, v2, Lvya;->H:F

    invoke-static {v4, v8, v9, v6}, Lfip;->a(FFFF)F

    move-result v13

    iput v13, v2, Lvya;->l:F

    sub-float v13, v8, v6

    const/high16 v16, 0x40000000    # 2.0f

    float-to-double v14, v13

    sub-float v13, v4, v9

    move/from16 v17, v12

    float-to-double v12, v13

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v12

    double-to-float v12, v12

    iput v12, v2, Lvya;->m:F

    add-float/2addr v4, v9

    div-float v4, v4, v16

    iput v4, v2, Lvya;->E:F

    add-float/2addr v8, v6

    div-float v8, v8, v16

    iput v8, v2, Lvya;->F:F

    invoke-virtual {v3}, Lk3m;->g()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Matrix;

    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget v3, v2, Lvya;->E:F

    aput v3, v7, v17

    iget v2, v2, Lvya;->F:F

    aput v2, v7, v10

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Matrix;

    invoke-virtual {v2, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v3}, Lk3m;->c()F

    move-result v2

    aput v2, v7, v17

    invoke-virtual {v3}, Lk3m;->d()F

    move-result v2

    aput v2, v7, v10

    goto/16 :goto_5

    :cond_a
    invoke-virtual {v2, v10}, Lvya;->d(Z)V

    goto/16 :goto_5

    :cond_b
    move/from16 v17, v12

    const/high16 v16, 0x40000000    # 2.0f

    iget v5, v2, Lvya;->f:I

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v5

    if-ltz v5, :cond_2b

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    invoke-virtual {v1, v5}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    iget v9, v2, Lvya;->K:I

    invoke-static {v9}, Lj76;->F(I)I

    move-result v9

    if-eqz v9, :cond_1b

    if-eq v9, v10, :cond_11

    if-eq v9, v13, :cond_f

    if-ne v9, v11, :cond_e

    iget-object v5, v2, Lvya;->D:[F

    iget-object v8, v2, Lvya;->r:Lk3m;

    if-nez v8, :cond_c

    iget-object v8, v2, Lvya;->d:Ljava/lang/Long;

    invoke-virtual {v2, v8}, Lvya;->g(Ljava/lang/Long;)Lk3m;

    move-result-object v8

    if-eqz v8, :cond_2b

    :cond_c
    iget v9, v2, Lvya;->g:I

    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v9

    if-ltz v9, :cond_2b

    iget v12, v2, Lvya;->f:I

    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v12

    if-ltz v12, :cond_2b

    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getX(I)F

    move-result v13

    invoke-virtual {v1, v12}, Landroid/view/MotionEvent;->getY(I)F

    move-result v12

    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getX(I)F

    move-result v14

    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getY(I)F

    move-result v9

    invoke-static {v13, v12, v14, v9}, Lfip;->a(FFFF)F

    move-result v15

    sub-float/2addr v12, v9

    move-object/from16 v18, v7

    const/4 v9, 0x0

    float-to-double v6, v12

    sub-float/2addr v13, v14

    float-to-double v12, v13

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    double-to-float v6, v6

    iget v7, v2, Lvya;->l:F

    cmpl-float v9, v7, v9

    if-lez v9, :cond_d

    div-float/2addr v15, v7

    iget v7, v2, Lvya;->j:F

    mul-float/2addr v7, v15

    invoke-virtual {v8, v7}, Lk3m;->r(F)V

    :cond_d
    iget v7, v2, Lvya;->m:F

    sub-float/2addr v6, v7

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    double-to-float v6, v6

    iget v7, v2, Lvya;->k:F

    add-float/2addr v7, v6

    invoke-virtual {v8, v7}, Lk3m;->q(F)V

    invoke-virtual {v8}, Lk3m;->f()F

    move-result v6

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Matrix;

    iget v9, v2, Lvya;->G:F

    iget v12, v2, Lvya;->H:F

    invoke-virtual {v8}, Lk3m;->e()F

    move-result v13

    invoke-virtual {v8}, Lk3m;->c()F

    move-result v14

    invoke-virtual {v8}, Lk3m;->d()F

    move-result v15

    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    neg-float v14, v14

    neg-float v15, v15

    invoke-virtual {v7, v14, v15}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v7, v6, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v7, v13}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v7, v9, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    aget v6, v18, v17

    aput v6, v5, v17

    aget v6, v18, v10

    aput v6, v5, v10

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Matrix;

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget v4, v2, Lvya;->G:F

    iget v6, v2, Lvya;->E:F

    aget v7, v5, v17

    sub-float/2addr v6, v7

    add-float/2addr v6, v4

    invoke-virtual {v8, v6}, Lk3m;->s(F)V

    iget v4, v2, Lvya;->H:F

    iget v6, v2, Lvya;->F:F

    aget v5, v5, v10

    sub-float/2addr v6, v5

    add-float/2addr v6, v4

    invoke-virtual {v8, v6}, Lk3m;->t(F)V

    invoke-virtual {v2}, Lvya;->f()Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto/16 :goto_5

    :cond_e
    invoke-static {}, Lu3i;->n()V

    return v17

    :cond_f
    const/4 v9, 0x0

    iget-object v4, v2, Lvya;->d:Ljava/lang/Long;

    invoke-virtual {v2, v4}, Lvya;->g(Ljava/lang/Long;)Lk3m;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v2, v4}, Lvya;->i(Lk3m;)V

    iget v6, v2, Lvya;->A:F

    iget v7, v2, Lvya;->B:F

    invoke-static {v8, v5, v6, v7}, Lfip;->a(FFFF)F

    move-result v6

    iget v7, v2, Lvya;->A:F

    iget v12, v2, Lvya;->B:F

    sub-float/2addr v5, v12

    float-to-double v12, v5

    sub-float/2addr v8, v7

    float-to-double v7, v8

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    double-to-float v5, v7

    iget v7, v2, Lvya;->l:F

    cmpl-float v8, v7, v9

    if-lez v8, :cond_10

    div-float/2addr v6, v7

    iget v7, v2, Lvya;->j:F

    mul-float/2addr v7, v6

    invoke-virtual {v4, v7}, Lk3m;->r(F)V

    :cond_10
    iget v6, v2, Lvya;->m:F

    sub-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    double-to-float v5, v5

    iget v2, v2, Lvya;->k:F

    add-float/2addr v2, v5

    invoke-virtual {v4, v2}, Lk3m;->q(F)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v2}, Lvya;->f()Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v3, v2, Lvya;->r:Lk3m;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lk3m;->h()F

    move-result v4

    iget v6, v2, Lvya;->h:F

    sub-float v6, v8, v6

    add-float/2addr v6, v4

    invoke-virtual {v3, v6}, Lk3m;->s(F)V

    invoke-virtual {v3}, Lk3m;->i()F

    move-result v4

    iget v6, v2, Lvya;->i:F

    sub-float v6, v5, v6

    add-float/2addr v6, v4

    invoke-virtual {v3, v6}, Lk3m;->t(F)V

    iput v8, v2, Lvya;->h:F

    iput v5, v2, Lvya;->i:F

    goto/16 :goto_5

    :cond_12
    iget-object v4, v2, Lvya;->d:Ljava/lang/Long;

    invoke-virtual {v2, v4}, Lvya;->g(Ljava/lang/Long;)Lk3m;

    move-result-object v4

    if-eqz v4, :cond_2b

    iget v6, v2, Lvya;->h:F

    sub-float v6, v8, v6

    iget v7, v2, Lvya;->i:F

    sub-float v7, v5, v7

    invoke-virtual {v4}, Lk3m;->h()F

    move-result v9

    add-float/2addr v9, v6

    invoke-virtual {v4, v9}, Lk3m;->s(F)V

    invoke-virtual {v4}, Lk3m;->i()F

    move-result v6

    add-float/2addr v6, v7

    invoke-virtual {v4, v6}, Lk3m;->t(F)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v6

    iget v7, v3, Lpf3;->v:F

    int-to-float v6, v6

    div-float v6, v6, v16

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float v9, v9, v16

    invoke-virtual {v2, v4}, Lvya;->i(Lk3m;)V

    iget v12, v2, Lvya;->A:F

    sub-float/2addr v12, v6

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v12, v12, v7

    if-gez v12, :cond_13

    move v12, v10

    goto :goto_1

    :cond_13
    move/from16 v12, v17

    :goto_1
    iget v13, v2, Lvya;->B:F

    sub-float/2addr v13, v9

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpg-float v7, v13, v7

    if-gez v7, :cond_14

    move v7, v10

    goto :goto_2

    :cond_14
    move/from16 v7, v17

    :goto_2
    if-eqz v12, :cond_15

    invoke-virtual {v4}, Lk3m;->h()F

    move-result v13

    iget v14, v2, Lvya;->A:F

    sub-float/2addr v6, v14

    add-float/2addr v6, v13

    invoke-virtual {v4, v6}, Lk3m;->s(F)V

    :cond_15
    if-eqz v7, :cond_16

    invoke-virtual {v4}, Lk3m;->i()F

    move-result v6

    iget v13, v2, Lvya;->B:F

    sub-float/2addr v9, v13

    add-float/2addr v9, v6

    invoke-virtual {v4, v9}, Lk3m;->t(F)V

    :cond_16
    iget-boolean v4, v2, Lvya;->u:Z

    if-ne v12, v4, :cond_17

    iget-boolean v4, v2, Lvya;->v:Z

    if-eq v7, v4, :cond_18

    :cond_17
    iput-boolean v12, v2, Lvya;->u:Z

    iput-boolean v7, v2, Lvya;->v:Z

    invoke-virtual {v3, v12, v7}, Lpf3;->g(ZZ)V

    :cond_18
    iget-object v4, v3, Lpf3;->C:Landroid/graphics/RectF;

    if-eqz v4, :cond_19

    invoke-virtual {v4, v8, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-ne v4, v10, :cond_19

    move v12, v10

    goto :goto_3

    :cond_19
    move/from16 v12, v17

    :goto_3
    iget-boolean v4, v2, Lvya;->w:Z

    if-eq v12, v4, :cond_1a

    iput-boolean v12, v2, Lvya;->w:Z

    invoke-virtual {v3, v12}, Lpf3;->f(Z)V

    :cond_1a
    iput v8, v2, Lvya;->h:F

    iput v5, v2, Lvya;->i:F

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto/16 :goto_5

    :cond_1b
    invoke-virtual {v2}, Lvya;->f()Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v3, v2, Lvya;->r:Lk3m;

    if-eqz v3, :cond_2b

    iget v4, v2, Lvya;->h:F

    sub-float v4, v8, v4

    iget v7, v2, Lvya;->i:F

    sub-float v7, v5, v7

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v9

    int-to-float v6, v6

    cmpg-float v9, v9, v6

    if-gez v9, :cond_1c

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v6, v9, v6

    if-ltz v6, :cond_2b

    :cond_1c
    invoke-virtual {v2, v13}, Lvya;->h(I)V

    invoke-virtual {v3}, Lk3m;->h()F

    move-result v6

    add-float/2addr v6, v4

    invoke-virtual {v3, v6}, Lk3m;->s(F)V

    invoke-virtual {v3}, Lk3m;->i()F

    move-result v4

    add-float/2addr v4, v7

    invoke-virtual {v3, v4}, Lk3m;->t(F)V

    iput v8, v2, Lvya;->h:F

    iput v5, v2, Lvya;->i:F

    goto/16 :goto_5

    :cond_1d
    iget-object v4, v2, Lvya;->q:Ljava/lang/Long;

    invoke-virtual {v2, v4}, Lvya;->g(Ljava/lang/Long;)Lk3m;

    move-result-object v4

    if-eqz v4, :cond_2b

    iget v7, v2, Lvya;->h:F

    sub-float v7, v8, v7

    iget v9, v2, Lvya;->i:F

    sub-float v9, v5, v9

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v12

    int-to-float v6, v6

    cmpg-float v12, v12, v6

    if-gez v12, :cond_1e

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v6, v12, v6

    if-ltz v6, :cond_2b

    :cond_1e
    move/from16 v6, v17

    iput-boolean v6, v2, Lvya;->s:Z

    invoke-virtual {v2, v13}, Lvya;->h(I)V

    invoke-virtual {v4}, Lk3m;->h()F

    move-result v6

    add-float/2addr v6, v7

    invoke-virtual {v4, v6}, Lk3m;->s(F)V

    invoke-virtual {v4}, Lk3m;->i()F

    move-result v6

    add-float/2addr v6, v9

    invoke-virtual {v4, v6}, Lk3m;->t(F)V

    iput v8, v2, Lvya;->h:F

    iput v5, v2, Lvya;->i:F

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    goto/16 :goto_5

    :cond_1f
    move v6, v12

    invoke-virtual {v2, v6}, Lvya;->d(Z)V

    goto/16 :goto_5

    :cond_20
    move v6, v12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v7

    iput v7, v2, Lvya;->f:I

    iput-boolean v6, v2, Lvya;->s:Z

    iget-object v6, v2, Lvya;->d:Ljava/lang/Long;

    invoke-virtual {v2, v6}, Lvya;->g(Ljava/lang/Long;)Lk3m;

    move-result-object v6

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Lk3m;->b()J

    move-result-wide v7

    iget-object v12, v2, Lvya;->e:Ljava/lang/Long;

    if-eqz v12, :cond_22

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v7, v7, v12

    if-nez v7, :cond_22

    :cond_21
    move-object v6, v9

    :cond_22
    if-eqz v6, :cond_23

    invoke-virtual {v2, v6, v4, v5}, Lvya;->e(Lk3m;FF)I

    move-result v7

    if-eq v7, v10, :cond_23

    invoke-virtual {v2, v11}, Lvya;->h(I)V

    iput v4, v2, Lvya;->h:F

    iput v5, v2, Lvya;->i:F

    invoke-virtual {v6}, Lk3m;->f()F

    move-result v3

    iput v3, v2, Lvya;->j:F

    invoke-virtual {v6}, Lk3m;->e()F

    move-result v3

    iput v3, v2, Lvya;->k:F

    invoke-virtual {v2, v6}, Lvya;->i(Lk3m;)V

    iget v3, v2, Lvya;->A:F

    iget v6, v2, Lvya;->B:F

    invoke-static {v4, v5, v3, v6}, Lfip;->a(FFFF)F

    move-result v3

    iput v3, v2, Lvya;->l:F

    iget v3, v2, Lvya;->A:F

    iget v6, v2, Lvya;->B:F

    sub-float/2addr v5, v6

    float-to-double v5, v5

    sub-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v3

    double-to-float v3, v3

    iput v3, v2, Lvya;->m:F

    goto :goto_5

    :cond_23
    invoke-virtual {v2, v4, v5}, Lvya;->c(FF)Lk3m;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-virtual {v2, v7, v4, v5}, Lvya;->a(Lk3m;FF)V

    goto :goto_5

    :cond_24
    if-eqz v6, :cond_25

    invoke-virtual {v6, v4, v5}, Lk3m;->l(FF)Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-virtual {v2, v6, v4, v5}, Lvya;->a(Lk3m;FF)V

    goto :goto_5

    :cond_25
    iget-object v6, v2, Lvya;->d:Ljava/lang/Long;

    if-eqz v6, :cond_27

    iput-object v9, v2, Lvya;->d:Ljava/lang/Long;

    invoke-virtual {v2, v10}, Lvya;->h(I)V

    iget-object v6, v3, Lpf3;->I:Lg97;

    if-eqz v6, :cond_26

    invoke-virtual {v6, v9}, Lg97;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_27
    iput-object v9, v2, Lvya;->o:Ljava/lang/Long;

    iget-object v6, v2, Lvya;->b:Ljava/util/function/LongSupplier;

    invoke-interface {v6}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v6

    iget-wide v12, v2, Lvya;->p:J

    sub-long v12, v6, v12

    const-wide/16 v14, 0x12c

    cmp-long v8, v12, v14

    if-gez v8, :cond_29

    iget-object v6, v3, Lpf3;->h1:Lbe;

    if-eqz v6, :cond_28

    invoke-virtual {v6}, Lbe;->d()Ljava/lang/Object;

    :cond_28
    const-wide/16 v6, 0x0

    iput-wide v6, v2, Lvya;->p:J

    goto :goto_4

    :cond_29
    iput-wide v6, v2, Lvya;->p:J

    :goto_4
    iget-object v6, v3, Lpf3;->k1:Lq8c;

    if-eqz v6, :cond_2a

    iget-boolean v3, v3, Lpf3;->m1:Z

    if-eqz v3, :cond_2a

    move-object v9, v6

    :cond_2a
    if-eqz v9, :cond_2b

    iput-object v9, v2, Lvya;->r:Lk3m;

    iput v4, v2, Lvya;->h:F

    iput v5, v2, Lvya;->i:F

    :cond_2b
    :goto_5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eq v1, v10, :cond_2c

    if-eq v1, v11, :cond_2c

    return v10

    :cond_2c
    invoke-virtual {v0}, Lpf3;->d()V

    return v10
.end method
