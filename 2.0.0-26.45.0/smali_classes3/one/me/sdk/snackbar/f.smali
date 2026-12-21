.class public final Lone/me/sdk/snackbar/f;
.super Lbn5;
.source "SourceFile"

# interfaces
.implements Lcil;


# static fields
.field public static final synthetic D:[Ljqa;


# instance fields
.field public final A:Lvsa;

.field public final B:Landroid/view/ViewStub;

.field public final C:Lvsa;

.field public final p:Lmje;

.field public final q:Lmje;

.field public final r:Lmje;

.field public final s:Lvsa;

.field public final t:Lvsa;

.field public final u:Lvsa;

.field public final v:Landroid/widget/TextView;

.field public final w:Lvsa;

.field public final x:Lvsa;

.field public final y:Lvsa;

.field public final z:Landroid/view/ViewStub;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lffd;

    const-string v1, "leftElement"

    const-string v2, "getLeftElement()Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;"

    const-class v3, Lone/me/sdk/snackbar/f;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "rightElement"

    const-string v4, "getRightElement()Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "styled"

    const-string v5, "getStyled()Lone/me/sdk/snackbar/OneMeSnackbarModel$Style;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Ljqa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lone/me/sdk/snackbar/f;->D:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lbn5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lmje;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmje;-><init>(Lone/me/sdk/snackbar/f;B)V

    iput-object v0, p0, Lone/me/sdk/snackbar/f;->p:Lmje;

    new-instance v0, Lmje;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmje;-><init>(Lone/me/sdk/snackbar/f;B)V

    iput-object v0, p0, Lone/me/sdk/snackbar/f;->q:Lmje;

    new-instance v0, Lmje;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lmje;-><init>(Lone/me/sdk/snackbar/f;B)V

    iput-object v0, p0, Lone/me/sdk/snackbar/f;->r:Lmje;

    new-instance v0, Lw8e;

    const/4 v3, 0x7

    invoke-direct {v0, p1, v3}, Lw8e;-><init>(Landroid/content/Context;B)V

    const/4 v3, 0x3

    invoke-static {v3, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/snackbar/f;->s:Lvsa;

    new-instance v0, Lw8e;

    const/16 v4, 0x8

    invoke-direct {v0, p1, v4}, Lw8e;-><init>(Landroid/content/Context;B)V

    invoke-static {v3, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/snackbar/f;->t:Lvsa;

    new-instance v0, Lw8e;

    const/16 v4, 0x9

    invoke-direct {v0, p1, v4}, Lw8e;-><init>(Landroid/content/Context;B)V

    invoke-static {v3, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/snackbar/f;->u:Lvsa;

    const v0, 0x7f0907b8

    invoke-static {p1, v0}, Lqt0;->e(Landroid/content/Context;I)Landroid/widget/TextView;

    move-result-object v0

    new-instance v4, Lzm5;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/4 v6, 0x0

    mul-float/2addr v6, v5

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v5

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Lzm5;-><init>(II)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v4, Ls3m;->a:Ldhl;

    sget-object v4, Ls3m;->e:Ldhl;

    invoke-static {v4, v0}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    sget-object v4, Lyv4;->j:Lhd7;

    invoke-virtual {v4, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    const/4 v5, -0x1

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v0, p0, Lone/me/sdk/snackbar/f;->v:Landroid/widget/TextView;

    new-instance v0, Lw8e;

    const/16 v7, 0xa

    invoke-direct {v0, p1, v7}, Lw8e;-><init>(Landroid/content/Context;B)V

    invoke-static {v3, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/snackbar/f;->w:Lvsa;

    new-instance v0, Lkje;

    invoke-direct {v0, p0, v1}, Lkje;-><init>(Lone/me/sdk/snackbar/f;B)V

    invoke-static {v3, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/snackbar/f;->x:Lvsa;

    new-instance v0, Lkje;

    invoke-direct {v0, p0, v2}, Lkje;-><init>(Lone/me/sdk/snackbar/f;B)V

    invoke-static {v3, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/snackbar/f;->y:Lvsa;

    const v0, 0x7f0907b7

    invoke-static {p1, v0}, Lj01;->e(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/snackbar/f;->z:Landroid/view/ViewStub;

    new-instance v7, Llje;

    invoke-direct {v7, p1, p0, v1}, Llje;-><init>(Landroid/content/Context;Lone/me/sdk/snackbar/f;B)V

    invoke-static {v3, v7}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v7

    iput-object v7, p0, Lone/me/sdk/snackbar/f;->A:Lvsa;

    const v7, 0x7f0907b6

    invoke-static {p1, v7}, Lj01;->e(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v7

    iput-object v7, p0, Lone/me/sdk/snackbar/f;->B:Landroid/view/ViewStub;

    new-instance v8, Llje;

    invoke-direct {v8, p1, p0, v2}, Llje;-><init>(Landroid/content/Context;Lone/me/sdk/snackbar/f;B)V

    invoke-static {v3, v8}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/snackbar/f;->C:Lvsa;

    const p1, 0x7f0907b3

    invoke-virtual {p0, p1}, Lbn5;->setId(I)V

    new-instance p1, Lzm5;

    invoke-direct {p1, v5, v6}, Lzm5;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42600000    # 56.0f

    mul-float/2addr v2, p1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, p1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result p1

    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance p1, Lm36;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v1, v2

    invoke-direct {p1, v1}, Lm36;-><init>(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v4, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-interface {p1}, Lmle;->u()Lfle;

    move-result-object p1

    iget p1, p1, Lfle;->f:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lone/me/sdk/snackbar/f;->s:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/Animatable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    :cond_1
    sget-object v0, Lone/me/sdk/snackbar/f;->D:[Ljqa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/sdk/snackbar/f;->r:Lmje;

    iget-object v0, v0, Lz54;->b:Ljava/lang/Object;

    check-cast v0, Ljje;

    sget-object v1, Ljje;->b:Ljje;

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lone/me/sdk/snackbar/f;->x:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lone/me/sdk/snackbar/f;->s:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/Animatable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    :cond_1
    iget-object p0, p0, Lone/me/sdk/snackbar/f;->x:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->end()V

    :cond_2
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lbn5;->onLayout(ZIIII)V

    sget-object p1, Lone/me/sdk/snackbar/f;->D:[Ljqa;

    const/4 p2, 0x2

    aget-object p1, p1, p2

    iget-object p1, p0, Lone/me/sdk/snackbar/f;->r:Lmje;

    iget-object p1, p1, Lz54;->b:Ljava/lang/Object;

    check-cast p1, Ljje;

    sget-object p3, Ljje;->b:Ljje;

    if-ne p1, p3, :cond_0

    iget-object p1, p0, Lone/me/sdk/snackbar/f;->s:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpx;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 p4, 0x41e00000    # 28.0f

    mul-float/2addr p4, p3

    invoke-static {p4}, Lrjj;->H(F)I

    move-result p3

    div-int/2addr p3, p2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 p4, 0x41400000    # 12.0f

    invoke-static {p4, p2, p3}, Lip5;->x(FFI)I

    move-result p2

    iget-object p0, p0, Lone/me/sdk/snackbar/f;->C:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxm;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p4

    int-to-float p4, p4

    int-to-float p2, p2

    add-float/2addr p4, p2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, p2

    invoke-static {p4, p1}, Lai8;->a(FF)J

    move-result-wide p1

    iput-wide p1, p3, Lxm;->a:J

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxm;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxm;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    int-to-float p0, p0

    iget p2, p1, Lxm;->d:F

    sub-float/2addr p0, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    iput p0, p1, Lxm;->h:F

    :cond_0
    return-void
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 4

    invoke-interface {p1}, Lmle;->u()Lfle;

    move-result-object v0

    iget v0, v0, Lfle;->f:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lone/me/sdk/snackbar/f;->v:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lone/me/sdk/snackbar/f;->s:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx;

    sget-object v2, Lone/me/sdk/snackbar/f;->D:[Ljqa;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object p0, p0, Lone/me/sdk/snackbar/f;->p:Lmje;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;

    instance-of v2, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    if-nez v2, :cond_2

    instance-of v2, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$NegativeIcon;

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object p0

    iget p0, p0, Lgle;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Timer;

    if-nez p1, :cond_2

    instance-of p1, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ColoredIcon;

    if-eqz p1, :cond_1

    check-cast p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ColoredIcon;

    iget p0, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ColoredIcon;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Avatar;

    const/4 v1, 0x0

    if-nez p1, :cond_2

    sget-object p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Empty;->a:Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$Empty;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    return-void

    :cond_3
    invoke-static {}, Llwh;->n()V

    :cond_4
    return-void
.end method

.method public final w()V
    .locals 13

    iget-object v0, p0, Lone/me/sdk/snackbar/f;->s:Lvsa;

    invoke-static {v0}, Lv6n;->o(Lvsa;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lone/me/sdk/snackbar/f;->t:Lvsa;

    invoke-static {v0}, Lv6n;->o(Lvsa;)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object v2, p0, Lone/me/sdk/snackbar/f;->u:Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v3

    iget-object v4, p0, Lone/me/sdk/snackbar/f;->w:Lvsa;

    invoke-static {v4}, Lv6n;->o(Lvsa;)Z

    move-result v5

    invoke-static {p0}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object v6

    iget-object v7, p0, Lone/me/sdk/snackbar/f;->v:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v8

    new-instance v9, Lox;

    invoke-direct {v9, v6, v8}, Lox;-><init>(Ljn5;I)V

    const/high16 v8, 0x41400000    # 12.0f

    const v10, 0x7f0907b4

    if-eqz v0, :cond_1

    invoke-virtual {v9, v10}, Lox;->o(I)Lwm5;

    move-result-object v11

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v8, v12, v11}, Lo36;->v(FFLwm5;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9, v1}, Lox;->p(I)Lwm5;

    :goto_1
    invoke-virtual {v9, v1}, Lox;->r(I)Lwm5;

    if-eqz v3, :cond_2

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ld8e;

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v9, v11}, Lox;->g(I)Lwm5;

    move-result-object v11

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v8, v12, v11}, Lo36;->v(FFLwm5;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v9, v1}, Lox;->f(I)Lwm5;

    :goto_2
    if-eqz v5, :cond_3

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v9, v11}, Lox;->c(I)Lwm5;

    goto :goto_3

    :cond_3
    invoke-virtual {v9, v1}, Lox;->b(I)Lwm5;

    :goto_3
    if-eqz v0, :cond_4

    iget-object v9, p0, Lone/me/sdk/snackbar/f;->z:Landroid/view/ViewStub;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    new-instance v11, Lox;

    invoke-direct {v11, v6, v9}, Lox;-><init>(Ljn5;I)V

    invoke-virtual {v11, v10}, Lox;->p(I)Lwm5;

    invoke-virtual {v11, v1}, Lox;->r(I)Lwm5;

    invoke-virtual {v11, v1}, Lox;->b(I)Lwm5;

    invoke-virtual {v11, v10}, Lox;->f(I)Lwm5;

    new-instance v9, Lox;

    invoke-direct {v9, v6, v10}, Lox;-><init>(Ljn5;I)V

    invoke-virtual {v9, v1}, Lox;->p(I)Lwm5;

    invoke-virtual {v9, v1}, Lox;->r(I)Lwm5;

    invoke-virtual {v9, v1}, Lox;->b(I)Lwm5;

    iget-object v9, p0, Lone/me/sdk/snackbar/f;->B:Landroid/view/ViewStub;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    new-instance v11, Lox;

    invoke-direct {v11, v6, v9}, Lox;-><init>(Ljn5;I)V

    invoke-virtual {v11, v10}, Lox;->p(I)Lwm5;

    invoke-virtual {v11, v1}, Lox;->r(I)Lwm5;

    invoke-virtual {v11, v1}, Lox;->b(I)Lwm5;

    invoke-virtual {v11, v10}, Lox;->f(I)Lwm5;

    :cond_4
    if-eqz v5, :cond_7

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    new-instance v5, Lox;

    invoke-direct {v5, v6, v4}, Lox;-><init>(Ljn5;I)V

    if-eqz v0, :cond_5

    invoke-virtual {v5, v10}, Lox;->o(I)Lwm5;

    move-result-object v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v8, v4, v0}, Lo36;->v(FFLwm5;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v5, v1}, Lox;->p(I)Lwm5;

    :goto_4
    if-eqz v3, :cond_6

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld8e;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v5, v0}, Lox;->g(I)Lwm5;

    move-result-object v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v8, v4, v0}, Lo36;->v(FFLwm5;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v5, v1}, Lox;->f(I)Lwm5;

    :goto_5
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v5, v0}, Lox;->q(I)Lwm5;

    move-result-object v0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v5, v4, v0}, Lo36;->v(FFLwm5;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld8e;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    new-instance v2, Lox;

    invoke-direct {v2, v6, v0}, Lox;-><init>(Ljn5;I)V

    invoke-virtual {v2, v1}, Lox;->r(I)Lwm5;

    invoke-virtual {v2, v1}, Lox;->f(I)Lwm5;

    invoke-virtual {v2, v1}, Lox;->b(I)Lwm5;

    :cond_8
    invoke-virtual {v6, p0}, Ljn5;->a(Lbn5;)V

    return-void
.end method
