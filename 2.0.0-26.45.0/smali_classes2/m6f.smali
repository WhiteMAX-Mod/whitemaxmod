.class public final Lm6f;
.super Lv5f;
.source "SourceFile"


# static fields
.field public static final t:Landroid/graphics/Paint;

.field public static final u:Landroid/graphics/Paint;


# instance fields
.field public final c:Landroid/content/res/Resources;

.field public d:Lb9f;

.field public e:I

.field public f:Lx5f;

.field public g:F

.field public h:F

.field public i:F

.field public final j:Landroid/graphics/RectF;

.field public final k:Ly03;

.field public final l:Landroid/graphics/RectF;

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/RectF;

.field public final o:Landroid/graphics/Path;

.field public final p:Landroid/graphics/RectF;

.field public final q:Landroid/graphics/RectF;

.field public final r:Landroid/graphics/PointF;

.field public final s:Landroid/graphics/PointF;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const v1, 0x592e7cf6

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sput-object v0, Lm6f;->t:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const v1, -0xd1830a

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sput-object v0, Lm6f;->u:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Ln7f;Landroid/content/res/Resources;)V
    .locals 6

    invoke-direct {p0, p1}, Lv5f;-><init>(Ln7f;)V

    iput-object p2, p0, Lm6f;->c:Landroid/content/res/Resources;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lm6f;->g:F

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lm6f;->j:Landroid/graphics/RectF;

    new-instance p1, Ly03;

    invoke-direct {p1}, Ly03;-><init>()V

    iput-object p1, p0, Lm6f;->k:Ly03;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lm6f;->l:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lm6f;->m:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lm6f;->n:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    const/high16 p1, 0x3f000000    # 0.5f

    invoke-virtual {v0, p1, p1, p1, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iput-object v0, p0, Lm6f;->o:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lm6f;->p:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lm6f;->q:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lm6f;->r:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lm6f;->s:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final k(Landroid/graphics/Canvas;ILy03;)V
    .locals 5

    iget-object v0, p0, Lm6f;->d:Lb9f;

    if-eqz v0, :cond_0

    iget v1, v0, Lb9f;->a:I

    if-eq v1, p2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p2, v0, Lb9f;->b:Lafd;

    iget-object v1, p2, Lafd;->a:[Ljava/lang/Object;

    iget p2, p2, Lafd;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_2

    aget-object v3, v1, v2

    check-cast v3, Lt3m;

    iget-object v3, v3, Lt3m;->a:Landroid/graphics/RectF;

    iget-object v4, p0, Lm6f;->j:Landroid/graphics/RectF;

    invoke-virtual {p3, v3, v4}, Ly03;->e(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    sget-object v3, Lm6f;->t:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x1

    invoke-virtual {p0, p2, v0}, Lm6f;->o(ILb9f;)Landroid/graphics/Point;

    move-result-object v1

    invoke-virtual {p0, p1, p2, v1, p3}, Lm6f;->n(Landroid/graphics/Canvas;ILandroid/graphics/Point;Ly03;)V

    const/4 p2, 0x2

    invoke-virtual {p0, p2, v0}, Lm6f;->o(ILb9f;)Landroid/graphics/Point;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p3}, Lm6f;->n(Landroid/graphics/Canvas;ILandroid/graphics/Point;Ly03;)V

    return-void
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lm6f;->c:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget v1, p0, Lm6f;->g:F

    cmpg-float v1, v1, v0

    if-eqz v1, :cond_1

    iput v0, p0, Lm6f;->g:F

    const/high16 v1, 0x41b00000    # 22.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lm6f;->h:F

    const/high16 v0, 0x42400000    # 48.0f

    iget v1, p0, Lm6f;->g:F

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget v1, p0, Lm6f;->h:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    iput v0, p0, Lm6f;->i:F

    :cond_1
    iget-object v0, p0, Lm6f;->p:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object p0, p0, Lm6f;->q:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->setEmpty()V

    return-void
.end method

.method public final n(Landroid/graphics/Canvas;ILandroid/graphics/Point;Ly03;)V
    .locals 4

    iget v0, p3, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    iget v1, p4, Ly03;->a:F

    iget v2, p4, Ly03;->c:F

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    iget p3, p3, Landroid/graphics/Point;->y:I

    int-to-float p3, p3

    iget v1, p4, Ly03;->b:F

    iget p4, p4, Ly03;->d:F

    mul-float/2addr p3, p4

    add-float/2addr p3, v1

    invoke-static {p2}, Lo36;->E(I)I

    move-result p4

    const/4 v1, 0x1

    iget-object v2, p0, Lm6f;->n:Landroid/graphics/RectF;

    if-eqz p4, :cond_1

    if-ne p4, v1, :cond_0

    iget-object p4, p0, Lm6f;->s:Landroid/graphics/PointF;

    invoke-virtual {p4, v0, p3}, Landroid/graphics/PointF;->set(FF)V

    iget p4, p0, Lm6f;->h:F

    add-float v3, v0, p4

    add-float/2addr p4, p3

    invoke-virtual {v2, v0, p3, v3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    iget p4, p0, Lm6f;->h:F

    goto :goto_0

    :cond_0
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1
    iget-object p4, p0, Lm6f;->r:Landroid/graphics/PointF;

    invoke-virtual {p4, v0, p3}, Landroid/graphics/PointF;->set(FF)V

    iget p4, p0, Lm6f;->h:F

    sub-float v3, v0, p4

    add-float/2addr p4, p3

    invoke-virtual {v2, v3, p3, v0, p4}, Landroid/graphics/RectF;->set(FFFF)V

    iget p4, p0, Lm6f;->h:F

    neg-float p4, p4

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_0
    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    iget p3, p0, Lm6f;->h:F

    invoke-virtual {p1, p4, p3}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object p3, p0, Lm6f;->o:Landroid/graphics/Path;

    sget-object p4, Lm6f;->u:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-static {p2}, Lo36;->E(I)I

    move-result p1

    if-eqz p1, :cond_3

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lm6f;->q:Landroid/graphics/RectF;

    goto :goto_1

    :cond_2
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_3
    iget-object p1, p0, Lm6f;->p:Landroid/graphics/RectF;

    :goto_1
    invoke-virtual {p1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget p0, p0, Lm6f;->i:F

    neg-float p0, p0

    invoke-virtual {p1, p0, p0}, Landroid/graphics/RectF;->inset(FF)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final o(ILb9f;)Landroid/graphics/Point;
    .locals 2

    iget-object v0, p0, Lm6f;->f:Lx5f;

    iget p0, p0, Lm6f;->e:I

    if-ne p0, p1, :cond_0

    if-eqz v0, :cond_0

    iget p0, v0, Lx5f;->a:I

    iget v1, p2, Lb9f;->a:I

    if-ne p0, v1, :cond_0

    iget-object p0, v0, Lx5f;->b:Landroid/graphics/Point;

    return-object p0

    :cond_0
    invoke-static {p1}, Lo36;->E(I)I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    iget-object p0, p2, Lb9f;->d:Landroid/graphics/Point;

    return-object p0

    :cond_1
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, p2, Lb9f;->c:Landroid/graphics/Point;

    return-object p0
.end method
