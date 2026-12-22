.class public final synthetic Laf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/graphics/drawable/Drawable;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/drawable/Drawable;ILandroid/view/View;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf1;->a:Landroid/graphics/drawable/Drawable;

    iput p2, p0, Laf1;->b:I

    iput-object p3, p0, Laf1;->c:Landroid/view/View;

    iput p4, p0, Laf1;->d:F

    iput p5, p0, Laf1;->e:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    sget v0, Lef1;->k:I

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v0, p0, Laf1;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    iget v1, p0, Laf1;->b:I

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, p1}, Lqdp;->a(FFF)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    iget-object v0, p0, Laf1;->c:Landroid/view/View;

    if-eqz v0, :cond_1

    iget v1, p0, Laf1;->d:F

    iget p0, p0, Laf1;->e:F

    add-float/2addr p0, v1

    invoke-static {v1, p0, p1}, Lqdp;->a(FFF)F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method
