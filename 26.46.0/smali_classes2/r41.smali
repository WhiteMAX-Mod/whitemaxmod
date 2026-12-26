.class public abstract Lr41;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashSet;

.field public final c:Lk5m;

.field public final d:Lpe7;

.field public e:Landroid/os/Looper;

.field public f:Lbul;

.field public g:Ly1g;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lr41;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, Lr41;->b:Ljava/util/HashSet;

    new-instance v0, Lk5m;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lk5m;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILo7c;)V

    iput-object v0, p0, Lr41;->c:Lk5m;

    new-instance v0, Lpe7;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-direct {v0, v1, v2, v3}, Lpe7;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILo7c;)V

    iput-object v0, p0, Lr41;->d:Lpe7;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Lqe7;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr41;->d:Lpe7;

    iget-object p0, p0, Lpe7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Loe7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Loe7;->a:Landroid/os/Handler;

    iput-object p2, v0, Loe7;->b:Lqe7;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Landroid/os/Handler;Lt7c;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lr41;->c:Lk5m;

    iget-object p0, p0, Lk5m;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ls7c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ls7c;->a:Landroid/os/Handler;

    iput-object p2, v0, Ls7c;->b:Lt7c;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(Lb1c;)Z
    .locals 0

    instance-of p0, p0, Lgk5;

    return p0
.end method

.method public final d(Lo7c;)Lk5m;
    .locals 2

    new-instance v0, Lk5m;

    iget-object p0, p0, Lr41;->c:Lk5m;

    iget-object p0, p0, Lk5m;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lk5m;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILo7c;)V

    return-object v0
.end method

.method public e(Lo7c;Lsj;J)Lg3c;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final f(Lp7c;)V
    .locals 2

    iget-object v0, p0, Lr41;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lr41;->g()V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public final h(Lp7c;)V
    .locals 2

    iget-object v0, p0, Lr41;->e:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lr41;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lr41;->i()V

    :cond_0
    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public j()Lbul;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public k()Lb1c;
    .locals 0

    sget-object p0, Lhk5;->u:Lb1c;

    return-object p0
.end method

.method public l()Z
    .locals 0

    instance-of p0, p0, Lhk5;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public final n(Lp7c;Lf3m;Ly1g;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lr41;->e:Landroid/os/Looper;

    if-eqz v1, :cond_0

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lirj;->n(Z)V

    iput-object p3, p0, Lr41;->g:Ly1g;

    iget-object p3, p0, Lr41;->f:Lbul;

    iget-object v1, p0, Lr41;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lr41;->e:Landroid/os/Looper;

    if-nez v1, :cond_1

    iput-object v0, p0, Lr41;->e:Landroid/os/Looper;

    iget-object p3, p0, Lr41;->b:Ljava/util/HashSet;

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Lr41;->o(Lf3m;)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p0, p1}, Lr41;->h(Lp7c;)V

    invoke-interface {p1, p0, p3}, Lp7c;->a(Lr41;Lbul;)V

    :cond_2
    return-void
.end method

.method public o(Lf3m;)V
    .locals 0

    return-void
.end method

.method public final p(Lbul;)V
    .locals 2

    iput-object p1, p0, Lr41;->f:Lbul;

    iget-object v0, p0, Lr41;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp7c;

    invoke-interface {v1, p0, p1}, Lp7c;->a(Lr41;Lbul;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public q(Lg3c;)V
    .locals 0

    return-void
.end method

.method public final r(Lp7c;)V
    .locals 1

    iget-object v0, p0, Lr41;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lr41;->e:Landroid/os/Looper;

    iput-object p1, p0, Lr41;->f:Lbul;

    iput-object p1, p0, Lr41;->g:Ly1g;

    iget-object p1, p0, Lr41;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    invoke-virtual {p0}, Lr41;->s()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lr41;->f(Lp7c;)V

    return-void
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public final t(Lqe7;)V
    .locals 3

    iget-object p0, p0, Lr41;->d:Lpe7;

    iget-object p0, p0, Lpe7;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loe7;

    iget-object v2, v1, Loe7;->b:Lqe7;

    if-ne v2, p1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final u(Lt7c;)V
    .locals 3

    iget-object p0, p0, Lr41;->c:Lk5m;

    iget-object p0, p0, Lk5m;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls7c;

    iget-object v2, v1, Ls7c;->b:Lt7c;

    if-ne v2, p1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public v(Lb1c;)V
    .locals 0

    return-void
.end method
