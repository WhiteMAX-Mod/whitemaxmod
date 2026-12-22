.class public final Lue2;
.super Ljth;
.source "SourceFile"


# instance fields
.field public d:B


# direct methods
.method public static k(Lqth;)V
    .locals 1

    instance-of v0, p0, Lzd2;

    if-eqz v0, :cond_0

    check-cast p0, Lzd2;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lzd2;->v:Lkw2;

    iget-object v0, p0, Lkw2;->G:Landroid/view/ViewStub;

    invoke-static {v0}, Lbgn;->n(Landroid/view/ViewStub;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkw2;->F()Lvw2;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lvw2;->v(ZZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljth;->d(I)Lqth;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0}, Ljth;->a()V

    return-void

    :cond_0
    invoke-static {v0}, Lue2;->k(Lqth;)V

    goto :goto_0
.end method

.method public final f(Lqth;)V
    .locals 2

    iget v0, p1, Lqth;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, v1}, Ljth;->e(I)Lith;

    move-result-object v0

    iget-object v0, v0, Lith;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-byte v1, p0, Lue2;->d:B

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Lue2;->k(Lqth;)V

    :cond_0
    invoke-super {p0, p1}, Ljth;->f(Lqth;)V

    return-void
.end method

.method public final h(II)V
    .locals 1

    iput-byte p2, p0, Lue2;->d:B

    :goto_0
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljth;->e(I)Lith;

    move-result-object v0

    iget-object v0, v0, Lith;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p2, :cond_0

    invoke-virtual {p0, p1}, Ljth;->d(I)Lqth;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lue2;->k(Lqth;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Ljth;->h(II)V

    return-void
.end method
