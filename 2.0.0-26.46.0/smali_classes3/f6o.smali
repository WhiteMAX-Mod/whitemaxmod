.class public final Lf6o;
.super Liyj;
.source "SourceFile"


# instance fields
.field public u:Lb6o;


# virtual methods
.method public final D(Lx6b;)V
    .locals 1

    instance-of v0, p1, La6o;

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v0, p1

    check-cast v0, Lb6o;

    iput-object v0, p0, Lf6o;->u:Lb6o;

    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Lohj;

    check-cast p1, La6o;

    iget-object p1, p1, La6o;->a:Lqhj;

    invoke-virtual {p0, p1}, Lohj;->o(Lfhj;)V

    return-void
.end method
