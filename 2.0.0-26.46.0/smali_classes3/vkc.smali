.class public final Lvkc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxkc;

.field public final synthetic c:Lbza;


# direct methods
.method public synthetic constructor <init>(Lxkc;Lbza;B)V
    .locals 0

    iput-byte p3, p0, Lvkc;->a:B

    iput-object p1, p0, Lvkc;->b:Lxkc;

    iput-object p2, p0, Lvkc;->c:Lbza;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-byte p0, p0, Lvkc;->a:B

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-byte p0, p0, Lvkc;->a:B

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget-byte p0, p0, Lvkc;->a:B

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget-byte p1, p0, Lvkc;->a:B

    const/4 v0, 0x0

    iget-object v1, p0, Lvkc;->c:Lbza;

    const/4 v2, 0x0

    iget-object p0, p0, Lvkc;->b:Lxkc;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lxkc;->l:Lbza;

    iget-object v3, p0, Lxkc;->h:Ltkc;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v3, p0, Lxkc;->b:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-interface {v1}, Lbza;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly8k;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    invoke-interface {p1}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqce;

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    iget-object p0, p0, Lxkc;->n:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lxkc;->n:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lxkc;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lxkc;->l:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqce;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    :cond_2
    invoke-interface {v1}, Lbza;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly8k;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
