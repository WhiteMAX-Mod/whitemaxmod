.class public final Lv4j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr4j;


# instance fields
.field public final a:Lj6i;

.field public final b:Liv7;

.field public final c:Lxab;

.field public final d:Lxz2;

.field public final e:J

.field public final f:Le09;

.field public final g:Ljava/lang/String;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final o:[Ljava/lang/String;

.field public final p:[Ljava/lang/String;

.field public final q:Landroid/os/Handler;

.field public volatile r:B

.field public volatile s:J

.field public final t:Lu3k;

.field public final u:Lpdh;

.field public volatile v:B

.field public final w:Lied;

.field public final x:La8l;

.field public y:Le2;


# direct methods
.method public constructor <init>(Lj6i;Lvsa;Lvsa;Lvsa;Liv7;Lxab;Lxz2;Z)V
    .locals 4

    sget-object v0, Ljb7;->b:Lu01;

    const/4 v0, 0x5

    sget-object v1, Lrb7;->f:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    new-instance v2, Ls4i;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ls4i;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4j;->a:Lj6i;

    iput-object p5, p0, Lv4j;->b:Liv7;

    iput-object p6, p0, Lv4j;->c:Lxab;

    iput-object p7, p0, Lv4j;->d:Lxz2;

    iput-wide v0, p0, Lv4j;->e:J

    iput-object v2, p0, Lv4j;->f:Le09;

    const-class p5, Lv4j;

    invoke-virtual {p5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lv4j;->g:Ljava/lang/String;

    iput-object p2, p0, Lv4j;->h:Lvsa;

    iput-object p3, p0, Lv4j;->i:Lvsa;

    iput-object p4, p0, Lv4j;->j:Lvsa;

    new-instance p3, Ljava/util/ArrayList;

    const/4 p4, 0x4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p3, p0, Lv4j;->k:Ljava/util/ArrayList;

    if-eqz p8, :cond_0

    new-instance p3, Lrmh;

    invoke-direct {p3}, Lrmh;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p3, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p3}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    :goto_0
    iput-object p3, p0, Lv4j;->l:Ljava/lang/Object;

    new-instance p3, Ljava/util/ArrayList;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p3, p0, Lv4j;->m:Ljava/util/ArrayList;

    new-instance p3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p3, p0, Lv4j;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-string p3, "no_net"

    const-string p6, "disconnected"

    const-string p7, "connected"

    const-string p8, "logged_in"

    filled-new-array {p3, p6, p7, p8}, [Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lv4j;->o:[Ljava/lang/String;

    filled-new-array {p6, p7, p8}, [Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lv4j;->p:[Ljava/lang/String;

    iget-byte p3, p0, Lv4j;->r:B

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Lv4j;->t:Lu3k;

    invoke-static {p3}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p3

    iput-object p3, p0, Lv4j;->u:Lpdh;

    new-instance p3, Lied;

    sget-object p6, Lcqe;->i4:Lvr7;

    invoke-virtual {p6}, Lo0;->a()I

    move-result p6

    invoke-direct {p3, p6}, Lied;-><init>(I)V

    iput-object p3, p0, Lv4j;->w:Lied;

    new-instance p3, La8l;

    const/4 p6, 0x0

    invoke-direct {p3, p6}, La8l;-><init>(B)V

    iput-object p3, p0, Lv4j;->x:La8l;

    new-instance p3, Landroid/os/HandlerThread;

    const-string p6, "session-state"

    invoke-direct {p3, p6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    invoke-virtual {p3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p3

    new-instance p6, Ly1b;

    const/4 p7, 0x2

    invoke-direct {p6, p0, p7}, Ly1b;-><init>(Ljava/lang/Object;B)V

    new-instance p7, Landroid/os/Handler;

    invoke-direct {p7, p3, p6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p7, p0, Lv4j;->q:Landroid/os/Handler;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lml5;

    new-instance p3, Lsjd;

    invoke-direct {p3, p0, p4}, Lsjd;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p2, p3}, Lml5;->e(Lll5;)V

    new-instance p2, La10;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, La10;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lj6i;->e(Lz00;)V

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1

    sget-object p2, Lk8b;->d:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "ctor, "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p5, p0, p3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Le07;)V
    .locals 5

    iget-object v0, p0, Lv4j;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onDisconnected for sessionId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " with reason="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lv4j;->q:Landroid/os/Handler;

    new-instance v0, Lu4j;

    invoke-direct {v0, p1, p2}, Lu4j;-><init>(Ljava/lang/String;Le07;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final c(Lq4j;)V
    .locals 2

    new-instance v0, Lxk5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1, v1}, Lxk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, v0}, Lv4j;->f(Le09;)V

    iget-object p0, p0, Lv4j;->q:Landroid/os/Handler;

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final d(Lq4j;)V
    .locals 3

    new-instance v0, Lxk5;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lxk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, v0}, Lv4j;->f(Le09;)V

    iget-object p0, p0, Lv4j;->q:Landroid/os/Handler;

    const/16 p1, 0xb

    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final e()V
    .locals 7

    iget-object v0, p0, Lv4j;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lml5;

    invoke-interface {v0}, Lml5;->h()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-nez v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    iget-byte v0, p0, Lv4j;->v:B

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-byte v0, p0, Lv4j;->v:B

    if-ne v0, v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    iget-byte v0, p0, Lv4j;->v:B

    if-ne v0, v2, :cond_8

    const/4 v3, 0x3

    :cond_2
    :goto_0
    iget-byte v0, p0, Lv4j;->r:B

    if-eq v3, v0, :cond_7

    if-ne v3, v2, :cond_3

    iget-object v0, p0, Lv4j;->f:Le09;

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-wide v4, p0, Lv4j;->s:J

    :cond_3
    iput-byte v3, p0, Lv4j;->r:B

    iget-object v0, p0, Lv4j;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "updateState, "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v0, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lv4j;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    iget-object v0, p0, Lv4j;->k:Ljava/util/ArrayList;

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq4j;

    new-instance v1, Lsmh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lf6;

    const/16 v5, 0xc

    invoke-direct {v4, p0, v0, v1, v5}, Lf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v4}, Lv4j;->f(Le09;)V

    iget-boolean v1, v1, Lsmh;->a:Z

    if-nez v1, :cond_5

    iget-byte v1, p0, Lv4j;->r:B

    invoke-interface {v0, v1}, Lq4j;->c(I)V

    :cond_5
    move v1, v2

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lv4j;->t:Lu3k;

    iget-byte v1, p0, Lv4j;->r:B

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lv4j;->g:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_7

    sget-object v2, Lk8b;->c:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p0, Lv4j;->o:[Ljava/lang/String;

    iget-byte p0, p0, Lv4j;->r:B

    aget-object p0, v4, p0

    const-string v4, "notifyListeners, sent "

    invoke-static {v4, p0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, v0, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-void

    :cond_8
    iget-byte p0, p0, Lv4j;->v:B

    const-string v0, "Unknown connection status="

    invoke-static {p0, v0}, Lhlh;->A(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Le09;)V
    .locals 1

    iget-object p0, p0, Lv4j;->l:Ljava/lang/Object;

    if-eqz p0, :cond_1

    instance-of v0, p0, Lrmh;

    if-eqz v0, :cond_0

    check-cast p0, Lrmh;

    invoke-virtual {p0, p1}, Lrmh;->a(Le09;)V

    return-void

    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/locks/ReentrantLock;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :cond_1
    const-string p0, "Unexpected lock type"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SessionStateInfoImpl@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(connStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv4j;->p:[Ljava/lang/String;

    iget-byte v2, p0, Lv4j;->v:B

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv4j;->o:[Ljava/lang/String;

    iget-byte p0, p0, Lv4j;->r:B

    aget-object p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
