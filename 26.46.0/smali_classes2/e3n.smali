.class public final Le3n;
.super Ltx;
.source "SourceFile"

# interfaces
.implements Lden;
.implements Lcen;


# instance fields
.field public c:Llx5;

.field public d:Lwjj;

.field public e:Llg0;

.field public f:Ljava/lang/Long;

.field public g:Landroid/animation/ObjectAnimator;

.field public final h:Landroid/view/animation/AccelerateDecelerateInterpolator;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lidl;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lidl;-><init>(B)V

    invoke-direct {p0, v0}, Ltx;-><init>(Lv59;)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    iput-object v0, p0, Le3n;->h:Landroid/view/animation/AccelerateDecelerateInterpolator;

    return-void
.end method


# virtual methods
.method public final L(Llx5;)V
    .locals 0

    iput-object p1, p0, Le3n;->c:Llx5;

    return-void
.end method

.method public final M0()V
    .locals 5

    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object v0

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lben;

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v2, v3, v4

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    aput v2, v3, v4

    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Le3n;->h:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v0, p0, Le3n;->g:Landroid/animation/ObjectAnimator;

    return-void
.end method

.method public final X()Z
    .locals 1

    iget-object v0, p0, Ltx;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-static {v0}, Lbgn;->o(Lbza;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lben;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g0(Ludn;Llg0;JZZ)V
    .locals 1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iput-object p3, p0, Le3n;->f:Ljava/lang/Long;

    iput-object p2, p0, Le3n;->e:Llg0;

    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object p3

    check-cast p3, Lben;

    invoke-virtual {p3, p1}, Lben;->a(Ludn;)V

    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lben;

    iget-object p3, p0, Ltx;->a:Ljava/lang/Object;

    check-cast p3, Landroid/view/ViewGroup;

    const/4 p4, 0x0

    if-nez p3, :cond_0

    move-object p3, p4

    :cond_0
    instance-of v0, p3, Lcen;

    if-eqz v0, :cond_1

    move-object p4, p3

    check-cast p4, Lcen;

    :cond_1
    if-eqz p4, :cond_2

    invoke-interface {p4, p5}, Lcen;->m0(Z)Lydn;

    move-result-object p3

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p5}, Le3n;->m0(Z)Lydn;

    move-result-object p3

    :goto_0
    iget-object p4, p1, Lben;->k:Laen;

    sget-object p5, Lben;->o:[Lpwa;

    const/4 v0, 0x0

    aget-object v0, p5, v0

    invoke-virtual {p4, p1, v0, p3}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lben;

    instance-of p2, p2, Le5n;

    if-eqz p2, :cond_3

    sget-object p2, Lvdn;->b:Lvdn;

    goto :goto_1

    :cond_3
    sget-object p2, Lvdn;->a:Lvdn;

    :goto_1
    iget-object p3, p1, Lben;->l:Laen;

    const/4 p4, 0x1

    aget-object p4, p5, p4

    invoke-virtual {p3, p1, p4, p2}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object p1

    new-instance p2, Lo9l;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p3}, Lo9l;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, p2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lben;

    new-instance p2, La91;

    const/16 p3, 0xf

    invoke-direct {p2, p0, p3}, La91;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p0}, Ltx;->T()V

    if-eqz p6, :cond_5

    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lben;

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_5

    iget-object p1, p0, Le3n;->g:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    invoke-virtual {p0}, Le3n;->M0()V

    :cond_5
    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lben;

    iget-object p2, p1, Lben;->b:Lzdn;

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_6

    invoke-virtual {p0}, Le3n;->t0()V

    :cond_6
    return-void

    :cond_7
    new-instance p2, Lzk0;

    const/16 p3, 0xe

    invoke-direct {p2, p1, p0, p3}, Lzk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final h(Z)V
    .locals 3

    iget-object v0, p0, Ltx;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    instance-of v2, v0, Le7n;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Le7n;

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v1, Le7n;->g:Lf2m;

    iget-boolean v0, v0, Lf2m;->d:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    :cond_2
    iget-object v0, p0, Ltx;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lben;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Le3n;->M0()V

    return-void

    :cond_3
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_4
    return-void
.end method

.method public final m0(Z)Lydn;
    .locals 2

    new-instance v0, Lxdn;

    iget-object p0, p0, Ltx;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Ldhc;

    invoke-virtual {p0}, Ldhc;->a()[F

    move-result-object p0

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    const/4 v1, 0x0

    aput v1, p0, p1

    const/4 p1, 0x1

    aput v1, p0, p1

    const/4 p1, 0x2

    aput v1, p0, p1

    const/4 p1, 0x3

    aput v1, p0, p1

    :cond_1
    invoke-direct {v0, p0}, Lxdn;-><init>([F)V

    return-object v0
.end method

.method public final n0()Z
    .locals 1

    iget-object p0, p0, Ltx;->b:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lben;

    iget-object v0, p0, Lben;->b:Lzdn;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Lwjj;)V
    .locals 0

    iput-object p1, p0, Le3n;->d:Lwjj;

    return-void
.end method

.method public final t0()V
    .locals 2

    iget-object v0, p0, Ltx;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lben;

    iget-object p0, p0, Le3n;->g:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lben;->b()V

    :cond_1
    return-void
.end method
