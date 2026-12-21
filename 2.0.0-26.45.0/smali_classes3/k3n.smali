.class public final Lk3n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvoe;


# instance fields
.field public final a:Lmag;

.field public final b:Landroid/content/Context;

.field public final c:Lcum;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lae5;

.field public final g:Landroid/util/LruCache;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lmag;Landroid/content/Context;Lcum;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3n;->a:Lmag;

    iput-object p2, p0, Lk3n;->b:Landroid/content/Context;

    iput-object p3, p0, Lk3n;->c:Lcum;

    const-class p2, Lk3n;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lk3n;->d:Ljava/lang/String;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lk3n;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object p2

    iput-object p2, p0, Lk3n;->f:Lae5;

    new-instance p2, Landroid/util/LruCache;

    const/16 p3, 0x3e8

    invoke-direct {p2, p3}, Landroid/util/LruCache;-><init>(I)V

    iput-object p2, p0, Lk3n;->g:Landroid/util/LruCache;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lk3n;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p2, Lj3n;

    invoke-direct {p2, p0}, Lj3n;-><init>(Lk3n;)V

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

    iget-object p0, p0, Lk3n;->a:Lmag;

    iget-boolean p0, p0, Lmag;->d:Z

    return p0
.end method

.method public final b(Lxsm;)V
    .locals 7

    invoke-static {p1}, Lk3n;->k(Lxsm;)Ln07;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lk3n;->j(Lxsm;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lk3n;->d:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_2

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Lxsm;->m()J

    move-result-wide v4

    const-string p1, "Stop preloading video "

    const-string v6, "."

    invoke-static {v4, v5, p1, v6}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lk3n;->a:Lmag;

    iget-object p0, p0, Lmag;->c:Lzi;

    const/4 p1, 0x4

    iget-object v0, v0, Ln07;->d:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lk3n;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lk3n;->a:Lmag;

    iget-boolean v0, v0, Lmag;->d:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lk3n;->f:Lae5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lrja;->X(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, Lk3n;->a:Lmag;

    iget-object v1, p0, Lk3n;->b:Landroid/content/Context;

    iget-object v2, p0, Lk3n;->c:Lcum;

    new-instance v3, Lbzl;

    const/16 v4, 0xf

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

    iget-object p0, p0, Lk3n;->a:Lmag;

    return-object p0
.end method

.method public final e(Ln07;Ll9g;)V
    .locals 0

    iget-object p0, p0, Lk3n;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Llva;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lk3n;->f:Lae5;

    invoke-virtual {p0, p1}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lxsm;J)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lk3n;->i(Lxsm;J)Ln07;

    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lk3n;->d:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Stop preloading all videos."

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lk3n;->a:Lmag;

    iget-object p0, p0, Lmag;->c:Lzi;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final i(Lxsm;J)Ln07;
    .locals 8

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Lk3n;->a:Lmag;

    iget-boolean v1, v1, Lmag;->d:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object p0, p0, Lk3n;->d:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, Lxsm;->m()J

    move-result-wide v3

    const-string p1, "Can\'t start preload video "

    const-string p3, " due to preload cache is not initialized."

    invoke-static {v3, v4, p1, p3}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_0
    invoke-static {p1}, Lk3n;->k(Lxsm;)Ln07;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lk3n;->d:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "Video content source is null."

    invoke-virtual {p1, v0, p0, p2, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_1
    iget-object v3, p0, Lk3n;->g:Landroid/util/LruCache;

    iget-object v4, v1, Ln07;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lk3n;->d:Ljava/lang/String;

    if-eqz v3, :cond_3

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Lxsm;->m()J

    move-result-wide p1

    const-string p3, "Video "

    const-string v3, " already preloaded."

    invoke-static {p1, p2, p3, v3}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v4, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v1

    :cond_3
    const-wide/16 v5, 0x0

    cmp-long v3, p2, v5

    sget-object v5, Lr1i;->e:Lqee;

    if-gtz v3, :cond_5

    if-eqz v5, :cond_4

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "Can\'t preload zero duration of video. Skip."

    invoke-virtual {v5, v0, v4, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v2

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, Lxsm;->m()J

    move-result-wide v6

    const-string p1, "Start preloading video "

    const-string v3, " with duration "

    invoke-static {v6, v7, p1, v3}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "..."

    invoke-static {p2, p3, v3, p1}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v0, v4, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, Lk3n;->a:Lmag;

    iget-object p0, p0, Lk3n;->b:Landroid/content/Context;

    new-instance v0, Lll1;

    invoke-direct {v0, p2, p3}, Lll1;-><init>(J)V

    iget-object p1, p1, Lmag;->c:Lzi;

    new-instance p2, Lk47;

    invoke-direct {p2, p0, v1, v0}, Lk47;-><init>(Landroid/content/Context;Ln07;Lll1;)V

    const/4 p0, 0x3

    invoke-virtual {p1, p0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-object v1
.end method

.method public final j(Lxsm;)Z
    .locals 0

    invoke-static {p1}, Lk3n;->k(Lxsm;)Ln07;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lk3n;->g:Landroid/util/LruCache;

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
