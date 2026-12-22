.class public final Lpcn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkve;


# instance fields
.field public final a:Lqhg;

.field public final b:Landroid/content/Context;

.field public final c:Lg3n;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lqh5;

.field public final g:Landroid/util/LruCache;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lqhg;Landroid/content/Context;Lg3n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpcn;->a:Lqhg;

    iput-object p2, p0, Lpcn;->b:Landroid/content/Context;

    iput-object p3, p0, Lpcn;->c:Lg3n;

    const-class p2, Lpcn;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lpcn;->d:Ljava/lang/String;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lpcn;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object p2

    iput-object p2, p0, Lpcn;->f:Lqh5;

    new-instance p2, Landroid/util/LruCache;

    const/16 p3, 0x3e8

    invoke-direct {p2, p3}, Landroid/util/LruCache;-><init>(I)V

    iput-object p2, p0, Lpcn;->g:Landroid/util/LruCache;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lpcn;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p2, Locn;

    invoke-direct {p2, p0}, Locn;-><init>(Lpcn;)V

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

    iget-object p0, p0, Lpcn;->a:Lqhg;

    iget-boolean p0, p0, Lqhg;->d:Z

    return p0
.end method

.method public final b(La2n;)V
    .locals 7

    invoke-static {p1}, Lpcn;->k(La2n;)Ls47;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lpcn;->j(La2n;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lpcn;->d:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, La2n;->m()J

    move-result-wide v4

    const-string p1, "Stop preloading video "

    const-string v6, "."

    invoke-static {v4, v5, p1, v6}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lpcn;->a:Lqhg;

    iget-object p0, p0, Lqhg;->c:Llj;

    const/4 p1, 0x4

    iget-object v0, v0, Ls47;->d:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lpcn;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lpcn;->a:Lqhg;

    iget-boolean v0, v0, Lqhg;->d:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lpcn;->f:Lqh5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lvpa;->W(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v0, p0, Lpcn;->a:Lqhg;

    iget-object v1, p0, Lpcn;->b:Landroid/content/Context;

    iget-object v2, p0, Lpcn;->c:Lg3n;

    new-instance v3, Lf6m;

    const/16 v4, 0x11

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

    iget-object p0, p0, Lpcn;->a:Lqhg;

    return-object p0
.end method

.method public final e(Ls47;Logg;)V
    .locals 0

    iget-object p0, p0, Lpcn;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Lqsa;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpcn;->f:Lqh5;

    invoke-virtual {p0, p1}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(La2n;J)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lpcn;->i(La2n;J)Ls47;

    return-void
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lpcn;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Stop preloading all videos."

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lpcn;->a:Lqhg;

    iget-object p0, p0, Lqhg;->c:Llj;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final i(La2n;J)Ls47;
    .locals 8

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Lpcn;->a:Lqhg;

    iget-boolean v1, v1, Lqhg;->d:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object p0, p0, Lpcn;->d:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_4

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p1}, La2n;->m()J

    move-result-wide v3

    const-string p1, "Can\'t start preload video "

    const-string p3, " due to preload cache is not initialized."

    invoke-static {v3, v4, p1, p3}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_0
    invoke-static {p1}, Lpcn;->k(La2n;)Ls47;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lpcn;->d:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "Video content source is null."

    invoke-virtual {p1, v0, p0, p2, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_1
    iget-object v3, p0, Lpcn;->g:Landroid/util/LruCache;

    iget-object v4, v1, Ls47;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lpcn;->d:Ljava/lang/String;

    if-eqz v3, :cond_3

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, La2n;->m()J

    move-result-wide p1

    const-string p3, "Video "

    const-string v3, " already preloaded."

    invoke-static {p1, p2, p3, v3}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v4, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v1

    :cond_3
    const-wide/16 v5, 0x0

    cmp-long v3, p2, v5

    sget-object v5, Lv5p;->f:Lzke;

    if-gtz v3, :cond_5

    if-eqz v5, :cond_4

    invoke-virtual {v5, v0}, Lzke;->c(Lreb;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "Can\'t preload zero duration of video. Skip."

    invoke-virtual {v5, v0, v4, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v2

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v5, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p1}, La2n;->m()J

    move-result-wide v6

    const-string p1, "Start preloading video "

    const-string v3, " with duration "

    invoke-static {v6, v7, p1, v3}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, "..."

    invoke-static {p2, p3, v3, p1}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v0, v4, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, Lpcn;->a:Lqhg;

    iget-object p0, p0, Lpcn;->b:Landroid/content/Context;

    new-instance v0, Lim1;

    invoke-direct {v0, p2, p3}, Lim1;-><init>(J)V

    iget-object p1, p1, Lqhg;->c:Llj;

    new-instance p2, Lv87;

    invoke-direct {p2, p0, v1, v0}, Lv87;-><init>(Landroid/content/Context;Ls47;Lim1;)V

    const/4 p0, 0x3

    invoke-virtual {p1, p0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-object v1
.end method

.method public final j(La2n;)Z
    .locals 0

    invoke-static {p1}, Lpcn;->k(La2n;)Ls47;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lpcn;->g:Landroid/util/LruCache;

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
