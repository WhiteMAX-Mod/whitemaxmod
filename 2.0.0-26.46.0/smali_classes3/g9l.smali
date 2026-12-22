.class public final Lg9l;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final f:Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

.field public final g:Z


# direct methods
.method public constructor <init>(Lone/me/sdk/messagewrite/mention/SuggestionsWidget;ZLjava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p3}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lg9l;->f:Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    iput-boolean p2, p0, Lg9l;->g:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic L(Liyj;I)V
    .locals 0

    check-cast p1, Li9l;

    invoke-virtual {p0, p1, p2}, Lg9l;->P(Li9l;I)V

    return-void
.end method

.method public final P(Li9l;I)V
    .locals 5

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    check-cast p2, Lh9l;

    iget-object p1, p1, Lqth;->a:Landroid/view/View;

    check-cast p1, Lofe;

    const v0, 0x7f090b72

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p2, Lh9l;->b:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lofe;->D(Ljava/lang/CharSequence;)V

    iget-object v1, p2, Lh9l;->d:Ljava/lang/CharSequence;

    invoke-virtual {p1, v1}, Lofe;->C(Ljava/lang/CharSequence;)V

    iget v1, p2, Lh9l;->g:I

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_0

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    iget-object v0, p1, Lofe;->b:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqce;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-wide v3, p2, Lh9l;->a:J

    iget-object v1, p2, Lh9l;->c:Ljava/lang/String;

    invoke-virtual {p1, v3, v4, v0, v1}, Lofe;->n(JLjava/lang/CharSequence;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, p2, Lh9l;->f:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x6

    iget-object p0, p0, Lg9l;->f:Lone/me/sdk/messagewrite/mention/SuggestionsWidget;

    if-nez v0, :cond_2

    const v0, 0x7f0806de

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lpwc;

    const/16 v3, 0x13

    invoke-direct {v2, p0, p1, p2, v3}, Lpwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v0, v2, v1}, Lofe;->x(Lofe;Ljava/lang/Integer;Lt59;I)V

    goto :goto_1

    :cond_2
    invoke-static {p1, v2, v2, v1}, Lofe;->x(Lofe;Ljava/lang/Integer;Lt59;I)V

    :goto_1
    new-instance v0, Lokj;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p2, v1}, Lokj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    throw v2
.end method

.method public final bridge synthetic v(Lqth;I)V
    .locals 0

    check-cast p1, Li9l;

    invoke-virtual {p0, p1, p2}, Lg9l;->P(Li9l;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 2

    new-instance p1, Li9l;

    new-instance v0, Lofe;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lofe;-><init>(Landroid/content/Context;Z)V

    invoke-direct {p1, v0}, Lqth;-><init>(Landroid/view/View;)V

    sget-object p2, Lmz4;->j:Lbo6;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2, v1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object p2

    invoke-virtual {p2}, Lmz4;->c()Lfse;

    move-result-object p2

    iget-object p2, p2, Lfse;->b:Lcse;

    iget-boolean p0, p0, Lg9l;->g:Z

    if-nez p0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {v0, p2}, Lofe;->r(Lcse;)V

    return-object p1
.end method
