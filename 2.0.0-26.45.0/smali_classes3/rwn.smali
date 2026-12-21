.class public final Lrwn;
.super Lpqj;
.source "SourceFile"


# instance fields
.field public u:Lnwn;


# virtual methods
.method public final E(Ls0b;)V
    .locals 1

    instance-of v0, p1, Lmwn;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v0, p1

    check-cast v0, Lnwn;

    iput-object v0, p0, Lrwn;->u:Lnwn;

    iget-object p0, p0, Lomh;->a:Landroid/view/View;

    check-cast p0, Lx9j;

    check-cast p1, Lmwn;

    iget-object p1, p1, Lmwn;->a:Lz9j;

    invoke-virtual {p0, p1}, Lx9j;->o(Lo9j;)V

    return-void
.end method
