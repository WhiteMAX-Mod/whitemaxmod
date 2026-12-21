.class public final Lrua;
.super Labk;
.source "SourceFile"

# interfaces
.implements Lcil;


# instance fields
.field public final e:Lmle;

.field public final f:Landroidx/appcompat/widget/AppCompatTextView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatTextView;Lmle;)V
    .locals 2

    invoke-direct {p0, p1}, Labk;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lrua;->e:Lmle;

    iput-object p1, p0, Lrua;->f:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance p2, Lcmh;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41e00000    # 28.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v0

    const/4 v1, -0x1

    invoke-direct {p2, v1, v0}, Lcmh;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41a40000    # 20.5f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p2, 0x10

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr p2, v0

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lrjj;->H(F)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1, v0, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    sget-object p2, Lyv4;->j:Lhd7;

    invoke-virtual {p2, p1}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrua;->onThemeChanged(Lmle;)V

    return-void
.end method


# virtual methods
.method public final a(C)V
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/4 v2, 0x0

    aput-char p1, v1, v2

    iget-object p0, p0, Lrua;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, v1, v2, v0}, Landroid/widget/TextView;->setText([CII)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lrua;->f:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onThemeChanged(Lmle;)V
    .locals 1

    iget-object v0, p0, Lrua;->e:Lmle;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    sget-object v0, Ls3m;->a:Ldhl;

    sget-object v0, Ls3m;->i:Ldhl;

    iget-object p0, p0, Lrua;->f:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, p0}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    invoke-interface {p1}, Lmle;->getText()Lgle;

    move-result-object v0

    iget v0, v0, Lgle;->d:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {p1}, Lmle;->b()Lvke;

    move-result-object p1

    iget p1, p1, Lvke;->b:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
