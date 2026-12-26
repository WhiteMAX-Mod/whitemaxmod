.class public final Lgdf;
.super Lpcf;
.source "SourceFile"


# static fields
.field public static final t:Landroid/graphics/Paint;

.field public static final u:Landroid/graphics/Paint;


# instance fields
.field public final c:Landroid/content/res/Resources;

.field public d:Luff;

.field public e:I

.field public f:Lrcf;

.field public g:F

.field public h:F

.field public i:F

.field public final j:Landroid/graphics/RectF;

.field public final k:Lh43;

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

    sput-object v0, Lgdf;->t:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const v1, -0xd1830a

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    sput-object v0, Lgdf;->u:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Lhef;Landroid/content/res/Resources;)V
    .locals 6

    invoke-direct {p0, p1}, Lpcf;-><init>(Lhef;)V

    iput-object p2, p0, Lgdf;->c:Landroid/content/res/Resources;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lgdf;->g:F

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lgdf;->j:Landroid/graphics/RectF;

    new-instance p1, Lh43;

    invoke-direct {p1}, Lh43;-><init>()V

    iput-object p1, p0, Lgdf;->k:Lh43;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lgdf;->l:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lgdf;->m:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lgdf;->n:Landroid/graphics/RectF;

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

    iput-object v0, p0, Lgdf;->o:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lgdf;->p:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lgdf;->q:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lgdf;->r:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lgdf;->s:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final k(Landroid/graphics/Canvas;ILh43;)V
    .locals 5

    iget-object v0, p0, Lgdf;->d:Luff;

    if-eqz v0, :cond_0

    iget v1, v0, Luff;->a:I

    if-eq v1, p2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p2, v0, Luff;->b:Llld;

    iget-object v1, p2, Llld;->a:[Ljava/lang/Object;

    iget p2, p2, Llld;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_2

    aget-object v3, v1, v2

    check-cast v3, Lncm;

    iget-object v3, v3, Lncm;->a:Landroid/graphics/RectF;

    iget-object v4, p0, Lgdf;->j:Landroid/graphics/RectF;

    invoke-virtual {p3, v3, v4}, Lh43;->e(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    sget-object v3, Lgdf;->t:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x1

    invoke-virtual {p0, p2, v0}, Lgdf;->o(ILuff;)Landroid/graphics/Point;

    move-result-object v1

    invoke-virtual {p0, p1, p2, v1, p3}, Lgdf;->n(Landroid/graphics/Canvas;ILandroid/graphics/Point;Lh43;)V

    const/4 p2, 0x2

    invoke-virtual {p0, p2, v0}, Lgdf;->o(ILuff;)Landroid/graphics/Point;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0, p3}, Lgdf;->n(Landroid/graphics/Canvas;ILandroid/graphics/Point;Lh43;)V

    return-void
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lgdf;->c:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget v1, p0, Lgdf;->g:F

    cmpg-float v1, v1, v0

    if-eqz v1, :cond_1

    iput v0, p0, Lgdf;->g:F

    const/high16 v1, 0x41b00000    # 22.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lgdf;->h:F

    const/high16 v0, 0x42400000    # 48.0f

    iget v1, p0, Lgdf;->g:F

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget v1, p0, Lgdf;->h:F

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    iput v0, p0, Lgdf;->i:F

    :cond_1
    iget-object v0, p0, Lgdf;->p:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object p0, p0, Lgdf;->q:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->setEmpty()V

    return-void
.end method

.method public final n(Landroid/graphics/Canvas;ILandroid/graphics/Point;Lh43;)V
    .locals 4

    iget v0, p3, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    iget v1, p4, Lh43;->a:F

    iget v2, p4, Lh43;->c:F

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    iget p3, p3, Landroid/graphics/Point;->y:I

    int-to-float p3, p3

    iget v1, p4, Lh43;->b:F

    iget p4, p4, Lh43;->d:F

    mul-float/2addr p3, p4

    add-float/2addr p3, v1

    invoke-static {p2}, Lj76;->F(I)I

    move-result p4

    const/4 v1, 0x1

    iget-object v2, p0, Lgdf;->n:Landroid/graphics/RectF;

    if-eqz p4, :cond_1

    if-ne p4, v1, :cond_0

    iget-object p4, p0, Lgdf;->s:Landroid/graphics/PointF;

    invoke-virtual {p4, v0, p3}, Landroid/graphics/PointF;->set(FF)V

    iget p4, p0, Lgdf;->h:F

    add-float v3, v0, p4

    add-float/2addr p4, p3

    invoke-virtual {v2, v0, p3, v3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    iget p4, p0, Lgdf;->h:F

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1
    iget-object p4, p0, Lgdf;->r:Landroid/graphics/PointF;

    invoke-virtual {p4, v0, p3}, Landroid/graphics/PointF;->set(FF)V

    iget p4, p0, Lgdf;->h:F

    sub-float v3, v0, p4

    add-float/2addr p4, p3

    invoke-virtual {v2, v3, p3, v0, p4}, Landroid/graphics/RectF;->set(FFFF)V

    iget p4, p0, Lgdf;->h:F

    neg-float p4, p4

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_0
    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    iget p3, p0, Lgdf;->h:F

    invoke-virtual {p1, p4, p3}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object p3, p0, Lgdf;->o:Landroid/graphics/Path;

    sget-object p4, Lgdf;->u:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-static {p2}, Lj76;->F(I)I

    move-result p1

    if-eqz p1, :cond_3

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Lgdf;->q:Landroid/graphics/RectF;

    goto :goto_1

    :cond_2
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_3
    iget-object p1, p0, Lgdf;->p:Landroid/graphics/RectF;

    :goto_1
    invoke-virtual {p1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget p0, p0, Lgdf;->i:F

    neg-float p0, p0

    invoke-virtual {p1, p0, p0}, Landroid/graphics/RectF;->inset(FF)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0
.end method

.method public final o(ILuff;)Landroid/graphics/Point;
    .locals 2

    iget-object v0, p0, Lgdf;->f:Lrcf;

    iget p0, p0, Lgdf;->e:I

    if-ne p0, p1, :cond_0

    if-eqz v0, :cond_0

    iget p0, v0, Lrcf;->a:I

    iget v1, p2, Luff;->a:I

    if-ne p0, v1, :cond_0

    iget-object p0, v0, Lrcf;->b:Landroid/graphics/Point;

    return-object p0

    :cond_0
    invoke-static {p1}, Lj76;->F(I)I

    move-result p0

    if-eqz p0, :cond_2

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    iget-object p0, p2, Luff;->d:Landroid/graphics/Point;

    return-object p0

    :cond_1
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, p2, Luff;->c:Landroid/graphics/Point;

    return-object p0
.end method
