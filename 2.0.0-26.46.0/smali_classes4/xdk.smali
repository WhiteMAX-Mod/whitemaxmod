.class public final Lxdk;
.super Lk3m;
.source "SourceFile"


# instance fields
.field public g:Lzdk;

.field public final h:Ll0j;

.field public final i:F

.field public final j:Lf1l;

.field public final k:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lzdk;Ll0j;FLf1l;)V
    .locals 0

    invoke-direct {p0}, Lk3m;-><init>()V

    iput-object p1, p0, Lxdk;->g:Lzdk;

    iput-object p2, p0, Lxdk;->h:Ll0j;

    iput p3, p0, Lxdk;->i:F

    iput-object p4, p0, Lxdk;->j:Lf1l;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lxdk;->k:Landroid/graphics/RectF;

    iget-object p1, p0, Lxdk;->g:Lzdk;

    iget p2, p1, Lzdk;->e:F

    iget-object p3, p0, Lk3m;->a:Lh43;

    iput p2, p3, Lh43;->c:F

    iget p2, p1, Lzdk;->f:F

    iput p2, p3, Lh43;->d:F

    iget p1, p1, Lzdk;->g:F

    invoke-virtual {p0, p1}, Lk3m;->r(F)V

    iget-object p1, p0, Lxdk;->g:Lzdk;

    iget p2, p1, Lzdk;->h:F

    iget-object p3, p0, Lk3m;->a:Lh43;

    iput p2, p3, Lh43;->e:F

    invoke-virtual {p0, p1}, Lxdk;->v(Lzdk;)V

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object p0, p0, Lxdk;->g:Lzdk;

    iget-wide v0, p0, Lzdk;->d:J

    return-wide v0
.end method

.method public final n(Landroid/graphics/Canvas;F)V
    .locals 0

    iget-object p0, p0, Lxdk;->j:Lf1l;

    invoke-virtual {p0, p1, p2}, Lf1l;->b(Landroid/graphics/Canvas;F)V

    return-void
.end method

.method public final o(Landroid/graphics/Canvas;F)V
    .locals 1

    iget-object v0, p0, Lxdk;->h:Ll0j;

    iget-object p0, p0, Lk3m;->c:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p0, p2}, Ll0j;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    return-void
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Lk3m;->a:Lh43;

    iget v0, v0, Lh43;->f:F

    iget-object v1, p0, Lxdk;->h:Ll0j;

    iget-object v1, v1, Ll0j;->a:Lm0j;

    iget v1, v1, Lm0j;->a:F

    iget v2, p0, Lxdk;->i:F

    iget-object v3, p0, Lxdk;->k:Landroid/graphics/RectF;

    invoke-virtual {p0, v3, v0, v1, v2}, Lk3m;->u(Landroid/graphics/RectF;FFF)V

    return-void
.end method

.method public final v(Lzdk;)V
    .locals 3

    iput-object p1, p0, Lxdk;->g:Lzdk;

    iget-object v0, p0, Lxdk;->j:Lf1l;

    iget-object p1, p1, Lzdk;->j:Lgek;

    invoke-virtual {v0, p1}, Lf1l;->q(Lgek;)V

    iget-object p1, p0, Lxdk;->g:Lzdk;

    iget v0, p1, Lzdk;->b:F

    iget p1, p1, Lzdk;->c:F

    iget-object v1, p0, Lxdk;->k:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    iget-object v0, p0, Lk3m;->a:Lh43;

    iput p1, v0, Lh43;->a:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    iput p1, v0, Lh43;->b:F

    iget p1, v0, Lh43;->f:F

    iget-object v0, p0, Lxdk;->h:Ll0j;

    iget-object v0, v0, Ll0j;->a:Lm0j;

    iget v0, v0, Lm0j;->a:F

    iget v2, p0, Lxdk;->i:F

    invoke-virtual {p0, v1, p1, v0, v2}, Lk3m;->u(Landroid/graphics/RectF;FFF)V

    return-void
.end method
