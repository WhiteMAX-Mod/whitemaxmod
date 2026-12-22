.class public final Lz6n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le7n;


# direct methods
.method public synthetic constructor <init>(Le7n;B)V
    .locals 0

    iput-byte p2, p0, Lz6n;->a:B

    iput-object p1, p0, Lz6n;->b:Le7n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-byte p2, p0, Lz6n;->a:B

    iget-object p3, p0, Lz6n;->b:Le7n;

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object p0, Le7n;->v1:[Lpwa;

    invoke-virtual {p3}, Le7n;->c()V

    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of p1, p0, Lghc;

    if-eqz p1, :cond_0

    check-cast p0, Lghc;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_6

    invoke-virtual {p3}, Le7n;->b0()Le5n;

    move-result-object p1

    invoke-static {p1}, Le7n;->u0(Le5n;)Z

    move-result p1

    invoke-virtual {p0}, Lghc;->b()I

    move-result p0

    if-eqz p1, :cond_1

    invoke-static {p3}, Lybm;->D(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x43640000    # 228.0f

    mul-float/2addr p2, p0

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p0

    :cond_2
    iget p2, p3, Le7n;->u1:I

    if-eq p0, p2, :cond_6

    if-eqz p1, :cond_3

    invoke-static {p3}, Lybm;->D(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p3, Le7n;->e:Le3n;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Le3n;->h(Z)V

    :cond_3
    iget p1, p3, Le7n;->u1:I

    iget-object p2, p3, Le7n;->L:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    if-ne p1, p0, :cond_5

    iget p2, p3, Le7n;->u1:I

    if-eq p2, p0, :cond_6

    :cond_5
    filled-new-array {p1, p0}, [I

    move-result-object p0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p0

    new-instance p1, Landroid/view/animation/PathInterpolator;

    const p2, 0x3e4ccccd    # 0.2f

    const/high16 p4, 0x3f800000    # 1.0f

    const p5, 0x3ecccccd    # 0.4f

    const/4 p6, 0x0

    invoke-direct {p1, p5, p6, p2, p4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p1, Lf65;

    const/4 p2, 0x4

    invoke-direct {p1, p3, p2}, Lf65;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 p1, 0xfa

    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p1, Lc2m;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lc2m;-><init>(B)V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    iput-object p0, p3, Le7n;->L:Landroid/animation/ValueAnimator;

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
