.class public final Lpia;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Luia;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Luia;Ljava/lang/String;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Lpia;->e:B

    iput-object p1, p0, Lpia;->g:Luia;

    iput-object p2, p0, Lpia;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpia;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/telecom/DisconnectCause;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpia;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpia;

    invoke-virtual {p0, v1}, Lpia;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpia;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpia;

    invoke-virtual {p0, v1}, Lpia;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lvw1;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpia;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpia;

    invoke-virtual {p0, v1}, Lpia;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 3

    iget-byte v0, p0, Lpia;->e:B

    iget-object v1, p0, Lpia;->h:Ljava/lang/String;

    iget-object p0, p0, Lpia;->g:Luia;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpia;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, p1, v2}, Lpia;-><init>(Luia;Ljava/lang/String;Lhy5;B)V

    iput-object p2, v0, Lpia;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lpia;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lpia;-><init>(Luia;Ljava/lang/String;Lhy5;B)V

    iput-object p2, v0, Lpia;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lpia;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lpia;-><init>(Luia;Ljava/lang/String;Lhy5;B)V

    iput-object p2, v0, Lpia;->f:Ljava/lang/Object;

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

    iget-byte v1, p0, Lpia;->e:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Lpia;->f:Ljava/lang/Object;

    check-cast v1, Landroid/telecom/DisconnectCause;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpia;->g:Luia;

    iget-object p0, p0, Lpia;->h:Ljava/lang/String;

    :try_start_0
    sget-object v2, Luia;->m:Landroid/net/Uri;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1}, Landroid/telecom/DisconnectCause;->getCode()I

    move-result v1

    const-string v4, "onDisconnect session="

    const-string v5, ", cause="

    invoke-static {v4, v1, p0, v5}, Lhlh;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v0, v1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {p1, v1, p0}, Luia;->p(ILjava/lang/String;)Z

    iget-object p1, p1, Luia;->b:Lwm2;

    invoke-virtual {p1, p0}, Lwm2;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "onDisconnect failed"

    invoke-virtual {p1, v1, v0, v2, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lpia;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpia;->g:Luia;

    iget-object v1, p1, Luia;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lpia;->h:Ljava/lang/String;

    new-instance v4, Lhm2;

    invoke-direct {v4, p0}, Lhm2;-><init>(Ljava/lang/String;)V

    new-instance v5, Lq30;

    invoke-direct {v5, v0, v3}, Lq30;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Lii0;

    const/4 v7, 0x5

    invoke-direct {v6, v5, v7}, Lii0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    new-instance v4, Lhm2;

    invoke-direct {v4, p0}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmia;

    if-eqz p0, :cond_4

    iget p0, p0, Lmia;->d:I

    if-eqz p0, :cond_4

    if-eq p0, v3, :cond_2

    if-ne p0, v2, :cond_4

    :cond_2
    iget-object p0, p1, Luia;->b:Lwm2;

    check-cast v0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v1, Lvw1;

    invoke-static {}, Lsy2;->o()V

    iget-object v2, v1, Lvw1;->a:Ljava/lang/CharSequence;

    iget v3, v1, Lvw1;->b:I

    iget-object v1, v1, Lvw1;->c:Landroid/os/ParcelUuid;

    invoke-static {v2, v3, v1}, Lsy2;->h(Ljava/lang/CharSequence;ILandroid/os/ParcelUuid;)Landroid/telecom/CallEndpoint;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Lwm2;->e(Ljava/util/List;)V

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lpia;->f:Ljava/lang/Object;

    check-cast v0, Lvw1;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lpia;->g:Luia;

    iget-object v1, p1, Luia;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lpia;->h:Ljava/lang/String;

    new-instance v4, Lhm2;

    invoke-direct {v4, p0}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmia;

    if-eqz p0, :cond_6

    iget p0, p0, Lmia;->d:I

    if-eqz p0, :cond_6

    if-eq p0, v3, :cond_5

    if-ne p0, v2, :cond_6

    :cond_5
    iget-object p0, p1, Luia;->b:Lwm2;

    invoke-static {}, Lsy2;->o()V

    iget-object p1, v0, Lvw1;->a:Ljava/lang/CharSequence;

    iget v1, v0, Lvw1;->b:I

    iget-object v0, v0, Lvw1;->c:Landroid/os/ParcelUuid;

    invoke-static {p1, v1, v0}, Lsy2;->h(Ljava/lang/CharSequence;ILandroid/os/ParcelUuid;)Landroid/telecom/CallEndpoint;

    move-result-object p1

    iput-object p1, p0, Lwm2;->g:Landroid/telecom/CallEndpoint;

    iget-object p0, p0, Lwm2;->d:Lil5;

    if-eqz p0, :cond_6

    invoke-virtual {p0, p1}, Lil5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
