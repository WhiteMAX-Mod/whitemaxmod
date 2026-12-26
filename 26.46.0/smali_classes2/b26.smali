.class public final Lb26;
.super Lloc;
.source "SourceFile"


# instance fields
.field public final A:Lh25;

.field public final y:I

.field public z:Lbg9;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Lwl8;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Lloc;-><init>(Landroid/view/View;)V

    const/4 v1, 0x5

    iput v1, p0, Lb26;->y:I

    new-instance v1, Lh25;

    new-instance v2, Lfhb;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lfhb;-><init>(B)V

    invoke-direct {v1, p1, v2}, Lh25;-><init>(Landroid/content/Context;Lg25;)V

    iput-object v1, p0, Lb26;->A:Lh25;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p1, 0x438a0000    # 276.0f

    mul-float/2addr p1, p0

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p1, 0x41a00000    # 20.0f

    mul-float/2addr p1, p0

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setMinHeight(I)V

    new-instance p0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 p1, -0x2

    invoke-direct {p0, p1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41c00000    # 24.0f

    mul-float/2addr p1, v1

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, p1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/16 p1, 0x11

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p0, Lmcm;->a:Ltpl;

    sget-object p0, Lmcm;->t:Ltpl;

    invoke-virtual {p0}, Ltpl;->h()Ltpl;

    move-result-object p0

    invoke-static {p0, v0}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p1, 0x40c00000    # 6.0f

    mul-float/2addr p0, p1

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v3

    invoke-static {p1}, Lkk0;->G(F)I

    move-result p1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v0, p0, v1, p1, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v1, v2

    const/16 v2, 0x8

    new-array v3, v2, [F

    :goto_0
    if-ge p1, v2, :cond_0

    aput v1, v3, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 3

    iget-object v0, p0, Lb26;->A:Lh25;

    const/4 v1, 0x0

    iput-object v1, v0, Lh25;->g:Lt59;

    sget-object v0, Lt4;->e:Lt4;

    invoke-virtual {v0}, Lt4;->a()I

    move-result v0

    iget-object v2, p0, Lqth;->a:Landroid/view/View;

    invoke-static {v2, v0}, Lrfn;->f(Landroid/view/View;I)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lrfn;->d(Landroid/view/View;I)V

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lb26;->L()V

    return-void
.end method

.method public final I(Lone/me/messages/list/loader/MessageModel;Ljava/util/List;)V
    .locals 9

    iget-object v0, p1, Lone/me/messages/list/loader/MessageModel;->d:Ljava/lang/CharSequence;

    invoke-super {p0, p1, p2}, Lloc;->I(Lone/me/messages/list/loader/MessageModel;Ljava/util/List;)V

    iget-object p2, p1, Lone/me/messages/list/loader/MessageModel;->p:Lxlc;

    iget-object v1, p0, Lb26;->A:Lh25;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, Lqth;->a:Landroid/view/View;

    if-eqz p2, :cond_0

    iget-boolean v7, p2, Lxlc;->c:Z

    if-eqz v7, :cond_0

    iget-wide v7, p2, Lxlc;->a:J

    cmp-long v7, v7, v2

    if-lez v7, :cond_0

    move-object v2, v6

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v2, Le54;

    const/16 v3, 0xc

    invoke-direct {v2, p0, p2, v3}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, v1, Lh25;->g:Lt59;

    sget-object p2, Lt4;->e:Lt4;

    new-instance v1, Lcw5;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lcw5;-><init>(Ljava/lang/Object;B)V

    invoke-static {v6, p2, v5, v1}, Lrfn;->g(Landroid/view/View;Lt4;Ljava/lang/String;Lg5;)V

    goto :goto_0

    :cond_0
    iput-object v5, v1, Lh25;->g:Lt59;

    sget-object v1, Lt4;->e:Lt4;

    invoke-virtual {v1}, Lt4;->a()I

    move-result v1

    invoke-static {v6, v1}, Lrfn;->f(Landroid/view/View;I)V

    invoke-static {v6, v4}, Lrfn;->d(Landroid/view/View;I)V

    move-object v1, v6

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    if-eqz p2, :cond_1

    iget-wide v7, p2, Lxlc;->a:J

    cmp-long v2, v7, v2

    if-lez v2, :cond_1

    new-instance v1, Lgd;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, p2, v2}, Lgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v6, v1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    invoke-virtual {p0}, Lb26;->L()V

    instance-of p2, v0, Landroid/text/Spannable;

    if-eqz p2, :cond_2

    move-object v5, v0

    check-cast v5, Landroid/text/Spannable;

    :cond_2
    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const-class v1, Lts5;

    invoke-interface {v5, v4, p2, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lts5;

    if-eqz p2, :cond_3

    array-length v1, p2

    :goto_1
    if-ge v4, v1, :cond_3

    aget-object v2, p2, v4

    new-instance v3, Lcw5;

    const/4 v5, 0x1

    invoke-direct {v3, p0, v5}, Lcw5;-><init>(Ljava/lang/Object;B)V

    iput-object v3, v2, Lts5;->c:Lcw5;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    move-object p2, v6

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1, v6}, Lloc;->K(Lone/me/messages/list/loader/MessageModel;Landroid/view/View;)V

    return-void
.end method

.method public final J()I
    .locals 0

    iget p0, p0, Lb26;->y:I

    return p0
.end method

.method public final L()V
    .locals 4

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    instance-of v0, p0, Landroid/text/Spannable;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Landroid/text/Spannable;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v2, Lts5;

    const/4 v3, 0x0

    invoke-interface {p0, v3, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lts5;

    if-eqz p0, :cond_1

    array-length v0, p0

    :goto_1
    if-ge v3, v0, :cond_1

    aget-object v2, p0, v3

    iput-object v1, v2, Lts5;->c:Lcw5;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final f(Lcse;)V
    .locals 1

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    instance-of v0, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p1}, Lcse;->o()Lom6;

    move-result-object p1

    iget p1, p1, Lom6;->b:I

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_1
    return-void
.end method
