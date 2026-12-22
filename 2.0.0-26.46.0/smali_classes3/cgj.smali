.class public final Lcgj;
.super Liyj;
.source "SourceFile"


# instance fields
.field public u:Lkgj;


# virtual methods
.method public final D(Lx6b;)V
    .locals 1

    instance-of v0, p1, Lkgj;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v0, p1

    check-cast v0, Lkgj;

    iput-object v0, p0, Lcgj;->u:Lkgj;

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lohj;

    check-cast p1, Lfhj;

    invoke-virtual {p0, p1}, Lohj;->o(Lfhj;)V

    return-void
.end method
