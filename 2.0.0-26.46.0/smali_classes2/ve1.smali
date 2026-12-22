.class public final synthetic Lve1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:F

.field public final synthetic c:Ljk3;

.field public final synthetic d:F

.field public final synthetic e:Landroid/widget/LinearLayout;

.field public final synthetic f:Lj8c;

.field public final synthetic g:Lcf;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;FLjk3;FLandroid/widget/LinearLayout;Lj8c;Lcf;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve1;->a:Landroid/view/ViewGroup;

    iput p2, p0, Lve1;->b:F

    iput-object p3, p0, Lve1;->c:Ljk3;

    iput p4, p0, Lve1;->d:F

    iput-object p5, p0, Lve1;->e:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lve1;->f:Lj8c;

    iput-object p7, p0, Lve1;->g:Lcf;

    iput p8, p0, Lve1;->h:I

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

    const/4 v0, 0x0

    iget v1, p0, Lve1;->b:F

    invoke-static {v0, v1, p1}, Lqdp;->a(FFF)F

    move-result v1

    iget-object v2, p0, Lve1;->a:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3, p1}, Lfip;->f(FFF)F

    move-result v1

    sub-float v1, v3, v1

    invoke-static {v1, v0, v3}, Lpbe;->p(FFF)F

    move-result v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    iget v1, p0, Lve1;->d:F

    invoke-static {v1, v0, p1}, Lqdp;->a(FFF)F

    move-result v1

    iget-object v2, p0, Lve1;->c:Ljk3;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v1, p0, Lve1;->f:Lj8c;

    iget v1, v1, Lj8c;->a:I

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2, p1}, Lqdp;->a(FFF)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    iget-object v2, p0, Lve1;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/view/View;->setPadding(IIII)V

    iget v1, p0, Lve1;->h:I

    int-to-float v1, v1

    invoke-static {v1, v0, p1}, Lqdp;->a(FFF)F

    move-result p1

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lve1;->g:Lcf;

    invoke-virtual {p0, p1}, Lcf;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
