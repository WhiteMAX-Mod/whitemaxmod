.class public final Lsie;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcil;


# static fields
.field public static final synthetic x:[Ljqa;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/String;

.field public f:Loie;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lone/me/sdk/textsource/TextSource;

.field public l:Z

.field public final m:Z

.field public final n:Lxu0;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Lvsa;

.field public final r:Lvsa;

.field public final s:Lvsa;

.field public final t:Landroid/animation/ValueAnimator;

.field public final u:Landroid/animation/ValueAnimator;

.field public v:I

.field public w:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "customTheme"

    const-string v2, "getCustomTheme()Lone/me/sdk/design/theme/OneMeTheme;"

    const-class v3, Lsie;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lsie;->x:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703d0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lsie;->a:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703ce

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lsie;->b:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703d1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lsie;->c:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f110816

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lsie;->e:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lsie;->v:I

    iput-boolean v0, p0, Lsie;->g:Z

    iput-boolean v0, p0, Lsie;->h:Z

    iput-boolean v0, p0, Lsie;->i:Z

    iput-boolean v0, p0, Lsie;->j:Z

    const v1, 0x7f110817

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    iput-object v1, p0, Lsie;->k:Lone/me/sdk/textsource/TextSource;

    iput-boolean v0, p0, Lsie;->l:Z

    iput-boolean v0, p0, Lsie;->m:Z

    iput v0, p0, Lsie;->w:I

    new-instance v1, Lxu0;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lxu0;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lsie;->n:Lxu0;

    new-instance v1, Lkie;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lkie;-><init>(Landroid/content/Context;Lsie;B)V

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lsie;->o:Lvsa;

    new-instance v1, Lkie;

    invoke-direct {v1, p1, p0, v0}, Lkie;-><init>(Landroid/content/Context;Lsie;B)V

    invoke-static {v3, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lsie;->p:Lvsa;

    new-instance v1, Lkie;

    const/4 v4, 0x2

    invoke-direct {v1, p1, p0, v4}, Lkie;-><init>(Landroid/content/Context;Lsie;B)V

    invoke-static {v3, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lsie;->q:Lvsa;

    new-instance v1, Lkie;

    invoke-direct {v1, p1, p0, v3}, Lkie;-><init>(Landroid/content/Context;Lsie;B)V

    invoke-static {v3, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lsie;->r:Lvsa;

    new-instance v1, Lkie;

    const/4 v4, 0x4

    invoke-direct {v1, p1, p0, v4}, Lkie;-><init>(Landroid/content/Context;Lsie;B)V

    invoke-static {v3, v1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v1

    iput-object v1, p0, Lsie;->s:Lvsa;

    const/16 v1, 0x78

    filled-new-array {v1}, [I

    move-result-object v3

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v3

    const-wide/16 v4, 0x78

    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v6, Lrie;

    invoke-direct {v6, p0}, Lrie;-><init>(Lsie;)V

    invoke-virtual {v3, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v6, Lmie;

    invoke-direct {v6, p0, v2}, Lmie;-><init>(Lsie;B)V

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v3, p0, Lsie;->t:Landroid/animation/ValueAnimator;

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v3, Lpie;

    invoke-direct {v3, p0, p1}, Lpie;-><init>(Lsie;Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p1, Lmie;

    invoke-direct {p1, p0, v0}, Lmie;-><init>(Lsie;B)V

    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v1, p0, Lsie;->u:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v2}, Landroid/view/View;->setSaveEnabled(Z)V

    return-void
.end method

.method public static a(Landroid/animation/Animator;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/animation/Animator;->getListeners()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lsie;->j:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lsie;->t:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lsie;->a(Landroid/animation/Animator;)V

    iget-boolean v0, p0, Lsie;->m:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iget-object p0, p0, Lsie;->u:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setCurrentFraction(F)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lsie;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lsie;->d(Z)V

    iget-object p0, p0, Lsie;->p:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbe;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final d(Z)V
    .locals 2

    iget-boolean v0, p0, Lsie;->i:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lsie;->u:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lsie;->a(Landroid/animation/Animator;)V

    iget-boolean v0, p0, Lsie;->l:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    iget-object v1, p0, Lsie;->t:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setCurrentFraction(F)V

    if-eqz p1, :cond_2

    new-instance p1, Lwm;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v0}, Lwm;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    new-instance p1, Lqie;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lqie;-><init>(Lsie;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 v0, -0x1

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42500000    # 52.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final e()Lmle;
    .locals 2

    sget-object v0, Lsie;->x:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lsie;->n:Lxu0;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Lmle;

    if-nez v0, :cond_0

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lsie;->d(Z)V

    iget-object p0, p0, Lsie;->f:Loie;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Loie;->q()V

    :cond_0
    return-void
.end method

.method public final g(I)V
    .locals 5

    iput p1, p0, Lsie;->v:I

    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    const/4 v0, 0x0

    iget-object v1, p0, Lsie;->q:Lvsa;

    const/4 v2, 0x1

    iget-object v3, p0, Lsie;->r:Lvsa;

    const/16 v4, 0x8

    if-eqz p1, :cond_3

    if-ne p1, v2, :cond_2

    invoke-interface {v3}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget p1, p0, Lsie;->w:I

    if-ne p1, v2, :cond_6

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-boolean p0, p0, Lsie;->g:Z

    if-nez p0, :cond_1

    move v0, v4

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_3
    invoke-interface {v1}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpx;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget p1, p0, Lsie;->w:I

    if-ne p1, v2, :cond_6

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-boolean p0, p0, Lsie;->g:Z

    if-nez p0, :cond_5

    move v0, v4

    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lsie;->e:Ljava/lang/String;

    iget-object p0, p0, Lsie;->p:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbe;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Lsie;->d:Ljava/lang/CharSequence;

    iget-object p0, p0, Lsie;->p:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbe;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    iget p1, p0, Lsie;->w:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lsie;->p:Lvsa;

    invoke-interface {p1}, Lvsa;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvbe;

    new-instance p2, Ln19;

    const/16 p3, 0x11

    invoke-direct {p2, p1, p0, p3}, Ln19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 2

    sget-object v0, Lsie;->x:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, Lsie;->n:Lxu0;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Lmle;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v0, p0, Lsie;->q:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx;

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->a:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-object v0, p0, Lsie;->o:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx;

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->a:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_2
    iget-object v0, p0, Lsie;->s:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx;

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->c:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    iget-object v0, p0, Lsie;->r:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->a:I

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-interface {p1}, Lmle;->a()Lble;

    move-result-object v1

    iget v1, v1, Lble;->b:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    iget-object p0, p0, Lsie;->p:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbe;

    invoke-static {p0, p1}, Luhd;->s(Landroid/widget/TextView;Lmle;)V

    invoke-interface {p1}, Lmle;->a()Lble;

    move-result-object v0

    iget v0, v0, Lble;->b:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->c:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->a:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_5
    return-void
.end method
