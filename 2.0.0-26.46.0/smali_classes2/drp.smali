.class public final Ldrp;
.super Lxsp;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lrkl;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le3q;Lrkl;Lrkl;Ldrp;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldrp;->b:B

    .line 13
    iput-object p1, p0, Ldrp;->e:Ljava/lang/Object;

    iput-object p3, p0, Ldrp;->c:Lrkl;

    iput-object p4, p0, Ldrp;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lxsp;-><init>(Lrkl;)V

    return-void
.end method

.method public constructor <init>(Ljxp;Lrkl;Ljava/lang/String;Lrkl;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldrp;->b:B

    iput-object p1, p0, Ldrp;->e:Ljava/lang/Object;

    iput-object p3, p0, Ldrp;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldrp;->c:Lrkl;

    invoke-direct {p0, p2}, Lxsp;-><init>(Lrkl;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-byte v0, p0, Ldrp;->b:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldrp;->e:Ljava/lang/Object;

    check-cast v0, Le3q;

    iget-object v0, v0, Le3q;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldrp;->e:Ljava/lang/Object;

    check-cast v1, Le3q;

    iget-object v2, p0, Ldrp;->c:Lrkl;

    iget-object v3, v1, Le3q;->e:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lrkl;->a:Ls2q;

    new-instance v4, Lo8h;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v2, v5}, Lo8h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Ls2q;->i(Lr9e;)Ls2q;

    iget-object v1, p0, Ldrp;->e:Ljava/lang/Object;

    check-cast v1, Le3q;

    iget-object v1, v1, Le3q;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Ldrp;->e:Ljava/lang/Object;

    check-cast v1, Le3q;

    iget-object v1, v1, Le3q;->b:Lqg8;

    const-string v2, "Already connected to the service."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lqg8;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Ldrp;->e:Ljava/lang/Object;

    check-cast v1, Le3q;

    iget-object p0, p0, Ldrp;->d:Ljava/lang/Object;

    check-cast p0, Ldrp;

    invoke-static {v1, p0}, Le3q;->b(Le3q;Ldrp;)V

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
    iget-object v0, p0, Ldrp;->c:Lrkl;

    iget-object v1, p0, Ldrp;->e:Ljava/lang/Object;

    check-cast v1, Ljxp;

    iget-object p0, p0, Ldrp;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    :try_start_1
    iget-object v2, v1, Ljxp;->a:Le3q;

    iget-object v2, v2, Le3q;->m:Lqcp;

    iget-object v3, v1, Ljxp;->b:Ljava/lang/String;

    invoke-static {v1, p0}, Ljxp;->a(Ljxp;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    new-instance v5, Llwp;

    invoke-direct {v5, v1, v0, p0}, Llwp;-><init>(Ljxp;Lrkl;Ljava/lang/String;)V

    invoke-interface {v2, v3, v4, v5}, Lqcp;->i(Ljava/lang/String;Landroid/os/Bundle;Llwp;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    sget-object v2, Ljxp;->e:Lqg8;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v3, "requestUpdateInfo(%s)"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "PlayCore"

    const/4 v5, 0x6

    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v2, v2, Lqg8;->b:Ljava/lang/String;

    invoke-static {v2, v3, p0}, Lqg8;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lrkl;->c(Ljava/lang/Exception;)Z

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
