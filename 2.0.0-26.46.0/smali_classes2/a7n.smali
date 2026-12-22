.class public final La7n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le7n;


# direct methods
.method public synthetic constructor <init>(Le7n;B)V
    .locals 0

    iput-byte p2, p0, La7n;->a:B

    iput-object p1, p0, La7n;->b:Le7n;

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

.method private final g(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final h(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final i(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final j(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final k(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final l(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final m(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final n(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final o(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final p(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final q(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-byte p1, p0, La7n;->a:B

    const/4 v0, 0x0

    iget-object p0, p0, La7n;->b:Le7n;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Le7n;->s0()V

    return-void

    :pswitch_0
    iget-object p0, p0, Le7n;->e:Le3n;

    invoke-virtual {p0, v0}, Le3n;->h(Z)V

    :pswitch_1
    return-void

    :pswitch_2
    iget-object p1, p0, Le7n;->s:Laj6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Le7n;->p:Lg1n;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, p0, Le7n;->g:Lf2m;

    invoke-virtual {p0}, Ltx;->y0()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    :pswitch_3
    return-void

    :pswitch_4
    iget-object p1, p0, Le7n;->g:Lf2m;

    iget-boolean p1, p1, Lf2m;->d:Z

    if-nez p1, :cond_1

    invoke-virtual {p0, v0}, Le7n;->e(Z)V

    :cond_1
    :pswitch_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-byte p1, p0, La7n;->a:B

    const/4 v0, 0x0

    iget-object p0, p0, La7n;->b:Le7n;

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Le7n;->s0()V

    return-void

    :pswitch_0
    iget-object p0, p0, Le7n;->e:Le3n;

    invoke-virtual {p0, v0}, Le3n;->h(Z)V

    :pswitch_1
    return-void

    :pswitch_2
    iget-object p1, p0, Le7n;->s:Laj6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Le7n;->p:Lg1n;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p0, p0, Le7n;->g:Lf2m;

    invoke-virtual {p0}, Ltx;->y0()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    :pswitch_3
    return-void

    :pswitch_4
    iget-object p1, p0, Le7n;->g:Lf2m;

    iget-boolean p1, p1, Lf2m;->d:Z

    if-nez p1, :cond_1

    invoke-virtual {p0, v0}, Le7n;->e(Z)V

    :cond_1
    return-void

    :pswitch_5
    iget-object p1, p0, Le7n;->s:Laj6;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Le7n;->p:Lg1n;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, Le7n;->i0()Lz2m;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Le7n;->g:Lf2m;

    invoke-virtual {p1}, Ltx;->y0()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget-object p1, p0, Le7n;->b:Lqih;

    invoke-virtual {p1}, Ltx;->y0()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    iget-object p1, p0, Le7n;->c:Lklc;

    invoke-virtual {p1}, Ltx;->y0()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    iget-object p1, p0, Le7n;->f:Lfd5;

    invoke-virtual {p1}, Ltx;->y0()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    iget-object p0, p0, Le7n;->h:Lznj;

    invoke-virtual {p0}, Ltx;->y0()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget-byte p0, p0, La7n;->a:B

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-byte p1, p0, La7n;->a:B

    iget-object p0, p0, La7n;->b:Le7n;

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p1, p0, Le7n;->g:Lf2m;

    iget-boolean p1, p1, Lf2m;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Le7n;->e:Le3n;

    invoke-virtual {p1}, Le3n;->t0()V

    iget-object p1, p0, Le7n;->z:Lbza;

    invoke-interface {p1}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj6n;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Le7n;->o:Ln1a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ln1a;->v(Landroid/graphics/drawable/Drawable;)V

    :pswitch_2
    return-void

    :pswitch_3
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Le7n;->e(Z)V

    :pswitch_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
