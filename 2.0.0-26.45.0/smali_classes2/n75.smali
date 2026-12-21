.class public final Ln75;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:Lc6i;


# direct methods
.method public constructor <init>(Lc6i;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p2}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Ln75;->f:Lc6i;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L(Lpqj;I)V
    .locals 0

    check-cast p1, Lx75;

    invoke-virtual {p0, p1, p2}, Ln75;->P(Lx75;I)V

    return-void
.end method

.method public final P(Lx75;I)V
    .locals 3

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Lo75;

    invoke-virtual {p1, p2}, Lx75;->J(Lo75;)V

    iget-object p1, p1, Lomh;->a:Landroid/view/View;

    check-cast p1, Lc9e;

    invoke-virtual {p1}, Lc9e;->m()V

    const v0, 0x7f0806ec

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ls14;

    const/4 v2, 0x5

    iget-object p0, p0, Ln75;->f:Lc6i;

    invoke-direct {v1, p0, p2, v2}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v2, 0x4

    invoke-static {p1, v0, v1, v2}, Lc9e;->x(Lc9e;Ljava/lang/Integer;Le09;I)V

    new-instance v0, Luc;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p2, v1}, Luc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final n(I)I
    .locals 0

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lo75;

    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic v(Lomh;I)V
    .locals 0

    check-cast p1, Lx75;

    invoke-virtual {p0, p1, p2}, Ln75;->P(Lx75;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 1

    new-instance p0, Lx75;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lc9e;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lc9e;-><init>(Landroid/content/Context;Z)V

    invoke-direct {p0, p2}, Lomh;-><init>(Landroid/view/View;)V

    return-object p0
.end method
