.class public final Le2n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvoe;


# instance fields
.field public final a:Lmag;

.field public final b:Landroid/content/Context;

.field public final c:Lcum;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Lae5;

.field public final f:Landroid/util/LruCache;


# direct methods
.method public constructor <init>(Lmag;Landroid/content/Context;Lcum;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2n;->a:Lmag;

    iput-object p2, p0, Le2n;->b:Landroid/content/Context;

    iput-object p3, p0, Le2n;->c:Lcum;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Le2n;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object p2

    iput-object p2, p0, Le2n;->e:Lae5;

    new-instance p2, Landroid/util/LruCache;

    const/16 p3, 0x3e8

    invoke-direct {p2, p3}, Landroid/util/LruCache;-><init>(I)V

    iput-object p2, p0, Le2n;->f:Landroid/util/LruCache;

    new-instance p2, Ld2n;

    invoke-direct {p2, p0}, Ld2n;-><init>(Le2n;)V

    iget-object p0, p1, Lmag;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static k(Lxsm;)Ln07;
    .locals 2

    new-instance v0, Lojh;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lojh;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0}, Lojh;->r()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf3n;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Ln07;

    if-eqz v1, :cond_1

    check-cast p0, Ln07;

    return-object p0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Le2n;->a:Lmag;

    iget-boolean p0, p0, Lmag;->d:Z

    return p0
.end method

.method public final b(Lxsm;)V
    .locals 1

    invoke-static {p1}, Le2n;->k(Lxsm;)Ln07;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Le2n;->a:Lmag;

    iget-object p0, p0, Lmag;->c:Lzi;

    const/4 v0, 0x4

    iget-object p1, p1, Ln07;->d:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Le2n;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Le2n;->a:Lmag;

    iget-boolean v0, v0, Lmag;->d:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Le2n;->e:Lae5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lrja;->X(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, Le2n;->a:Lmag;

    iget-object v1, p0, Le2n;->b:Landroid/content/Context;

    iget-object v2, p0, Le2n;->c:Lcum;

    new-instance v3, Lbzl;

    const/16 v4, 0xe

    invoke-direct {v3, p0, v4}, Lbzl;-><init>(Ljava/lang/Object;B)V

    iget-object p0, v0, Lmag;->c:Lzi;

    new-instance v0, Lb8a;

    invoke-direct {v0, v1, v2, v3}, Lb8a;-><init>(Landroid/content/Context;Lcum;Lg09;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final d()Lmag;
    .locals 0

    iget-object p0, p0, Le2n;->a:Lmag;

    return-object p0
.end method

.method public final f(Llva;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Le2n;->e:Lae5;

    invoke-virtual {p0, p1}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lxsm;J)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Le2n;->i(Lxsm;J)Ln07;

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Le2n;->a:Lmag;

    iget-object p0, p0, Lmag;->c:Lzi;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final i(Lxsm;J)Ln07;
    .locals 2

    iget-object v0, p0, Le2n;->a:Lmag;

    iget-boolean v0, v0, Lmag;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Le2n;->k(Lxsm;)Ln07;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v0, p0, Le2n;->a:Lmag;

    iget-object p0, p0, Le2n;->b:Landroid/content/Context;

    new-instance v1, Lll1;

    invoke-direct {v1, p2, p3}, Lll1;-><init>(J)V

    iget-object p2, v0, Lmag;->c:Lzi;

    new-instance p3, Lk47;

    invoke-direct {p3, p0, p1, v1}, Lk47;-><init>(Landroid/content/Context;Ln07;Lll1;)V

    const/4 p0, 0x3

    invoke-virtual {p2, p0, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-object p1
.end method

.method public final j(Lxsm;)Z
    .locals 0

    invoke-static {p1}, Le2n;->k(Lxsm;)Ln07;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Le2n;->f:Landroid/util/LruCache;

    iget-object p1, p1, Ln07;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
