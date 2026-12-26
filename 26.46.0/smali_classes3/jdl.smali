.class public final Ljdl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr5c;

.field public final b:Ldt6;

.field public final c:Lp76;

.field public final d:Lp76;

.field public final e:Lz76;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public volatile h:Llw6;


# direct methods
.method public constructor <init>(Lr5c;Ldt6;Lp76;Lp76;Lz76;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdl;->a:Lr5c;

    iput-object p2, p0, Ljdl;->b:Ldt6;

    iput-object p3, p0, Ljdl;->c:Lp76;

    iput-object p4, p0, Ljdl;->d:Lp76;

    iput-object p5, p0, Ljdl;->e:Lz76;

    iput-object p6, p0, Ljdl;->f:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Ljdl;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lkod;)V
    .locals 3

    new-instance v0, Lidl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lidl;-><init>(B)V

    new-instance v1, Lx6;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Lx6;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Ljdl;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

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

    invoke-static {v1, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lnod;Lkod;)V
    .locals 1

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p1, Lnod;->b:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljdl;->f:Ljava/lang/String;

    invoke-interface {p2, p1, v0}, Lkod;->b(Ljava/io/File;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Ljdl;->a(Lkod;)V

    invoke-virtual {p0}, Ljdl;->d()V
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

    invoke-interface {p2, p1}, Lkod;->d(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-interface {p2, p1}, Lkod;->d(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    invoke-virtual {p0, p2}, Ljdl;->a(Lkod;)V

    invoke-virtual {p0}, Ljdl;->d()V

    return-void
.end method

.method public final c(Ljava/io/File;Ljava/lang/String;)V
    .locals 3

    iget-object p2, p0, Ljdl;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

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

    check-cast v1, Lkod;

    if-eqz v1, :cond_0

    iget-object v2, p0, Ljdl;->f:Ljava/lang/String;

    invoke-interface {v1, p1, v2}, Lkod;->b(Ljava/io/File;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Ljdl;->h:Llw6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvpa;->j0()Z

    move-result v0

    if-nez v0, :cond_0

    const-class p0, Ljdl;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Early return in start cuz of result != null && !result.isDone"

    invoke-static {p0, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Ljdl;->e:Lz76;

    iget-object v1, p0, Ljdl;->c:Lp76;

    new-instance v2, Lsv8;

    const/16 v3, 0x1b

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lsv8;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v0

    iput-object v0, p0, Ljdl;->h:Llw6;

    return-void
.end method

.method public final e(Lkod;)V
    .locals 5

    iget-object v0, p0, Ljdl;->h:Llw6;

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljdl;->h:Llw6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvpa;->j0()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Ljdl;->e:Lz76;

    iget-object v1, p0, Ljdl;->c:Lp76;

    new-instance v2, Lgd0;

    const/4 v3, 0x0

    const/16 v4, 0x11

    invoke-direct {v2, p0, p1, v3, v4}, Lgd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, v2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Ljdl;->a(Lkod;)V

    return-void
.end method
