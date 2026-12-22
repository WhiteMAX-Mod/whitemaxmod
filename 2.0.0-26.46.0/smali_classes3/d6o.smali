.class public final Ld6o;
.super Liyj;
.source "SourceFile"


# virtual methods
.method public final D(Lx6b;)V
    .locals 1

    instance-of v0, p1, Ly5o;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lqth;->a:Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    check-cast p1, Ly5o;

    iget-object p1, p1, Ly5o;->a:Lone/me/sdk/textsource/TextSource;

    invoke-static {p0, p1}, Lsem;->s(Landroid/widget/TextView;Lone/me/sdk/textsource/TextSource;)V

    return-void
.end method
