.class public final Lkl5;
.super Li21;
.source "SourceFile"


# instance fields
.field public final i:Lpu1;

.field public final j:Ljava/util/concurrent/ExecutorService;

.field public final k:Ljl5;


# direct methods
.method public constructor <init>(Lwu1;Lpu1;Ljava/util/concurrent/ExecutorService;Ljt1;Lnl6;Lfxf;)V
    .locals 0

    invoke-direct {p0, p1, p4, p5, p6}, Li21;-><init>(Lwu1;Ljt1;Lnl6;Lfxf;)V

    iput-object p2, p0, Lkl5;->i:Lpu1;

    iput-object p3, p0, Lkl5;->j:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Ljl5;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljl5;-><init>(B)V

    iput-object p1, p0, Lkl5;->k:Ljl5;

    return-void
.end method


# virtual methods
.method public final a()Lci0;
    .locals 0

    iget-object p0, p0, Li21;->a:Lwu1;

    invoke-interface {p0}, Lwu1;->e()Landroid/telecom/CallEndpoint;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lci0;->d:Lci0;

    return-object p0

    :cond_0
    invoke-static {p0}, Lf8p;->k(Landroid/telecom/CallEndpoint;)Lci0;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 8

    iget-object v0, p0, Li21;->a:Lwu1;

    invoke-interface {v0}, Lwu1;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lkl5;->i:Lpu1;

    invoke-virtual {p0}, Lpu1;->r()Landroid/telecom/CallAudioState;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lf8p;->a(Landroid/telecom/CallAudioState;)Lo5j;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Ltn7;->a:Ltn7;

    :cond_1
    move-object v1, p0

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_2

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {p0, v7}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v5, Lp9;->x:Lp9;

    const/16 v6, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "availableAudioDevices: no endpoints, fallback to callAudioState: ["

    const-string v4, "]"

    invoke-static {v3, v2, v4}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "CallAudioController"

    invoke-virtual {p0, v7, v3, v2, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v1

    :cond_3
    move-object p0, v0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzl;->i(Ljava/lang/Object;)Landroid/telecom/CallEndpoint;

    move-result-object v0

    invoke-static {v0}, Lf8p;->k(Landroid/telecom/CallEndpoint;)Lci0;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v1
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Li21;->a:Lwu1;

    invoke-interface {v0}, Lwu1;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkl5;->i:Lpu1;

    invoke-virtual {v0}, Lpu1;->r()Landroid/telecom/CallAudioState;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_2

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "requestSpeakerIfRouteUnknown via setAudioRoute: route=8"

    const/4 v3, 0x0

    const-string v4, "CallAudioController"

    invoke-virtual {v0, v1, v4, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Li21;->h:Z

    iget-object p0, p0, Lkl5;->i:Lpu1;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lpu1;->A(I)V

    return-void
.end method

.method public final d(Lci0;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lbi0;->c:Lbi0;

    sget-object v3, Lk8b;->d:Lk8b;

    iget-object v4, v0, Li21;->a:Lwu1;

    invoke-interface {v4}, Lwu1;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const-string v6, "CallAudioController"

    const-string v7, ")"

    const/4 v8, 0x0

    if-eqz v5, :cond_7

    iget-object v4, v1, Lci0;->a:Lbi0;

    if-ne v4, v2, :cond_5

    iget-object v2, v0, Lkl5;->i:Lpu1;

    invoke-virtual {v2}, Lpu1;->r()Landroid/telecom/CallAudioState;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lo4;->m(Landroid/telecom/CallAudioState;)Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v5}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object v5

    iget-object v9, v1, Lci0;->c:Ljava/lang/String;

    invoke-static {v5, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v8

    :goto_0
    check-cast v4, Landroid/bluetooth/BluetoothDevice;

    goto :goto_1

    :cond_2
    move-object v4, v8

    :goto_1
    if-eqz v4, :cond_5

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v1, Lci0;->b:Ljava/lang/String;

    iget-object v1, v1, Lci0;->c:Ljava/lang/String;

    const-string v9, "setAudioDevice via requestBluetoothAudio: "

    const-string v10, "(address="

    invoke-static {v9, v5, v10, v1, v7}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v6, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v0, Lkl5;->i:Lpu1;

    invoke-virtual {v0}, Lpu1;->q()Lnu1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v4}, Lo4;->q(Lnu1;Landroid/bluetooth/BluetoothDevice;)V

    return-void

    :cond_4
    const-string v0, "CallConnectionController"

    const-string v1, "requestBluetoothAudio: no active connection"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v1}, Lf8p;->l(Lci0;)I

    move-result v2

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v1, v1, Lci0;->b:Ljava/lang/String;

    const-string v5, "setAudioDevice via setAudioRoute: "

    const-string v7, " -> route="

    invoke-static {v5, v2, v1, v7}, Lhlh;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v6, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v0, Lkl5;->i:Lpu1;

    invoke-virtual {v0, v2}, Lpu1;->A(I)V

    return-void

    :cond_7
    sget-object v5, Lr1i;->e:Lqee;

    const-string v9, "(type="

    if-eqz v5, :cond_8

    invoke-virtual {v5, v3}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_8

    iget-object v10, v1, Lci0;->b:Ljava/lang/String;

    iget-object v11, v1, Lci0;->a:Lbi0;

    iget-object v12, v1, Lci0;->c:Ljava/lang/String;

    move-object v13, v4

    check-cast v13, Ljava/lang/Iterable;

    sget-object v17, Lp9;->y:Lp9;

    const/16 v18, 0x1f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "setAudioDevice: device="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", id="

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "), availableEndpoints=["

    const-string v11, "]"

    invoke-static {v14, v12, v10, v13, v11}, Lijm;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v3, v6, v10, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v5, v1, Lci0;->a:Lbi0;

    if-ne v5, v2, :cond_b

    iget-object v2, v1, Lci0;->c:Ljava/lang/String;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lzl;->i(Ljava/lang/Object;)Landroid/telecom/CallEndpoint;

    move-result-object v10

    invoke-static {v10}, Lzl;->h(Landroid/telecom/CallEndpoint;)Landroid/os/ParcelUuid;

    move-result-object v10

    invoke-virtual {v10}, Landroid/os/ParcelUuid;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    goto :goto_2

    :cond_a
    move-object v5, v8

    :goto_2
    invoke-static {v5}, Lzl;->i(Ljava/lang/Object;)Landroid/telecom/CallEndpoint;

    move-result-object v2

    goto :goto_5

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_e

    const/4 v10, 0x4

    if-eq v2, v5, :cond_d

    const/4 v5, 0x2

    if-eq v2, v5, :cond_e

    const/4 v5, 0x3

    if-eq v2, v5, :cond_e

    if-ne v2, v10, :cond_c

    const/4 v5, -0x1

    goto :goto_3

    :cond_c
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_d
    move v5, v10

    :cond_e
    :goto_3
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lzl;->i(Ljava/lang/Object;)Landroid/telecom/CallEndpoint;

    move-result-object v10

    invoke-static {v10}, Lzl;->a(Landroid/telecom/CallEndpoint;)I

    move-result v10

    if-ne v10, v5, :cond_f

    goto :goto_4

    :cond_10
    move-object v4, v8

    :goto_4
    invoke-static {v4}, Lzl;->i(Ljava/lang/Object;)Landroid/telecom/CallEndpoint;

    move-result-object v2

    :goto_5
    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_12

    if-eqz v2, :cond_11

    invoke-static {v2}, Lsy2;->l(Landroid/telecom/CallEndpoint;)Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_6

    :cond_11
    move-object v5, v8

    :goto_6
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "setAudioDevice: found="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v6, v5, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v2, :cond_14

    if-eqz v4, :cond_13

    invoke-virtual {v4, v3}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v2}, Lsy2;->l(Landroid/telecom/CallEndpoint;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v2}, Lzl;->y(Landroid/telecom/CallEndpoint;)I

    move-result v5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "setAudioDevice: requesting endpoint change to "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v6, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object v1, v0, Li21;->a:Lwu1;

    iget-object v3, v0, Lkl5;->j:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v0, Lkl5;->k:Ljl5;

    invoke-static {v0}, Lkw2;->m(Ljava/lang/Object;)Landroid/os/OutcomeReceiver;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0}, Lwu1;->j(Landroid/telecom/CallEndpoint;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    return-void

    :cond_14
    if-eqz v4, :cond_15

    sget-object v0, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v1, v1, Lci0;->b:Ljava/lang/String;

    const-string v2, "setAudioDevice: no matching endpoint for "

    const-string v3, ", request skipped"

    invoke-static {v2, v1, v3}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v6, v1, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    return-void
.end method

.method public final e(Z)V
    .locals 5

    invoke-virtual {p0, p1}, Li21;->i(Z)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Li21;->a:Lwu1;

    invoke-interface {p1}, Lwu1;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lzl;->i(Ljava/lang/Object;)Landroid/telecom/CallEndpoint;

    move-result-object v2

    invoke-static {v2}, Lzl;->a(Landroid/telecom/CallEndpoint;)I

    move-result v2

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lzl;->i(Ljava/lang/Object;)Landroid/telecom/CallEndpoint;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_2

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p1}, Lzl;->y(Landroid/telecom/CallEndpoint;)I

    move-result v3

    const-string v4, "setSpeakerEnabled(true) via Endpoint: type="

    invoke-static {v3, v4}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "CallAudioController"

    invoke-virtual {v0, v2, v4, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, p0, Li21;->a:Lwu1;

    iget-object v1, p0, Lkl5;->j:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Lkl5;->k:Ljl5;

    invoke-static {p0}, Lkw2;->m(Ljava/lang/Object;)Landroid/os/OutcomeReceiver;

    move-result-object p0

    invoke-interface {v0, p1, v1, p0}, Lwu1;->j(Landroid/telecom/CallEndpoint;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    :cond_3
    return-void
.end method

.method public final g(Lyq1;)V
    .locals 2

    iget-object v0, p0, Li21;->a:Lwu1;

    if-eqz p1, :cond_0

    new-instance v1, Lil5;

    invoke-direct {v1, p0, p1}, Lil5;-><init>(Lkl5;Lyq1;)V

    invoke-interface {v0, v1}, Lwu1;->g(Lil5;)V

    new-instance p1, Lrm4;

    const/16 v1, 0x8

    invoke-direct {p1, p0, v1}, Lrm4;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, p1}, Lwu1;->m(Lrm4;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-interface {v0, p0}, Lwu1;->g(Lil5;)V

    invoke-interface {v0, p0}, Lwu1;->m(Lrm4;)V

    return-void
.end method
