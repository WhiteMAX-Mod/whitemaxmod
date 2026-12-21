.class public final Ls6f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ly5f;

.field public final c:I

.field public final d:F

.field public final e:F

.field public final f:Lq6f;

.field public g:Landroid/graphics/Path;

.field public h:Z

.field public i:F

.field public j:F


# direct methods
.method public constructor <init>(ILy5f;IIFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls6f;->a:I

    iput-object p2, p0, Ls6f;->b:Ly5f;

    iput p3, p0, Ls6f;->c:I

    iput p5, p0, Ls6f;->d:F

    iput p6, p0, Ls6f;->e:F

    move p2, p1

    new-instance p1, Lq6f;

    invoke-direct/range {p1 .. p7}, Lq6f;-><init>(IIIFFF)V

    iput-object p1, p0, Ls6f;->f:Lq6f;

    iput p5, p0, Ls6f;->i:F

    iput p6, p0, Ls6f;->j:F

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 6

    iget-boolean v0, p0, Ls6f;->h:Z

    if-nez v0, :cond_6

    iget v0, p0, Ls6f;->i:F

    iget-object v1, p0, Ls6f;->b:Ly5f;

    iget v2, v1, Ly5f;->a:I

    const/4 v3, 0x0

    cmpg-float v4, p1, v3

    const/high16 v5, 0x3f800000    # 1.0f

    if-gez v4, :cond_0

    neg-float v2, v0

    :goto_0
    sub-float v0, p1, v0

    div-float/2addr v2, v0

    goto :goto_1

    :cond_0
    int-to-float v2, v2

    cmpl-float v4, p1, v2

    if-lez v4, :cond_1

    sub-float/2addr v2, v0

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_1
    iget v0, p0, Ls6f;->j:F

    iget v1, v1, Ly5f;->b:I

    cmpg-float v3, p2, v3

    if-gez v3, :cond_2

    neg-float v1, v0

    :goto_2
    sub-float v0, p2, v0

    div-float/2addr v1, v0

    goto :goto_3

    :cond_2
    int-to-float v1, v1

    cmpl-float v3, p2, v1

    if-lez v3, :cond_3

    sub-float/2addr v1, v0

    goto :goto_2

    :cond_3
    move v1, v5

    :goto_3
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpg-float v1, v0, v5

    const/4 v2, 0x1

    if-gez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    iput-boolean v1, p0, Ls6f;->h:Z

    if-eqz v1, :cond_5

    iget v1, p0, Ls6f;->i:F

    invoke-static {p1, v1, v0, v1}, Ls19;->o(FFFF)F

    move-result p1

    iget v1, p0, Ls6f;->j:F

    invoke-static {p2, v1, v0, v1}, Ls19;->o(FFFF)F

    move-result p2

    :cond_5
    iget-object v0, p0, Ls6f;->f:Lq6f;

    iget-object v0, v0, Lq6f;->e:Lced;

    iget v1, v0, Lced;->b:I

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {v0, v1}, Lced;->b(I)F

    move-result v1

    cmpg-float v1, v1, p1

    if-nez v1, :cond_8

    iget v1, v0, Lced;->b:I

    if-eqz v1, :cond_7

    iget-object v3, v0, Lced;->a:[F

    sub-int/2addr v1, v2

    aget v1, v3, v1

    cmpg-float v1, v1, p2

    if-nez v1, :cond_8

    :cond_6
    return-void

    :cond_7
    const-string p0, "FloatList is empty."

    invoke-static {p0}, Lxqp;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_8
    invoke-virtual {v0, p1}, Lced;->a(F)V

    invoke-virtual {v0, p2}, Lced;->a(F)V

    iget-object v0, p0, Ls6f;->g:Landroid/graphics/Path;

    iget v1, p0, Ls6f;->c:I

    if-nez v0, :cond_9

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iget v2, p0, Ls6f;->d:F

    iget v3, p0, Ls6f;->e:F

    invoke-static {v2, v3, v1}, Lt6f;->c(FFI)F

    move-result v2

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iput-object v0, p0, Ls6f;->g:Landroid/graphics/Path;

    :cond_9
    invoke-static {p1, p2, v1}, Lt6f;->c(FFI)F

    move-result v1

    invoke-virtual {v0, v1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    iput p1, p0, Ls6f;->i:F

    iput p2, p0, Ls6f;->j:F

    return-void
.end method
