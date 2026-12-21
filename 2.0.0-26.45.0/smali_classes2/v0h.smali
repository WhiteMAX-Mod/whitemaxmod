.class public final Lv0h;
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

    iput-byte p2, p0, Lv0h;->a:B

    iput-object p1, p0, Lv0h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    iget-byte v0, p0, Lv0h;->a:B

    const-string v1, "ServiceConnectionImpl.onServiceConnected(%s)"

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv0h;->b:Ljava/lang/Object;

    check-cast v0, Lstp;

    iget-object v2, v0, Lstp;->b:Ltpl;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Ltpl;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lbqp;

    invoke-direct {p1, p0, p2}, Lbqp;-><init>(Lv0h;Landroid/os/IBinder;)V

    invoke-virtual {v0}, Lstp;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lv0h;->b:Ljava/lang/Object;

    check-cast v0, Lcqp;

    iget-object v2, v0, Lcqp;->b:Lc37;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v1, p1}, Lc37;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Le3p;

    invoke-direct {p1, p0, p2}, Le3p;-><init>(Lv0h;Landroid/os/IBinder;)V

    invoke-virtual {v0}, Lcqp;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    iget-object p0, p0, Lv0h;->b:Ljava/lang/Object;

    check-cast p0, Lw0h;

    iget-object p1, p0, Lw0h;->a:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lw0h;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v3, "connected; queue size:"

    invoke-static {v2, v3}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p1, Landroid/os/Messenger;

    invoke-direct {p1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    new-instance p2, Lb3h;

    invoke-direct {p2, p1}, Lb3h;-><init>(Landroid/os/Messenger;)V

    iput-object p2, p0, Lw0h;->b:Lb3h;

    invoke-virtual {p0}, Lw0h;->e()V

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

    iget-byte v0, p0, Lv0h;->a:B

    const-string v1, "ServiceConnectionImpl.onServiceDisconnected(%s)"

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv0h;->b:Ljava/lang/Object;

    check-cast v0, Lstp;

    iget-object v3, v0, Lstp;->b:Ltpl;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, v1, p1}, Ltpl;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lynp;

    invoke-direct {p1, p0, v2}, Lynp;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0}, Lstp;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lv0h;->b:Ljava/lang/Object;

    check-cast v0, Lcqp;

    iget-object v3, v0, Lcqp;->b:Lc37;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, v1, p1}, Lc37;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lmjp;

    invoke-direct {p1, p0, v2}, Lmjp;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0}, Lcqp;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    iget-object p0, p0, Lv0h;->b:Ljava/lang/Object;

    check-cast p0, Lw0h;

    iget-object p1, p0, Lw0h;->a:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, p0, Lw0h;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v5, "disconnected; queue size:"

    invoke-static {v4, v5}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, p1, v4, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p1, p0, Lw0h;->b:Lb3h;

    if-eqz p1, :cond_1

    iput-boolean v2, p1, Lb3h;->c:Z

    :cond_1
    iput-object v1, p0, Lw0h;->b:Lb3h;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
