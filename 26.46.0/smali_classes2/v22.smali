.class public final Lv22;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final f:Laab;

.field public final g:Lwdi;

.field public final h:Lb61;

.field public final i:Ljava/util/concurrent/ExecutorService;

.field public final j:Lo22;

.field public final k:Lo22;

.field public final l:Lk0h;


# direct methods
.method public constructor <init>(Laab;Lwdi;Lb61;Ljava/util/concurrent/ExecutorService;Lo22;Lo22;Lk0h;)V
    .locals 0

    invoke-direct {p0, p4}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lv22;->f:Laab;

    iput-object p2, p0, Lv22;->g:Lwdi;

    iput-object p3, p0, Lv22;->h:Lb61;

    iput-object p4, p0, Lv22;->i:Ljava/util/concurrent/ExecutorService;

    iput-object p5, p0, Lv22;->j:Lo22;

    iput-object p6, p0, Lv22;->k:Lo22;

    iput-object p7, p0, Lv22;->l:Lk0h;

    return-void
.end method


# virtual methods
.method public final L(Liyj;I)V
    .locals 0

    check-cast p1, Lu22;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lmye;

    iget-object p1, p1, Lu22;->u:Lt22;

    invoke-virtual {p1, p0}, Lt22;->x(Lmye;)V

    return-void
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, Lm6b;->d:Lnc0;

    iget-object p0, p0, Lnc0;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final v(Lqth;I)V
    .locals 0

    check-cast p1, Lu22;

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lmye;

    iget-object p1, p1, Lu22;->u:Lt22;

    invoke-virtual {p1, p0}, Lt22;->x(Lmye;)V

    return-void
.end method

.method public final w(Lqth;ILjava/util/List;)V
    .locals 1

    check-cast p1, Lu22;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lmye;

    iget-object p1, p1, Lu22;->u:Lt22;

    invoke-virtual {p1, p0}, Lt22;->x(Lmye;)V

    return-void

    :cond_0
    iget-object p0, p0, Lm6b;->d:Lnc0;

    iget-object p0, p0, Lnc0;->f:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmye;

    invoke-virtual {p1, p0, p3}, Lu22;->I(Lmye;Ljava/lang/Object;)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 5

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lt22;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v2, p0, Lv22;->i:Ljava/util/concurrent/ExecutorService;

    iget-object v3, p0, Lv22;->l:Lk0h;

    iget-object v4, p0, Lv22;->f:Laab;

    invoke-direct {v0, p2, v4, v2, v3}, Lt22;-><init>(Landroid/content/Context;Laab;Ljava/util/concurrent/ExecutorService;Lk0h;)V

    const p2, 0x7f090170

    invoke-virtual {v0, p2}, Lpq5;->setId(I)V

    iget-object p2, p0, Lv22;->g:Lwdi;

    iget-object v2, v0, Lt22;->p:Ln22;

    iput-object p2, v2, Ln22;->u:Lm22;

    iget-object p2, p0, Lv22;->j:Lo22;

    iput-object p2, v0, Lt22;->u:Lo22;

    iget-object p2, p0, Lv22;->h:Lb61;

    iput-object p2, v0, Lt22;->s:Lb61;

    iget-object p0, p0, Lv22;->k:Lo22;

    iget-object p0, p0, Lo22;->b:Lp22;

    iget-object p0, p0, Lp22;->u:Ljth;

    iget-object p2, v0, Lt22;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p0}, Landroidx/recyclerview/widget/RecyclerView;->C0(Ljth;)V

    invoke-virtual {p1, v0, v1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance p0, Lu22;

    invoke-direct {p0, p1}, Lu22;-><init>(Landroid/widget/FrameLayout;)V

    return-object p0
.end method
