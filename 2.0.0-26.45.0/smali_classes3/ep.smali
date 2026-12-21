.class public final Lep;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Le09;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Le09;B)V
    .locals 0

    iput-byte p4, p0, Lep;->a:B

    iput-object p1, p0, Lep;->b:Ljava/lang/Object;

    iput-object p2, p0, Lep;->c:Ljava/lang/Object;

    iput-object p3, p0, Lep;->d:Le09;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-byte p1, p0, Lep;->a:B

    iget-object v0, p0, Lep;->c:Ljava/lang/Object;

    iget-object v1, p0, Lep;->d:Le09;

    packed-switch p1, :pswitch_data_0

    check-cast v0, Ly6l;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-interface {v1}, Le09;->d()Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v0, La6g;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-interface {v1}, Le09;->d()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, Lep;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const p1, 0x7f0900cb

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    check-cast v1, Lhj2;

    invoke-virtual {v1}, Lhj2;->d()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-byte p1, p0, Lep;->a:B

    iget-object v0, p0, Lep;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v2, p0, Lep;->d:Le09;

    packed-switch p1, :pswitch_data_0

    check-cast v0, Ly6l;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-interface {v2}, Le09;->d()Ljava/lang/Object;

    iput-object v1, v0, Ly6l;->c:Landroid/animation/ValueAnimator;

    return-void

    :pswitch_0
    check-cast v0, La6g;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-interface {v2}, Le09;->d()Ljava/lang/Object;

    iput-object v1, v0, La6g;->e:Landroid/animation/ValueAnimator;

    return-void

    :pswitch_1
    iget-object p0, p0, Lep;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const p1, 0x7f0900cb

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    check-cast v2, Lhj2;

    invoke-virtual {v2}, Lhj2;->d()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-byte v0, p0, Lep;->a:B

    iget-object v1, p0, Lep;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Le09;

    invoke-interface {v1}, Le09;->d()Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast v1, Le09;

    invoke-interface {v1}, Le09;->d()Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    check-cast v1, Landroid/view/View;

    iget-object p0, p0, Lep;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const p1, 0x7f0900cb

    invoke-virtual {v1, p1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
