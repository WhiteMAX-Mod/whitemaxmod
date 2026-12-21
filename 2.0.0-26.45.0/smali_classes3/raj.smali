.class public final Lraj;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:Lpaj;


# direct methods
.method public constructor <init>(Lpaj;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p2}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lraj;->f:Lpaj;

    return-void
.end method


# virtual methods
.method public final L(Lpqj;I)V
    .locals 2

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    instance-of v0, p1, Lqaj;

    if-eqz v0, :cond_1

    check-cast p1, Lqaj;

    instance-of v0, p2, Ldni;

    if-eqz v0, :cond_2

    invoke-virtual {p1, p2}, Lqaj;->E(Ls0b;)V

    iget-object p1, p1, Lomh;->a:Landroid/view/View;

    check-cast p1, Lx9j;

    check-cast p2, Ldni;

    iget-object v0, p2, Ldni;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    instance-of v0, v0, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-object p0, p0, Lraj;->f:Lpaj;

    if-eqz v0, :cond_0

    new-instance v0, Lfn1;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lfn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lx9j;->p(Lu09;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lx9j;->q(Lt9j;)V

    :goto_0
    new-instance v0, Lpld;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p2, v1}, Lpld;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    instance-of v0, p1, Ln6j;

    if-eqz v0, :cond_4

    check-cast p1, Ln6j;

    new-instance v0, Lqse;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, p2, v1}, Lqse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    instance-of p0, p2, Leni;

    if-nez p0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1, p2}, Ln6j;->E(Ls0b;)V

    iget-object p0, p1, Lomh;->a:Landroid/view/View;

    check-cast p0, Lo7j;

    iget-object p0, p0, Lo7j;->d:Ldje;

    new-instance p1, Lmhf;

    const/4 p2, 0x2

    invoke-direct {p1, v0, p2}, Lmhf;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Ldje;->v:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    invoke-virtual {p1, p2}, Lpqj;->E(Ls0b;)V

    return-void
.end method

.method public final bridge synthetic v(Lomh;I)V
    .locals 0

    check-cast p1, Lpqj;

    invoke-virtual {p0, p1, p2}, Lraj;->L(Lpqj;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 5

    const p0, 0x7f090708

    if-ne p1, p0, :cond_0

    new-instance p0, Lqaj;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lx9j;

    invoke-direct {p2, p1}, Lx9j;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lomh;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_0
    const p0, 0x7f090707

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/high16 v2, 0x41800000    # 16.0f

    if-ne p1, p0, :cond_1

    new-instance p0, Lkd;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v2

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p2, p1, v3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, Ls3m;->a:Ldhl;

    sget-object p1, Ls3m;->k:Ldhl;

    invoke-virtual {p1}, Ldhl;->g()Ldhl;

    move-result-object p1

    invoke-static {p1, p2}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    new-instance p1, Lpeb;

    const/16 v2, 0x17

    invoke-direct {p1, v0, v1, v2}, Lpeb;-><init>(ILhy5;B)V

    invoke-static {p1, p2}, Lzra;->c0(Lx09;Landroid/view/View;)V

    const/16 p1, 0x1c

    invoke-direct {p0, p2, p1}, Lkd;-><init>(Landroid/view/View;B)V

    return-object p0

    :cond_1
    const p0, 0x7f090706

    if-ne p1, p0, :cond_2

    new-instance p0, Lkd;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v2

    invoke-static {p1}, Lrjj;->H(F)I

    move-result p1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p2, p1, v3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance p1, Lcmh;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {p1, v2, v3}, Lcmh;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Ls3m;->a:Ldhl;

    sget-object p1, Ls3m;->i:Ldhl;

    invoke-static {p1, p2}, Ls3m;->a(Ldhl;Landroid/widget/TextView;)V

    new-instance p1, Lpeb;

    const/16 v2, 0x16

    invoke-direct {p1, v0, v1, v2}, Lpeb;-><init>(ILhy5;B)V

    invoke-static {p1, p2}, Lzra;->c0(Lx09;Landroid/view/View;)V

    const/16 p1, 0x1b

    invoke-direct {p0, p2, p1}, Lkd;-><init>(Landroid/view/View;B)V

    return-object p0

    :cond_2
    const p0, 0x7f090709

    if-ne p1, p0, :cond_3

    new-instance p0, Ln6j;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lo7j;

    invoke-direct {p2, p1}, Lo7j;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lomh;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_3
    const-class p0, Lraj;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_4

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "unknown item viewType: "

    invoke-static {p1, v3}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p0, p1, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p0, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Lkd;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, p2}, Lkd;-><init>(Landroid/view/View;B)V

    return-object p1
.end method
