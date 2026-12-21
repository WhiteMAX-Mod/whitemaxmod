.class public final Llec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnec;

.field public final synthetic c:Lvsa;


# direct methods
.method public synthetic constructor <init>(Lnec;Lvsa;B)V
    .locals 0

    iput-byte p3, p0, Llec;->a:B

    iput-object p1, p0, Llec;->b:Lnec;

    iput-object p2, p0, Llec;->c:Lvsa;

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

    iget-byte p0, p0, Llec;->a:B

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-byte p0, p0, Llec;->a:B

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget-byte p0, p0, Llec;->a:B

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 4

    iget-byte p1, p0, Llec;->a:B

    const/4 v0, 0x0

    iget-object v1, p0, Llec;->c:Lvsa;

    const/4 v2, 0x0

    iget-object p0, p0, Llec;->b:Lnec;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lnec;->l:Lvsa;

    iget-object v3, p0, Lnec;->h:Ljec;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v3, p0, Lnec;->b:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-interface {v1}, Lvsa;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le1k;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    invoke-interface {p1}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf6e;

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    iget-object p0, p0, Lnec;->n:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lnec;->n:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lnec;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, p0, Lnec;->l:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf6e;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    :cond_2
    invoke-interface {v1}, Lvsa;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le1k;

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
