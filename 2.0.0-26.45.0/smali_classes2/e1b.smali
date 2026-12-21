.class public final synthetic Le1b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldv4;

.field public final synthetic c:Lg1b;


# direct methods
.method public synthetic constructor <init>(Ldv4;Lg1b;B)V
    .locals 0

    iput-byte p3, p0, Le1b;->a:B

    iput-object p1, p0, Le1b;->b:Ldv4;

    iput-object p2, p0, Le1b;->c:Lg1b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 9

    iget-byte v0, p0, Le1b;->a:B

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/16 v3, 0x16

    const/4 v4, 0x3

    iget-object v5, p0, Le1b;->c:Lg1b;

    iget-object p0, p0, Le1b;->b:Ldv4;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Ldv4;->e:F

    iput p1, p0, Ldv4;->f:F

    const/4 v0, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v6}, Lcja;->s(FFF)F

    move-result p1

    const v7, 0x3eb33333    # 0.35f

    cmpg-float v8, p1, v7

    if-lez v8, :cond_1

    const/high16 v8, 0x3f400000    # 0.75f

    cmpl-float v8, p1, v8

    if-ltz v8, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    const v8, 0x3ecccccd    # 0.4f

    sub-float/2addr p1, v7

    div-float/2addr p1, v8

    invoke-static {p1, v0, v6}, Lcja;->s(FFF)F

    move-result v0

    :cond_1
    :goto_0
    iput v0, p0, Ldv4;->g:F

    iget-object p0, v5, Lg1b;->a:Lbq7;

    new-instance p1, Ldb7;

    invoke-direct {p1, v5, v3}, Ldb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4, v1, p0, p1, v2}, Le5e;->O(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Ldv4;->e:F

    iput p1, p0, Ldv4;->f:F

    iget-object p0, v5, Lg1b;->a:Lbq7;

    new-instance p1, Ldb7;

    invoke-direct {p1, v5, v3}, Ldb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4, v1, p0, p1, v2}, Le5e;->O(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
