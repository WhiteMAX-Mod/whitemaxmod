.class public final Liqj;
.super Liyj;
.source "SourceFile"


# virtual methods
.method public final D(Lx6b;)V
    .locals 0

    check-cast p1, Lgqj;

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Ldqj;

    iget-object p0, p0, Ldqj;->d:Lfqj;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfqj;->c:Z

    iget-object p0, p0, Lfqj;->b:Leqj;

    invoke-virtual {p0}, Leqj;->c()V

    return-void
.end method

.method public final G()V
    .locals 1

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Ldqj;

    iget-object p0, p0, Ldqj;->d:Lfqj;

    invoke-virtual {p0}, Lfqj;->b()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfqj;->c:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
