.class public final synthetic Lyde;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:S

.field public final synthetic d:Landroid/view/animation/PathInterpolator;


# direct methods
.method public synthetic constructor <init>(FFJLandroid/view/animation/PathInterpolator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyde;->a:F

    iput p2, p0, Lyde;->b:F

    long-to-int p1, p3

    iput-short p1, p0, Lyde;->c:S

    iput-object p5, p0, Lyde;->d:Landroid/view/animation/PathInterpolator;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-short v0, p0, Lyde;->c:S

    int-to-long v0, v0

    check-cast p1, Landroid/view/View;

    sget-object v2, Landroid/widget/LinearLayout;->SCALE_X:Landroid/util/Property;

    const/4 v3, 0x2

    new-array v4, v3, [F

    const/4 v5, 0x0

    iget v6, p0, Lyde;->a:F

    aput v6, v4, v5

    const/4 v7, 0x1

    iget v8, p0, Lyde;->b:F

    aput v8, v4, v7

    invoke-static {p1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p0, p0, Lyde;->d:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object v4, Landroid/widget/LinearLayout;->SCALE_Y:Landroid/util/Property;

    new-array v3, v3, [F

    aput v6, v3, v5

    aput v8, v3, v7

    invoke-static {p1, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    filled-new-array {v2, p1}, [Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-static {p0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    return-object p0
.end method
