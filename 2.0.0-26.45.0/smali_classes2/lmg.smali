.class public final Llmg;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:Lone/me/profile/screens/invite/ProfileInviteScreen;

.field public final g:Lphg;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lone/me/profile/screens/invite/ProfileInviteScreen;)V
    .locals 0

    invoke-direct {p0, p1}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Llmg;->f:Lone/me/profile/screens/invite/ProfileInviteScreen;

    new-instance p1, Lphg;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lphg;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Llmg;->g:Lphg;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L(Lpqj;I)V
    .locals 0

    check-cast p1, Ltrg;

    invoke-virtual {p0, p1, p2}, Llmg;->P(Ltrg;I)V

    return-void
.end method

.method public final P(Ltrg;I)V
    .locals 5

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Lwng;

    invoke-virtual {p1, p2}, Lpqj;->E(Ls0b;)V

    instance-of v0, p2, Llng;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lafa;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lafa;

    :cond_0
    if-eqz v1, :cond_7

    new-instance p1, Lv7e;

    const/16 v0, 0x19

    invoke-direct {p1, p0, p2, v0}, Lv7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v1, Lomh;->a:Landroid/view/View;

    new-instance p2, Lbo5;

    const/16 v0, 0x15

    invoke-direct {p2, p1, v0}, Lbo5;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    instance-of v0, p2, Ldng;

    if-eqz v0, :cond_5

    instance-of p2, p1, Lux3;

    if-eqz p2, :cond_2

    move-object v0, p1

    check-cast v0, Lux3;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    new-instance v2, Lkmg;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lkmg;-><init>(Llmg;B)V

    iget-object v0, v0, Lomh;->a:Landroid/view/View;

    new-instance v3, Lb7;

    const/16 v4, 0x18

    invoke-direct {v3, v2, v4}, Lb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v3}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_3
    if-eqz p2, :cond_4

    move-object v1, p1

    check-cast v1, Lux3;

    :cond_4
    if-eqz v1, :cond_7

    new-instance p1, Lkmg;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lkmg;-><init>(Llmg;B)V

    iget-object p0, v1, Lomh;->a:Landroid/view/View;

    check-cast p0, Lrx3;

    iget-object p0, p0, Lrx3;->c:Landroid/widget/ImageView;

    new-instance p2, Lb7;

    const/16 v0, 0x17

    invoke-direct {p2, p1, v0}, Lb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p2}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_5
    instance-of p2, p2, Lxmg;

    if-eqz p2, :cond_7

    instance-of p2, p1, Liga;

    if-eqz p2, :cond_6

    move-object v1, p1

    check-cast v1, Liga;

    :cond_6
    if-eqz v1, :cond_7

    iget-object p1, v1, Lomh;->a:Landroid/view/View;

    check-cast p1, Lx9j;

    iget-object p0, p0, Llmg;->g:Lphg;

    invoke-virtual {p1, p0}, Lx9j;->q(Lt9j;)V

    :cond_7
    return-void
.end method

.method public final n(I)I
    .locals 0

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lwng;

    invoke-interface {p0}, Ls0b;->i()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic v(Lomh;I)V
    .locals 0

    check-cast p1, Ltrg;

    invoke-virtual {p0, p1, p2}, Llmg;->P(Ltrg;I)V

    return-void
.end method

.method public final w(Lomh;ILjava/util/List;)V
    .locals 1

    check-cast p1, Ltrg;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Llmg;->P(Ltrg;I)V

    return-void

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, Lqpg;

    if-eqz p3, :cond_1

    check-cast p2, Lqpg;

    instance-of p3, p1, Liga;

    if-eqz p3, :cond_2

    move-object p3, p1

    check-cast p3, Liga;

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_1

    iget-object p3, p3, Lomh;->a:Landroid/view/View;

    check-cast p3, Lx9j;

    iget-boolean p2, p2, Lqpg;->a:Z

    invoke-virtual {p3, p2}, Lx9j;->i(Z)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 2

    const p0, 0xfffffff

    and-int/2addr p0, p1

    const/16 v0, 0x2000

    const/high16 v1, 0x42600000    # 56.0f

    if-ne p0, v0, :cond_0

    new-instance p0, Lafa;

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

    :cond_0
    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/high16 v0, 0x2000000

    if-ne p0, v0, :cond_2

    :cond_1
    new-instance p0, Lit3;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lit3;-><init>(Landroid/content/Context;)V

    return-object p0

    :cond_2
    const/16 v0, 0x4000

    if-ne p0, v0, :cond_3

    new-instance p0, Lux3;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lrx3;

    invoke-direct {p2, p1}, Lrx3;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lomh;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_3
    const/16 v0, 0x800

    if-ne p0, v0, :cond_4

    new-instance p0, Liga;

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

    :cond_4
    const-string p0, "unknown item viewType: "

    invoke-static {p1, p0}, Lhlh;->A(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
