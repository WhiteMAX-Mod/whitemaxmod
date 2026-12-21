.class public final Lg6k;
.super Lvul;
.source "SourceFile"


# instance fields
.field public g:Li6k;

.field public final h:Lvsi;

.field public final i:F

.field public final j:Lusk;

.field public final k:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Li6k;Lvsi;FLusk;)V
    .locals 0

    invoke-direct {p0}, Lvul;-><init>()V

    iput-object p1, p0, Lg6k;->g:Li6k;

    iput-object p2, p0, Lg6k;->h:Lvsi;

    iput p3, p0, Lg6k;->i:F

    iput-object p4, p0, Lg6k;->j:Lusk;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lg6k;->k:Landroid/graphics/RectF;

    iget-object p1, p0, Lg6k;->g:Li6k;

    iget p2, p1, Li6k;->e:F

    iget-object p3, p0, Lvul;->a:Ly03;

    iput p2, p3, Ly03;->c:F

    iget p2, p1, Li6k;->f:F

    iput p2, p3, Ly03;->d:F

    iget p1, p1, Li6k;->g:F

    invoke-virtual {p0, p1}, Lvul;->r(F)V

    iget-object p1, p0, Lg6k;->g:Li6k;

    iget p2, p1, Li6k;->h:F

    iget-object p3, p0, Lvul;->a:Ly03;

    iput p2, p3, Ly03;->e:F

    invoke-virtual {p0, p1}, Lg6k;->v(Li6k;)V

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object p0, p0, Lg6k;->g:Li6k;

    iget-wide v0, p0, Li6k;->d:J

    return-wide v0
.end method

.method public final n(Landroid/graphics/Canvas;F)V
    .locals 0

    iget-object p0, p0, Lg6k;->j:Lusk;

    invoke-virtual {p0, p1, p2}, Lusk;->b(Landroid/graphics/Canvas;F)V

    return-void
.end method

.method public final o(Landroid/graphics/Canvas;F)V
    .locals 1

    iget-object v0, p0, Lg6k;->h:Lvsi;

    iget-object p0, p0, Lvul;->c:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p0, p2}, Lvsi;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    return-void
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Lvul;->a:Ly03;

    iget v0, v0, Ly03;->f:F

    iget-object v1, p0, Lg6k;->h:Lvsi;

    iget-object v1, v1, Lvsi;->a:Lwsi;

    iget v1, v1, Lwsi;->a:F

    iget v2, p0, Lg6k;->i:F

    iget-object v3, p0, Lg6k;->k:Landroid/graphics/RectF;

    invoke-virtual {p0, v3, v0, v1, v2}, Lvul;->u(Landroid/graphics/RectF;FFF)V

    return-void
.end method

.method public final v(Li6k;)V
    .locals 3

    iput-object p1, p0, Lg6k;->g:Li6k;

    iget-object v0, p0, Lg6k;->j:Lusk;

    iget-object p1, p1, Li6k;->j:Lp6k;

    invoke-virtual {v0, p1}, Lusk;->q(Lp6k;)V

    iget-object p1, p0, Lg6k;->g:Li6k;

    iget v0, p1, Li6k;->b:F

    iget p1, p1, Li6k;->c:F

    iget-object v1, p0, Lg6k;->k:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    iget-object v0, p0, Lvul;->a:Ly03;

    iput p1, v0, Ly03;->a:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    iput p1, v0, Ly03;->b:F

    iget p1, v0, Ly03;->f:F

    iget-object v0, p0, Lg6k;->h:Lvsi;

    iget-object v0, v0, Lvsi;->a:Lwsi;

    iget v0, v0, Lwsi;->a:F

    iget v2, p0, Lg6k;->i:F

    invoke-virtual {p0, v1, p1, v0, v2}, Lvul;->u(Landroid/graphics/RectF;FFF)V

    return-void
.end method
