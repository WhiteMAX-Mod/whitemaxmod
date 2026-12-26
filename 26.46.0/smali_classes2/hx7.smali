.class public final Lhx7;
.super Lt2b;
.source "SourceFile"


# instance fields
.field public D:Z


# virtual methods
.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lhx7;->D:Z

    return p0
.end method

.method public final c0(Lkth;Lnth;)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-boolean v2, p2, Lnth;->h:Z

    if-eq v2, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Ldth;->D()I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    iput-boolean v1, p0, Lhx7;->D:Z

    invoke-super {p0, p1, p2}, Lt2b;->c0(Lkth;Lnth;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Ldth;->o(Lkth;)V

    iget v2, p0, Ldth;->m:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ldth;->D()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ldth;->D()I

    move-result v4

    move v5, v1

    move v6, v5

    :goto_0
    if-ge v5, v4, :cond_3

    const-wide v7, 0x7fffffffffffffffL

    invoke-virtual {p1, v5, v7, v8}, Lkth;->k(IJ)Lqth;

    move-result-object v7

    iget-object v7, v7, Lqth;->a:Landroid/view/View;

    invoke-virtual {p0, v7}, Ldth;->N(Landroid/view/View;)V

    invoke-static {v7}, Ldth;->A(Landroid/view/View;)I

    move-result v8

    add-int/2addr v6, v8

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, -0x1

    invoke-virtual {p0, v7, v8, v1}, Ldth;->a(Landroid/view/View;IZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    if-gt v6, v2, :cond_5

    if-lez v2, :cond_5

    iput-boolean v1, p0, Lhx7;->D:Z

    sub-int/2addr v2, v6

    invoke-virtual {p0}, Ldth;->D()I

    move-result p1

    add-int/2addr p1, v0

    div-int/2addr v2, p1

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v5, v2

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Ldth;->A(Landroid/view/View;)I

    move-result p2

    invoke-static {v4}, Ldth;->z(Landroid/view/View;)I

    move-result v0

    iget v8, p0, Ldth;->n:I

    sub-int v6, v8, v0

    add-int v7, v5, p2

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Ldth;->M(Landroid/view/View;IIII)V

    add-int/2addr p2, v2

    add-int/2addr v5, p2

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    move-object v3, p0

    iput-boolean v0, v3, Lhx7;->D:Z

    invoke-super {v3, p1, p2}, Lt2b;->c0(Lkth;Lnth;)V

    return-void
.end method
