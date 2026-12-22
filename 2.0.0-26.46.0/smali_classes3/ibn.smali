.class public final Libn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkve;


# instance fields
.field public final a:Lqhg;

.field public final b:Landroid/content/Context;

.field public final c:Lg3n;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Lqh5;

.field public final f:Landroid/util/LruCache;


# direct methods
.method public constructor <init>(Lqhg;Landroid/content/Context;Lg3n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Libn;->a:Lqhg;

    iput-object p2, p0, Libn;->b:Landroid/content/Context;

    iput-object p3, p0, Libn;->c:Lg3n;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Libn;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object p2

    iput-object p2, p0, Libn;->e:Lqh5;

    new-instance p2, Landroid/util/LruCache;

    const/16 p3, 0x3e8

    invoke-direct {p2, p3}, Landroid/util/LruCache;-><init>(I)V

    iput-object p2, p0, Libn;->f:Landroid/util/LruCache;

    new-instance p2, Lhbn;

    invoke-direct {p2, p0}, Lhbn;-><init>(Libn;)V

    iget-object p0, p1, Lqhg;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static k(La2n;)Ls47;
    .locals 2

    new-instance v0, Lu0i;

    invoke-direct {v0, p0}, Lu0i;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lu0i;->d()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkcn;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Ls47;

    if-eqz v1, :cond_1

    check-cast p0, Ls47;

    return-object p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Libn;->a:Lqhg;

    iget-boolean p0, p0, Lqhg;->d:Z

    return p0
.end method

.method public final b(La2n;)V
    .locals 1

    invoke-static {p1}, Libn;->k(La2n;)Ls47;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Libn;->a:Lqhg;

    iget-object p0, p0, Lqhg;->c:Llj;

    const/4 v0, 0x4

    iget-object p1, p1, Ls47;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Libn;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Libn;->a:Lqhg;

    iget-boolean v0, v0, Lqhg;->d:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Libn;->e:Lqh5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lvpa;->W(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, Libn;->a:Lqhg;

    iget-object v1, p0, Libn;->b:Landroid/content/Context;

    iget-object v2, p0, Libn;->c:Lg3n;

    new-instance v3, Lf6m;

    const/16 v4, 0x10

    invoke-direct {v3, p0, v4}, Lf6m;-><init>(Ljava/lang/Object;B)V

    iget-object p0, v0, Lqhg;->c:Llj;

    new-instance v0, Lwda;

    invoke-direct {v0, v1, v2, v3}, Lwda;-><init>(Landroid/content/Context;Lg3n;Lv59;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final d()Lqhg;
    .locals 0

    iget-object p0, p0, Libn;->a:Lqhg;

    return-object p0
.end method

.method public final f(Lqsa;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Libn;->e:Lqh5;

    invoke-virtual {p0, p1}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(La2n;J)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Libn;->i(La2n;J)Ls47;

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Libn;->a:Lqhg;

    iget-object p0, p0, Lqhg;->c:Llj;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final i(La2n;J)Ls47;
    .locals 2

    iget-object v0, p0, Libn;->a:Lqhg;

    iget-boolean v0, v0, Lqhg;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Libn;->k(La2n;)Ls47;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v0, p0, Libn;->a:Lqhg;

    iget-object p0, p0, Libn;->b:Landroid/content/Context;

    new-instance v1, Lim1;

    invoke-direct {v1, p2, p3}, Lim1;-><init>(J)V

    iget-object p2, v0, Lqhg;->c:Llj;

    new-instance p3, Lv87;

    invoke-direct {p3, p0, p1, v1}, Lv87;-><init>(Landroid/content/Context;Ls47;Lim1;)V

    const/4 p0, 0x3

    invoke-virtual {p2, p0, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-object p1
.end method

.method public final j(La2n;)Z
    .locals 0

    invoke-static {p1}, Libn;->k(La2n;)Ls47;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Libn;->f:Landroid/util/LruCache;

    iget-object p1, p1, Ls47;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
