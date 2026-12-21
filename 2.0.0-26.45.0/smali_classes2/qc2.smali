.class public final Lqc2;
.super Lhmh;
.source "SourceFile"


# instance fields
.field public d:B


# direct methods
.method public static k(Lomh;)V
    .locals 1

    instance-of v0, p0, Lub2;

    if-eqz v0, :cond_0

    check-cast p0, Lub2;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lub2;->v:Llt2;

    iget-object v0, p0, Llt2;->G:Landroid/view/ViewStub;

    invoke-static {v0}, Lv6n;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Llt2;->F()Lxt2;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lxt2;->v(ZZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lhmh;->d(I)Lomh;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, Lhmh;->a()V

    return-void

    :cond_0
    invoke-static {v0}, Lqc2;->k(Lomh;)V

    goto :goto_0
.end method

.method public final f(Lomh;)V
    .locals 2

    iget v0, p1, Lomh;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, v1}, Lhmh;->e(I)Lgmh;

    move-result-object v0

    iget-object v0, v0, Lgmh;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-byte v1, p0, Lqc2;->d:B

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Lqc2;->k(Lomh;)V

    :cond_0
    invoke-super {p0, p1}, Lhmh;->f(Lomh;)V

    return-void
.end method

.method public final h(II)V
    .locals 1

    iput-byte p2, p0, Lqc2;->d:B

    :goto_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lhmh;->e(I)Lgmh;

    move-result-object v0

    iget-object v0, v0, Lgmh;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p2, :cond_0

    invoke-virtual {p0, p1}, Lhmh;->d(I)Lomh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lqc2;->k(Lomh;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Lhmh;->h(II)V

    return-void
.end method
