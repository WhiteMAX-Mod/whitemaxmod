.class public final Lv2f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2b;
.implements Lfli;


# instance fields
.field public a:Lc2b;

.field public b:Lgkf;

.field public c:Z

.field public d:Landroid/os/Bundle;


# virtual methods
.method public final b(Lcom/bluelinelabs/conductor/Controller;Lcom/bluelinelabs/conductor/Controller;Ln26;Lp26;)V
    .locals 0

    if-ne p1, p2, :cond_3

    iget-boolean p1, p4, Lp26;->b:Z

    if-nez p1, :cond_3

    invoke-virtual {p3}, Ln26;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lv2f;->a:Lc2b;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move-object p3, p2

    goto :goto_0

    :cond_0
    move-object p3, p1

    :goto_0
    iget-object p3, p3, Lc2b;->c:Lh1b;

    sget-object p4, Lh1b;->e:Lh1b;

    if-ne p3, p4, :cond_3

    if-nez p1, :cond_1

    move-object p1, p2

    :cond_1
    sget-object p3, Lg1b;->ON_PAUSE:Lg1b;

    invoke-virtual {p1, p3}, Lc2b;->d(Lg1b;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lv2f;->d:Landroid/os/Bundle;

    iget-object p3, p0, Lv2f;->b:Lgkf;

    if-eqz p3, :cond_2

    move-object p2, p3

    :cond_2
    invoke-virtual {p2, p1}, Lgkf;->d(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv2f;->c:Z

    :cond_3
    return-void
.end method

.method public final d()Leli;
    .locals 0

    iget-object p0, p0, Lv2f;->b:Lgkf;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lgkf;->c:Ljava/lang/Object;

    check-cast p0, Leli;

    return-object p0
.end method

.method public final f()Lc2b;
    .locals 0

    iget-object p0, p0, Lv2f;->a:Lc2b;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method
