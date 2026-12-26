.class public final synthetic Lvk9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyk9;


# direct methods
.method public synthetic constructor <init>(Lyk9;B)V
    .locals 0

    iput-byte p2, p0, Lvk9;->a:B

    iput-object p1, p0, Lvk9;->b:Lyk9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-byte v0, p0, Lvk9;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lvk9;->b:Lyk9;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lyk9;->q:F

    iget-object p1, p0, Lyk9;->l:Lh39;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lh39;->a()Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lm51;->d()V

    :cond_1
    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x42f00000    # 120.0f

    const/high16 v2, 0x42a80000    # 84.0f

    invoke-static {v0, v2, p1}, Lqdp;->a(FFF)F

    move-result v0

    iput v0, p0, Lyk9;->s:F

    const v0, 0x3e99999a    # 0.3f

    const/4 v2, 0x0

    invoke-static {v0, v2, p1}, Lqdp;->a(FFF)F

    move-result p1

    iput p1, p0, Lyk9;->v:F

    iget-object p1, p0, Lyk9;->l:Lh39;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lh39;->a()Z

    move-result v1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lm51;->d()V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
