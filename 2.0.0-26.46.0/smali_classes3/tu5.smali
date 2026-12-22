.class public final Ltu5;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final f:Lsu5;

.field public final g:B

.field public final h:Llfe;


# direct methods
.method public synthetic constructor <init>(Lsu5;Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    const/16 v0, 0x28

    .line 10
    sget-object v1, Llfe;->a:Llfe;

    .line 11
    invoke-direct {p0, p1, p2, v0, v1}, Ltu5;-><init>(Lsu5;Ljava/util/concurrent/ExecutorService;ILlfe;)V

    return-void
.end method

.method public constructor <init>(Lsu5;Ljava/util/concurrent/ExecutorService;ILlfe;)V
    .locals 0

    invoke-direct {p0, p2}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Ltu5;->f:Lsu5;

    iput-byte p3, p0, Ltu5;->g:B

    iput-object p4, p0, Ltu5;->h:Llfe;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L(Liyj;I)V
    .locals 0

    check-cast p1, Lmv5;

    invoke-virtual {p0, p1, p2}, Ltu5;->P(Lmv5;I)V

    return-void
.end method

.method public final P(Lmv5;I)V
    .locals 7

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    check-cast p2, Lcv5;

    new-instance v0, Lrl4;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lrl4;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lxe4;

    const/4 v3, 0x1

    invoke-direct {v2, p2, p0, v3}, Lxe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lio4;

    const/16 v5, 0x9

    invoke-direct {v4, p2, p0, v5}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Lio1;

    invoke-direct {v6, p0, v5}, Lio1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lmv5;->I(Lcv5;)V

    iget-object p0, p1, Lqth;->a:Landroid/view/View;

    new-instance p1, Lgd;

    const/16 v5, 0x16

    invoke-direct {p1, v4, p2, v5}, Lgd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    move-object p1, p0

    check-cast p1, Lofe;

    new-instance v4, Lae;

    const/4 v5, 0x2

    invoke-direct {v4, v2, p2, v5}, Lae;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-boolean v2, p2, Lcv5;->n:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget-boolean v2, p2, Lcv5;->k:Z

    if-nez v2, :cond_4

    new-instance v0, Lio4;

    invoke-direct {v0, v6, p2, v1}, Lio4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1}, Lofe;->g()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v2, Lgfe;

    invoke-direct {v2, v0, v3}, Lgfe;-><init>(Lv59;B)V

    invoke-static {v1, v2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lofe;->i()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v2, Lgfe;

    invoke-direct {v2, v0, v5}, Lgfe;-><init>(Lv59;B)V

    invoke-static {v1, v2}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lofe;->g()Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f110604

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lhgd;->P0(Landroid/view/View;)V

    invoke-virtual {p1}, Lofe;->i()Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f110605

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lhgd;->P0(Landroid/view/View;)V

    invoke-virtual {p1}, Lofe;->g()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lofe;->i()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lofe;->J:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p1}, Lofe;->g()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_1
    iput-object v0, p1, Lofe;->J:Landroid/view/View;

    iget-object v0, p1, Lofe;->K:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p1}, Lofe;->i()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_3
    iput-object v0, p1, Lofe;->K:Landroid/view/View;

    goto :goto_0

    :cond_4
    iget-object v2, p2, Lcv5;->f:Lone/me/sdk/textsource/TextSource;

    if-eqz v2, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v2, v6}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v6, Le54;

    invoke-direct {v6, v0, p2, v1}, Le54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v2, v6}, Lofe;->p(Ljava/lang/CharSequence;Lt59;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lofe;->m()V

    :goto_0
    iget-object p1, p2, Lcv5;->m:Ljava/lang/Boolean;

    check-cast p0, Lofe;

    if-nez p1, :cond_6

    move v3, v4

    :cond_6
    invoke-virtual {p0, v3}, Lofe;->B(Z)V

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_7
    iget-object p1, p0, Lofe;->y:Lnfe;

    sget-object p2, Lofe;->i1:[Lpwa;

    aget-object p2, p2, v5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, p0, p2, v0}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic v(Lqth;I)V
    .locals 0

    check-cast p1, Lmv5;

    invoke-virtual {p0, p1, p2}, Ltu5;->P(Lmv5;I)V

    return-void
.end method

.method public final w(Lqth;ILjava/util/List;)V
    .locals 1

    check-cast p1, Lmv5;

    invoke-static {p3}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_3

    instance-of p0, p3, Lbv5;

    if-eqz p0, :cond_2

    check-cast p3, Lbv5;

    iget-object p0, p3, Lbv5;->a:Ljava/lang/Boolean;

    iget-object p1, p1, Lqth;->a:Landroid/view/View;

    check-cast p1, Lofe;

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, p2

    :goto_0
    invoke-virtual {p1, p3}, Lofe;->B(Z)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    :cond_1
    iget-object p0, p1, Lofe;->y:Lnfe;

    sget-object p3, Lofe;->i1:[Lpwa;

    const/4 v0, 0x2

    aget-object p3, p3, v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, p1, p2}, Ltu5;->P(Lmv5;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 2

    new-instance p1, Lmv5;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Lofe;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lofe;-><init>(Landroid/content/Context;Z)V

    invoke-direct {p1, v0}, Lqth;-><init>(Landroid/view/View;)V

    iget-byte p2, p0, Ltu5;->g:B

    invoke-static {p2}, Ln37;->b(I)F

    move-result p2

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    iget-object p0, p0, Ltu5;->h:Llfe;

    invoke-virtual {v0, p2, p0}, Lofe;->o(ILlfe;)V

    return-object p1
.end method
