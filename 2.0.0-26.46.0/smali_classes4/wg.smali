.class public final Lwg;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final f:Lvg;

.field public final g:Lgkn;


# direct methods
.method public constructor <init>(Lvg;Ljava/util/concurrent/ExecutorService;Lgkn;)V
    .locals 0

    invoke-direct {p0, p2}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lwg;->f:Lvg;

    iput-object p3, p0, Lwg;->g:Lgkn;

    return-void
.end method


# virtual methods
.method public final L(Liyj;I)V
    .locals 10

    iget-object v0, p0, Lm6b;->d:Lnc0;

    iget-object v1, v0, Lnc0;->f:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx6b;

    invoke-interface {v1}, Lx6b;->i()I

    move-result v1

    const v2, 0x7f09019d

    iget-object v3, p0, Lwg;->f:Lvg;

    if-ne v1, v2, :cond_0

    check-cast p1, Lug;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    iget-object p2, p1, Lug;->u:Lgkn;

    iget-object v0, p1, Lqth;->a:Landroid/view/View;

    instance-of v1, p0, Lvsm;

    if-eqz v1, :cond_1

    check-cast p0, Lvsm;

    invoke-virtual {p1, p0}, Lug;->I(Lvsm;)V

    move-object v4, v0

    check-cast v4, Lofe;

    invoke-virtual {v4}, Lofe;->m()V

    iget-object p1, p0, Lvsm;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p2, Lgkn;->b:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/graphics/drawable/LayerDrawable;

    iget-object p2, p2, Lgkn;->c:Lggl;

    invoke-virtual {p2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f1101e6

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f1101e7

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lxnj;

    const/4 p1, 0x1

    invoke-direct {v9, v3, p0, p1}, Lxnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual/range {v4 .. v9}, Lofe;->E(Landroid/graphics/drawable/LayerDrawable;Landroid/graphics/drawable/LayerDrawable;Ljava/lang/String;Ljava/lang/String;Lv59;)V

    return-void

    :cond_0
    iget-object v0, v0, Lnc0;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx6b;

    invoke-interface {v0}, Lx6b;->i()I

    move-result v0

    const v1, 0x7f09019a

    if-ne v0, v1, :cond_3

    check-cast p1, Ltg;

    iget-object p1, p1, Lqth;->a:Landroid/view/View;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    instance-of p2, p0, Lwsm;

    if-nez p2, :cond_2

    :cond_1
    return-void

    :cond_2
    check-cast p0, Lwsm;

    move-object p2, p1

    check-cast p2, Lohj;

    invoke-virtual {p2, p0}, Lohj;->o(Lfhj;)V

    new-instance p0, Lb7;

    const/16 p2, 0x8

    invoke-direct {p0, v3, p2}, Lb7;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, p0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_3
    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    invoke-virtual {p1, p0}, Liyj;->D(Lx6b;)V

    return-void
.end method

.method public final bridge synthetic v(Lqth;I)V
    .locals 0

    check-cast p1, Liyj;

    invoke-virtual {p0, p1, p2}, Lwg;->L(Liyj;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 1

    const v0, 0x7f09019d

    if-ne p1, v0, :cond_0

    new-instance p1, Lug;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Lwg;->g:Lgkn;

    invoke-direct {p1, p2, p0}, Lug;-><init>(Landroid/content/Context;Lgkn;)V

    return-object p1

    :cond_0
    const p0, 0x7f09019a

    if-ne p1, p0, :cond_1

    new-instance p0, Ltg;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lohj;

    invoke-direct {p2, p1}, Lohj;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lqth;-><init>(Landroid/view/View;)V

    invoke-virtual {p2}, Lohj;->t()V

    return-object p0

    :cond_1
    const-string p0, "unknown item viewType "

    invoke-static {p1, p0}, Lish;->z(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
