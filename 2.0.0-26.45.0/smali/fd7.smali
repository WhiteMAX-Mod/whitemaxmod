.class public Lfd7;
.super Led7;
.source "SourceFile"


# virtual methods
.method public b(Lx7l;Lx7l;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 0

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 p1, 0x0

    const/16 p2, 0x1e

    if-lt p0, p2, :cond_0

    invoke-static {p3, p1}, Lq0o;->a(Landroid/view/Window;Z)V

    goto :goto_0

    :cond_0
    invoke-static {p3}, Lz9p;->e(Landroid/view/Window;)V

    :goto_0
    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-static {p3}, Lp4;->j(Landroid/view/Window;)V

    invoke-static {p3}, Lp4;->s(Landroid/view/Window;)V

    new-instance p0, Lf5o;

    invoke-direct {p0, p4}, Lf5o;-><init>(Landroid/view/View;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, p2, :cond_1

    new-instance p1, Lq1o;

    invoke-direct {p1, p3, p0}, Lq1o;-><init>(Landroid/view/Window;Lf5o;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lp1o;

    invoke-direct {p1, p3, p0}, Lp1o;-><init>(Landroid/view/Window;Lf5o;)V

    :goto_1
    xor-int/lit8 p5, p5, 0x1

    invoke-virtual {p1, p5}, Lu2o;->L(Z)V

    xor-int/lit8 p6, p6, 0x1

    invoke-virtual {p1, p6}, Lu2o;->K(Z)V

    return-void
.end method
