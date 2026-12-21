.class public final Lgfk;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lcil;


# instance fields
.field public final a:Lf6e;

.field public final b:Landroid/widget/TextView;

.field public final c:I

.field public final d:I

.field public e:Z

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Lf6e;

    invoke-direct {v0, p1}, Lf6e;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lgfk;->a:Lf6e;

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 p1, 0x4

    invoke-virtual {v1, p1}, Landroid/view/View;->setTextAlignment(I)V

    const/16 p1, 0x11

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setGravity(I)V

    sget-object p1, Lyv4;->j:Lhd7;

    invoke-virtual {p1, v1}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object p1

    iget p1, p1, Lgle;->a:I

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Ls3m;->a:Ldhl;

    sget-object p1, Ls3m;->k:Ldhl;

    invoke-static {p1, v1}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    iput-object v1, p0, Lgfk;->b:Landroid/widget/TextView;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40c00000    # 6.0f

    mul-float/2addr v2, p1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lgfk;->c:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42780000    # 62.0f

    mul-float/2addr v2, p1

    invoke-static {v2}, Lrjj;->H(F)I

    move-result p1

    iput p1, p0, Lgfk;->d:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 5

    iget-object v0, p0, Lgfk;->b:Landroid/widget/TextView;

    invoke-static {v0}, Lmhl;->b(Landroid/widget/TextView;)Lvqm;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, v1, Lvqm;->a:I

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {v0}, Lmhl;->g(Landroid/widget/TextView;)F

    move-result p1

    invoke-static {p1}, Lp87;->H(F)I

    move-result v2

    :cond_1
    invoke-static {v0}, Lmhl;->a(Landroid/widget/TextView;)Lij1;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    if-nez p1, :cond_2

    new-instance p2, Lij1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {p2, v4, v3}, Lij1;-><init>(Landroid/content/Context;Lg09;)V

    goto :goto_1

    :cond_2
    move-object p2, p1

    goto :goto_1

    :cond_3
    move-object p2, v3

    :goto_1
    if-ne v1, v2, :cond_4

    if-ne p2, p1, :cond_4

    return-void

    :cond_4
    if-eqz v2, :cond_5

    new-instance v3, Lvqm;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object p1, Lp52;->i:Lp52;

    const/4 v1, 0x1

    invoke-direct {v3, v2, p1, p0, v1}, Lvqm;-><init>(ILuqm;Landroid/content/Context;Z)V

    :cond_5
    invoke-static {v0, v3, p2}, Lmhl;->f(Landroid/widget/TextView;Lvqm;Lij1;)V

    return-void
.end method

.method public final b(Lofk;)V
    .locals 9

    iget-wide v0, p1, Lofk;->l:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    iget v0, p1, Lofk;->g:I

    iget v1, p1, Lofk;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    iput-boolean v4, p0, Lgfk;->e:Z

    iget-object v4, p1, Lofk;->c:Ljava/lang/String;

    iget-object v5, p1, Lofk;->b:Lav0;

    iget-object v6, p0, Lgfk;->f:Ljava/lang/String;

    invoke-static {v6, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, p0, Lgfk;->a:Lf6e;

    if-nez v6, :cond_1

    iput-object v4, p0, Lgfk;->f:Ljava/lang/String;

    const/4 v6, 0x0

    iput-object v6, v7, Lf6e;->s1:Ljava/util/List;

    iget-object v8, v7, Lf6e;->b:Lj97;

    invoke-virtual {v8, v6}, Lj97;->i(Ltsf;)V

    :cond_1
    invoke-static {v7, v4, v5}, Lf6e;->C(Lf6e;Ljava/lang/String;Lav0;)V

    invoke-virtual {v7, v0, v1}, Lf6e;->O(II)V

    iget v0, p1, Lofk;->i:I

    invoke-static {v0}, Lo36;->E(I)I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-virtual {v7, v2, v2}, Lf6e;->K(ZZ)V

    goto :goto_1

    :cond_2
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_3
    invoke-virtual {v7, v3, v3}, Lf6e;->K(ZZ)V

    goto :goto_1

    :cond_4
    invoke-virtual {v7, v3, v2}, Lf6e;->K(ZZ)V

    :goto_1
    iget-object v0, p1, Lofk;->k:Ljava/lang/Float;

    invoke-virtual {v7, v0}, Lf6e;->J(Ljava/lang/Float;)V

    iget-object v0, p1, Lofk;->d:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p0, Lgfk;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Lone/me/sdk/textsource/TextSource;->d(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p1, Lofk;->e:Z

    iget-boolean p1, p1, Lofk;->f:Z

    invoke-virtual {p0, v0, p1}, Lgfk;->a(ZZ)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget-object p2, p0, Lgfk;->a:Lf6e;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    sub-int v1, p1, p2

    const/4 v4, 0x0

    const/16 v5, 0xc

    iget-object v0, p0, Lgfk;->a:Lf6e;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lx9d;->B(Landroid/view/View;IIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lgfk;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    sub-int v1, p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget p0, p0, Lgfk;->c:I

    sub-int/2addr p1, p0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    sub-int v2, p1, p0

    invoke-static/range {v0 .. v5}, Lx9d;->B(Landroid/view/View;IIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget p1, p0, Lgfk;->d:I

    const/4 v0, 0x0

    if-gez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    if-gez p1, :cond_1

    move p1, v0

    :cond_1
    invoke-static {p1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget-object v2, p0, Lgfk;->a:Lf6e;

    invoke-virtual {v2, v1, p1}, Landroid/view/View;->measure(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42780000    # 62.0f

    mul-float/2addr p1, v1

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    if-ltz p1, :cond_2

    move v0, p1

    :cond_2
    const/high16 p1, -0x80000000

    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    iget-object v0, p0, Lgfk;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, p1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42b00000    # 88.0f

    mul-float/2addr v0, p2

    invoke-static {v0}, Lrjj;->H(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 2

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->a:I

    iget-object v1, p0, Lgfk;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v1}, Lmhl;->b(Landroid/widget/TextView;)Lvqm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lvqm;->onThemeChanged(Lmle;)V

    :cond_0
    invoke-static {v1}, Lmhl;->a(Landroid/widget/TextView;)Lij1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lij1;->onThemeChanged(Lmle;)V

    :cond_1
    iget-object p0, p0, Lgfk;->a:Lf6e;

    invoke-virtual {p0, p1}, Lf6e;->onThemeChanged(Lmle;)V

    return-void
.end method
