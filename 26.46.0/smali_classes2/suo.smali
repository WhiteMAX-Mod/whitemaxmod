.class public final Lsuo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lsuo;->a:B

    iput-object p1, p0, Lsuo;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lsuo;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lsuo;->b:Ljava/lang/Object;

    check-cast p0, Ltgp;

    iget-object v0, p0, Ltgp;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ltgp;->d:Ljava/lang/Object;

    check-cast p0, Lq9e;

    invoke-interface {p0}, Lq9e;->c()V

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
    new-instance v0, Ljava/io/IOException;

    const-string v1, "TIMEOUT"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lsuo;->b:Ljava/lang/Object;

    check-cast p0, Lrkl;

    invoke-virtual {p0, v0}, Lrkl;->c(Ljava/lang/Exception;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Rpc"

    const-string v0, "No response"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lsuo;->b:Ljava/lang/Object;

    check-cast p0, Lokn;

    iget-object v0, p0, Lokn;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {p0}, Lokn;->b()Z

    move-result v1

    if-nez v1, :cond_1

    monitor-exit v0

    goto :goto_1

    :cond_1
    const-string v1, "WakeLock"

    iget-object v2, p0, Lokn;->j:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " ** IS FORCE-RELEASED ON TIMEOUT **"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lokn;->d()V

    invoke-virtual {p0}, Lokn;->b()Z

    move-result v1

    if-nez v1, :cond_2

    monitor-exit v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    iput v1, p0, Lokn;->c:I

    invoke-virtual {p0}, Lokn;->e()V

    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :pswitch_2
    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iget-object p0, p0, Lsuo;->b:Ljava/lang/Object;

    check-cast p0, Lk2p;

    iget-object p0, p0, Lk2p;->l:Lq16;

    invoke-virtual {p0, v0}, Lq16;->e(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lsuo;->b:Ljava/lang/Object;

    check-cast p0, Lu4h;

    iget-object p0, p0, Lu4h;->a:Ljava/lang/Object;

    check-cast p0, La2p;

    iget-object p0, p0, La2p;->f:Lcom/google/android/gms/common/internal/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " disconnecting because it was signed out."

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/internal/a;->c(Ljava/lang/String;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Lsuo;->b:Ljava/lang/Object;

    check-cast p0, La2p;

    invoke-virtual {p0}, La2p;->a()V

    return-void

    :pswitch_5
    iget-object v0, p0, Lsuo;->b:Ljava/lang/Object;

    check-cast v0, Lpwj;

    invoke-virtual {v0}, Lpwj;->getSocketLock()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lsuo;->b:Ljava/lang/Object;

    check-cast p0, Lpwj;

    monitor-enter v0

    :try_start_2
    invoke-virtual {p0}, Lpwj;->getSignalingLogger()Luvj;

    move-result-object v1

    const-string v2, "transport.DISCONNECT"

    iget-object v3, v1, Luvj;->a:Lpfh;

    iget-object v1, v1, Luvj;->c:Ljava/lang/String;

    invoke-interface {v3, v1, v2}, Lpfh;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dispose"

    const/16 v2, 0x3e9

    invoke-virtual {p0, v2, v1}, Lpwj;->safelyCloseSocketWithCodeAndReason(ILjava/lang/String;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v0

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_6
    iget-object v0, p0, Lsuo;->b:Ljava/lang/Object;

    check-cast v0, Ll2k;

    iget-object v0, v0, Ll2k;->d:Ljava/lang/Object;

    check-cast v0, Lpbb;

    :try_start_3
    iget-object v1, v0, Lpbb;->h:Ljava/util/concurrent/Executor;

    new-instance v2, Lp3n;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Lp3n;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p0

    iget-object v0, v0, Lpbb;->o:Lxz4;

    const-string v1, "OKRTCLmsAdapter"

    const-string v2, "Unexpected executor usage error"

    invoke-virtual {v0, v1, v2, p0}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
