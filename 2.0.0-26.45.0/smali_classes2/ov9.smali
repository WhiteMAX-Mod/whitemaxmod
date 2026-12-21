.class public final Lov9;
.super Ls41;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lsv9;

.field public final synthetic b:Lwmh;


# direct methods
.method public constructor <init>(Lsv9;Lwmh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov9;->a:Lsv9;

    iput-object p2, p0, Lov9;->b:Lwmh;

    return-void
.end method


# virtual methods
.method public final a(Lyx9;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p1

    iget-object p2, p0, Lov9;->a:Lsv9;

    iget-object p0, p0, Lov9;->b:Lwmh;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lwmh;->a:Ljava/lang/Object;

    check-cast p0, Lv0;

    sget-object p1, Liv9;->a:Liv9;

    invoke-virtual {p2, p0, p1}, Lsv9;->p(Lv0;Lkv9;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    const/4 p3, 0x3

    if-eqz p1, :cond_1

    new-instance v0, Lmv9;

    invoke-direct {v0, p2, p0, p3}, Lmv9;-><init>(Lsv9;Lwmh;B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance p1, Lnv9;

    invoke-direct {p1, p2, p0, p3}, Lnv9;-><init>(Lsv9;Lwmh;B)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lyx9;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p1

    iget-object p2, p0, Lov9;->a:Lsv9;

    iget-object p0, p0, Lov9;->b:Lwmh;

    if-eqz p1, :cond_1

    iget-object p1, p2, Lsv9;->u:Lzyh;

    iget-object p0, p0, Lwmh;->a:Ljava/lang/Object;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, p2, Lsv9;->t:Z

    iget-boolean p0, p2, Lsv9;->q:Z

    if-eqz p0, :cond_0

    sget-object p0, Ljv9;->a:Ljv9;

    invoke-virtual {p2, p0}, Lsv9;->w(Lkv9;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    const/4 p3, 0x2

    if-eqz p1, :cond_2

    new-instance p4, Lmv9;

    invoke-direct {p4, p2, p0, p3}, Lmv9;-><init>(Lsv9;Lwmh;B)V

    invoke-virtual {p1, p4}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    new-instance p1, Lnv9;

    invoke-direct {p1, p2, p0, p3}, Lnv9;-><init>(Lsv9;Lwmh;B)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Lyx9;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p1

    iget-object p2, p0, Lov9;->a:Lsv9;

    iget-object p0, p0, Lov9;->b:Lwmh;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lwmh;->a:Ljava/lang/Object;

    check-cast p0, Lv0;

    sget-object p1, Lhv9;->a:Lhv9;

    invoke-virtual {p2, p0, p1}, Lsv9;->p(Lv0;Lkv9;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    const/4 p3, 0x1

    if-eqz p1, :cond_1

    new-instance p4, Lmv9;

    invoke-direct {p4, p2, p0, p3}, Lmv9;-><init>(Lsv9;Lwmh;B)V

    invoke-virtual {p1, p4}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance p1, Lnv9;

    invoke-direct {p1, p2, p0, p3}, Lnv9;-><init>(Lsv9;Lwmh;B)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p1

    iget-object v0, p0, Lov9;->a:Lsv9;

    iget-object p0, p0, Lov9;->b:Lwmh;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lwmh;->a:Ljava/lang/Object;

    check-cast p0, Lv0;

    sget-object p1, Lhv9;->a:Lhv9;

    invoke-virtual {v0, p0, p1}, Lsv9;->p(Lv0;Lkv9;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    new-instance v2, Lmv9;

    invoke-direct {v2, v0, p0, v1}, Lmv9;-><init>(Lsv9;Lwmh;B)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance p1, Lnv9;

    invoke-direct {p1, v0, p0, v1}, Lnv9;-><init>(Lsv9;Lwmh;B)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
