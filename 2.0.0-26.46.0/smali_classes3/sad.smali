.class public final Lsad;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lvad;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lre3;


# direct methods
.method public constructor <init>(Lvad;Ljava/util/concurrent/atomic/AtomicBoolean;Lre3;)V
    .locals 0

    iput-object p1, p0, Lsad;->a:Lvad;

    iput-object p2, p0, Lsad;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lsad;->c:Lre3;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 5

    iget-object v0, p0, Lsad;->a:Lvad;

    iget-object v0, v0, Lvad;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "awaitNetwork: onAvailable"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lsad;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsad;->c:Lre3;

    new-instance v1, Lpad;

    invoke-direct {v1, p1, p0}, Lpad;-><init>(Landroid/net/Network;Lsad;)V

    invoke-virtual {v0, v1}, Lre3;->h(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onUnavailable()V
    .locals 5

    iget-object v0, p0, Lsad;->a:Lvad;

    iget-object v0, v0, Lvad;->c:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "awaitNetwork: onUnavailable"

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lsad;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lsad;->c:Lre3;

    invoke-virtual {p0, v2}, Lre3;->h(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
