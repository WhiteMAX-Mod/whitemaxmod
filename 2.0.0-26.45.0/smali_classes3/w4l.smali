.class public final Lw4l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhzb;

.field public final b:Lhp6;

.field public final c:Lu36;

.field public final d:Lu36;

.field public final e:Le46;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public volatile h:Lfs6;


# direct methods
.method public constructor <init>(Lhzb;Lhp6;Lu36;Lu36;Le46;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4l;->a:Lhzb;

    iput-object p2, p0, Lw4l;->b:Lhp6;

    iput-object p3, p0, Lw4l;->c:Lu36;

    iput-object p4, p0, Lw4l;->d:Lu36;

    iput-object p5, p0, Lw4l;->e:Le46;

    iput-object p6, p0, Lw4l;->f:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lw4l;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lyhd;)V
    .locals 3

    new-instance v0, Lm9k;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lm9k;-><init>(B)V

    new-instance v1, Lx6;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v2}, Lx6;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lw4l;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lbid;Lyhd;)V
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p1, Lbid;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw4l;->f:Ljava/lang/String;

    invoke-interface {p2, p1, v0}, Lyhd;->b(Ljava/io/File;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lw4l;->a(Lyhd;)V

    invoke-virtual {p0}, Lw4l;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    instance-of v0, p1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p2, p1}, Lyhd;->d(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-interface {p2, p1}, Lyhd;->d(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    invoke-virtual {p0, p2}, Lw4l;->a(Lyhd;)V

    invoke-virtual {p0}, Lw4l;->d()V

    return-void
.end method

.method public final c(Ljava/io/File;Ljava/lang/String;)V
    .locals 3

    iget-object p2, p0, Lw4l;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyhd;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lw4l;->f:Ljava/lang/String;

    invoke-interface {v1, p1, v2}, Lyhd;->b(Ljava/io/File;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lw4l;->h:Lfs6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrja;->v0()Z

    move-result v0

    if-nez v0, :cond_0

    const-class p0, Lw4l;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Early return in start cuz of result != null && !result.isDone"

    invoke-static {p0, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lw4l;->e:Le46;

    iget-object v1, p0, Lw4l;->c:Lu36;

    new-instance v2, Lh7a;

    const/16 v3, 0x19

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lh7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v0

    iput-object v0, p0, Lw4l;->h:Lfs6;

    return-void
.end method

.method public final e(Lyhd;)V
    .locals 5

    iget-object v0, p0, Lw4l;->h:Lfs6;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw4l;->h:Lfs6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrja;->v0()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lw4l;->e:Le46;

    iget-object v1, p0, Lw4l;->c:Lu36;

    new-instance v2, Lnc0;

    const/4 v3, 0x0

    const/16 v4, 0x11

    invoke-direct {v2, p0, p1, v3, v4}, Lnc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lw4l;->a(Lyhd;)V

    return-void
.end method
