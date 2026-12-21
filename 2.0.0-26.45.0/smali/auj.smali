.class public abstract Lauj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/recyclerview/widget/RecyclerView;

.field public b:Landroid/widget/Scroller;

.field public final c:Lztj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lztj;

    invoke-direct {v0, p0}, Lztj;-><init>(Lauj;)V

    iput-object v0, p0, Lauj;->c:Lztj;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v0, p0, Lauj;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v0, p1, :cond_2

    iget-object v1, p0, Lauj;->c:Lztj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->s0(Lfmh;)V

    iget-object v0, p0, Lauj;->a:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    iput-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->p1:Lauj;

    :cond_0
    iput-object p1, p0, Lauj;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->p1:Lauj;

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->k(Lfmh;)V

    iget-object p1, p0, Lauj;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p0, p1, Landroidx/recyclerview/widget/RecyclerView;->p1:Lauj;

    new-instance p1, Landroid/widget/Scroller;

    iget-object v0, p0, Lauj;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-direct {p1, v0, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lauj;->b:Landroid/widget/Scroller;

    invoke-virtual {p0}, Lauj;->g()V

    return-void

    :cond_1
    const-string p0, "An instance of OnFlingListener already set."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public abstract b(Lbmh;Landroid/view/View;)[I
.end method

.method public c(Lbmh;)Ltwa;
    .locals 2

    instance-of p1, p1, Lqwa;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Lgye;

    iget-object v0, p0, Lauj;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, Lgye;-><init>(Lauj;Landroid/content/Context;B)V

    return-object p1
.end method

.method public abstract d(Lbmh;)Landroid/view/View;
.end method

.method public abstract e(Lbmh;II)I
.end method

.method public f(II)Z
    .locals 3

    iget-object v0, p0, Lauj;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->L()Lxlh;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lauj;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, v0, Landroidx/recyclerview/widget/RecyclerView;->q1:I

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-gt v2, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v2, v0, :cond_1

    :cond_0
    instance-of v0, v1, Lqwa;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lauj;->c(Lbmh;)Ltwa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1, p1, p2}, Lauj;->e(Lbmh;II)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {v0, p0}, Ltwa;->o(I)V

    invoke-virtual {v1, v0}, Lbmh;->y0(Ltwa;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lauj;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lauj;->d(Lbmh;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, v1}, Lauj;->b(Lbmh;Landroid/view/View;)[I

    move-result-object v0

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    if-nez v2, :cond_1

    aget v4, v0, v3

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lauj;->a:Landroidx/recyclerview/widget/RecyclerView;

    aget v0, v0, v3

    invoke-virtual {p0, v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->G0(IIZ)V

    return-void
.end method
