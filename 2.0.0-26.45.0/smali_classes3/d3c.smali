.class public final Ld3c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:F

.field public final B:F

.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/RectF;

.field public final g:F

.field public final h:Landroid/graphics/RectF;

.field public final i:F

.field public final j:Landroid/graphics/RectF;

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:Landroid/graphics/RectF;

.field public final o:Landroid/graphics/RectF;

.field public final p:Landroid/graphics/Rect;

.field public final q:Landroid/graphics/RectF;

.field public final r:Landroid/graphics/Rect;

.field public final s:F

.field public final t:F

.field public final u:F

.field public final v:Landroid/graphics/RectF;

.field public final w:Landroid/graphics/RectF;

.field public final x:Landroid/graphics/RectF;

.field public final y:F

.field public final z:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ld3c;->c:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ld3c;->e:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ld3c;->f:Landroid/graphics/RectF;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    iput v0, p0, Ld3c;->g:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ld3c;->h:Landroid/graphics/RectF;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v0, v2

    iput v0, p0, Ld3c;->i:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ld3c;->j:Landroid/graphics/RectF;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    iput v0, p0, Ld3c;->k:F

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    iput v0, p0, Ld3c;->l:F

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v2

    iput v0, p0, Ld3c;->m:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ld3c;->n:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ld3c;->o:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ld3c;->p:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ld3c;->q:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Ld3c;->r:Landroid/graphics/Rect;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42700000    # 60.0f

    mul-float/2addr v0, v1

    iput v0, p0, Ld3c;->s:F

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    iput v0, p0, Ld3c;->t:F

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v0, v2

    iput v0, p0, Ld3c;->u:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ld3c;->v:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ld3c;->w:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ld3c;->x:Landroid/graphics/RectF;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    iput v0, p0, Ld3c;->y:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Ld3c;->z:Landroid/graphics/RectF;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    iput v0, p0, Ld3c;->A:F

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    iput v0, p0, Ld3c;->B:F

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    iget-object p0, p0, Ld3c;->n:Landroid/graphics/RectF;

    iget v0, p0, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p0

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    return p0
.end method

.method public final b()V
    .locals 10

    iget v0, p0, Ld3c;->b:F

    invoke-virtual {p0, v0}, Ld3c;->a(F)F

    move-result v0

    iget v1, p0, Ld3c;->c:F

    invoke-virtual {p0, v1}, Ld3c;->a(F)F

    move-result v1

    iget v2, p0, Ld3c;->m:F

    sub-float/2addr v0, v2

    iget-object v3, p0, Ld3c;->f:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->top:F

    iget v5, p0, Ld3c;->l:F

    sub-float/2addr v4, v5

    add-float/2addr v1, v2

    iget v6, v3, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v6, v5

    iget-object v5, p0, Ld3c;->h:Landroid/graphics/RectF;

    invoke-virtual {v5, v0, v4, v1, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, v5, Landroid/graphics/RectF;->left:F

    add-float/2addr v0, v2

    iget v1, v3, Landroid/graphics/RectF;->top:F

    iget v4, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v2

    iget v5, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v6, p0, Ld3c;->j:Landroid/graphics/RectF;

    invoke-virtual {v6, v0, v1, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, Ld3c;->b:F

    invoke-virtual {p0, v0}, Ld3c;->a(F)F

    move-result v0

    iget v1, p0, Ld3c;->c:F

    invoke-virtual {p0, v1}, Ld3c;->a(F)F

    move-result v1

    sub-float v4, v0, v2

    iget v5, v3, Landroid/graphics/RectF;->top:F

    iget v7, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v8, p0, Ld3c;->o:Landroid/graphics/RectF;

    invoke-virtual {v8, v4, v5, v0, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, v3, Landroid/graphics/RectF;->top:F

    add-float v4, v1, v2

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v5, p0, Ld3c;->q:Landroid/graphics/RectF;

    invoke-virtual {v5, v1, v0, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, Ld3c;->s:F

    sub-float/2addr v0, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, v8, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    iget v3, v8, Landroid/graphics/RectF;->top:F

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    iget v4, v8, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v0

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    iget v7, v8, Landroid/graphics/RectF;->bottom:F

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    iget-object v9, p0, Ld3c;->p:Landroid/graphics/Rect;

    invoke-virtual {v9, v2, v3, v4, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget v2, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    iget v3, v5, Landroid/graphics/RectF;->top:F

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    iget v4, v5, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v0

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v0

    iget v4, v5, Landroid/graphics/RectF;->bottom:F

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    iget-object v7, p0, Ld3c;->r:Landroid/graphics/Rect;

    invoke-virtual {v7, v2, v3, v0, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Ld3c;->n:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v4, v8, Landroid/graphics/RectF;->right:F

    iget v7, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v9, p0, Ld3c;->v:Landroid/graphics/RectF;

    invoke-virtual {v9, v2, v3, v4, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget v2, v5, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v4, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v7, p0, Ld3c;->w:Landroid/graphics/RectF;

    invoke-virtual {v7, v2, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, v8, Landroid/graphics/RectF;->right:F

    iget v2, p0, Ld3c;->B:F

    add-float/2addr v0, v2

    iget v3, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v2

    cmpg-float v2, v3, v0

    if-gez v2, :cond_0

    move v3, v0

    :cond_0
    iget v2, p0, Ld3c;->d:F

    invoke-virtual {p0, v2}, Ld3c;->a(F)F

    move-result v2

    invoke-static {v2, v0, v3}, Lcja;->s(FFF)F

    move-result v0

    iget v2, p0, Ld3c;->A:F

    div-float/2addr v2, v1

    sub-float v3, v0, v2

    iget-object v4, p0, Ld3c;->e:Landroid/graphics/RectF;

    iget v5, v4, Landroid/graphics/RectF;->top:F

    div-float/2addr v5, v1

    add-float/2addr v0, v2

    iget v2, v4, Landroid/graphics/RectF;->bottom:F

    iget v4, p0, Ld3c;->a:I

    int-to-float v4, v4

    add-float/2addr v2, v4

    div-float/2addr v2, v1

    iget-object v1, p0, Ld3c;->x:Landroid/graphics/RectF;

    invoke-virtual {v1, v3, v5, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Ld3c;->z:Landroid/graphics/RectF;

    invoke-virtual {p0, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final c(F)F
    .locals 2

    iget-object p0, p0, Ld3c;->n:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, v0

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result p0

    div-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, p0}, Lcja;->s(FFF)F

    move-result p0

    return p0
.end method
