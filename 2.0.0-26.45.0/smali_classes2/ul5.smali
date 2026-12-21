.class public final Lul5;
.super Li21;
.source "SourceFile"


# instance fields
.field public final i:Lpu1;

.field public j:I

.field public k:Lci0;


# direct methods
.method public constructor <init>(Lpu1;Ljt1;Lnl6;Lfxf;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Li21;-><init>(Lwu1;Ljt1;Lnl6;Lfxf;)V

    iput-object p1, p0, Lul5;->i:Lpu1;

    sget-object p1, Lci0;->d:Lci0;

    iput-object p1, p0, Lul5;->k:Lci0;

    return-void
.end method


# virtual methods
.method public final a()Lci0;
    .locals 4

    iget-object v0, p0, Lul5;->k:Lci0;

    sget-object v1, Lci0;->d:Lci0;

    invoke-virtual {v0, v1}, Lci0;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v0, v3

    :cond_0
    if-nez v0, :cond_3

    iget-object p0, p0, Lul5;->i:Lpu1;

    invoke-virtual {p0}, Lpu1;->r()Landroid/telecom/CallAudioState;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, Lf8p;->b(Landroid/telecom/CallAudioState;)Lci0;

    move-result-object v3

    :cond_1
    if-nez v3, :cond_2

    return-object v1

    :cond_2
    return-object v3

    :cond_3
    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 1

    iget-object p0, p0, Lul5;->i:Lpu1;

    invoke-virtual {p0}, Lpu1;->r()Landroid/telecom/CallAudioState;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "CallAudioController"

    const-string v0, "availableAudioDevices: callAudioState is null, returning empty"

    invoke-static {p0, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ltn7;->a:Ltn7;

    return-object p0

    :cond_0
    invoke-static {p0}, Lf8p;->a(Landroid/telecom/CallAudioState;)Lo5j;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lul5;->i:Lpu1;

    invoke-virtual {v0}, Lpu1;->r()Landroid/telecom/CallAudioState;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "requestSpeakerIfRouteUnknown via setAudioRoute: route=8"

    const/4 v3, 0x0

    const-string v4, "CallAudioController"

    invoke-virtual {v0, v1, v4, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Li21;->h:Z

    iget-object p0, p0, Lul5;->i:Lpu1;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lpu1;->A(I)V

    return-void
.end method

.method public final d(Lci0;)V
    .locals 9

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p1, Lci0;->c:Ljava/lang/String;

    iget-object v2, p1, Lci0;->a:Lbi0;

    sget-object v3, Lbi0;->c:Lbi0;

    const-string v4, "CallAudioController"

    const/4 v5, 0x0

    if-ne v2, v3, :cond_3

    invoke-static {v1}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    if-eqz v2, :cond_3

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object p1, p1, Lci0;->b:Ljava/lang/String;

    const-string v6, "(address="

    const-string v7, ")"

    const-string v8, "setAudioDevice via requestBluetoothAudio: "

    invoke-static {v8, p1, v6, v1, v7}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v0, v4, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lul5;->i:Lpu1;

    invoke-virtual {p0}, Lpu1;->q()Lnu1;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0, v2}, Lo4;->q(Lnu1;Landroid/bluetooth/BluetoothDevice;)V

    return-void

    :cond_2
    const-string p0, "CallConnectionController"

    const-string p1, "requestBluetoothAudio: no active connection"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p1}, Lf8p;->l(Lci0;)I

    move-result v1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object p1, p1, Lci0;->b:Ljava/lang/String;

    const-string v3, "setAudioDevice via setAudioRoute: "

    const-string v6, " -> route="

    invoke-static {v3, v1, p1, v6}, Lhlh;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, v4, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Lul5;->i:Lpu1;

    invoke-virtual {p0, v1}, Lpu1;->A(I)V

    return-void
.end method

.method public final e(Z)V
    .locals 4

    invoke-virtual {p0, p1}, Li21;->i(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_1

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "setSpeakerEnabled(true) via setAudioRoute: route=8"

    const/4 v2, 0x0

    const-string v3, "CallAudioController"

    invoke-virtual {p1, v0, v3, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lul5;->i:Lpu1;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lpu1;->A(I)V

    return-void
.end method

.method public final g(Lyq1;)V
    .locals 3

    iget-object v0, p0, Lul5;->i:Lpu1;

    if-eqz p1, :cond_0

    new-instance v1, Lyk4;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v2}, Lyk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, v0, Lpu1;->j:Lyk4;

    return-void

    :cond_0
    const/4 p0, 0x0

    iput-object p0, v0, Lpu1;->j:Lyk4;

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, Lul5;->i:Lpu1;

    const/4 v1, 0x0

    iput-object v1, v0, Lpu1;->j:Lyk4;

    invoke-super {p0}, Li21;->release()V

    return-void
.end method
