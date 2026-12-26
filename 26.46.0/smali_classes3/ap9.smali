.class public final Lap9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhin;


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final synthetic b:Luth;

.field public final synthetic c:Landroid/graphics/Path;

.field public final synthetic d:Landroid/graphics/Path;

.field public final synthetic e:Landroid/graphics/Rect;

.field public final synthetic f:Landroid/graphics/Rect;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Landroid/graphics/Rect;

.field public final synthetic i:Landroid/graphics/RectF;

.field public final synthetic j:Z

.field public final synthetic k:Landroid/graphics/RectF;

.field public final synthetic l:[F

.field public final synthetic m:Landroid/view/View;


# direct methods
.method public constructor <init>(Luth;Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Rect;Landroid/graphics/Rect;Ljava/lang/Integer;Landroid/graphics/Rect;Landroid/graphics/RectF;ZLandroid/graphics/RectF;[FLandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap9;->b:Luth;

    iput-object p2, p0, Lap9;->c:Landroid/graphics/Path;

    iput-object p3, p0, Lap9;->d:Landroid/graphics/Path;

    iput-object p4, p0, Lap9;->e:Landroid/graphics/Rect;

    iput-object p5, p0, Lap9;->f:Landroid/graphics/Rect;

    iput-object p6, p0, Lap9;->g:Ljava/lang/Integer;

    iput-object p7, p0, Lap9;->h:Landroid/graphics/Rect;

    iput-object p8, p0, Lap9;->i:Landroid/graphics/RectF;

    iput-boolean p9, p0, Lap9;->j:Z

    iput-object p10, p0, Lap9;->k:Landroid/graphics/RectF;

    iput-object p11, p0, Lap9;->l:[F

    iput-object p12, p0, Lap9;->m:Landroid/view/View;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lap9;->a:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lap9;->c:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lap9;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lap9;->b:Luth;

    const/4 v1, 0x0

    iput-boolean v1, v0, Luth;->a:Z

    iget-object p0, p0, Lap9;->m:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/Rect;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lap9;->a:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lap9;->b:Luth;

    const/4 v1, 0x1

    iput-boolean v1, v0, Luth;->a:Z

    iget-object v0, p0, Lap9;->c:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v1, p0, Lap9;->d:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lap9;->e:Landroid/graphics/Rect;

    invoke-virtual {v2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    sget-object p1, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-static {p2}, Lifn;->a(Landroid/view/View;)Lbbo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lbbo;->a:Lyao;

    const/4 v3, 0x7

    invoke-virtual {p1, v3}, Lyao;->f(I)Liha;

    move-result-object v3

    invoke-virtual {p1}, Lyao;->e()Lz57;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    move-object p1, v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget v3, v3, Liha;->a:I

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lz57;->b()I

    move-result v4

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-eqz p1, :cond_3

    iget v3, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, p1

    iput v3, v2, Landroid/graphics/Rect;->left:I

    iget v3, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, p1

    iput v3, v2, Landroid/graphics/Rect;->right:I

    :cond_3
    sget-object p1, Lbp9;->b:Landroid/graphics/Rect;

    iget-object v3, p0, Lap9;->f:Landroid/graphics/Rect;

    if-eq v3, p1, :cond_4

    iget p1, v2, Landroid/graphics/Rect;->left:I

    iget v4, v3, Landroid/graphics/Rect;->left:I

    add-int/2addr p1, v4

    iput p1, v2, Landroid/graphics/Rect;->left:I

    iget p1, v2, Landroid/graphics/Rect;->top:I

    iget v4, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, v4

    iput p1, v2, Landroid/graphics/Rect;->top:I

    iget p1, v2, Landroid/graphics/Rect;->right:I

    iget v4, v3, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, v4

    iput p1, v2, Landroid/graphics/Rect;->right:I

    iget p1, v2, Landroid/graphics/Rect;->bottom:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, v3

    iput p1, v2, Landroid/graphics/Rect;->bottom:I

    :cond_4
    iget-object p1, p0, Lap9;->g:Ljava/lang/Integer;

    if-nez p1, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p2, p1}, Lbgn;->f(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    :cond_6
    :goto_2
    iget-object p2, p0, Lap9;->h:Landroid/graphics/Rect;

    invoke-static {p2, p1}, Lwhn;->e(Landroid/graphics/Rect;Landroid/view/View;)V

    iget-object p1, p0, Lap9;->i:Landroid/graphics/RectF;

    invoke-virtual {p1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget v3, v2, Landroid/graphics/Rect;->top:I

    iget v4, p2, Landroid/graphics/Rect;->top:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v3, v3

    iput v3, p1, Landroid/graphics/RectF;->top:F

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p1, Landroid/graphics/RectF;->bottom:F

    iget-boolean p2, p0, Lap9;->j:Z

    if-eqz p2, :cond_7

    sget-object p2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget-object p1, p0, Lap9;->k:Landroid/graphics/RectF;

    invoke-virtual {p1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lap9;->l:[F

    invoke-virtual {v0, p1, v2, p2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    sget-object p1, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    goto :goto_3

    :cond_7
    sget-object p2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    :goto_3
    iget-object p0, p0, Lap9;->m:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_8
    return-void
.end method
