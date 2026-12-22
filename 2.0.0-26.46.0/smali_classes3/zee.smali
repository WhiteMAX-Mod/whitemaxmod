.class public final Lzee;
.super Lxyg;
.source "SourceFile"


# virtual methods
.method public final D(Lx6b;)V
    .locals 2

    check-cast p1, Lstg;

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lyee;

    iget-object v0, p1, Lstg;->a:Ljava/util/List;

    iget-object v1, p1, Lstg;->b:Ljava/util/List;

    iget-boolean p1, p1, Lstg;->c:Z

    invoke-virtual {p0, v0, v1, p1}, Lyee;->b(Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method
