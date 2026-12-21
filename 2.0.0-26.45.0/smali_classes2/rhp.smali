.class public final Lrhp;
.super Lljp;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lbcl;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lstp;Lbcl;Lbcl;Lrhp;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrhp;->b:B

    .line 13
    iput-object p1, p0, Lrhp;->e:Ljava/lang/Object;

    iput-object p3, p0, Lrhp;->c:Lbcl;

    iput-object p4, p0, Lrhp;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lljp;-><init>(Lbcl;)V

    return-void
.end method

.method public constructor <init>(Lxnp;Lbcl;Ljava/lang/String;Lbcl;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrhp;->b:B

    iput-object p1, p0, Lrhp;->e:Ljava/lang/Object;

    iput-object p3, p0, Lrhp;->d:Ljava/lang/Object;

    iput-object p4, p0, Lrhp;->c:Lbcl;

    invoke-direct {p0, p2}, Lljp;-><init>(Lbcl;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-byte v0, p0, Lrhp;->b:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrhp;->e:Ljava/lang/Object;

    check-cast v0, Lstp;

    iget-object v0, v0, Lstp;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrhp;->e:Ljava/lang/Object;

    check-cast v1, Lstp;

    iget-object v2, p0, Lrhp;->c:Lbcl;

    iget-object v3, v1, Lstp;->e:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lbcl;->a:Lgtp;

    new-instance v4, Lxng;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v2, v5}, Lxng;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Lgtp;->i(Lg3e;)Lgtp;

    iget-object v1, p0, Lrhp;->e:Ljava/lang/Object;

    check-cast v1, Lstp;

    iget-object v1, v1, Lstp;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lrhp;->e:Ljava/lang/Object;

    check-cast v1, Lstp;

    iget-object v1, v1, Lstp;->b:Ltpl;

    const-string v2, "Already connected to the service."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ltpl;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lrhp;->e:Ljava/lang/Object;

    check-cast v1, Lstp;

    iget-object p0, p0, Lrhp;->d:Ljava/lang/Object;

    check-cast p0, Lrhp;

    invoke-static {v1, p0}, Lstp;->b(Lstp;Lrhp;)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lrhp;->c:Lbcl;

    iget-object v1, p0, Lrhp;->e:Ljava/lang/Object;

    check-cast v1, Lxnp;

    iget-object p0, p0, Lrhp;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_1
    iget-object v2, v1, Lxnp;->a:Lstp;

    iget-object v2, v2, Lstp;->m:Ld3p;

    iget-object v3, v1, Lxnp;->b:Ljava/lang/String;

    invoke-static {v1, p0}, Lxnp;->a(Lxnp;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    new-instance v5, Lzmp;

    invoke-direct {v5, v1, v0, p0}, Lzmp;-><init>(Lxnp;Lbcl;Ljava/lang/String;)V

    invoke-interface {v2, v3, v4, v5}, Ld3p;->i(Ljava/lang/String;Landroid/os/Bundle;Lzmp;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    sget-object v2, Lxnp;->e:Ltpl;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v3, "requestUpdateInfo(%s)"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "PlayCore"

    const/4 v5, 0x6

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v2, v2, Ltpl;->b:Ljava/lang/String;

    invoke-static {v2, v3, p0}, Ltpl;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lbcl;->c(Ljava/lang/Exception;)Z

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
