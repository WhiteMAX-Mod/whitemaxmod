.class public final Lm27;
.super Lm31;
.source "SourceFile"


# instance fields
.field public a:Lt59;

.field public final b:Landroid/widget/TextView;

.field public final c:Lbza;

.field public final d:Lbza;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const/16 v0, 0x18

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v1, v0}, Lm31;-><init>(Landroid/content/Context;III)V

    new-instance v0, Loz6;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Loz6;-><init>(B)V

    iput-object v0, p0, Lm27;->a:Lt59;

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v2, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v4, v5

    invoke-static {v4}, Lkk0;->G(F)I

    move-result v4

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v6

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v5

    invoke-virtual {v0, v1, v4, v1, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/view/View;->setTextAlignment(I)V

    sget-object v3, Lmz4;->j:Lbo6;

    invoke-virtual {v3, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v3

    invoke-interface {v3}, Lcse;->getText()Lbse;

    move-result-object v3

    iget v3, v3, Lbse;->a:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v3, Lmcm;->a:Ltpl;

    sget-object v3, Lmcm;->f:Ltpl;

    invoke-static {v3, v0}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    iput-object v0, p0, Lm27;->b:Landroid/widget/TextView;

    new-instance v3, Ll27;

    invoke-direct {v3, p1, p0, v1}, Ll27;-><init>(Landroid/content/Context;Lm27;B)V

    const/4 v4, 0x3

    invoke-static {v4, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v3

    iput-object v3, p0, Lm27;->c:Lbza;

    new-instance v3, Ll27;

    invoke-direct {v3, p1, p0, v2}, Ll27;-><init>(Landroid/content/Context;Lm27;B)V

    invoke-static {v4, v3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lm27;->d:Lbza;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final onThemeChanged(Lcse;)V
    .locals 2

    invoke-super {p0, p1}, Lm31;->onThemeChanged(Lcse;)V

    sget-object p1, Lmz4;->j:Lbo6;

    invoke-virtual {p1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-interface {v0}, Lcse;->getText()Lbse;

    move-result-object v0

    iget v0, v0, Lbse;->a:I

    iget-object v1, p0, Lm27;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lm27;->c:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object p0

    invoke-interface {p0}, Lcse;->getText()Lbse;

    move-result-object p0

    iget p0, p0, Lbse;->c:I

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method
