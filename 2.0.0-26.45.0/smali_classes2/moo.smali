.class public final Lmoo;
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

    iput-byte p2, p0, Lmoo;->a:B

    iput-object p1, p0, Lmoo;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lmoo;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmoo;->b:Ljava/lang/Object;

    check-cast p0, Lg7p;

    iget-object v0, p0, Lg7p;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lg7p;->d:Ljava/lang/Object;

    check-cast p0, Lf3e;

    invoke-interface {p0}, Lf3e;->j()V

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

    iget-object p0, p0, Lmoo;->b:Ljava/lang/Object;

    check-cast p0, Lbcl;

    invoke-virtual {p0, v0}, Lbcl;->c(Ljava/lang/Exception;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Rpc"

    const-string v0, "No response"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, Lmoo;->b:Ljava/lang/Object;

    check-cast p0, Lhbn;

    iget-object v0, p0, Lhbn;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {p0}, Lhbn;->b()Z

    move-result v1

    if-nez v1, :cond_1

    monitor-exit v0

    goto :goto_1

    :cond_1
    const-string v1, "WakeLock"

    iget-object v2, p0, Lhbn;->j:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " ** IS FORCE-RELEASED ON TIMEOUT **"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lhbn;->d()V

    invoke-virtual {p0}, Lhbn;->b()Z

    move-result v1

    if-nez v1, :cond_2

    monitor-exit v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    iput v1, p0, Lhbn;->c:I

    invoke-virtual {p0}, Lhbn;->e()V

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

    iget-object p0, p0, Lmoo;->b:Ljava/lang/Object;

    check-cast p0, Lzso;

    iget-object p0, p0, Lzso;->l:Lby6;

    invoke-virtual {p0, v0}, Lby6;->d(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lmoo;->b:Ljava/lang/Object;

    check-cast p0, Lhxe;

    iget-object p0, p0, Lhxe;->a:Ljava/lang/Object;

    check-cast p0, Lpso;

    iget-object p0, p0, Lpso;->f:Lcom/google/android/gms/common/internal/a;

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
    iget-object p0, p0, Lmoo;->b:Ljava/lang/Object;

    check-cast p0, Lpso;

    invoke-virtual {p0}, Lpso;->a()V

    return-void

    :pswitch_5
    iget-object v0, p0, Lmoo;->b:Ljava/lang/Object;

    check-cast v0, Lxoj;

    invoke-virtual {v0}, Lxoj;->getSocketLock()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lmoo;->b:Ljava/lang/Object;

    check-cast p0, Lxoj;

    monitor-enter v0

    :try_start_2
    invoke-virtual {p0}, Lxoj;->getSignalingLogger()Ldoj;

    move-result-object v1

    const-string v2, "transport.DISCONNECT"

    iget-object v3, v1, Ldoj;->a:Lk8h;

    iget-object v1, v1, Ldoj;->c:Ljava/lang/String;

    invoke-interface {v3, v1, v2}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dispose"

    const/16 v2, 0x3e9

    invoke-virtual {p0, v2, v1}, Lxoj;->safelyCloseSocketWithCodeAndReason(ILjava/lang/String;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v0

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
