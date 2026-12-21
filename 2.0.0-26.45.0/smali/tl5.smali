.class public final Ltl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lml5;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Luta;

.field public final d:Lvsa;

.field public final e:Lr7l;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Lr7l;

.field public final j:Lr7l;

.field public volatile k:Lgm5;

.field public volatile l:J

.field public final m:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final n:Lrl5;

.field public final o:Ljava/util/concurrent/atomic/AtomicReference;

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Luta;Lr7l;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltl5;->a:Landroid/content/Context;

    iput-object p2, p0, Ltl5;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Ltl5;->c:Luta;

    iput-object p5, p0, Ltl5;->d:Lvsa;

    iput-object p4, p0, Ltl5;->e:Lr7l;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ltl5;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Ltl5;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p3, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Ltl5;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p3, Lpl5;

    invoke-direct {p3, p0, p2}, Lpl5;-><init>(Ltl5;B)V

    new-instance p4, Lr7l;

    invoke-direct {p4, p3}, Lr7l;-><init>(Le09;)V

    iput-object p4, p0, Ltl5;->i:Lr7l;

    new-instance p3, Lpl5;

    const/4 p4, 0x1

    invoke-direct {p3, p0, p4}, Lpl5;-><init>(Ltl5;B)V

    new-instance p4, Lr7l;

    invoke-direct {p4, p3}, Lr7l;-><init>(Le09;)V

    iput-object p4, p0, Ltl5;->j:Lr7l;

    sget-object p3, Lgm5;->b:Lgm5;

    iput-object p3, p0, Ltl5;->k:Lgm5;

    new-instance p3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p3, p0, Ltl5;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance p3, Lrl5;

    invoke-direct {p3, p0}, Lrl5;-><init>(Ltl5;)V

    iput-object p3, p0, Ltl5;->n:Lrl5;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p4, Lql5;->f:Lql5;

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Ltl5;->o:Ljava/util/concurrent/atomic/AtomicReference;

    const-class p3, Ltl5;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Ltl5;->p:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ltl5;->p(Z)Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ltl5;->o()V

    return-void
.end method

