.class public final Lone/me/sdk/snackbar/f;
.super Lpq5;
.source "SourceFile"

# interfaces
.implements Lrql;


# static fields
.field public static final synthetic D:[Lpwa;


# instance fields
.field public final A:Lbza;

.field public final B:Landroid/view/ViewStub;

.field public final C:Lbza;

.field public final p:Lype;

.field public final q:Lype;

.field public final r:Lype;

.field public final s:Lbza;

.field public final t:Lbza;

.field public final u:Lbza;

.field public final v:Landroid/widget/TextView;

.field public final w:Lbza;

.field public final x:Lbza;

.field public final y:Lbza;

.field public final z:Landroid/view/ViewStub;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqld;

    const-string v1, "leftElement"

    const-string v2, "getLeftElement()Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;"

    const-class v3, Lone/me/sdk/snackbar/f;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "rightElement"

    const-string v4, "getRightElement()Lone/me/sdk/snackbar/OneMeSnackbarModel$Right;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "styled"

    const-string v5, "getStyled()Lone/me/sdk/snackbar/OneMeSnackbarModel$Style;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lpwa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lone/me/sdk/snackbar/f;->D:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lpq5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lype;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lype;-><init>(Lone/me/sdk/snackbar/f;B)V

    iput-object v0, p0, Lone/me/sdk/snackbar/f;->p:Lype;

    new-instance v0, Lype;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lype;-><init>(Lone/me/sdk/snackbar/f;B)V

    iput-object v0, p0, Lone/me/sdk/snackbar/f;->q:Lype;

    new-instance v0, Lype;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lype;-><init>(Lone/me/sdk/snackbar/f;B)V

    iput-object v0, p0, Lone/me/sdk/snackbar/f;->r:Lype;

    new-instance v0, Life;

    const/16 v3, 0x8

    invoke-direct {v0, p1, v3}, Life;-><init>(Landroid/content/Context;B)V

    const/4 v3, 0x3

    invoke-static {v3, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/snackbar/f;->s:Lbza;

    new-instance v0, Life;

    const/16 v4, 0x9

    invoke-direct {v0, p1, v4}, Life;-><init>(Landroid/content/Context;B)V

    invoke-static {v3, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/snackbar/f;->t:Lbza;

    new-instance v0, Life;

    const/16 v4, 0xa

    invoke-direct {v0, p1, v4}, Life;-><init>(Landroid/content/Context;B)V

    invoke-static {v3, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/snackbar/f;->u:Lbza;

    const v0, 0x7f0907bf

    invoke-static {p1, v0}, Lbv0;->e(Landroid/content/Context;I)Landroid/widget/TextView;

    move-result-object v0

    new-instance v4, Lnq5;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/4 v6, 0x0

    mul-float/2addr v6, v5

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v5

    const/4 v6, -0x2

    invoke-direct {v4, v5, v6}, Lnq5;-><init>(II)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v4, Lmcm;->a:Ltpl;

    sget-object v4, Lmcm;->e:Ltpl;

    invoke-static {v4, v0}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    sget-object v4, Lmz4;->j:Lbo6;

    invoke-virtual {v4, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    const/4 v5, -0x1

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iput-object v0, p0, Lone/me/sdk/snackbar/f;->v:Landroid/widget/TextView;

    new-instance v0, Life;

    const/16 v7, 0xb

    invoke-direct {v0, p1, v7}, Life;-><init>(Landroid/content/Context;B)V

    invoke-static {v3, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/snackbar/f;->w:Lbza;

    new-instance v0, Lwpe;

    invoke-direct {v0, p0, v1}, Lwpe;-><init>(Lone/me/sdk/snackbar/f;B)V

    invoke-static {v3, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/snackbar/f;->x:Lbza;

    new-instance v0, Lwpe;

    invoke-direct {v0, p0, v2}, Lwpe;-><init>(Lone/me/sdk/snackbar/f;B)V

    invoke-static {v3, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/snackbar/f;->y:Lbza;

    const v0, 0x7f0907be

    invoke-static {p1, v0}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, Lone/me/sdk/snackbar/f;->z:Landroid/view/ViewStub;

    new-instance v7, Lxpe;

    invoke-direct {v7, p1, p0, v1}, Lxpe;-><init>(Landroid/content/Context;Lone/me/sdk/snackbar/f;B)V

    invoke-static {v3, v7}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v7

    iput-object v7, p0, Lone/me/sdk/snackbar/f;->A:Lbza;

    const v7, 0x7f0907bd

    invoke-static {p1, v7}, Ld11;->f(Landroid/content/Context;I)Landroid/view/ViewStub;

    move-result-object v7

    iput-object v7, p0, Lone/me/sdk/snackbar/f;->B:Landroid/view/ViewStub;

    new-instance v8, Lxpe;

    invoke-direct {v8, p1, p0, v2}, Lxpe;-><init>(Landroid/content/Context;Lone/me/sdk/snackbar/f;B)V

    invoke-static {v3, v8}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/sdk/snackbar/f;->C:Lbza;

    const p1, 0x7f0907ba

    invoke-virtual {p0, p1}, Lpq5;->setId(I)V

    new-instance p1, Lnq5;

    invoke-direct {p1, v5, v6}, Lnq5;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42600000    # 56.0f

    mul-float/2addr v2, p1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, p1

    invoke-static {v2}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance p1, Lh76;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41800000    # 16.0f

    mul-float/2addr v1, v2

    invoke-direct {p1, v1}, Lh76;-><init>(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v4, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p1

    invoke-interface {p1}, Lcse;->u()Lure;

    move-result-object p1

    iget p1, p1, Lure;->f:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lone/me/sdk/snackbar/f;->s:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ley;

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
    sget-object v0, Lone/me/sdk/snackbar/f;->D:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/sdk/snackbar/f;->r:Lype;

    iget-object v0, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v0, Lvpe;

    sget-object v1, Lvpe;->b:Lvpe;

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lone/me/sdk/snackbar/f;->x:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lone/me/sdk/snackbar/f;->s:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ley;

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
    iget-object p0, p0, Lone/me/sdk/snackbar/f;->x:Lbza;

    invoke-interface {p0}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->end()V

    :cond_2
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lpq5;->onLayout(ZIIII)V

    sget-object p1, Lone/me/sdk/snackbar/f;->D:[Lpwa;

    const/4 p2, 0x2

    aget-object p1, p1, p2

    iget-object p1, p0, Lone/me/sdk/snackbar/f;->r:Lype;

    iget-object p1, p1, Lm94;->b:Ljava/lang/Object;

    check-cast p1, Lvpe;

    sget-object p3, Lvpe;->b:Lvpe;

    if-ne p1, p3, :cond_0

    iget-object p1, p0, Lone/me/sdk/snackbar/f;->s:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ley;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 p4, 0x41e00000    # 28.0f

    mul-float/2addr p4, p3

    invoke-static {p4}, Lkk0;->G(F)I

    move-result p3

    div-int/2addr p3, p2

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 p4, 0x41400000    # 12.0f

    invoke-static {p4, p2, p3}, Lhu5;->y(FFI)I

    move-result p2

    iget-object p0, p0, Lone/me/sdk/snackbar/f;->C:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmn;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p4

    int-to-float p4, p4

    int-to-float p2, p2

    add-float/2addr p4, p2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, p2

    invoke-static {p4, p1}, Lwm8;->a(FF)J

    move-result-wide p1

    iput-wide p1, p3, Lmn;->a:J

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmn;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmn;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    int-to-float p0, p0

    iget p2, p1, Lmn;->d:F

    sub-float/2addr p0, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    iput p0, p1, Lmn;->h:F

    :cond_0
    return-void
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 4

    invoke-interface {p1}, Lcse;->u()Lure;

    move-result-object v0

    iget v0, v0, Lure;->f:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lone/me/sdk/snackbar/f;->v:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lone/me/sdk/snackbar/f;->s:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ley;

    sget-object v2, Lone/me/sdk/snackbar/f;->D:[Lpwa;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object p0, p0, Lone/me/sdk/snackbar/f;->p:Lype;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;

    instance-of v2, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    if-nez v2, :cond_2

    instance-of v2, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$NegativeIcon;

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lcse;->getIcon()Lwre;

    move-result-object p0

    iget p0, p0, Lwre;->j:I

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

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {}, Lu3i;->n()V

    :cond_4
    return-void
.end method

.method public final w()V
    .locals 13

    iget-object v0, p0, Lone/me/sdk/snackbar/f;->s:Lbza;

    invoke-static {v0}, Lbgn;->o(Lbza;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lone/me/sdk/snackbar/f;->t:Lbza;

    invoke-static {v0}, Lbgn;->o(Lbza;)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object v2, p0, Lone/me/sdk/snackbar/f;->u:Lbza;

    invoke-static {v2}, Lbgn;->o(Lbza;)Z

    move-result v3

    iget-object v4, p0, Lone/me/sdk/snackbar/f;->w:Lbza;

    invoke-static {v4}, Lbgn;->o(Lbza;)Z

    move-result v5

    invoke-static {p0}, Lbo4;->h(Lpq5;)Lxq5;

    move-result-object v6

    iget-object v7, p0, Lone/me/sdk/snackbar/f;->v:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v8

    new-instance v9, Ldy;

    invoke-direct {v9, v6, v8}, Ldy;-><init>(Lxq5;I)V

    const/high16 v8, 0x41400000    # 12.0f

    const v10, 0x7f0907bb

    if-eqz v0, :cond_1

    invoke-virtual {v9, v10}, Ldy;->o(I)Lkq5;

    move-result-object v11

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v8, v12, v11}, Lj76;->v(FFLkq5;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9, v1}, Ldy;->p(I)Lkq5;

    :goto_1
    invoke-virtual {v9, v1}, Ldy;->r(I)Lkq5;

    if-eqz v3, :cond_2

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpee;

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v9, v11}, Ldy;->g(I)Lkq5;

    move-result-object v11

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v8, v12, v11}, Lj76;->v(FFLkq5;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v9, v1}, Ldy;->f(I)Lkq5;

    :goto_2
    if-eqz v5, :cond_3

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v11

    invoke-virtual {v9, v11}, Ldy;->c(I)Lkq5;

    goto :goto_3

    :cond_3
    invoke-virtual {v9, v1}, Ldy;->b(I)Lkq5;

    :goto_3
    if-eqz v0, :cond_4

    iget-object v9, p0, Lone/me/sdk/snackbar/f;->z:Landroid/view/ViewStub;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    new-instance v11, Ldy;

    invoke-direct {v11, v6, v9}, Ldy;-><init>(Lxq5;I)V

    invoke-virtual {v11, v10}, Ldy;->p(I)Lkq5;

    invoke-virtual {v11, v1}, Ldy;->r(I)Lkq5;

    invoke-virtual {v11, v1}, Ldy;->b(I)Lkq5;

    invoke-virtual {v11, v10}, Ldy;->f(I)Lkq5;

    new-instance v9, Ldy;

    invoke-direct {v9, v6, v10}, Ldy;-><init>(Lxq5;I)V

    invoke-virtual {v9, v1}, Ldy;->p(I)Lkq5;

    invoke-virtual {v9, v1}, Ldy;->r(I)Lkq5;

    invoke-virtual {v9, v1}, Ldy;->b(I)Lkq5;

    iget-object v9, p0, Lone/me/sdk/snackbar/f;->B:Landroid/view/ViewStub;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v9

    new-instance v11, Ldy;

    invoke-direct {v11, v6, v9}, Ldy;-><init>(Lxq5;I)V

    invoke-virtual {v11, v10}, Ldy;->p(I)Lkq5;

    invoke-virtual {v11, v1}, Ldy;->r(I)Lkq5;

    invoke-virtual {v11, v1}, Ldy;->b(I)Lkq5;

    invoke-virtual {v11, v10}, Ldy;->f(I)Lkq5;

    :cond_4
    if-eqz v5, :cond_7

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    new-instance v5, Ldy;

    invoke-direct {v5, v6, v4}, Ldy;-><init>(Lxq5;I)V

    if-eqz v0, :cond_5

    invoke-virtual {v5, v10}, Ldy;->o(I)Lkq5;

    move-result-object v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v8, v4, v0}, Lj76;->v(FFLkq5;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v5, v1}, Ldy;->p(I)Lkq5;

    :goto_4
    if-eqz v3, :cond_6

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpee;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v5, v0}, Ldy;->g(I)Lkq5;

    move-result-object v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v8, v4, v0}, Lj76;->v(FFLkq5;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v5, v1}, Ldy;->f(I)Lkq5;

    :goto_5
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v5, v0}, Ldy;->q(I)Lkq5;

    move-result-object v0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v5, v4, v0}, Lj76;->v(FFLkq5;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpee;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    new-instance v2, Ldy;

    invoke-direct {v2, v6, v0}, Ldy;-><init>(Lxq5;I)V

    invoke-virtual {v2, v1}, Ldy;->r(I)Lkq5;

    invoke-virtual {v2, v1}, Ldy;->f(I)Lkq5;

    invoke-virtual {v2, v1}, Ldy;->b(I)Lkq5;

    :cond_8
    invoke-virtual {v6, p0}, Lxq5;->a(Lpq5;)V

    return-void
.end method
