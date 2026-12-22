.class public final Lw7h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lw7h;->a:B

    iput-object p1, p0, Lw7h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    iget-byte v0, p0, Lw7h;->a:B

    const-string v1, "ServiceConnectionImpl.onServiceConnected(%s)"

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw7h;->b:Ljava/lang/Object;

    check-cast v0, Le3q;

    iget-object v2, v0, Le3q;->b:Lqg8;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Lqg8;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lnzp;

    invoke-direct {p1, p0, p2}, Lnzp;-><init>(Lw7h;Landroid/os/IBinder;)V

    invoke-virtual {v0}, Le3q;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lw7h;->b:Ljava/lang/Object;

    check-cast v0, Lozp;

    iget-object v2, v0, Lozp;->b:Lw2c;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Lw2c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lrcp;

    invoke-direct {p1, p0, p2}, Lrcp;-><init>(Lw7h;Landroid/os/IBinder;)V

    invoke-virtual {v0}, Lozp;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    iget-object p0, p0, Lw7h;->b:Ljava/lang/Object;

    check-cast p0, Lx7h;

    iget-object p1, p0, Lx7h;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lx7h;->c:Ljava/io/Serializable;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v3, "connected; queue size:"

    invoke-static {v2, v3}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Landroid/os/Messenger;

    invoke-direct {p1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    new-instance p2, Ldah;

    invoke-direct {p2, p1}, Ldah;-><init>(Landroid/os/Messenger;)V

    iput-object p2, p0, Lx7h;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Lx7h;->f()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 6

    iget-byte v0, p0, Lw7h;->a:B

    const-string v1, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw7h;->b:Ljava/lang/Object;

    check-cast v0, Le3q;

    iget-object v3, v0, Le3q;->b:Lqg8;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, v1, p1}, Lqg8;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lkxp;

    invoke-direct {p1, p0, v2}, Lkxp;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0}, Le3q;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lw7h;->b:Ljava/lang/Object;

    check-cast v0, Lozp;

    iget-object v3, v0, Lozp;->b:Lw2c;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, v1, p1}, Lw2c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lysp;

    invoke-direct {p1, p0, v2}, Lysp;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0}, Lozp;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    iget-object p0, p0, Lw7h;->b:Ljava/lang/Object;

    check-cast p0, Lx7h;

    iget-object p1, p0, Lx7h;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v0, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lx7h;->c:Ljava/io/Serializable;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v5, "disconnected; queue size:"

    invoke-static {v4, v5}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, p1, v4, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lx7h;->d:Ljava/lang/Object;

    check-cast p1, Ldah;

    if-eqz p1, :cond_1

    iput-boolean v2, p1, Ldah;->c:Z

    :cond_1
    iput-object v1, p0, Lx7h;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
