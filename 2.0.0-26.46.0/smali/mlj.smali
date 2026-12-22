.class public final Lmlj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final s:Landroid/graphics/PorterDuff$Mode;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/Matrix;

.field public final d:Landroid/graphics/PointF;

.field public final e:Landroid/graphics/PointF;

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/graphics/RectF;

.field public final h:Landroid/graphics/RectF;

.field public i:Lllj;

.field public j:F

.field public k:F

.field public l:F

.field public m:I

.field public n:B

.field public o:Landroid/graphics/PorterDuff$Mode;

.field public p:Lz99;

.field public q:Ljava/util/List;

.field public r:[Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    sput-object v0, Lmlj;->s:Landroid/graphics/PorterDuff$Mode;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lmlj;->a:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lmlj;->b:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lmlj;->c:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/PointF;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lmlj;->d:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lmlj;->e:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmlj;->f:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmlj;->g:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmlj;->h:Landroid/graphics/RectF;

    iput v0, p0, Lmlj;->j:F

    iput v0, p0, Lmlj;->l:F

    const/16 p1, 0xff

    iput p1, p0, Lmlj;->m:I

    const/16 p1, 0x64

    iput-byte p1, p0, Lmlj;->n:B

    sget-object p1, Lmlj;->s:Landroid/graphics/PorterDuff$Mode;

    iput-object p1, p0, Lmlj;->o:Landroid/graphics/PorterDuff$Mode;

    sget-object p1, Lur7;->a:Lur7;

    iput-object p1, p0, Lmlj;->q:Ljava/util/List;

    const/4 p1, 0x0

    new-array p1, p1, [Landroid/graphics/RectF;

    iput-object p1, p0, Lmlj;->r:[Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Lmlj;->l:F

    iget-byte v1, p0, Lmlj;->n:B

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    mul-float/2addr v1, v0

    iget v0, p0, Lmlj;->m:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v0

    iget-object p0, p0, Lmlj;->a:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lmlj;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, Lmlj;->d:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v1, p0, Lmlj;->e:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, Lmlj;->p:Lz99;

    const/4 v2, 0x0

    iget-object v3, p0, Lmlj;->h:Landroid/graphics/RectF;

    if-nez v1, :cond_0

    invoke-virtual {v3}, Landroid/graphics/RectF;->setEmpty()V

    iput-object v2, p0, Lmlj;->i:Lllj;

    goto :goto_0

    :cond_0
    invoke-static {v1, v3}, Lz99;->a(Lz99;Landroid/graphics/RectF;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v1, v3, Landroid/graphics/RectF;->right:F

    iget v4, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v4

    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    iget v5, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v5

    sub-float v5, v1, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v5, v5, v6

    if-gez v5, :cond_1

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    new-instance v2, Lllj;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v1

    iget v5, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v1

    invoke-direct {v2, v4, v5, v1}, Lllj;-><init>(FFF)V

    :cond_1
    iput-object v2, p0, Lmlj;->i:Lllj;

    :goto_0
    iget-object v1, p0, Lmlj;->q:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Shader;

    invoke-virtual {v2, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lmlj;->c()V

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v2, p0, Lmlj;->j:F

    iget-object v3, p0, Lmlj;->c:Landroid/graphics/Matrix;

    invoke-virtual {v3, v2, v2, v0, v1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    iget p0, p0, Lmlj;->k:F

    invoke-virtual {v3, p0, v0, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lmlj;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    iget-object v0, p0, Lmlj;->r:[Landroid/graphics/RectF;

    array-length v0, v0

    iget-object v1, p0, Lmlj;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lmlj;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [Landroid/graphics/RectF;

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lmlj;->r:[Landroid/graphics/RectF;

    :cond_1
    iget-object v0, p0, Lmlj;->q:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_1
    if-ge v2, v0, :cond_2

    iget-object v1, p0, Lmlj;->r:[Landroid/graphics/RectF;

    aget-object v1, v1, v2

    iget-object v3, p0, Lmlj;->q:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Shader;

    invoke-static {v3}, Ls25;->A(Landroid/graphics/Shader;)Lz99;

    move-result-object v3

    invoke-static {v3, v1}, Lz99;->a(Lz99;Landroid/graphics/RectF;)V

    iget-object v3, p0, Lmlj;->b:Landroid/graphics/Matrix;

    invoke-virtual {v3, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
