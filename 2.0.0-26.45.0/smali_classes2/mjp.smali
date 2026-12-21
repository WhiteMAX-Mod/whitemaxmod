.class public final Lmjp;
.super Ljbp;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lmjp;->b:B

    iput-object p1, p0, Lmjp;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljbp;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-byte v0, p0, Lmjp;->b:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmjp;->c:Ljava/lang/Object;

    check-cast p0, Lv0h;

    iget-object p0, p0, Lv0h;->b:Ljava/lang/Object;

    check-cast p0, Lcqp;

    iget-object v0, p0, Lcqp;->b:Lc37;

    const-string v3, "unlinkToDeath"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lc37;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcqp;->m:Lf3p;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v3, p0, Lcqp;->j:Lsdp;

    invoke-interface {v0, v3, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iput-object v1, p0, Lcqp;->m:Lf3p;

    iput-boolean v2, p0, Lcqp;->g:Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lmjp;->c:Ljava/lang/Object;

    check-cast v0, Lcqp;

    iget-object v0, v0, Lcqp;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lmjp;->c:Ljava/lang/Object;

    check-cast v3, Lcqp;

    iget-object v3, v3, Lcqp;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v3, p0, Lmjp;->c:Ljava/lang/Object;

    check-cast v3, Lcqp;

    iget-object v3, v3, Lcqp;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    if-lez v3, :cond_0

    iget-object p0, p0, Lmjp;->c:Ljava/lang/Object;

    check-cast p0, Lcqp;

    iget-object p0, p0, Lcqp;->b:Lc37;

    const-string v1, "Leaving the connection open for other ongoing calls."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v2}, Lc37;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lmjp;->c:Ljava/lang/Object;

    check-cast v3, Lcqp;

    iget-object v4, v3, Lcqp;->m:Lf3p;

    if-eqz v4, :cond_1

    iget-object v3, v3, Lcqp;->b:Lc37;

    const-string v4, "Unbind from service."

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Lc37;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lmjp;->c:Ljava/lang/Object;

    check-cast v3, Lcqp;

    iget-object v4, v3, Lcqp;->a:Landroid/content/Context;

    iget-object v3, v3, Lcqp;->l:Lv0h;

    invoke-virtual {v4, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object p0, p0, Lmjp;->c:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lcqp;

    iput-boolean v2, v3, Lcqp;->g:Z

    iput-object v1, v3, Lcqp;->m:Lf3p;

    iput-object v1, v3, Lcqp;->l:Lv0h;

    :cond_1
    invoke-virtual {v3}, Lcqp;->c()V

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
