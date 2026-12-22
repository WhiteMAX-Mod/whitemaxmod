.class public final La3b;
.super Lk3m;
.source "SourceFile"


# instance fields
.field public g:Lc5b;

.field public final h:Ll0j;

.field public final i:F

.field public final j:Z

.field public final k:Lb5b;

.field public l:F


# direct methods
.method public constructor <init>(Lc5b;Landroid/content/Context;Ll0j;F)V
    .locals 0

    invoke-direct {p0}, Lk3m;-><init>()V

    iput-object p1, p0, La3b;->g:Lc5b;

    iput-object p3, p0, La3b;->h:Ll0j;

    iput p4, p0, La3b;->i:F

    const/4 p1, 0x1

    iput-boolean p1, p0, La3b;->j:Z

    new-instance p1, Lb5b;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {p1, p2, p3}, Lb5b;-><init>(Landroid/content/Context;F)V

    iput-object p1, p0, La3b;->k:Lb5b;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, La3b;->l:F

    iget-object p1, p0, La3b;->g:Lc5b;

    iget p2, p1, Lc5b;->f:F

    iget-object p3, p0, Lk3m;->a:Lh43;

    iput p2, p3, Lh43;->c:F

    iget p2, p1, Lc5b;->g:F

    iput p2, p3, Lh43;->d:F

    iget p1, p1, Lc5b;->h:F

    invoke-virtual {p0, p1}, Lk3m;->r(F)V

    iget-object p1, p0, La3b;->g:Lc5b;

    iget p1, p1, Lc5b;->i:F

    iget-object p2, p0, Lk3m;->a:Lh43;

    iput p1, p2, Lh43;->e:F

    invoke-virtual {p0}, La3b;->v()V

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object p0, p0, La3b;->g:Lc5b;

    iget-wide v0, p0, Lc5b;->a:J

    return-wide v0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, La3b;->g:Lc5b;

    iget p0, p0, Lc5b;->k:F

    return p0
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, La3b;->g:Lc5b;

    iget p0, p0, Lc5b;->l:F

    return p0
.end method

.method public final m()Z
    .locals 0

    iget-boolean p0, p0, La3b;->j:Z

    return p0
.end method

.method public final n(Landroid/graphics/Canvas;F)V
    .locals 0

    iget-object p0, p0, La3b;->k:Lb5b;

    invoke-virtual {p0, p1, p2}, Lb5b;->a(Landroid/graphics/Canvas;F)V

    return-void
.end method

.method public final o(Landroid/graphics/Canvas;F)V
    .locals 1

    iget-object v0, p0, La3b;->h:Ll0j;

    iget-object p0, p0, Lk3m;->c:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p0, p2}, Ll0j;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    return-void
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Lk3m;->a:Lh43;

    iget v0, v0, Lh43;->f:F

    iget v1, p0, La3b;->l:F

    cmpg-float v1, v0, v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput v0, p0, La3b;->l:F

    iget-object v1, p0, La3b;->g:Lc5b;

    iget-object v1, v1, Lc5b;->m:Landroid/graphics/RectF;

    iget-object v2, p0, La3b;->h:Ll0j;

    iget-object v2, v2, Ll0j;->a:Lm0j;

    iget v2, v2, Lm0j;->a:F

    iget v3, p0, La3b;->i:F

    invoke-virtual {p0, v1, v0, v2, v3}, Lk3m;->u(Landroid/graphics/RectF;FFF)V

    return-void
.end method

.method public final v()V
    .locals 4

    iget-object v0, p0, La3b;->g:Lc5b;

    iget-object v1, v0, Lc5b;->m:Landroid/graphics/RectF;

    iget v2, v0, Lc5b;->e:I

    iget-object v3, p0, La3b;->k:Lb5b;

    invoke-virtual {v3, v0, v1, v2}, Lb5b;->b(Lc5b;Landroid/graphics/RectF;I)V

    iget-object v0, p0, La3b;->g:Lc5b;

    iget-object v1, v0, Lc5b;->m:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iput v1, v0, Lc5b;->k:F

    iget-object v0, p0, La3b;->g:Lc5b;

    iget-object v1, v0, Lc5b;->m:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iput v1, v0, Lc5b;->l:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, La3b;->l:F

    return-void
.end method