.method public static k(Ltl5;)Landroid/net/NetworkCapabilities;
    .locals 4

    invoke-virtual {p0}, Ltl5;->j()Landroid/net/Network;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Ltl5;->m()Landroid/net/ConnectivityManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ltl5;->p:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "Unable to get network capabilities (background/blocked?)"

    invoke-virtual {v0, v2, p0, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :cond_0
    return-object v0

    :catchall_0
    :cond_1
    return-object v1
.end method

.method public static l(Landroid/net/NetworkCapabilities;Landroid/net/NetworkInfo;)Lgm5;
    .locals 6

    if-eqz p0, :cond_8

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lone/me/mods/Mods;->safeHasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v1

    if-nez v1, :cond_9

    const/4 v1, 0x3

    invoke-static {p0, v1}, Lone/me/mods/Mods;->safeHasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v1

    if-nez v1, :cond_9

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    const/16 v1, 0x8

    invoke-static {p0, v1}, Lone/me/mods/Mods;->safeHasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-nez v1, :cond_9

    invoke-static {p0, v3}, Lone/me/mods/Mods;->safeHasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v1

    sget-object v2, Lgm5;->d:Lgm5;

    const/4 v4, 0x2

    if-eqz v1, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p1

    if-eq p1, v0, :cond_1

    if-eq p1, v4, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0xb

    if-eq p1, v0, :cond_1

    const/16 v0, 0x10

    if-ne p1, v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    invoke-static {p0, v3}, Lone/me/mods/Mods;->safeHasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result p1

    sget-object v0, Lgm5;->f:Lgm5;

    sget-object v1, Lgm5;->e:Lgm5;

    const/16 v3, 0x59d8

    const/16 v5, 0x3e8

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    move-result p0

    if-gt p0, v5, :cond_3

    return-object v2

    :cond_3
    if-gt p0, v3, :cond_4

    return-object v1

    :cond_4
    return-object v0

    :cond_5
    invoke-static {p0, v4}, Lone/me/mods/Mods;->safeHasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    move-result p0

    if-gt p0, v5, :cond_6

    return-object v2

    :cond_6
    if-gt p0, v3, :cond_7

    return-object v1

    :cond_7
    return-object v0

    :cond_8
    sget-object p0, Lgm5;->b:Lgm5;

    return-object p0

    :cond_9
    sget-object p0, Lgm5;->c:Lgm5;

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    invoke-virtual {p0}, Ltl5;->m()Landroid/net/ConnectivityManager;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getRestrictBackgroundStatus()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Lgm5;
    .locals 6

    iget-object v0, p0, Ltl5;->k:Lgm5;

    sget-object v1, Lgm5;->b:Lgm5;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, Ltl5;->k:Lgm5;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ltl5;->m()Landroid/net/ConnectivityManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, Ltl5;->m()Landroid/net/ConnectivityManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v2}, Ltl5;->n(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v1

    invoke-static {v0, v1}, Ltl5;->l(Landroid/net/NetworkCapabilities;Landroid/net/NetworkInfo;)Lgm5;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v3, p0, Ltl5;->c:Luta;

    const-string v4, "ConnectionInfo"

    const-string v5, "failed getNetworkCapabilities"

    invoke-static {v4, v5, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v3, Luta;->a:Lh5;

    const/16 v4, 0x38

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt8l;

    invoke-virtual {v3}, Lt8l;->d()Lj56;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iput-object v1, p0, Ltl5;->k:Lgm5;

    return-object v1
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Ltl5;->l:J

    return-wide v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Ltl5;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltl5;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lql5;

    iget-boolean p0, p0, Lql5;->b:Z

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltl5;->m()Landroid/net/ConnectivityManager;

    move-result-object p0

    invoke-static {p0}, Lsmp;->b(Landroid/net/ConnectivityManager;)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lll5;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ltl5;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 2

    iget-object v0, p0, Ltl5;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lql5;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltl5;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean p0, v0, Lql5;->e:Z

    return p0

    :cond_0
    invoke-static {p0}, Ltl5;->k(Ltl5;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lone/me/mods/Mods;->safeHasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lll5;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Ltl5;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final h()Z
    .locals 5

    iget-object v0, p0, Ltl5;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltl5;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lql5;

    iget-boolean p0, p0, Lql5;->a:Z

    return p0

    :cond_0
    new-instance v0, Lone/me/net/connection/impl/internal/ConnectionInfoNougatImpl$RegisterDefaultNetworkCallbackException;

    invoke-direct {v0}, Lone/me/net/connection/impl/internal/ConnectionInfoNougatImpl$RegisterDefaultNetworkCallbackException;-><init>()V

    iget-object v1, p0, Ltl5;->p:Ljava/lang/String;

    const-string v2, "default network callback is not registered yet"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Ltl5;->e:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvta;

    invoke-virtual {v1, v0}, Lvta;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ltl5;->m()Landroid/net/ConnectivityManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Ltl5;->p:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_2

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "fallbackOnDeprecatedCheckOfConnection: isConnected = "

    invoke-static {v3, v0}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, p0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return v0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Ltl5;->j:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->isNetworkRoaming()Z

    move-result p0

    return p0
.end method

.method public final invalidate()V
    .locals 5

    iget-object v0, p0, Ltl5;->p:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "invalidate"

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Ltl5;->o()V

    iget-object v0, p0, Ltl5;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ltl5;->p(Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Ltl5;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, Ltl5;->q(Llye;)Lql5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Ltl5;->r(Lql5;)V

    :cond_1
    return-void
.end method

.method public final j()Landroid/net/Network;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ltl5;->m()Landroid/net/ConnectivityManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p0, p0, Ltl5;->p:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "Unable to get active network (background/blocked?)"

    invoke-virtual {v1, v2, p0, v3, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :cond_0
    return-object v1

    :catchall_0
    :cond_1
    return-object v0
.end method

.method public final m()Landroid/net/ConnectivityManager;
    .locals 0

    iget-object p0, p0, Ltl5;->i:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    return-object p0
.end method

.method public final n(Landroid/net/Network;)Landroid/net/NetworkInfo;
    .locals 6

    const-string v0, "unable to get "

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ltl5;->m()Landroid/net/ConnectivityManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltl5;->m()Landroid/net/ConnectivityManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_2

    iget-object p0, p0, Ltl5;->p:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_2

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz p1, :cond_1

    const-string p1, ""

    goto :goto_1

    :cond_1
    const-string p1, "active "

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "network info"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v4, p0, p1, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object v2

    :catch_0
    return-object v1
.end method

.method public final o()V
    .locals 8

    iget-object v0, p0, Ltl5;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ltl5;->p:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "maybeRegisterBackRestrictionsChangesReceiver"

    invoke-virtual {v3, v5, v0, v6, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ltl5;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    :try_start_0
    iget-object v3, p0, Ltl5;->a:Landroid/content/Context;

    new-instance v5, Ll61;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v6}, Ll61;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Landroid/content/IntentFilter;

    invoke-direct {v6}, Landroid/content/IntentFilter;-><init>()V

    const-string v7, "android.net.conn.RESTRICT_BACKGROUND_CHANGED"

    invoke-virtual {v6, v7}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v7, 0x4

    invoke-static {v3, v5, v6, v4, v7}, Lnx5;->e0(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v3, p0, Ltl5;->p:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_1

    sget-object v6, Lk8b;->e:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "maybeRegisterBackRestrictionsChangesReceiver, receiver successfully registered"

    invoke-virtual {v5, v6, v3, v7, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move v1, v2

    goto :goto_0

    :catchall_0
    move-exception v3

    iget-object v4, p0, Ltl5;->p:Ljava/lang/String;

    const-string v5, "maybeRegisterBackRestrictionsChangesReceiver, failed to register receiver for background restrictions changes"

    invoke-static {v4, v5, v3}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, Ltl5;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Ltl5;->e:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvta;

    new-instance v2, Lone/me/net/connection/impl/internal/ConnectionInfoNougatImpl$RegisterBackRestrictionsChangesReceiverException;

    invoke-direct {v2, v3}, Lone/me/net/connection/impl/internal/ConnectionInfoNougatImpl$RegisterBackRestrictionsChangesReceiverException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2}, Lvta;->a(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    return-void
.end method

.method public final p(Z)Z
    .locals 5

    iget-object v0, p0, Ltl5;->p:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "registerNetworkCallback"

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Ltl5;->m()Landroid/net/ConnectivityManager;

    move-result-object p1

    iget-object v0, p0, Ltl5;->n:Lrl5;

    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Ltl5;->p:Ljava/lang/String;

    const-string v1, "registerNetworkCallback, unable to unregister default network callback"

    invoke-static {v0, v1, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Ltl5;->e:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvta;

    invoke-virtual {v0, p1}, Lvta;->a(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Ltl5;->m()Landroid/net/ConnectivityManager;

    move-result-object p1

    iget-object v0, p0, Ltl5;->n:Lrl5;

    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    iget-object p1, p0, Ltl5;->p:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_2

    sget-object v1, Lk8b;->e:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "registerNetworkCallback, default network callback successfully registered"

    invoke-virtual {v0, v1, p1, v3, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    const/4 p0, 0x1

    goto :goto_1

    :catchall_1
    move-exception p1

    iget-object p0, p0, Ltl5;->c:Luta;

    const-string v0, "ConnectionInfo"

    const-string v1, "Unable to register default network callback"

    invoke-static {v0, v1, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Luta;->a:Lh5;

    const/16 v0, 0x38

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt8l;

    invoke-virtual {p0}, Lt8l;->d()Lj56;

    move-result-object p0

    invoke-virtual {p0, v2, p1}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final q(Llye;)Lql5;
    .locals 13

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    if-eqz p1, :cond_0

    iget-object v3, p1, Llye;->a:Ljava/lang/Object;

    check-cast v3, Landroid/net/Network;

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {p0}, Ltl5;->j()Landroid/net/Network;

    move-result-object v3

    :cond_1
    const/4 v4, 0x0

    if-nez v3, :cond_2

    iget-object p0, p0, Ltl5;->p:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "Early return in retrieveActiveInet cuz has no network"

    invoke-virtual {p1, v0, p0, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_2
    if-eqz p1, :cond_3

    iget-object p1, p1, Llye;->b:Ljava/lang/Object;

    check-cast p1, Landroid/net/NetworkCapabilities;

    if-nez p1, :cond_4

    :cond_3
    invoke-static {p0}, Ltl5;->k(Ltl5;)Landroid/net/NetworkCapabilities;

    move-result-object p1

    :cond_4
    if-nez p1, :cond_6

    iget-object p0, p0, Ltl5;->p:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "Early return in retrieveActiveInet cuz has no network caps"

    invoke-virtual {p1, v0, p0, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v4

    :cond_6
    const/16 v5, 0xc

    invoke-static {p1, v5}, Lone/me/mods/Mods;->safeHasCapability(Landroid/net/NetworkCapabilities;I)Z

    move-result v7

    const/4 v5, 0x0

    invoke-static {p1, v5}, Lone/me/mods/Mods;->safeHasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v6

    const/4 v8, 0x1

    if-nez v6, :cond_8

    invoke-static {p1, v8}, Lone/me/mods/Mods;->safeHasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v6

    if-nez v6, :cond_8

    const/4 v6, 0x3

    invoke-static {p1, v6}, Lone/me/mods/Mods;->safeHasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v6

    if-nez v6, :cond_8

    const/4 v6, 0x2

    invoke-static {p1, v6}, Lone/me/mods/Mods;->safeHasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v6

    if-nez v6, :cond_8

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1f

    if-lt v6, v9, :cond_7

    const/16 v6, 0x8

    invoke-static {p1, v6}, Lone/me/mods/Mods;->safeHasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v6

    goto :goto_0

    :cond_7
    move v6, v5

    :goto_0
    if-nez v6, :cond_8

    move v10, v5

    goto :goto_1

    :cond_8
    move v10, v8

    :goto_1
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-lt v6, v9, :cond_9

    const/16 v9, 0x12

    invoke-static {p1, v9}, Lone/me/mods/Mods;->safeHasCapability(Landroid/net/NetworkCapabilities;I)Z

    move-result v9

    if-nez v9, :cond_a

    goto :goto_2

    :cond_9
    invoke-virtual {p0, v3}, Ltl5;->n(Landroid/net/Network;)Landroid/net/NetworkInfo;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroid/net/NetworkInfo;->isRoaming()Z

    move-result v9

    if-ne v9, v8, :cond_a

    :goto_2
    move v9, v8

    goto :goto_3

    :cond_a
    move v9, v5

    :goto_3
    const/16 v11, 0x1e

    const/16 v12, 0xb

    if-lt v6, v11, :cond_b

    invoke-static {p1, v12}, Lone/me/mods/Mods;->safeHasCapability(Landroid/net/NetworkCapabilities;I)Z

    move-result v6

    if-nez v6, :cond_c

    const/16 v6, 0x19

    invoke-static {p1, v6}, Lone/me/mods/Mods;->safeHasCapability(Landroid/net/NetworkCapabilities;I)Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_4

    :cond_b
    invoke-static {p1, v12}, Lone/me/mods/Mods;->safeHasCapability(Landroid/net/NetworkCapabilities;I)Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_c
    move v8, v5

    :cond_d
    :goto_4
    const/4 v5, 0x4

    invoke-static {p1, v5}, Lone/me/mods/Mods;->safeHasTransport(Landroid/net/NetworkCapabilities;I)Z

    move-result v11

    new-instance v6, Lql5;

    invoke-direct/range {v6 .. v11}, Lql5;-><init>(ZZZZZ)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v1

    const-string v1, ""

    if-eqz v7, :cond_e

    move-object v2, v1

    goto :goto_5

    :cond_e
    const-string v2, " NO"

    :goto_5
    invoke-virtual {p0}, Ltl5;->f()Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v1, "(VPN detected)"

    :cond_f
    const-string v5, "\n                retrieveInet("

    const-string v10, "ms), has"

    invoke-static {v8, v9, v5, v10, v2}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " inet"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n                  net="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n                  cap="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\n            "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Laxk;->w0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ltl5;->p:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v7, :cond_10

    if-eqz v1, :cond_11

    sget-object v0, Lk8b;->e:Lk8b;

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1, v0, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_10
    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v1, v0, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    return-object v6
.end method

.method public final r(Lql5;)V
    .locals 12

    sget-object v0, Lk8b;->c:Lk8b;

    iget-object v1, p0, Ltl5;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lql5;

    invoke-static {v1, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object p0, p0, Ltl5;->p:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "inet equals!"

    invoke-virtual {p1, v0, p0, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Ltl5;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v1, v1, Lql5;->e:Z

    iget-boolean v2, p1, Lql5;->e:Z

    if-eq v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget-object v2, p0, Ltl5;->p:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-boolean v5, p1, Lql5;->e:Z

    const-string v6, "updateInet, vpn changed to "

    const-string v7, ", reset dns ..."

    invoke-static {v6, v7, v5}, Lip5;->n(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v2, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, p0, Ltl5;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxm1;

    iget-object v2, v0, Lxm1;->f:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_4

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "onNetworkChanged: isVpnChanged="

    invoke-static {v6, v1}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v2, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, v0, Lxm1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsm1;

    iget-object v2, v2, Lsm1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lbm1;

    if-eqz v1, :cond_6

    const/4 v10, 0x0

    const/16 v11, 0x3b

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lbm1;->a(Lbm1;Lim1;Lpc5;Lam1;ZII)Lbm1;

    move-result-object v4

    invoke-virtual {v4}, Lbm1;->c()Lbm1;

    move-result-object v4

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Lbm1;->c()Lbm1;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-virtual {v2, v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_7

    goto :goto_1

    :cond_8
    iget-object v0, p0, Ltl5;->o:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lql5;

    iget-boolean v0, v0, Lql5;->a:Z

    iget-object v1, p0, Ltl5;->p:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    const-string v4, "updateInet, "

    if-eqz v0, :cond_9

    if-eqz v2, :cond_a

    sget-object v0, Lk8b;->e:Lk8b;

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " has working connection"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, v1, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_9
    if-eqz v2, :cond_a

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " has no working connection"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, v1, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_3
    iget-object p1, p0, Ltl5;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Lc6;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lc6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
