.class public final Ljtg;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final f:Lone/me/profile/screens/invite/ProfileInviteScreen;

.field public final g:Lmog;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lone/me/profile/screens/invite/ProfileInviteScreen;)V
    .locals 0

    invoke-direct {p0, p1}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Ljtg;->f:Lone/me/profile/screens/invite/ProfileInviteScreen;

    new-instance p1, Lmog;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmog;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Ljtg;->g:Lmog;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L(Liyj;I)V
    .locals 0

    check-cast p1, Lxyg;

    invoke-virtual {p0, p1, p2}, Ljtg;->P(Lxyg;I)V

    return-void
.end method

.method public final P(Lxyg;I)V
    .locals 5

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    check-cast p2, Lvug;

    invoke-virtual {p1, p2}, Liyj;->D(Lx6b;)V

    instance-of v0, p2, Lkug;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lyka;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lyka;

    :cond_0
    if-eqz v1, :cond_7

    new-instance p1, Lrde;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, p2, v0}, Lrde;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v1, Lqth;->a:Landroid/view/View;

    new-instance p2, Lpr5;

    const/16 v0, 0x15

    invoke-direct {p2, p1, v0}, Lpr5;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    instance-of v0, p2, Lbug;

    if-eqz v0, :cond_5

    instance-of p2, p1, Lh14;

    if-eqz p2, :cond_2

    move-object v0, p1

    check-cast v0, Lh14;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    new-instance v2, Litg;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Litg;-><init>(Ljtg;B)V

    iget-object v0, v0, Lqth;->a:Landroid/view/View;

    new-instance v3, Lb7;

    const/16 v4, 0x18

    invoke-direct {v3, v2, v4}, Lb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v3}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_3
    if-eqz p2, :cond_4

    move-object v1, p1

    check-cast v1, Lh14;

    :cond_4
    if-eqz v1, :cond_7

    new-instance p1, Litg;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Litg;-><init>(Ljtg;B)V

    iget-object p0, v1, Lqth;->a:Landroid/view/View;

    check-cast p0, Le14;

    iget-object p0, p0, Le14;->c:Landroid/widget/ImageView;

    new-instance p2, Lb7;

    const/16 v0, 0x17

    invoke-direct {p2, p1, v0}, Lb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {p0, p2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_5
    instance-of p2, p2, Lvtg;

    if-eqz p2, :cond_7

    instance-of p2, p1, Lima;

    if-eqz p2, :cond_6

    move-object v1, p1

    check-cast v1, Lima;

    :cond_6
    if-eqz v1, :cond_7

    iget-object p1, v1, Lqth;->a:Landroid/view/View;

    check-cast p1, Lohj;

    iget-object p0, p0, Ljtg;->g:Lmog;

    invoke-virtual {p1, p0}, Lohj;->q(Lkhj;)V

    :cond_7
    return-void
.end method

.method public final n(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lvug;

    invoke-interface {p0}, Lx6b;->i()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic v(Lqth;I)V
    .locals 0

    check-cast p1, Lxyg;

    invoke-virtual {p0, p1, p2}, Ljtg;->P(Lxyg;I)V

    return-void
.end method

.method public final w(Lqth;ILjava/util/List;)V
    .locals 1

    check-cast p1, Lxyg;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ljtg;->P(Lxyg;I)V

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

    instance-of p3, p2, Lrwg;

    if-eqz p3, :cond_1

    check-cast p2, Lrwg;

    instance-of p3, p1, Lima;

    if-eqz p3, :cond_2

    move-object p3, p1

    check-cast p3, Lima;

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_1

    iget-object p3, p3, Lqth;->a:Landroid/view/View;

    check-cast p3, Lohj;

    iget-boolean p2, p2, Lrwg;->a:Z

    invoke-virtual {p3, p2}, Lohj;->i(Z)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 2

    const p0, 0xfffffff

    and-int/2addr p0, p1

    const/16 v0, 0x2000

    const/high16 v1, 0x42600000    # 56.0f

    if-ne p0, v0, :cond_0

    new-instance p0, Lyka;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lohj;

    invoke-direct {p2, p1}, Lohj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lqth;-><init>(Landroid/view/View;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, p1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumHeight(I)V

    return-object p0

    :cond_0
    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/high16 v0, 0x2000000

    if-ne p0, v0, :cond_2

    :cond_1
    new-instance p0, Lrw3;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lrw3;-><init>(Landroid/content/Context;)V

    return-object p0

    :cond_2
    const/16 v0, 0x4000

    if-ne p0, v0, :cond_3

    new-instance p0, Lh14;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Le14;

    invoke-direct {p2, p1}, Le14;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lqth;-><init>(Landroid/view/View;)V

    return-object p0

    :cond_3
    const/16 v0, 0x800

    if-ne p0, v0, :cond_4

    new-instance p0, Lima;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lohj;

    invoke-direct {p2, p1}, Lohj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lqth;-><init>(Landroid/view/View;)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, p1

    invoke-static {v1}, Lkk0;->G(F)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumHeight(I)V

    return-object p0

    :cond_4
    const-string p0, "unknown item viewType: "

    invoke-static {p1, p0}, Lish;->z(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
