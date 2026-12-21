.class public final Lt52;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:Ls52;


# direct methods
.method public constructor <init>(Ls52;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p2}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lt52;->f:Ls52;

    return-void
.end method


# virtual methods
.method public final L(Lpqj;I)V
    .locals 2

    instance-of v0, p1, Lr52;

    if-eqz v0, :cond_1

    check-cast p1, Lr52;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    instance-of v0, p2, Le82;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lr52;->E(Ls0b;)V

    iget-object p1, p1, Lomh;->a:Landroid/view/View;

    check-cast p1, Lx9j;

    new-instance v0, Luc;

    check-cast p2, Le82;

    const/4 v1, 0x6

    iget-object p0, p0, Lt52;->f:Ls52;

    invoke-direct {v0, p0, p2, v1}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_1
    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    invoke-virtual {p1, p0}, Lpqj;->E(Ls0b;)V

    return-void
.end method

.method public final bridge synthetic v(Lomh;I)V
    .locals 0

    check-cast p1, Lpqj;

    invoke-virtual {p0, p1, p2}, Lt52;->L(Lpqj;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 0

    new-instance p0, Lr52;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lx9j;

    invoke-direct {p2, p1}, Lx9j;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p2}, Lomh;-><init>(Landroid/view/View;)V

    return-object p0
.end method
