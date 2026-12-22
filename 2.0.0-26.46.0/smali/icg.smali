.class public final Licg;
.super Ljth;
.source "SourceFile"


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final f(Lqth;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lqth;->f:I

    invoke-virtual {p0, v0}, Ljth;->e(I)Lith;

    move-result-object v0

    iget-object v0, v0, Lith;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    invoke-super {p0, p1}, Ljth;->f(Lqth;)V

    return-void
.end method
