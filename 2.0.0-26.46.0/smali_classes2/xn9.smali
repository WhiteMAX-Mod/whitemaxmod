.class public final Lxn9;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public a:Ly2;

.field public b:Lxnj;

.field public final c:I

.field public d:F

.field public e:Z

.field public final f:Lqce;

.field public final g:Lbza;

.field public final h:Landroid/widget/TextView;

.field public final i:Lbza;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/graphics/drawable/GradientDrawable;

.field public final l:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lone/me/android/MainActivity;)V
    .locals 13

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lxn9;->c:I

    new-instance v0, Lqce;

    invoke-direct {v0, p1}, Lqce;-><init>(Landroid/content/Context;)V

    sget-object v1, Lhce;->i:Lhce;

    invoke-virtual {v0, v1}, Lqce;->E(Lok6;)V

    iput-object v0, p0, Lxn9;->f:Lqce;

    new-instance v1, Lf09;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, Lf09;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v1

    iput-object v1, p0, Lxn9;->g:Lbza;

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v3, 0x7f09010c

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    sget-object v3, Lmcm;->a:Ltpl;

    sget-object v3, Lmcm;->f:Ltpl;

    invoke-static {v3, v1}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {p0}, Lxn9;->b()Lcse;

    move-result-object v4

    invoke-interface {v4}, Lcse;->getText()Lbse;

    move-result-object v4

    iget v4, v4, Lbse;->a:I

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {v1}, Lygn;->a(Landroid/widget/TextView;)Lzgn;

    iput-object v1, p0, Lxn9;->h:Landroid/widget/TextView;

    new-instance v5, Lwn9;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v6}, Lwn9;-><init>(Lone/me/android/MainActivity;B)V

    invoke-static {v2, v5}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    iput-object v2, p0, Lxn9;->i:Lbza;

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {v3, v2}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {p0}, Lxn9;->b()Lcse;

    move-result-object v5

    invoke-interface {v5}, Lcse;->getText()Lbse;

    move-result-object v5

    iget v5, v5, Lbse;->a:I

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    const v5, 0x7f1100e3

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v2, p0, Lxn9;->j:Landroid/widget/TextView;

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 v7, 0x18

    invoke-static {v7}, Ln37;->b(I)F

    move-result v7

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0}, Lxn9;->b()Lcse;

    move-result-object v7

    invoke-interface {v7}, Lcse;->a()Lore;

    move-result-object v7

    iget v7, v7, Lore;->b:I

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iput-object v5, p0, Lxn9;->k:Landroid/graphics/drawable/GradientDrawable;

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v8, 0x7f09010b

    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    invoke-static {v3, v7}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    invoke-virtual {p0}, Lxn9;->b()Lcse;

    move-result-object v3

    invoke-interface {v3}, Lcse;->getText()Lbse;

    move-result-object v3

    iget v3, v3, Lbse;->a:I

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setTextColor(I)V

    const v3, 0x7f1100e2

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x11

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v3, 0xa

    invoke-static {v3}, Ln37;->b(I)F

    move-result v8

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    const/16 v9, 0xc

    invoke-static {v9}, Ln37;->b(I)F

    move-result v10

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-static {v3}, Ln37;->b(I)F

    move-result v3

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v3

    invoke-static {v9}, Ln37;->b(I)F

    move-result v11

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-virtual {v7, v8, v10, v3, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Lpr5;

    const/16 v5, 0x10

    invoke-direct {v3, p0, v5}, Lpr5;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v10, 0x258

    invoke-static {v7, v10, v11, v3}, Lcd7;->z(Landroid/view/View;JLandroid/view/View$OnClickListener;)V

    iput-object v7, p0, Lxn9;->l:Landroid/widget/TextView;

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v8, 0x8

    invoke-static {v8}, Ln37;->b(I)F

    move-result v10

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-static {v8}, Ln37;->b(I)F

    move-result v11

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-static {v8}, Ln37;->b(I)F

    move-result v12

    invoke-static {v12}, Lkk0;->G(F)I

    move-result v12

    invoke-static {v8}, Ln37;->b(I)F

    move-result v8

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    invoke-virtual {v3, v10, v11, v12, v8}, Landroid/view/View;->setPadding(IIII)V

    new-instance v8, Li59;

    const/16 v10, 0x20

    invoke-static {v10}, Ln37;->b(I)F

    move-result v10

    invoke-direct {v8, v10}, Li59;-><init>(F)V

    invoke-virtual {p0}, Lxn9;->b()Lcse;

    move-result-object v10

    invoke-virtual {v8, v10}, Li59;->onThemeChanged(Lcse;)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v10, 0x28

    invoke-static {v10}, Ln37;->b(I)F

    move-result v11

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v11

    invoke-static {v10}, Ln37;->b(I)F

    move-result v10

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    invoke-direct {v8, v11, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, -0x2

    invoke-direct {p1, v6, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {v9}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v9}, Ln37;->b(I)F

    move-result v1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v3, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v7, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v5}, Ln37;->b(I)F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v5}, Ln37;->b(I)F

    move-result v0

    invoke-static {v0}, Lkk0;->G(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a(Lvv1;ZZ)V
    .locals 7

    iget-object v0, p1, Lvv1;->f:Ljava/lang/Long;

    iget-object v1, p1, Lvv1;->c:Ljava/lang/CharSequence;

    if-nez v1, :cond_0

    iget-object v1, p1, Lvv1;->d:Ljava/lang/CharSequence;

    :cond_0
    iget-object v2, p1, Lvv1;->n:Lze2;

    if-eqz v2, :cond_2

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v4, p0, Lxn9;->i:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lye2;

    iget-boolean v5, v2, Lze2;->d:Z

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    invoke-virtual {v4, v2}, Lye2;->a(Lze2;)Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    move-result-object v2

    const/16 v4, 0x200b

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v4, v2}, Ls25;->c(Landroid/text/SpannableStringBuilder;C[Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    :cond_1
    const-string v2, "\ud83d\udcbc"

    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3, v6}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :goto_0
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    if-eqz v2, :cond_2

    move-object v1, v2

    :cond_2
    iget-object v2, p0, Lxn9;->h:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p3, :cond_3

    const v2, 0x7f1100e2

    goto :goto_1

    :cond_3
    const v2, 0x7f1100e1

    :goto_1
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lxn9;->l:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Lxn9;->b()Lcse;

    move-result-object v1

    invoke-interface {v1}, Lcse;->getText()Lbse;

    move-result-object v1

    iget v1, v1, Lbse;->a:I

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lxn9;->b()Lcse;

    const/4 v1, -0x1

    :goto_2
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p3, :cond_5

    invoke-virtual {p0}, Lxn9;->b()Lcse;

    move-result-object p3

    invoke-interface {p3}, Lcse;->a()Lore;

    move-result-object p3

    iget p3, p3, Lore;->b:I

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lxn9;->b()Lcse;

    move-result-object p3

    invoke-interface {p3}, Lcse;->a()Lore;

    move-result-object p3

    iget p3, p3, Lore;->a:I

    :goto_3
    iget-object v1, p0, Lxn9;->k:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    if-eqz p2, :cond_6

    const v1, 0x7f1100e4

    goto :goto_4

    :cond_6
    const v1, 0x7f1100e3

    :goto_4
    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    iget-object v1, p0, Lxn9;->j:Landroid/widget/TextView;

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_7

    invoke-virtual {p0}, Lxn9;->b()Lcse;

    move-result-object p2

    invoke-interface {p2}, Lcse;->getText()Lbse;

    move-result-object p2

    iget p2, p2, Lbse;->d:I

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Lxn9;->b()Lcse;

    move-result-object p2

    invoke-interface {p2}, Lcse;->getText()Lbse;

    move-result-object p2

    iget p2, p2, Lbse;->a:I

    :goto_5
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean p2, p1, Lvv1;->h:Z

    const/4 p3, 0x0

    iget-object v1, p0, Lxn9;->f:Lqce;

    if-eqz p2, :cond_8

    const/16 p1, 0xc

    invoke-static {v1, p3, v0, p3, p1}, Lqce;->D(Lqce;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;I)V

    new-instance p1, Lfce;

    iget-object p0, p0, Lxn9;->g:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrw0;

    invoke-direct {p1, p0}, Lfce;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, p1}, Lqce;->M(Lgce;)V

    return-void

    :cond_8
    invoke-virtual {v1, p3}, Lqce;->M(Lgce;)V

    iget-object p0, p1, Lvv1;->e:Ljava/lang/String;

    iget-object p1, p1, Lvv1;->g:Ljava/lang/CharSequence;

    const/16 p2, 0x8

    invoke-static {v1, p0, v0, p1, p2}, Lqce;->D(Lqce;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public final b()Lcse;
    .locals 1

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->e(Landroid/view/View;)Lfse;

    move-result-object p0

    iget-object p0, p0, Lfse;->b:Lcse;

    return-object p0
.end method

.method public final c(Lxnj;)V
    .locals 0

    iput-object p1, p0, Lxn9;->b:Lxnj;

    return-void
.end method

.method public final d(Ly2;)V
    .locals 0

    iput-object p1, p0, Lxn9;->a:Ly2;

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget-boolean v0, p0, Lxn9;->e:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v2, p0, Lxn9;->d:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lxn9;->c:I

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxn9;->e:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lxn9;->d:F

    return v0

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lxn9;->d:F

    iput-boolean v1, p0, Lxn9;->e:Z

    return v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_4

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lxn9;->e:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iget v1, p0, Lxn9;->d:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lxn9;->c:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    iput-boolean v2, p0, Lxn9;->e:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lxn9;->d:F

    :cond_1
    iget-boolean v0, p0, Lxn9;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lxn9;->b:Lxnj;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v3, p0, Lxn9;->d:F

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxnj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lxn9;->d:F

    :cond_3
    :goto_0
    return v2

    :cond_4
    iput-boolean v1, p0, Lxn9;->e:Z

    return v2

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lxn9;->d:F

    iput-boolean v1, p0, Lxn9;->e:Z

    return v2
.end method
