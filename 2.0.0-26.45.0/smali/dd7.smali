.class public Ldd7;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public a(Landroid/view/Window;)V
    .locals 0

    return-void
.end method

.method public b(Lx7l;Lx7l;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 1

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p3, p0}, Lq0o;->a(Landroid/view/Window;Z)V

    goto :goto_0

    :cond_0
    invoke-static {p3}, Lz9p;->e(Landroid/view/Window;)V

    :goto_0
    if-eqz p5, :cond_1

    iget p0, p1, Lx7l;->b:I

    goto :goto_1

    :cond_1
    iget p0, p1, Lx7l;->a:I

    :goto_1
    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    if-eqz p6, :cond_2

    iget p0, p2, Lx7l;->b:I

    goto :goto_2

    :cond_2
    iget p0, p2, Lx7l;->a:I

    :goto_2
    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    new-instance p0, Lf5o;

    invoke-direct {p0, p4}, Lf5o;-><init>(Landroid/view/View;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_3

    new-instance p1, Lq1o;

    invoke-direct {p1, p3, p0}, Lq1o;-><init>(Landroid/view/Window;Lf5o;)V

    goto :goto_3

    :cond_3
    new-instance p1, Lp1o;

    invoke-direct {p1, p3, p0}, Lp1o;-><init>(Landroid/view/Window;Lf5o;)V

    :goto_3
    xor-int/lit8 p5, p5, 0x1

    invoke-virtual {p1, p5}, Lu2o;->L(Z)V

    xor-int/lit8 p6, p6, 0x1

    invoke-virtual {p1, p6}, Lu2o;->K(Z)V

    return-void
.end method
