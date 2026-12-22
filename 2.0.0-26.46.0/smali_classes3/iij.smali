.class public final Liij;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final f:Lgij;


# direct methods
.method public constructor <init>(Lgij;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p2}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Liij;->f:Lgij;

    return-void
.end method


# virtual methods
.method public final L(Liyj;I)V
    .locals 2

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    instance-of v0, p1, Lhij;

    if-eqz v0, :cond_1

    check-cast p1, Lhij;

    instance-of v0, p2, Lrui;

    if-eqz v0, :cond_2

    invoke-virtual {p1, p2}, Lhij;->D(Lx6b;)V

    iget-object p1, p1, Lqth;->a:Landroid/view/View;

    check-cast p1, Lohj;

    check-cast p2, Lrui;

    iget-object v0, p2, Lrui;->g:Lone/me/settings/core/SettingsItem$EndViewType;

    instance-of v0, v0, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    iget-object p0, p0, Liij;->f:Lgij;

    if-eqz v0, :cond_0

    new-instance v0, Lio1;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lio1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lohj;->p(Lj69;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lohj;->q(Lkhj;)V

    :goto_0
    new-instance v0, Lzrd;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, p2, v1}, Lzrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    instance-of v0, p1, Ldej;

    if-eqz v0, :cond_4

    check-cast p1, Ldej;

    new-instance v0, Li0f;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p2, v1}, Li0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    instance-of p0, p2, Lsui;

    if-nez p0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p1, p2}, Ldej;->D(Lx6b;)V

    iget-object p0, p1, Lqth;->a:Landroid/view/View;

    check-cast p0, Lbfj;

    iget-object p0, p0, Lbfj;->d:Lope;

    new-instance p1, Lgof;

    const/4 p2, 0x2

    invoke-direct {p1, v0, p2}, Lgof;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lope;->v:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    invoke-virtual {p1, p2}, Liyj;->D(Lx6b;)V

    return-void
.end method

.method public final bridge synthetic v(Lqth;I)V
    .locals 0

    check-cast p1, Liyj;

    invoke-virtual {p0, p1, p2}, Liij;->L(Liyj;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 5

    const p0, 0x7f09070f

    if-ne p1, p0, :cond_0

    new-instance p0, Lhij;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lohj;

    invoke-direct {p2, p1}, Lohj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lqth;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_0
    const p0, 0x7f09070e

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/high16 v2, 0x41800000    # 16.0f

    if-ne p1, p0, :cond_1

    new-instance p0, Lwd;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v2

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

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p2, p1, v3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, Lmcm;->a:Ltpl;

    sget-object p1, Lmcm;->k:Ltpl;

    invoke-virtual {p1}, Ltpl;->g()Ltpl;

    move-result-object p1

    invoke-static {p1, p2}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    new-instance p1, Lccb;

    const/16 v2, 0x16

    invoke-direct {p1, v0, v1, v2}, Lccb;-><init>(ILw16;B)V

    invoke-static {p1, p2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    const/16 p1, 0x1c

    invoke-direct {p0, p2, p1}, Lwd;-><init>(Landroid/view/View;B)V

    return-object p0

    :cond_1
    const p0, 0x7f09070d

    if-ne p1, p0, :cond_2

    new-instance p0, Lwd;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Landroid/widget/TextView;

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v2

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

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {p2, p1, v3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    new-instance p1, Leth;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {p1, v2, v3}, Leth;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lmcm;->a:Ltpl;

    sget-object p1, Lmcm;->i:Ltpl;

    invoke-static {p1, p2}, Lmcm;->a(Ltpl;Landroid/widget/TextView;)V

    new-instance p1, Lccb;

    const/16 v2, 0x15

    invoke-direct {p1, v0, v1, v2}, Lccb;-><init>(ILw16;B)V

    invoke-static {p1, p2}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    const/16 p1, 0x1b

    invoke-direct {p0, p2, p1}, Lwd;-><init>(Landroid/view/View;B)V

    return-object p0

    :cond_2
    const p0, 0x7f090710

    if-ne p1, p0, :cond_3

    new-instance p0, Ldej;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lbfj;

    invoke-direct {p2, p1}, Lbfj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lqth;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_3
    const-class p0, Liij;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "unknown item viewType: "

    invoke-static {p1, v3}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p0, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p0, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Lwd;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, p2}, Lwd;-><init>(Landroid/view/View;B)V

    return-object p1
.end method
