.class public final Lx4a;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lx4a;->a:B

    iput-object p1, p0, Lx4a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk5a;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lx4a;->a:B

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    iput-object p1, p0, Lx4a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 8

    iget-byte v0, p0, Lx4a;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    return-void

    :pswitch_0
    const-string v0, "New cellular network available: "

    const-string v1, "Same cellular network ("

    iget-object p0, p0, Lx4a;->b:Ljava/lang/Object;

    check-cast p0, Lk4d;

    iget-object v2, p0, Lk4d;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v3, p0, Lk4d;->f:I

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Landroid/net/Network;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lk4d;->h:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, p0, Lk4d;->g:Lc2e;

    if-eqz v4, :cond_0

    iget-object p0, p0, Lk4d;->c:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_2

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "), skipping client rebuild"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, p0, v1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lk4d;->c:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_1

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v1, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0, p1}, Lk4d;->a(Landroid/net/Network;)Lc2e;

    move-result-object v0

    iput-object v0, p0, Lk4d;->g:Lc2e;

    iput-object v3, p0, Lk4d;->h:Ljava/lang/String;

    iput-object p1, p0, Lk4d;->i:Landroid/net/Network;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 7

    iget-byte v0, p0, Lx4a;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onBlockedStatusChanged(Landroid/net/Network;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lx4a;->b:Ljava/lang/Object;

    check-cast v0, Lxkd;

    iget-object v0, v0, Lxkd;->f:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object p1

    sget-object v0, Lwkd;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Network blocked status changed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lx4a;->b:Ljava/lang/Object;

    check-cast p1, Lxkd;

    iget-object v0, p1, Lkn5;->e:Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lxkd;->a()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    check-cast v0, Lvkd;

    iget-object p1, p0, Lx4a;->b:Ljava/lang/Object;

    check-cast p1, Lxkd;

    iget-object v1, p1, Lxkd;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p1, Lxkd;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, p2, :cond_1

    monitor-exit v1

    goto :goto_0

    :cond_1
    :try_start_1
    iput-boolean p2, p1, Lxkd;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Lx4a;->b:Ljava/lang/Object;

    check-cast p0, Lxkd;

    iget-boolean v2, v0, Lvkd;->a:Z

    iget-boolean v3, v0, Lvkd;->b:Z

    iget-boolean v4, v0, Lvkd;->c:Z

    iget-boolean v5, v0, Lvkd;->d:Z

    new-instance v1, Lvkd;

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lvkd;-><init>(ZZZZZ)V

    invoke-virtual {p0, v1}, Lkn5;->b(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 3

    iget-byte v0, p0, Lx4a;->a:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    return-void

    :pswitch_1
    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object p1

    sget-object v0, Lwkd;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Network capabilities changed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lx4a;->b:Ljava/lang/Object;

    check-cast p0, Lxkd;

    iget-object p1, p0, Lxkd;->f:Landroid/net/ConnectivityManager;

    iget-boolean p2, p0, Lxkd;->h:Z

    invoke-static {p1, p2}, Lwkd;->b(Landroid/net/ConnectivityManager;Z)Lvkd;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkn5;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object p1

    sget-object p2, Lg2o;->a:Ljava/lang/String;

    const-string v0, "NetworkRequestConstraintController onCapabilitiesChanged callback"

    invoke-virtual {p1, p2, v0}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lx4a;->b:Ljava/lang/Object;

    check-cast p0, Lk5a;

    sget-object p1, Lqn5;->a:Lqn5;

    invoke-virtual {p0, p1}, Lk5a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 6

    iget-byte v0, p0, Lx4a;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object p1

    sget-object v0, Lwkd;->a:Ljava/lang/String;

    const-string v1, "Network connection lost"

    invoke-virtual {p1, v0, v1}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lx4a;->b:Ljava/lang/Object;

    check-cast p0, Lxkd;

    new-instance v0, Lvkd;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lvkd;-><init>(ZZZZZ)V

    invoke-virtual {p0, v0}, Lkn5;->b(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lx4a;->b:Ljava/lang/Object;

    check-cast v0, Lk4d;

    iget-object v0, v0, Lk4d;->c:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cellular network lost: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lx4a;->b:Ljava/lang/Object;

    check-cast p0, Lk4d;

    invoke-virtual {p0, p1}, Lk4d;->e(Landroid/net/Network;)V

    return-void

    :pswitch_1
    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object p1

    sget-object v0, Lg2o;->a:Ljava/lang/String;

    const-string v1, "NetworkRequestConstraintController onLost callback"

    invoke-virtual {p1, v0, v1}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lx4a;->b:Ljava/lang/Object;

    check-cast p0, Lk5a;

    new-instance p1, Lrn5;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lrn5;-><init>(I)V

    invoke-virtual {p0, p1}, Lk5a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
