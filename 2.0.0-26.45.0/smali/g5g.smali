.class public final Lg5g;
.super Lhmh;
.source "SourceFile"


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final f(Lomh;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lomh;->f:I

    invoke-virtual {p0, v0}, Lhmh;->e(I)Lgmh;

    move-result-object v0

    iget-object v0, v0, Lgmh;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    invoke-super {p0, p1}, Lhmh;->f(Lomh;)V

    return-void
.end method
