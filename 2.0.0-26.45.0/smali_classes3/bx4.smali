.class public final Lbx4;
.super Lhai;
.source "SourceFile"


# static fields
.field public static final m:Lj48;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj48;

    invoke-direct {v0}, Lj48;-><init>()V

    sput-object v0, Lbx4;->m:Lj48;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 11
    invoke-direct {p0, v0, v1}, Lbx4;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p2, v0

    if-eqz p2, :cond_0

    move p1, v0

    :cond_0
    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1, p1}, Lhai;-><init>(JZ)V

    return-void
.end method


# virtual methods
.method public final l(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/Animator;
    .locals 2

    const/4 p1, 0x0

    sget-object p5, Lbx4;->m:Lj48;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p4, :cond_2

    if-eqz p3, :cond_5

    invoke-static {p2}, Lhhp;->a(Landroid/view/View;)Lcx4;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2, v0, v0}, Lcx4;->e0(ZZ)Lone/me/sdk/conductor/changehandlers/CircularRevealParams;

    move-result-object p1

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0, p3, v1}, Lbx4;->p(Landroid/view/View;Z)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    iget p4, p1, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->a:I

    iget v0, p1, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->b:I

    iget p1, p1, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->c:F

    invoke-static {p3, p4, v0, p1, p2}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {p1, p5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-wide p2, p0, Lhai;->e:J

    invoke-virtual {p1, p2, p3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    return-object p1

    :cond_2
    if-eqz p2, :cond_5

    invoke-static {p3}, Lhhp;->a(Landroid/view/View;)Lcx4;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-interface {p3, v1, v0}, Lcx4;->e0(ZZ)Lone/me/sdk/conductor/changehandlers/CircularRevealParams;

    move-result-object p1

    :cond_3
    if-nez p1, :cond_4

    invoke-virtual {p0, p2, v0}, Lbx4;->p(Landroid/view/View;Z)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p3

    int-to-float p3, p3

    iget p4, p1, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->a:I

    iget p1, p1, Lone/me/sdk/conductor/changehandlers/CircularRevealParams;->b:I

    const/4 v1, 0x0

    invoke-static {p2, p4, p1, p3, v1}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {p1, p5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-wide p3, p0, Lhai;->e:J

    invoke-virtual {p1, p3, p4}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    new-instance p0, Lj7;

    invoke-direct {p0, p2, v0}, Lj7;-><init>(Landroid/view/View;B)V

    invoke-virtual {p1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p1

    :cond_5
    invoke-virtual {p0, p3, v1}, Lbx4;->p(Landroid/view/View;Z)Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public final n(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final p(Landroid/view/View;Z)Landroid/animation/ValueAnimator;
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x2

    if-nez p1, :cond_0

    new-array p0, v2, [F

    fill-array-data p0, :array_0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    const-wide/16 p1, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    new-instance p2, Llye;

    invoke-direct {p2, v0, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p2, Llye;

    invoke-direct {p2, v1, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p2, Llye;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object p2, p2, Llye;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v0, v2, v3

    const/4 v0, 0x1

    aput p2, v2, v0

    invoke-static {p1, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iget-wide v0, p0, Lhai;->e:J

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p1

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method
