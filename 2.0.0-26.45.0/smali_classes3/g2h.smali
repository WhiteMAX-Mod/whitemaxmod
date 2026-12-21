.class public final Lg2h;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:Lf2h;

.field public final g:Le09;


# direct methods
.method public constructor <init>(Lf2h;Ljava/util/concurrent/ExecutorService;Le09;)V
    .locals 0

    invoke-direct {p0, p2}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lg2h;->f:Lf2h;

    iput-object p3, p0, Lg2h;->g:Le09;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L(Lpqj;I)V
    .locals 0

    check-cast p1, Ln2h;

    invoke-virtual {p0, p1, p2}, Lg2h;->P(Ln2h;I)V

    return-void
.end method

.method public final P(Ln2h;I)V
    .locals 0

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lm2h;

    instance-of p2, p1, Lmzn;

    if-eqz p2, :cond_0

    check-cast p1, Lmzn;

    check-cast p0, Ll2h;

    invoke-virtual {p1, p0}, Lmzn;->J(Ll2h;)V

    return-void

    :cond_0
    instance-of p2, p1, Lnb1;

    if-eqz p2, :cond_1

    check-cast p1, Lnb1;

    check-cast p0, Lk2h;

    invoke-virtual {p1, p0}, Lnb1;->J(Lk2h;)V

    return-void

    :cond_1
    instance-of p2, p1, Ltkk;

    if-eqz p2, :cond_2

    check-cast p1, Ltkk;

    check-cast p0, Lj2h;

    invoke-virtual {p1, p0}, Ltkk;->J(Lj2h;)V

    return-void

    :cond_2
    invoke-virtual {p1, p0}, Lpqj;->E(Ls0b;)V

    return-void
.end method

.method public final bridge synthetic v(Lomh;I)V
    .locals 0

    check-cast p1, Ln2h;

    invoke-virtual {p0, p1, p2}, Lg2h;->P(Ln2h;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 2

    const v0, 0x7f090827

    iget-object v1, p0, Lg2h;->g:Le09;

    iget-object p0, p0, Lg2h;->f:Lf2h;

    if-ne p1, v0, :cond_0

    new-instance p1, Lmzn;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-interface {v1}, Le09;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmle;

    invoke-direct {p1, p2, p0, v0}, Lmzn;-><init>(Landroid/content/Context;Lf2h;Lmle;)V

    return-object p1

    :cond_0
    const v0, 0x7f090822

    if-ne p1, v0, :cond_1

    new-instance p1, Lnb1;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-interface {v1}, Le09;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmle;

    invoke-direct {p1, p2, p0, v0}, Lnb1;-><init>(Landroid/content/Context;Lf2h;Lmle;)V

    return-object p1

    :cond_1
    const v0, 0x7f090820

    if-ne p1, v0, :cond_2

    new-instance p1, Ltkk;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-interface {v1}, Le09;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmle;

    invoke-direct {p1, p2, p0, v0}, Ltkk;-><init>(Landroid/content/Context;Lf2h;Lmle;)V

    return-object p1

    :cond_2
    const-string p0, "Unknown view type "

    const-string p2, "!"

    invoke-static {p1, p2, p0}, Lo0c;->e(ILjava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
