.class public final Lqoa;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lxoa;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxoa;Ljava/lang/String;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lqoa;->e:B

    iput-object p1, p0, Lqoa;->g:Lxoa;

    iput-object p2, p0, Lqoa;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqoa;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/telecom/DisconnectCause;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqoa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqoa;

    invoke-virtual {p0, v1}, Lqoa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqoa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqoa;

    invoke-virtual {p0, v1}, Lqoa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lzy1;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqoa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqoa;

    invoke-virtual {p0, v1}, Lqoa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 3

    iget-byte v0, p0, Lqoa;->e:B

    iget-object v1, p0, Lqoa;->h:Ljava/lang/String;

    iget-object p0, p0, Lqoa;->g:Lxoa;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lqoa;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p1, v2}, Lqoa;-><init>(Lxoa;Ljava/lang/String;Lw16;B)V

    iput-object p2, v0, Lqoa;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lqoa;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lqoa;-><init>(Lxoa;Ljava/lang/String;Lw16;B)V

    iput-object p2, v0, Lqoa;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lqoa;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lqoa;-><init>(Lxoa;Ljava/lang/String;Lw16;B)V

    iput-object p2, v0, Lqoa;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, "CallTelecomController"

    iget-byte v1, p0, Lqoa;->e:B

    const/4 v2, 0x3

    const/4 v3, 0x5

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Lqoa;->f:Ljava/lang/Object;

    check-cast v1, Landroid/telecom/DisconnectCause;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lqoa;->g:Lxoa;

    iget-object p0, p0, Lqoa;->h:Ljava/lang/String;

    :try_start_0
    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1}, Landroid/telecom/DisconnectCause;->getCode()I

    move-result v1

    const-string v5, "onDisconnect session="

    const-string v6, ", cause="

    invoke-static {v5, v1, p0, v6}, Lish;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v0, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p1, v3, p0}, Lxoa;->q(ILjava/lang/String;)Z

    iget-object p1, p1, Lxoa;->b:Lzo2;

    invoke-virtual {p1, p0}, Lzo2;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_1

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "onDisconnect failed"

    invoke-virtual {p1, v1, v0, v2, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lqoa;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lqoa;->g:Lxoa;

    iget-object v1, p1, Lxoa;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lqoa;->h:Ljava/lang/String;

    new-instance v5, Lko2;

    invoke-direct {v5, p0}, Lko2;-><init>(Ljava/lang/String;)V

    new-instance v6, Lj40;

    invoke-direct {v6, v0, v4}, Lj40;-><init>(Ljava/lang/Object;B)V

    new-instance v7, Lbj0;

    invoke-direct {v7, v6, v3}, Lbj0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    new-instance v3, Lko2;

    invoke-direct {v3, p0}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnoa;

    if-eqz p0, :cond_4

    iget p0, p0, Lnoa;->d:I

    if-eqz p0, :cond_4

    if-eq p0, v4, :cond_2

    if-ne p0, v2, :cond_4

    :cond_2
    iget-object p0, p1, Lxoa;->b:Lzo2;

    check-cast v0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzy1;

    invoke-static {}, La23;->o()V

    iget-object v2, v1, Lzy1;->a:Ljava/lang/CharSequence;

    iget v3, v1, Lzy1;->b:I

    iget-object v1, v1, Lzy1;->c:Landroid/os/ParcelUuid;

    invoke-static {v2, v3, v1}, La23;->h(Ljava/lang/CharSequence;ILandroid/os/ParcelUuid;)Landroid/telecom/CallEndpoint;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Lzo2;->e(Ljava/util/List;)V

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lqoa;->f:Ljava/lang/Object;

    check-cast v0, Lzy1;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lqoa;->g:Lxoa;

    iget-object v1, p1, Lxoa;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lqoa;->h:Ljava/lang/String;

    new-instance v3, Lko2;

    invoke-direct {v3, p0}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnoa;

    if-eqz p0, :cond_6

    iget p0, p0, Lnoa;->d:I

    if-eqz p0, :cond_6

    if-eq p0, v4, :cond_5

    if-ne p0, v2, :cond_6

    :cond_5
    iget-object p0, p1, Lxoa;->b:Lzo2;

    invoke-static {}, La23;->o()V

    iget-object p1, v0, Lzy1;->a:Ljava/lang/CharSequence;

    iget v1, v0, Lzy1;->b:I

    iget-object v0, v0, Lzy1;->c:Landroid/os/ParcelUuid;

    invoke-static {p1, v1, v0}, La23;->h(Ljava/lang/CharSequence;ILandroid/os/ParcelUuid;)Landroid/telecom/CallEndpoint;

    move-result-object p1

    iput-object p1, p0, Lzo2;->f:Landroid/telecom/CallEndpoint;

    iget-object p0, p0, Lzo2;->c:Lxo5;

    if-eqz p0, :cond_6

    invoke-virtual {p0, p1}, Lxo5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
