.class public final Lv7k;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:Ljava/util/concurrent/ExecutorService;

.field public final g:Lhra;

.field public h:Lvdb;

.field public i:Lmle;

.field public final j:Lf8i;

.field public final k:Lu7k;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lhra;)V
    .locals 9

    invoke-direct {p0, p1}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lv7k;->f:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lv7k;->g:Lhra;

    new-instance p1, Lf8i;

    new-instance v0, Lx7i;

    invoke-direct {v0, p0}, Lx7i;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lh7j;

    const/4 v7, 0x0

    const/16 v8, 0x9

    const/4 v2, 0x0

    const-class v4, Lhra;

    const-string v5, "onAddNewClick"

    const-string v6, "onAddNewClick()V"

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lh7j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/4 p2, 0x0

    const/4 v2, 0x3

    invoke-direct {p1, v0, v1, p2, v2}, Lf8i;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iput-object p1, p0, Lv7k;->j:Lf8i;

    new-instance p1, Lu7k;

    invoke-direct {p1, p0, p2}, Lu7k;-><init>(Ljpj;B)V

    iput-object p1, p0, Lv7k;->k:Lu7k;

    return-void
.end method


# virtual methods
.method public final L(Lpqj;I)V
    .locals 2

    instance-of v0, p1, Lef3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lef3;

    iget-object v1, p0, Lv7k;->i:Lmle;

    iput-object v1, v0, Lef3;->v:Lmle;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ly8k;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ly8k;

    iget-object v1, p0, Lv7k;->i:Lmle;

    iget-object v0, v0, Ly8k;->u:Lx8k;

    iput-object v1, v0, Lx8k;->b:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lx8k;->onThemeChanged(Lmle;)V

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Ljpj;->L(Lpqj;I)V

    return-void
.end method

.method public final n(I)I
    .locals 0

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-interface {p0}, Ls0b;->i()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic v(Lomh;I)V
    .locals 0

    check-cast p1, Lpqj;

    invoke-virtual {p0, p1, p2}, Lv7k;->L(Lpqj;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 8

    const v0, 0x7f0905fc

    if-ne p1, v0, :cond_0

    new-instance p1, Lobj;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Lh7j;

    const/4 v6, 0x0

    const/4 v7, 0x7

    const/4 v1, 0x0

    iget-object v2, p0, Lv7k;->g:Lhra;

    const-class v3, Lhra;

    const-string v4, "onFakeSearchClick"

    const-string v5, "onFakeSearchClick()V"

    invoke-direct/range {v0 .. v7}, Lh7j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object p0, p0, Lv7k;->i:Lmle;

    const v1, 0x7f0905ee

    invoke-static {p2, v1}, Lqt0;->e(Landroid/content/Context;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41400000    # 12.0f

    mul-float/2addr v5, v4

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v4

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v7, -0x2

    invoke-direct {v5, v6, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x10

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v7, v6

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v6

    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v5, Lm36;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v3

    invoke-direct {v5, v6}, Lm36;-><init>(F)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const v3, 0x7f110816

    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f080812

    invoke-static {p2, v3}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    sget-object v3, Lmhl;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v1, p2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr v5, p2

    invoke-static {v5}, Lrjj;->H(F)I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v1, v4, v2, v4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    sget-object p2, Ls3m;->e:Ldhl;

    invoke-static {p2, v1}, Ldhl;->e(Ldhl;Landroid/widget/TextView;)V

    new-instance p2, Lvtc;

    const/16 v2, 0x1a

    invoke-direct {p2, p0, v3, v2}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p2, v1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    new-instance p0, Lfjg;

    invoke-direct {p0, v0, v2}, Lfjg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, p0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    const/16 p0, 0x8

    invoke-direct {p1, v1, p0}, Lobj;-><init>(Landroid/view/View;B)V

    return-object p1

    :cond_0
    const v0, 0x7f090805

    if-ne p1, v0, :cond_1

    new-instance p1, Lef3;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Lh7j;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v1, 0x0

    iget-object v2, p0, Lv7k;->g:Lhra;

    const-class v3, Lhra;

    const-string v4, "onRecentClearClick"

    const-string v5, "onRecentClearClick()V"

    invoke-direct/range {v0 .. v7}, Lh7j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {p1, p2, v0}, Lef3;-><init>(Landroid/content/Context;Le09;)V

    return-object p1

    :cond_1
    const v0, 0x7f090807

    if-ne p1, v0, :cond_2

    new-instance p1, Ly8k;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lv7k;->h:Lvdb;

    iget-object v1, p0, Lv7k;->f:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lv7k;->k:Lu7k;

    invoke-direct {p1, p2, v0, v1, p0}, Ly8k;-><init>(Landroid/content/Context;Lvdb;Ljava/util/concurrent/ExecutorService;Lu7k;)V

    return-object p1

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lv7k;->i:Lmle;

    const/4 v1, 0x4

    iget-object p0, p0, Lv7k;->j:Lf8i;

    invoke-static {p0, p2, p1, v0, v1}, Lf8i;->z(Lf8i;Landroid/content/Context;ILmle;I)Lpqj;

    move-result-object p0

    return-object p0
.end method
