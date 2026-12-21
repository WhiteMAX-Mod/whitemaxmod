.class public final Lc3m;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Lcil;
.implements Lbk5;


# instance fields
.field public final a:Landroid/graphics/drawable/ShapeDrawable;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Ljke;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public j:Lb3m;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v1}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    iput-object v0, p0, Lc3m;->a:Landroid/graphics/drawable/ShapeDrawable;

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x42b00000    # 88.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v5

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41e00000    # 28.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, p0, Lc3m;->b:Landroid/widget/ImageView;

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41c00000    # 24.0f

    mul-float/2addr v5, v6

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v5, Ls3m;->a:Ldhl;

    sget-object v5, Ls3m;->c:Ldhl;

    invoke-static {v5, v0}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    iput-object v0, p0, Lc3m;->c:Landroid/widget/TextView;

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x41400000    # 12.0f

    mul-float/2addr v8, v9

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v8

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v2, Ls3m;->g:Ldhl;

    invoke-static {v2, v5}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    iput-object v5, p0, Lc3m;->d:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v8

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    iput v6, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, Lc3m;->e:Landroid/widget/FrameLayout;

    new-instance v6, Ljke;

    invoke-direct {v6, p1}, Ljke;-><init>(Landroid/content/Context;)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v3, 0x7f040161

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljke;->i(Ljava/lang/Integer;)V

    new-instance v3, Lk5f;

    const/4 v4, 0x1

    invoke-direct {v3, v6, v6, v4}, Lk5f;-><init>(Ljke;Ljke;B)V

    invoke-static {v6, v3}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    new-instance v3, Lz2m;

    const/4 v7, 0x0

    invoke-direct {v3, p0, v7}, Lz2m;-><init>(Lc3m;B)V

    invoke-virtual {v6, v3}, Ljke;->b(Lg09;)Landroid/text/TextWatcher;

    iput-object v6, p0, Lc3m;->f:Ljke;

    new-instance v3, La3m;

    invoke-direct {v3, p1, p0, v7}, La3m;-><init>(Landroid/content/Context;Lc3m;B)V

    const/4 v7, 0x3

    invoke-static {v7, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, p0, Lc3m;->g:Lvsa;

    new-instance v3, La3m;

    invoke-direct {v3, p1, p0, v4}, La3m;-><init>(Landroid/content/Context;Lc3m;B)V

    invoke-static {v7, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v3

    iput-object v3, p0, Lc3m;->h:Lvsa;

    new-instance v3, Luvg;

    const/16 v8, 0x1d

    invoke-direct {v3, p1, v8}, Luvg;-><init>(Landroid/content/Context;B)V

    invoke-static {v7, v3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lc3m;->i:Lvsa;

    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v9

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v3

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    invoke-virtual {p0, p1, v4, v3, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p1, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc3m;->onThemeChanged(Lmle;)V

    return-void
.end method

.method public static c(Ljke;Lw2m;)V
    .locals 3

    iget-boolean v0, p1, Lw2m;->g:Z

    iget v1, p1, Lw2m;->f:I

    if-eqz v0, :cond_0

    sget-object v0, Lhke;->b:Lhke;

    invoke-virtual {p0, v0}, Ljke;->s(Lhke;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lhke;->a:Lhke;

    invoke-virtual {p0, v0}, Ljke;->s(Lhke;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljke;->j(Lvsa;)V

    :goto_0
    iget-boolean v0, p1, Lw2m;->d:Z

    if-eqz v0, :cond_1

    if-lez v1, :cond_1

    invoke-virtual {p0, v1}, Ljke;->o(I)V

    :cond_1
    iget-object v0, p1, Lw2m;->c:Lone/me/sdk/textsource/TextSource;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lgke;->a:Lgke;

    invoke-virtual {p0, v0, v2}, Ljke;->p(Ljava/lang/String;Lgke;)V

    goto :goto_1

    :cond_2
    iget-object v0, p1, Lw2m;->b:Lone/me/sdk/textsource/TextSource;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lgke;->c:Lgke;

    invoke-virtual {p0, v0, v2}, Ljke;->p(Ljava/lang/String;Lgke;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljke;->a()V

    :goto_1
    iget-object p1, p1, Lw2m;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p1, p0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljke;->m(Ljava/lang/String;)V

    if-lez v1, :cond_4

    new-instance p1, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {p1, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/text/InputFilter;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-virtual {p0, v0}, Ljke;->l([Landroid/text/InputFilter;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final a(Lone/me/sdk/textsource/TextSource;)V
    .locals 2

    iget-object v0, p0, Lc3m;->i:Lvsa;

    if-nez p1, :cond_1

    invoke-interface {v0}, Lvsa;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v1, p0}, Lv6n;->b(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final b(Lck5;)V
    .locals 1

    iget-object p0, p0, Lc3m;->h:Lvsa;

    invoke-static {p0}, Lv6n;->o(Lvsa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfk5;

    invoke-virtual {p0, p1}, Lfk5;->R0(Lck5;)V

    :cond_0
    return-void
.end method

.method public final d(Ly2m;)V
    .locals 7

    invoke-interface {p1}, Ly2m;->getIcon()I

    move-result v0

    iget-object v1, p0, Lc3m;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-interface {p1}, Ly2m;->getTitle()Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    iget-object v1, p0, Lc3m;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Ly2m;->a()Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    iget-object v3, p0, Lc3m;->d:Landroid/widget/TextView;

    if-nez v0, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    instance-of v0, p1, Lv2m;

    iget-object v3, p0, Lc3m;->g:Lvsa;

    iget-object v4, p0, Lc3m;->f:Ljke;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Lv2m;

    iget-object v5, v2, Lv2m;->b:Lw2m;

    invoke-static {v4, v5}, Lc3m;->c(Ljke;Lw2m;)V

    iget-object v2, v2, Lv2m;->c:Lw2m;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljke;

    iget-object v6, p0, Lc3m;->e:Landroid/widget/FrameLayout;

    invoke-static {v5, v6}, Lv6n;->b(Landroid/view/View;Landroid/view/ViewGroup;)V

    new-instance v5, Ll3b;

    const/16 v6, 0x1b

    invoke-direct {v5, v4, p0, v6}, Ll3b;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    invoke-static {v4, v5}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljke;

    invoke-static {p0, v2}, Lc3m;->c(Ljke;Lw2m;)V

    goto/16 :goto_1

    :cond_1
    instance-of v5, p1, Lu2m;

    if-eqz v5, :cond_2

    move-object p0, p1

    check-cast p0, Lu2m;

    iget-object p0, p0, Lu2m;->c:Lw2m;

    invoke-static {v4, p0}, Lc3m;->c(Ljke;Lw2m;)V

    invoke-interface {v3}, Lvsa;->a()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljke;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    instance-of v5, p1, Ls2m;

    if-eqz v5, :cond_3

    move-object p0, p1

    check-cast p0, Ls2m;

    iget-object p0, p0, Ls2m;->c:Lw2m;

    invoke-static {v4, p0}, Lc3m;->c(Ljke;Lw2m;)V

    invoke-interface {v3}, Lvsa;->a()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljke;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    instance-of v5, p1, Lx2m;

    if-eqz v5, :cond_5

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v3}, Lvsa;->a()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljke;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v2, p0, Lc3m;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfk5;

    invoke-static {v3, p0}, Lv6n;->b(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfk5;

    move-object v2, p1

    check-cast v2, Lx2m;

    iget v2, v2, Lx2m;->c:I

    iget-object v3, p0, Lfk5;->Z1:Ldk5;

    sget-object v5, Lfk5;->c2:[Ljqa;

    const/4 v6, 0x1

    aget-object v5, v5, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, p0, v5, v2}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    instance-of p0, p1, Lt2m;

    if-eqz p0, :cond_b

    move-object p0, p1

    check-cast p0, Lt2m;

    iget-object p0, p0, Lt2m;->c:Lw2m;

    invoke-static {v4, p0}, Lc3m;->c(Ljke;Lw2m;)V

    :cond_6
    :goto_1
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v2, p0

    invoke-static {v2}, Lrjj;->H(F)I

    move-result p0

    instance-of p1, p1, Lx2m;

    if-nez p1, :cond_a

    if-nez v0, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_8

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_8
    if-eq v1, p0, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_9

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_9
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    invoke-static {}, Llwh;->n()V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lc3m;->j:Lb3m;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lb3m;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final f()Llye;
    .locals 2

    iget-object v0, p0, Lc3m;->g:Lvsa;

    invoke-static {v0}, Lv6n;->o(Lvsa;)Z

    move-result v1

    iget-object p0, p0, Lc3m;->f:Ljke;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljke;->g()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljke;

    invoke-virtual {v0}, Ljke;->g()Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, Llye;

    invoke-direct {v1, p0, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ljke;->g()Ljava/lang/CharSequence;

    move-result-object p0

    new-instance v0, Llye;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final g(Lone/me/settings/twofa/creation/TwoFACreationScreen;)V
    .locals 0

    iput-object p1, p0, Lc3m;->j:Lb3m;

    return-void
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 3

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-interface {p1}, Lmle;->b()Lvke;

    move-result-object v1

    iget v1, v1, Lvke;->d:I

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v1, p0, Lc3m;->a:Landroid/graphics/drawable/ShapeDrawable;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-interface {p1}, Lmle;->getIcon()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->c:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iget-object v1, p0, Lc3m;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->a:I

    iget-object v1, p0, Lc3m;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->c:I

    iget-object v1, p0, Lc3m;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v1

    iget-object v2, p0, Lc3m;->f:Ljke;

    invoke-virtual {v2, v1}, Ljke;->onThemeChanged(Lmle;)V

    iget-object v1, p0, Lc3m;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljke;

    invoke-virtual {v1, p1}, Ljke;->onThemeChanged(Lmle;)V

    :cond_0
    iget-object v1, p0, Lc3m;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfk5;

    invoke-virtual {v1, p1}, Lfk5;->onThemeChanged(Lmle;)V

    :cond_1
    iget-object p0, p0, Lc3m;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->i:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    return-void
.end method
