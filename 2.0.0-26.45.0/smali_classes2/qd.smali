.class public final Lqd;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:Loe;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Loe;)V
    .locals 0

    invoke-direct {p0, p1}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lqd;->f:Loe;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L(Lpqj;I)V
    .locals 0

    check-cast p1, Lse;

    invoke-virtual {p0, p1, p2}, Lqd;->P(Lse;I)V

    return-void
.end method

.method public final P(Lse;I)V
    .locals 10

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Lie;

    invoke-virtual {p1, p2}, Lpqj;->E(Ls0b;)V

    instance-of v0, p2, Lde;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of p2, p1, Lrd;

    if-eqz p2, :cond_0

    move-object v1, p1

    check-cast v1, Lrd;

    :cond_0
    if-eqz v1, :cond_3

    new-instance v2, Lpd;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lqd;->f:Loe;

    const-class v5, Loe;

    const-string v6, "onCreateLinkClick"

    const-string v7, "onCreateLinkClick()V"

    invoke-direct/range {v2 .. v9}, Lpd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object p0, v1, Lomh;->a:Landroid/view/View;

    new-instance p1, Lb7;

    const/4 p2, 0x7

    invoke-direct {p1, v2, p2}, Lb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    instance-of v0, p2, Lge;

    if-eqz v0, :cond_3

    instance-of v0, p1, Lld;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lld;

    :cond_2
    if-eqz v1, :cond_3

    iget-object p1, v1, Lomh;->a:Landroid/view/View;

    new-instance v0, Ly2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p2, v1}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lb7;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance v0, Lod;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lod;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast p1, Lx9j;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_3
    return-void
.end method

.method public final bridge synthetic v(Lomh;I)V
    .locals 0

    check-cast p1, Lse;

    invoke-virtual {p0, p1, p2}, Lqd;->P(Lse;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 4

    const p0, 0x7f090065

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    new-instance p0, Lvd;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lce;

    invoke-direct {p2, p1}, Lce;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2, v0}, Lvd;-><init>(Landroid/view/View;B)V

    return-object p0

    :cond_0
    const p0, 0x7f090060

    const/high16 v1, 0x42600000    # 56.0f

    if-ne p1, p0, :cond_1

    new-instance p0, Lrd;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lx9j;

    invoke-direct {p2, p1}, Lx9j;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lomh;-><init>(Landroid/view/View;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, p1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumHeight(I)V

    return-object p0

    :cond_1
    const p0, 0x7f09006d

    if-ne p1, p0, :cond_2

    new-instance p0, Lld;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lx9j;

    invoke-direct {p2, p1}, Lx9j;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lomh;-><init>(Landroid/view/View;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, p1

    invoke-static {v1}, Lrjj;->H(F)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumHeight(I)V

    iget-object p1, p2, Lx9j;->b:Lw9j;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    return-object p0

    :cond_2
    const p0, 0x7f09006e

    const/4 v0, -0x2

    const/4 v2, -0x1

    if-ne p1, p0, :cond_3

    new-instance p0, Lvd;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x2

    invoke-direct {p0, p2, v3}, Lvd;-><init>(Landroid/view/View;B)V

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setMinimumHeight(I)V

    new-instance v1, Lmhe;

    invoke-direct {v1, p1}, Lmhe;-><init>(Landroid/content/Context;)V

    sget-object p1, Lbhe;->a:Lbhe;

    invoke-virtual {v1, p1}, Lmhe;->l(Lfhe;)V

    sget-object p1, Lhhe;->a:Lhhe;

    invoke-virtual {v1, p1}, Lmhe;->m(Lkhe;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x11

    invoke-direct {p1, v0, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p2, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0

    :cond_3
    const p0, 0x7f090064

    const/4 v1, 0x0

    if-ne p1, p0, :cond_4

    new-instance p0, Lvd;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lvd;-><init>(Landroid/view/View;B)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p1, v2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Ls3m;->a:Ldhl;

    sget-object p1, Ls3m;->i:Ldhl;

    invoke-static {p1, p2}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    new-instance p1, Lo7;

    const/4 v0, 0x3

    invoke-direct {p1, v0, v1, v0}, Lo7;-><init>(ILhy5;B)V

    invoke-static {p1, p2}, Lzra;->c0(Lx09;Landroid/view/View;)V

    return-object p0

    :cond_4
    const-string p0, "unknown item viewType: "

    invoke-static {p1, p0}, Lhlh;->A(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1
.end method
