.class public final Lxwa;
.super Lvul;
.source "SourceFile"


# instance fields
.field public g:Lyya;

.field public final h:Lvsi;

.field public final i:F

.field public final j:Z

.field public final k:Lxya;

.field public l:F


# direct methods
.method public constructor <init>(Lyya;Landroid/content/Context;Lvsi;F)V
    .locals 0

    invoke-direct {p0}, Lvul;-><init>()V

    iput-object p1, p0, Lxwa;->g:Lyya;

    iput-object p3, p0, Lxwa;->h:Lvsi;

    iput p4, p0, Lxwa;->i:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxwa;->j:Z

    new-instance p1, Lxya;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {p1, p2, p3}, Lxya;-><init>(Landroid/content/Context;F)V

    iput-object p1, p0, Lxwa;->k:Lxya;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lxwa;->l:F

    iget-object p1, p0, Lxwa;->g:Lyya;

    iget p2, p1, Lyya;->f:F

    iget-object p3, p0, Lvul;->a:Ly03;

    iput p2, p3, Ly03;->c:F

    iget p2, p1, Lyya;->g:F

    iput p2, p3, Ly03;->d:F

    iget p1, p1, Lyya;->h:F

    invoke-virtual {p0, p1}, Lvul;->r(F)V

    iget-object p1, p0, Lxwa;->g:Lyya;

    iget p1, p1, Lyya;->i:F

    iget-object p2, p0, Lvul;->a:Ly03;

    iput p1, p2, Ly03;->e:F

    invoke-virtual {p0}, Lxwa;->v()V

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-object p0, p0, Lxwa;->g:Lyya;

    iget-wide v0, p0, Lyya;->a:J

    return-wide v0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lxwa;->g:Lyya;

    iget p0, p0, Lyya;->k:F

    return p0
.end method

.method public final d()F
    .locals 0

    iget-object p0, p0, Lxwa;->g:Lyya;

    iget p0, p0, Lyya;->l:F

    return p0
.end method

.method public final m()Z
    .locals 0

    iget-boolean p0, p0, Lxwa;->j:Z

    return p0
.end method

.method public final n(Landroid/graphics/Canvas;F)V
    .locals 0

    iget-object p0, p0, Lxwa;->k:Lxya;

    invoke-virtual {p0, p1, p2}, Lxya;->a(Landroid/graphics/Canvas;F)V

    return-void
.end method

.method public final o(Landroid/graphics/Canvas;F)V
    .locals 1

    iget-object v0, p0, Lxwa;->h:Lvsi;

    iget-object p0, p0, Lvul;->c:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p0, p2}, Lvsi;->a(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    return-void
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Lvul;->a:Ly03;

    iget v0, v0, Ly03;->f:F

    iget v1, p0, Lxwa;->l:F

    cmpg-float v1, v0, v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput v0, p0, Lxwa;->l:F

    iget-object v1, p0, Lxwa;->g:Lyya;

    iget-object v1, v1, Lyya;->m:Landroid/graphics/RectF;

    iget-object v2, p0, Lxwa;->h:Lvsi;

    iget-object v2, v2, Lvsi;->a:Lwsi;

    iget v2, v2, Lwsi;->a:F

    iget v3, p0, Lxwa;->i:F

    invoke-virtual {p0, v1, v0, v2, v3}, Lvul;->u(Landroid/graphics/RectF;FFF)V

    return-void
.end method

.method public final v()V
    .locals 4

    iget-object v0, p0, Lxwa;->g:Lyya;

    iget-object v1, v0, Lyya;->m:Landroid/graphics/RectF;

    iget v2, v0, Lyya;->e:I

    iget-object v3, p0, Lxwa;->k:Lxya;

    invoke-virtual {v3, v0, v1, v2}, Lxya;->b(Lyya;Landroid/graphics/RectF;I)V

    iget-object v0, p0, Lxwa;->g:Lyya;

    iget-object v1, v0, Lyya;->m:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iput v1, v0, Lyya;->k:F

    iget-object v0, p0, Lxwa;->g:Lyya;

    iget-object v1, v0, Lyya;->m:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iput v1, v0, Lyya;->l:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lxwa;->l:F

    return-void
.end method
