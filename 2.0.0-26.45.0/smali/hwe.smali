.class public final Lhwe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxva;
.implements Lpdi;


# instance fields
.field public a:Lzva;

.field public b:Ltl4;

.field public c:Z

.field public d:Landroid/os/Bundle;


# virtual methods
.method public final b(Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Lyy5;Laz5;)V
    .locals 0

    if-ne p1, p2, :cond_3

    iget-boolean p1, p4, Laz5;->b:Z

    if-nez p1, :cond_3

    invoke-virtual {p3}, Lyy5;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lhwe;->a:Lzva;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move-object p3, p2

    goto :goto_0

    :cond_0
    move-object p3, p1

    :goto_0
    iget-object p3, p3, Lzva;->c:Ldva;

    sget-object p4, Ldva;->e:Ldva;

    if-ne p3, p4, :cond_3

    if-nez p1, :cond_1

    move-object p1, p2

    :cond_1
    sget-object p3, Lcva;->ON_PAUSE:Lcva;

    invoke-virtual {p1, p3}, Lzva;->d(Lcva;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lhwe;->d:Landroid/os/Bundle;

    iget-object p3, p0, Lhwe;->b:Ltl4;

    if-eqz p3, :cond_2

    move-object p2, p3

    :cond_2
    invoke-virtual {p2, p1}, Ltl4;->c(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhwe;->c:Z

    :cond_3
    return-void
.end method

.method public final d()Lodi;
    .locals 0

    iget-object p0, p0, Lhwe;->b:Ltl4;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Ltl4;->c:Ljava/lang/Object;

    check-cast p0, Lodi;

    return-object p0
.end method

.method public final f()Lzva;
    .locals 0

    iget-object p0, p0, Lhwe;->a:Lzva;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method
