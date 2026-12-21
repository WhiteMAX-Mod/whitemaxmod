.class public final Lyyh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxlh;

.field public b:I

.field public c:I

.field public final d:Lg09;

.field public final e:Ljava/lang/ref/WeakReference;

.field public final f:Lzva;

.field public g:Z

.field public h:Lbha;

.field public final i:Lwyh;

.field public final j:Lyt4;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxlh;Lbq7;Lg09;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyyh;->a:Lxlh;

    const/4 p1, -0x1

    iput p1, p0, Lyyh;->b:I

    const/4 p1, 0x0

    iput p1, p0, Lyyh;->c:I

    iput-object p3, p0, Lyyh;->d:Lg09;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lyyh;->e:Ljava/lang/ref/WeakReference;

    new-instance p3, Lwyh;

    invoke-direct {p3, p0, p1}, Lwyh;-><init>(Ljava/lang/Object;B)V

    iput-object p3, p0, Lyyh;->i:Lwyh;

    new-instance p1, Lyt4;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lyt4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lyyh;->j:Lyt4;

    const-class p3, Lyyh;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lyyh;->k:Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    instance-of p3, p1, Landroid/content/ContextWrapper;

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    instance-of p3, p1, Lxva;

    if-eqz p3, :cond_0

    check-cast p1, Lxva;

    goto :goto_1

    :cond_0
    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_2

    iget-object p1, p0, Lyyh;->k:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_4

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {p3, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "registerLifecycleObserver findLifecycleOwner() is null"

    invoke-virtual {p3, v1, p1, v2, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Lxva;->f()Lzva;

    move-result-object p3

    iput-object p3, p0, Lyyh;->f:Lzva;

    if-eqz p3, :cond_3

    iget-object v0, p0, Lyyh;->i:Lwyh;

    invoke-virtual {p3, v0}, Lzva;->a(Ltva;)V

    :cond_3
    invoke-interface {p1}, Lxva;->f()Lzva;

    move-result-object p1

    iget-object p1, p1, Lzva;->c:Ldva;

    sget-object p3, Ldva;->d:Ldva;

    invoke-virtual {p1, p3}, Ldva;->d(Ldva;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lyyh;->g:Z

    :cond_4
    :goto_2
    iget-object p0, p0, Lyyh;->j:Lyt4;

    invoke-virtual {p0, p2}, Lyt4;->onViewAttachedToWindow(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    iget-object v0, p0, Lyyh;->k:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "attachAdapter"

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lyyh;->a:Lxlh;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object v1

    if-eq v1, v0, :cond_1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    :cond_1
    iget v0, p0, Lyyh;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    instance-of v3, v1, Lqwa;

    if-eqz v3, :cond_2

    check-cast v1, Lqwa;

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_3

    iget v3, p0, Lyyh;->c:I

    invoke-virtual {v1, v0, v3}, Lqwa;->e1(II)V

    :cond_3
    iget-object v0, p0, Lyyh;->h:Lbha;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lbha;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :cond_4
    iget-object v0, p0, Lyyh;->d:Lg09;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lbha;

    :cond_5
    iput-object v2, p0, Lyyh;->h:Lbha;

    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    iget-object v0, p0, Lyyh;->k:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "detachAdapter"

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    instance-of v1, v0, Lqwa;

    if-eqz v1, :cond_1

    check-cast v0, Lqwa;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lqwa;->M0()I

    move-result v0

    iput v0, p0, Lyyh;->b:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    :cond_2
    iput v0, p0, Lyyh;->c:I

    :cond_3
    iget-object p0, p0, Lyyh;->h:Lbha;

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Lbha;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->y0(Lxlh;)V

    :cond_5
    return-void
.end method
