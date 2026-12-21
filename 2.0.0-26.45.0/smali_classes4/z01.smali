.class public final Lz01;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:Liu5;

.field public final g:Ly01;


# direct methods
.method public constructor <init>(Liu5;Ly01;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p3}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lz01;->f:Liu5;

    iput-object p2, p0, Lz01;->g:Ly01;

    return-void
.end method


# virtual methods
.method public final L(Lpqj;I)V
    .locals 0

    check-cast p1, La11;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lr01;

    invoke-virtual {p1, p0}, La11;->J(Lr01;)V

    return-void
.end method

.method public final v(Lomh;I)V
    .locals 0

    check-cast p1, La11;

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lr01;

    invoke-virtual {p1, p0}, La11;->J(Lr01;)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 1

    new-instance p1, La11;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lz01;->f:Liu5;

    iget-object p0, p0, Lz01;->g:Ly01;

    invoke-direct {p1, p2, v0, p0}, La11;-><init>(Landroid/content/Context;Liu5;Ly01;)V

    return-object p1
.end method
