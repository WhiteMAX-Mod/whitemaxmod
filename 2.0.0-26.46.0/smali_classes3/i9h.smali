.class public final Li9h;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final f:Lh9h;

.field public final g:Lt59;


# direct methods
.method public constructor <init>(Lh9h;Ljava/util/concurrent/ExecutorService;Lt59;)V
    .locals 0

    invoke-direct {p0, p2}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Li9h;->f:Lh9h;

    iput-object p3, p0, Li9h;->g:Lt59;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L(Liyj;I)V
    .locals 0

    check-cast p1, Lp9h;

    invoke-virtual {p0, p1, p2}, Li9h;->P(Lp9h;I)V

    return-void
.end method

.method public final P(Lp9h;I)V
    .locals 0

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lo9h;

    instance-of p2, p1, Lz8o;

    if-eqz p2, :cond_0

    check-cast p1, Lz8o;

    check-cast p0, Ln9h;

    invoke-virtual {p1, p0}, Lz8o;->I(Ln9h;)V

    return-void

    :cond_0
    instance-of p2, p1, Lgc1;

    if-eqz p2, :cond_1

    check-cast p1, Lgc1;

    check-cast p0, Lm9h;

    invoke-virtual {p1, p0}, Lgc1;->I(Lm9h;)V

    return-void

    :cond_1
    instance-of p2, p1, Lnsk;

    if-eqz p2, :cond_2

    check-cast p1, Lnsk;

    check-cast p0, Ll9h;

    invoke-virtual {p1, p0}, Lnsk;->I(Ll9h;)V

    return-void

    :cond_2
    invoke-virtual {p1, p0}, Liyj;->D(Lx6b;)V

    return-void
.end method

.method public final bridge synthetic v(Lqth;I)V
    .locals 0

    check-cast p1, Lp9h;

    invoke-virtual {p0, p1, p2}, Li9h;->P(Lp9h;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 2

    const v0, 0x7f09082e

    iget-object v1, p0, Li9h;->g:Lt59;

    iget-object p0, p0, Li9h;->f:Lh9h;

    if-ne p1, v0, :cond_0

    new-instance p1, Lz8o;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-interface {v1}, Lt59;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcse;

    invoke-direct {p1, p2, p0, v0}, Lz8o;-><init>(Landroid/content/Context;Lh9h;Lcse;)V

    return-object p1

    :cond_0
    const v0, 0x7f090829

    if-ne p1, v0, :cond_1

    new-instance p1, Lgc1;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-interface {v1}, Lt59;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcse;

    invoke-direct {p1, p2, p0, v0}, Lgc1;-><init>(Landroid/content/Context;Lh9h;Lcse;)V

    return-object p1

    :cond_1
    const v0, 0x7f090827

    if-ne p1, v0, :cond_2

    new-instance p1, Lnsk;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-interface {v1}, Lt59;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcse;

    invoke-direct {p1, p2, p0, v0}, Lnsk;-><init>(Landroid/content/Context;Lh9h;Lcse;)V

    return-object p1

    :cond_2
    const-string p0, "Unknown view type "

    const-string p2, "!"

    invoke-static {p1, p2, p0}, Lx6c;->g(ILjava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
