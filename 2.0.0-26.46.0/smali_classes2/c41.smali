.class public final Lc41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Li41;

.field public final synthetic b:Ljfb;


# direct methods
.method public constructor <init>(Li41;Ljfb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc41;->a:Li41;

    iput-object p2, p0, Lc41;->b:Ljfb;

    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 3

    iget-object p0, p0, Lc41;->a:Li41;

    invoke-virtual {p0}, Li41;->f()Ljfb;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Binding to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " has died"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ljfb;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Li41;->j()Ljava/lang/Object;

    iget-object p1, p0, Li41;->h:Ll7o;

    if-eqz p1, :cond_0

    iget-object v0, p0, Li41;->j:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lnl;

    const/16 v2, 0x10

    invoke-direct {v1, p0, p1, v2}, Lnl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Null binding from "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    iget-object p0, p0, Lc41;->b:Ljfb;

    invoke-interface {p0, p1, v0}, Ljfb;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5

    iget-object v0, p0, Lc41;->a:Li41;

    iget-object v0, v0, Li41;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lc41;->a:Li41;

    invoke-virtual {p0}, Li41;->f()Ljfb;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "On service connected! Remote host package name = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljfb;->e(Ljava/lang/String;)V

    iget-object v0, p0, Li41;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lnz;

    iget-object v3, v3, Lnz;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lnz;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Li41;->f()Ljfb;

    move-result-object p0

    const-string p1, "onServiceConnected: host is null"

    invoke-interface {p0, p1, v2}, Ljfb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {p0, p2}, Li41;->c(Landroid/os/IBinder;)Landroid/os/IInterface;

    move-result-object p2

    new-instance v0, Ll7o;

    move-object v2, p2

    check-cast v2, Landroid/os/IInterface;

    invoke-direct {v0, v1, p1, v2}, Ll7o;-><init>(Lnz;Landroid/content/ComponentName;Landroid/os/IInterface;)V

    iput-object v0, p0, Li41;->h:Ll7o;

    invoke-virtual {p0}, Li41;->f()Ljfb;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Service connection to "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " has been established"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljfb;->e(Ljava/lang/String;)V

    new-instance p1, Lf41;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v1, v0}, Lf41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p2, p0, Li41;->k:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p0, Li41;->j:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lnl;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, v1}, Lnl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_3
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    iget-object p0, p0, Lc41;->a:Li41;

    invoke-virtual {p0}, Li41;->f()Ljfb;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Service has been disconnected, host: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljfb;->e(Ljava/lang/String;)V

    iget-object p1, p0, Li41;->h:Ll7o;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v1, Ll7o;

    iget-object v2, p1, Ll7o;->b:Ljava/lang/Object;

    check-cast v2, Lnz;

    iget-object p1, p1, Ll7o;->c:Ljava/lang/Object;

    check-cast p1, Landroid/content/ComponentName;

    invoke-direct {v1, v2, p1, v0}, Ll7o;-><init>(Lnz;Landroid/content/ComponentName;Landroid/os/IInterface;)V

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Li41;->h:Ll7o;

    return-void
.end method
