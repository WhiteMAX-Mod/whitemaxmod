.class public final Ln8e;
.super Ltrg;
.source "SourceFile"


# virtual methods
.method public final E(Ls0b;)V
    .locals 2

    check-cast p1, Lumg;

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lm8e;

    iget-object v0, p1, Lumg;->a:Ljava/util/List;

    iget-object v1, p1, Lumg;->b:Ljava/util/List;

    iget-boolean p1, p1, Lumg;->c:Z

    invoke-virtual {p0, v0, v1, p1}, Lm8e;->b(Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method
