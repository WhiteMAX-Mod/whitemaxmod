.class public final Ln9c;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Lrql;


# instance fields
.field public A:F

.field public final B:Landroid/graphics/RectF;

.field public C:Landroid/animation/ValueAnimator;

.field public D:Li7g;

.field public E:I

.field public final a:Ll9c;

.field public final b:I

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Rect;

.field public final e:Ljava/util/ArrayList;

.field public f:Landroid/graphics/Bitmap;

.field public g:F

.field public h:F

.field public i:F

.field public j:Z

.field public k:F

.field public l:F

.field public m:Lk9c;

.field public final n:Landroid/graphics/Paint;

.field public final o:Landroid/graphics/Paint;

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public final t:Landroid/graphics/Paint;

.field public final u:Landroid/graphics/Paint;

.field public final v:Landroid/graphics/Path;

.field public final w:Landroid/graphics/Path;

.field public final x:Landroid/graphics/Path;

.field public final y:Lbza;

.field public final z:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Ll9c;

    invoke-direct {v0}, Ll9c;-><init>()V

    iput-object v0, p0, Ln9c;->a:Ll9c;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Ln9c;->b:I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ln9c;->c:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ln9c;->d:Landroid/graphics/Rect;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ln9c;->e:Ljava/util/ArrayList;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ln9c;->h:F

    const/4 v0, 0x1

    iput v0, p0, Ln9c;->E:I

    sget-object v1, Lmz4;->j:Lbo6;

    invoke-virtual {v1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v1

    new-instance v2, Lk9c;

    invoke-interface {v1}, Lcse;->b()Lhre;

    move-result-object v3

    iget v3, v3, Lhre;->a:I

    invoke-interface {v1}, Lcse;->getIcon()Lwre;

    move-result-object v4

    iget v4, v4, Lwre;->g:I

    invoke-interface {v1}, Lcse;->getIcon()Lwre;

    move-result-object v5

    iget v5, v5, Lwre;->g:I

    invoke-interface {v1}, Lcse;->b()Lhre;

    move-result-object v6

    iget v6, v6, Lhre;->b:I

    const v7, 0x3f19999a    # 0.6f

    invoke-static {v6, v7}, Lgod;->d0(IF)I

    move-result v6

    invoke-interface {v1}, Lcse;->p()Lzre;

    move-result-object v1

    iget-object v1, v1, Lzre;->d:Ljava/lang/Object;

    check-cast v1, Lb51;

    iget v1, v1, Lb51;->a:I

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v1, v7}, Lgod;->d0(IF)I

    move-result v7

    invoke-direct/range {v2 .. v7}, Lk9c;-><init>(IIIII)V

    iput-object v2, p0, Ln9c;->m:Lk9c;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Ln9c;->n:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Ln9c;->o:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Ln9c;->p:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v1, p0, Ln9c;->q:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v1, p0, Ln9c;->r:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Ln9c;->s:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/BlurMaskFilter;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v4, v5

    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v3, v4, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iput-object v1, p0, Ln9c;->t:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Ln9c;->u:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ln9c;->v:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ln9c;->w:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Ln9c;->x:Landroid/graphics/Path;

    new-instance v0, Lddb;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lddb;-><init>(B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Ln9c;->y:Lbza;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ln9c;->z:Landroid/graphics/RectF;

    iput p1, p0, Ln9c;->A:F

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Ln9c;->B:Landroid/graphics/RectF;

    invoke-virtual {p0}, Ln9c;->b()V

    return-void
.end method


# virtual methods
.method public final a(FJ)V
    .locals 3

    iget-object v0, p0, Ln9c;->a:Ll9c;

    iget-object v0, v0, Ll9c;->x:Landroid/graphics/RectF;

    iget-object v1, p0, Ln9c;->B:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, Ln9c;->C:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget v0, p0, Ln9c;->A:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Lb40;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p1, p3}, Lb40;-><init>(Ljava/lang/Object;FB)V

    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, Ln9c;->C:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Ln9c;->m:Lk9c;

    iget v0, v0, Lk9c;->a:I

    iget-object v1, p0, Ln9c;->o:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Ln9c;->m:Lk9c;

    iget v0, v0, Lk9c;->c:I

    iget-object v1, p0, Ln9c;->p:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Ln9c;->m:Lk9c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ln9c;->r:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Ln9c;->m:Lk9c;

    iget v0, v0, Lk9c;->d:I

    iget-object v2, p0, Ln9c;->s:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Ln9c;->m:Lk9c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ln9c;->u:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Ln9c;->m:Lk9c;

    iget v0, v0, Lk9c;->e:I

    iget-object p0, p0, Ln9c;->t:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public final c(IF)V
    .locals 5

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    const/high16 v1, 0x40000000    # 2.0f

    iget-object v2, p0, Ln9c;->a:Ll9c;

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    iget p1, p0, Ln9c;->g:F

    iget v0, p0, Ln9c;->h:F

    invoke-virtual {v2, p1}, Ll9c;->a(F)F

    move-result v1

    iget v3, v2, Ll9c;->B:F

    add-float/2addr v1, v3

    invoke-virtual {v2, v0}, Ll9c;->a(F)F

    move-result v4

    sub-float/2addr v4, v3

    invoke-virtual {v2, p2}, Ll9c;->a(F)F

    move-result v2

    cmpg-float v3, v4, v1

    if-ltz v3, :cond_0

    cmpg-float v1, v2, v1

    if-gez v1, :cond_1

    :cond_0
    move p2, p1

    goto :goto_0

    :cond_1
    cmpl-float p1, v2, v4

    if-lez p1, :cond_2

    move p2, v0

    :cond_2
    :goto_0
    iget p1, p0, Ln9c;->i:F

    cmpg-float p1, p2, p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Ln9c;->D:Li7g;

    if-eqz p0, :cond_6

    iget-object p0, p0, Li7g;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    sget-object p1, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->f:[Lpwa;

    invoke-virtual {p0}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->B1()Ladn;

    move-result-object p0

    invoke-virtual {p0, p2}, Ladn;->e1(F)V

    return-void

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_4
    iget p1, p0, Ln9c;->g:F

    invoke-virtual {v2, p1}, Ll9c;->a(F)F

    move-result p1

    iget v0, v2, Ll9c;->B:F

    mul-float/2addr v1, v0

    add-float/2addr v1, p1

    invoke-virtual {v2, v1}, Ll9c;->c(F)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, p1, v0}, Lpbe;->p(FFF)F

    move-result p1

    iget p2, p0, Ln9c;->h:F

    cmpg-float p2, p1, p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Ln9c;->D:Li7g;

    if-eqz p2, :cond_6

    iget p0, p0, Ln9c;->g:F

    invoke-virtual {p2, p0, p1}, Li7g;->u(FF)V

    return-void

    :cond_5
    iget p1, p0, Ln9c;->h:F

    invoke-virtual {v2, p1}, Ll9c;->a(F)F

    move-result p1

    iget v0, v2, Ll9c;->B:F

    mul-float/2addr v1, v0

    sub-float/2addr p1, v1

    invoke-virtual {v2, p1}, Ll9c;->c(F)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, Lpbe;->p(FFF)F

    move-result p1

    iget p2, p0, Ln9c;->g:F

    cmpg-float p2, p1, p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Ln9c;->D:Li7g;

    if-eqz p2, :cond_6

    iget p0, p0, Ln9c;->h:F

    invoke-virtual {p2, p1, p0}, Li7g;->u(FF)V

    :cond_6
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 5

    iget-object v0, p0, Ln9c;->a:Ll9c;

    iget v1, v0, Ll9c;->u:F

    iget v0, v0, Ll9c;->t:F

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    sub-float v4, v2, v0

    div-float/2addr v1, v3

    sub-float v3, p2, v1

    add-float/2addr v2, v0

    add-float/2addr p2, v1

    iget-object v1, p0, Ln9c;->z:Landroid/graphics/RectF;

    invoke-virtual {v1, v4, v3, v2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Ln9c;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v0, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final e()V
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Ln9c;->g:F

    iget v2, v0, Ln9c;->h:F

    iget v3, v0, Ln9c;->i:F

    iget-object v4, v0, Ln9c;->a:Ll9c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v5, v6}, Lpbe;->p(FFF)F

    move-result v1

    iput v1, v4, Ll9c;->b:F

    invoke-static {v2, v5, v6}, Lpbe;->p(FFF)F

    move-result v1

    iput v1, v4, Ll9c;->c:F

    invoke-static {v3, v5, v6}, Lpbe;->p(FFF)F

    move-result v1

    iput v1, v4, Ll9c;->d:F

    invoke-virtual {v4}, Ll9c;->b()V

    iget v1, v4, Ll9c;->k:F

    iget-object v2, v0, Ln9c;->v:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v3, v4, Ll9c;->n:Landroid/graphics/RectF;

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v1, v1, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v6, v0, Ln9c;->w:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    iget-object v2, v4, Ll9c;->v:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    cmpl-float v3, v3, v5

    iget-object v13, v0, Ln9c;->y:Lbza;

    const/4 v14, 0x7

    const/4 v15, 0x6

    const/16 v16, 0x5

    const/16 v17, 0x4

    const/16 v18, 0x3

    const/16 v19, 0x2

    const/16 v20, 0x1

    const/16 v21, 0x0

    if-lez v3, :cond_0

    iget v7, v2, Landroid/graphics/RectF;->left:F

    iget v8, v2, Landroid/graphics/RectF;->top:F

    iget v3, v2, Landroid/graphics/RectF;->right:F

    add-float v9, v3, v1

    iget v10, v2, Landroid/graphics/RectF;->bottom:F

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, [F

    aput v1, v11, v21

    aput v1, v11, v20

    aput v5, v11, v19

    aput v5, v11, v18

    aput v5, v11, v17

    aput v5, v11, v16

    aput v1, v11, v15

    aput v1, v11, v14

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    :cond_0
    iget-object v6, v0, Ln9c;->x:Landroid/graphics/Path;

    invoke-virtual {v6}, Landroid/graphics/Path;->reset()V

    iget-object v2, v4, Ll9c;->w:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    cmpl-float v3, v3, v5

    if-lez v3, :cond_1

    iget v3, v2, Landroid/graphics/RectF;->left:F

    sub-float v7, v3, v1

    iget v8, v2, Landroid/graphics/RectF;->top:F

    iget v9, v2, Landroid/graphics/RectF;->right:F

    iget v10, v2, Landroid/graphics/RectF;->bottom:F

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, [F

    aput v5, v11, v21

    aput v5, v11, v20

    aput v1, v11, v19

    aput v1, v11, v18

    aput v1, v11, v17

    aput v1, v11, v16

    aput v5, v11, v15

    aput v5, v11, v14

    invoke-virtual/range {v6 .. v12}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_2

    iget-object v1, v0, Ln9c;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v4, Ll9c;->p:Landroid/graphics/Rect;

    iget-object v3, v0, Ln9c;->c:Landroid/graphics/Rect;

    invoke-virtual {v3, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Ll9c;->r:Landroid/graphics/Rect;

    iget-object v3, v0, Ln9c;->d:Landroid/graphics/Rect;

    invoke-virtual {v3, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v1}, Lcvb;->l(Ln9c;Ljava/util/ArrayList;)V

    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Ln9c;->C:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ln9c;->C:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    iget-object v1, p0, Ln9c;->v:Landroid/graphics/Path;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_0
    iget-object v1, p0, Ln9c;->o:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    iget-object v1, p0, Ln9c;->f:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v2, 0x0

    iget-object v3, p0, Ln9c;->a:Ll9c;

    if-eqz v1, :cond_0

    :try_start_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v3, Ll9c;->n:Landroid/graphics/RectF;

    iget-object v5, p0, Ln9c;->n:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, v3, Ll9c;->v:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v4, 0x0

    cmpg-float v1, v1, v4

    iget-object v5, p0, Ln9c;->s:Landroid/graphics/Paint;

    if-lez v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v6, p0, Ln9c;->w:Landroid/graphics/Path;

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_2
    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    iget-object v0, v3, Ll9c;->w:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    cmpg-float v1, v1, v4

    if-lez v1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v6, p0, Ln9c;->x:Landroid/graphics/Path;

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_3
    invoke-virtual {p1, v0, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    iget-object v0, v3, Ll9c;->h:Landroid/graphics/RectF;

    iget v1, v3, Ll9c;->i:F

    iget-object v5, v3, Ll9c;->j:Landroid/graphics/RectF;

    iget v6, v3, Ll9c;->k:F

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v2

    iget-object v7, p0, Ln9c;->p:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Ln9c;->q:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v6, v6, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, v3, Ll9c;->o:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, v0}, Ln9c;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    iget-object v0, v3, Ll9c;->q:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, v0}, Ln9c;->d(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    iget v0, p0, Ln9c;->A:F

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Ln9c;->C:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Ln9c;->B:Landroid/graphics/RectF;

    goto :goto_0

    :cond_4
    iget-object v0, v3, Ll9c;->x:Landroid/graphics/RectF;

    :goto_0
    iget v1, p0, Ln9c;->A:F

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float v4, v1, v2

    float-to-int v4, v4

    iget-object v5, p0, Ln9c;->m:Lk9c;

    iget v5, v5, Lk9c;->e:I

    shr-int/lit8 v6, v5, 0x18

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    div-float/2addr v6, v2

    mul-float/2addr v6, v1

    invoke-static {v5, v6}, Lhgd;->V0(IF)I

    move-result v1

    iget-object v2, p0, Ln9c;->t:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object p0, p0, Ln9c;->u:Landroid/graphics/Paint;

    invoke-virtual {p0, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v1, v3, Ll9c;->y:F

    invoke-virtual {p1, v0, v1, v1, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :catchall_2
    move-exception p0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final onSizeChanged(IIII)V
    .locals 10

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    iget-object v2, p0, Ln9c;->a:Ll9c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Ll9c;->n:Landroid/graphics/RectF;

    const/4 v4, 0x0

    if-gez p1, :cond_0

    move p1, v4

    :cond_0
    if-gez p2, :cond_1

    move p2, v4

    :cond_1
    iput p2, v2, Ll9c;->a:I

    if-gez p3, :cond_2

    move p3, v4

    :cond_2
    if-gez p4, :cond_3

    move p4, v4

    :cond_3
    if-gez v0, :cond_4

    move v0, v4

    :cond_4
    if-gez v1, :cond_5

    move v1, v4

    :cond_5
    iget-object v4, v2, Ll9c;->e:Landroid/graphics/RectF;

    int-to-float p3, p3

    int-to-float p4, p4

    sub-int/2addr p1, v0

    int-to-float p1, p1

    sub-int/2addr p2, v1

    int-to-float p2, p2

    invoke-virtual {v4, p3, p4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, v2, Ll9c;->f:Landroid/graphics/RectF;

    iget p2, v4, Landroid/graphics/RectF;->left:F

    iget p3, v4, Landroid/graphics/RectF;->top:F

    iget p4, v2, Ll9c;->g:F

    add-float/2addr p3, p4

    iget v0, v4, Landroid/graphics/RectF;->right:F

    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, p4

    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget p2, p1, Landroid/graphics/RectF;->left:F

    iget p3, v2, Ll9c;->m:F

    add-float/2addr p2, p3

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p4

    cmpl-float v0, p2, p4

    if-lez v0, :cond_6

    move p2, p4

    :cond_6
    iget p4, p1, Landroid/graphics/RectF;->top:F

    iget v0, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, p3

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p3

    cmpg-float v1, v0, p3

    if-gez v1, :cond_7

    move v0, p3

    :cond_7
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3, p2, p4, v0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2}, Ll9c;->b()V

    invoke-virtual {p0}, Ln9c;->e()V

    iget-object p0, p0, Ln9c;->D:Li7g;

    if-eqz p0, :cond_c

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p3, p1, p2

    if-gez p3, :cond_8

    move p1, p2

    :cond_8
    float-to-int v9, p1

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result p1

    cmpg-float p3, p1, p2

    if-ltz p3, :cond_9

    move p2, p1

    :cond_9
    float-to-int v8, p2

    iget-object p0, p0, Li7g;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    sget-object p1, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->f:[Lpwa;

    invoke-virtual {p0}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->B1()Ladn;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v9, :cond_c

    if-lez v8, :cond_c

    int-to-float p0, v8

    const p1, 0x3f2aaaab

    mul-float/2addr p0, p1

    float-to-int p0, p0

    const/4 p1, 0x1

    if-ge p0, p1, :cond_a

    move v7, p1

    goto :goto_0

    :cond_a
    move v7, p0

    :goto_0
    int-to-float p0, v9

    int-to-float p2, v7

    div-float/2addr p0, p2

    float-to-int p0, p0

    add-int/lit8 v6, p0, 0x1

    iget p0, v4, Ladn;->t:I

    if-ne v6, p0, :cond_b

    iget p0, v4, Ladn;->u:I

    if-ne v7, p0, :cond_b

    iget p0, v4, Ladn;->v:I

    if-eq v8, p0, :cond_c

    :cond_b
    iput v6, v4, Ladn;->t:I

    iput v7, v4, Ladn;->u:I

    iput v8, v4, Ladn;->v:I

    iput v9, v4, Ladn;->w:I

    iget-object v5, v4, Ladn;->s:Ljava/util/List;

    invoke-virtual/range {v4 .. v9}, Ladn;->d1(Ljava/util/List;IIII)V

    :cond_c
    return-void
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 6

    new-instance v0, Lk9c;

    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object v1

    iget v1, v1, Lhre;->a:I

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object v2

    iget v2, v2, Lwre;->g:I

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object v3

    iget v3, v3, Lwre;->g:I

    invoke-interface {p1}, Lcse;->b()Lhre;

    move-result-object v4

    iget v4, v4, Lhre;->b:I

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v4, v5}, Lgod;->d0(IF)I

    move-result v4

    invoke-interface {p1}, Lcse;->p()Lzre;

    move-result-object p1

    iget-object p1, p1, Lzre;->d:Ljava/lang/Object;

    check-cast p1, Lb51;

    iget p1, p1, Lb51;->a:I

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {p1, v5}, Lgod;->d0(IF)I

    move-result v5

    invoke-direct/range {v0 .. v5}, Lk9c;-><init>(IIIII)V

    iput-object v0, p0, Ln9c;->m:Lk9c;

    invoke-virtual {p0}, Ln9c;->b()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, p0, Ln9c;->a:Ll9c;

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_3

    if-eq v0, v2, :cond_0

    if-eq v0, v1, :cond_3

    goto/16 :goto_1

    :cond_0
    iget v0, p0, Ln9c;->E:I

    if-eq v0, v5, :cond_10

    iget-boolean v0, p0, Ln9c;->j:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Ln9c;->k:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Ln9c;->l:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Ln9c;->b:I

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_1

    cmpl-float v0, v1, v2

    if-lez v0, :cond_2

    :cond_1
    iput-boolean v5, p0, Ln9c;->j:Z

    :cond_2
    iget-boolean v0, p0, Ln9c;->j:Z

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {v4, p1}, Ll9c;->c(F)F

    move-result p1

    iget v0, p0, Ln9c;->E:I

    invoke-virtual {p0, v0, p1}, Ln9c;->c(IF)V

    return v5

    :cond_3
    iget v0, p0, Ln9c;->E:I

    if-eq v0, v5, :cond_7

    if-eq v0, v2, :cond_4

    if-ne v0, v1, :cond_5

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    const-wide/16 v1, 0xc8

    invoke-virtual {p0, v0, v1, v2}, Ln9c;->a(FJ)V

    :cond_5
    iget-object v0, p0, Ln9c;->D:Li7g;

    if-eqz v0, :cond_6

    iget v1, p0, Ln9c;->E:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {v4, p1}, Ll9c;->c(F)F

    iget-object p1, v0, Li7g;->b:Ljava/lang/Object;

    check-cast p1, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    sget-object v0, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->f:[Lpwa;

    invoke-virtual {p1}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->B1()Ladn;

    move-result-object p1

    iget-object p1, p1, Ladn;->x:Lddn;

    if-eqz p1, :cond_6

    invoke-interface {p1, v1}, Lddn;->o(I)V

    :cond_6
    sget-object p1, Lem9;->d:Lem9;

    invoke-static {p0, p1}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    :cond_7
    iput v5, p0, Ln9c;->E:I

    iput-boolean v3, p0, Ln9c;->j:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-interface {p0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v5

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Ln9c;->k:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Ln9c;->l:F

    iput-boolean v3, p0, Ln9c;->j:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    iget-object v6, v4, Ll9c;->p:Landroid/graphics/Rect;

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v7

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v8

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Rect;->contains(II)Z

    move-result v6

    const/4 v7, 0x4

    if-eqz v6, :cond_9

    move v0, v2

    goto :goto_0

    :cond_9
    iget-object v6, v4, Ll9c;->r:Landroid/graphics/Rect;

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v8

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v9

    invoke-virtual {v6, v8, v9}, Landroid/graphics/Rect;->contains(II)Z

    move-result v6

    if-eqz v6, :cond_a

    move v0, v1

    goto :goto_0

    :cond_a
    iget-object v6, v4, Ll9c;->z:Landroid/graphics/RectF;

    invoke-virtual {v6, v0, v3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_b

    move v0, v7

    goto :goto_0

    :cond_b
    move v0, v5

    :goto_0
    iput v0, p0, Ln9c;->E:I

    if-eq v0, v5, :cond_10

    iget-object v3, p0, Ln9c;->D:Li7g;

    if-eqz v3, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v4, v6}, Ll9c;->c(F)F

    move-result v6

    iget-object v3, v3, Li7g;->b:Ljava/lang/Object;

    check-cast v3, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;

    sget-object v8, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->f:[Lpwa;

    invoke-virtual {v3}, Lone/me/videoeditor/trimslider/VideoTrimSliderWidget;->B1()Ladn;

    move-result-object v3

    iget-object v3, v3, Ladn;->x:Lddn;

    if-eqz v3, :cond_c

    invoke-interface {v3, v0, v6}, Lddn;->E(IF)V

    :cond_c
    sget-object v0, Lfm9;->e:Lfm9;

    invoke-static {p0, v0}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_d
    iget v0, p0, Ln9c;->E:I

    if-eq v0, v2, :cond_e

    if-ne v0, v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    const-wide/16 v1, 0x96

    invoke-virtual {p0, v0, v1, v2}, Ln9c;->a(FJ)V

    :cond_f
    iget v0, p0, Ln9c;->E:I

    if-ne v0, v7, :cond_10

    iget-boolean v0, p0, Ln9c;->j:Z

    if-nez v0, :cond_10

    iput-boolean v5, p0, Ln9c;->j:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {v4, p1}, Ll9c;->c(F)F

    move-result p1

    invoke-virtual {p0, v7, p1}, Ln9c;->c(IF)V

    :cond_10
    :goto_1
    return v5
.end method
