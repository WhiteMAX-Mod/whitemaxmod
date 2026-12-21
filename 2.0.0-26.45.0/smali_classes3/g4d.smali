.class public final Lg4d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lg4d;->a:B

    iput-object p1, p0, Lg4d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg4d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lg4d;->d:Ljava/lang/Object;

    iput-object p4, p0, Lg4d;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lg4d;->a:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "bindAndAwaitResult: onSuccess -> "

    iget-object v2, p0, Lg4d;->b:Ljava/lang/Object;

    check-cast v2, Lib3;

    invoke-virtual {v2}, Lib3;->v()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lqqd;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    :try_start_0
    const-string v2, "UPDATE_AVAILABILITY"

    const/4 v4, 0x0

    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iget-object v2, p0, Lg4d;->c:Ljava/lang/Object;

    check-cast v2, Ll8i;

    iget-object v2, v2, Ll8i;->b:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_0

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v2, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lg4d;->b:Ljava/lang/Object;

    check-cast v0, Lib3;

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    move v1, v4

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lib3;->h(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_0
    move-object v9, p1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lg4d;->b:Ljava/lang/Object;

    check-cast p1, Lib3;

    new-instance v4, Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException;

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown error: "

    invoke-static {v1, v0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v6, 0x4

    const/4 v5, 0x5

    invoke-direct/range {v4 .. v9}, Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lkyh;

    invoke-direct {v0, v4}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Lib3;->h(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    iget-object p1, p0, Lg4d;->d:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Lg4d;->e:Ljava/lang/Object;

    check-cast p0, Lwmh;

    iget-object p0, p0, Lwmh;->a:Ljava/lang/Object;

    if-eqz p0, :cond_3

    move-object v3, p0

    check-cast v3, Lv59;

    :cond_3
    invoke-static {p1, v3}, Ll8i;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    sget-object v2, Lw5m;->a:Lw5m;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lg4d;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lg4d;->d:Ljava/lang/Object;

    check-cast p1, Landroid/net/ConnectivityManager;

    iget-object v0, p0, Lg4d;->e:Ljava/lang/Object;

    check-cast v0, Lh4d;

    :try_start_1
    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v2

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Lkyh;

    invoke-direct {v0, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    iget-object p0, p0, Lg4d;->c:Ljava/lang/Object;

    check-cast p0, Lk4d;

    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lk4d;->c:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_4

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "cont.invokeOnCancellation: unregisterNetworkCallback"

    invoke-virtual {v0, v1, p0, v3, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
