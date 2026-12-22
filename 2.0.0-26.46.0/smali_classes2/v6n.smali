.class public final synthetic Lv6n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Le7n;


# direct methods
.method public synthetic constructor <init>(FFIIIIILe7n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv6n;->a:F

    iput p2, p0, Lv6n;->b:F

    iput p3, p0, Lv6n;->c:I

    iput p4, p0, Lv6n;->d:I

    iput p5, p0, Lv6n;->e:I

    iput p6, p0, Lv6n;->f:I

    iput p7, p0, Lv6n;->g:I

    iput-object p8, p0, Lv6n;->h:Le7n;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Lv6n;->a:F

    iget v1, p0, Lv6n;->b:F

    invoke-static {v0, v1, p1}, Lpp;->a(FFF)F

    move-result v0

    iget v1, p0, Lv6n;->c:I

    iget v2, p0, Lv6n;->d:I

    invoke-static {v1, p1, v2}, Lpp;->c(IFI)I

    move-result v1

    iget v2, p0, Lv6n;->e:I

    const/4 v3, 0x0

    invoke-static {v2, p1, v3}, Lpp;->c(IFI)I

    move-result v2

    iget v3, p0, Lv6n;->f:I

    iget v4, p0, Lv6n;->g:I

    invoke-static {v3, p1, v4}, Lpp;->c(IFI)I

    move-result p1

    iget-object p0, p0, Lv6n;->h:Le7n;

    invoke-virtual {p0}, Le7n;->x()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Le7n;->z()Landroid/graphics/RectF;

    move-result-object v4

    int-to-float v2, v2

    int-to-float p1, p1

    int-to-float v1, v1

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2, p1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Le7n;->z()Landroid/graphics/RectF;

    move-result-object p0

    sget-object p1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, p0, v0, v0, p1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-void
.end method
