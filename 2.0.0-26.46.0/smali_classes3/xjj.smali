.class public final Lxjj;
.super Liyj;
.source "SourceFile"


# virtual methods
.method public final D(Lx6b;)V
    .locals 2

    instance-of v0, p1, Lbvi;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lohj;

    move-object v0, p1

    check-cast v0, Lbvi;

    iget-wide v0, v0, Lbvi;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    check-cast p1, Lfhj;

    invoke-virtual {p0, p1}, Lohj;->o(Lfhj;)V

    return-void
.end method
