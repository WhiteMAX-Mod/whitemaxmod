.class public final Lpu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwu1;


# static fields
.field public static final synthetic l:[Ljqa;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lcqh;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public j:Lyk4;

.field public volatile k:Landroid/telecom/CallAudioState;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "observeDisplayingData"

    const-string v2, "getObserveDisplayingData()Lkotlinx/coroutines/Job;"

    const-class v3, Lpu1;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lpu1;->l:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lpu1;->a:Landroid/content/Context;

    iput-object p1, p0, Lpu1;->b:Lvsa;

    iput-object p2, p0, Lpu1;->c:Lvsa;

    iput-object p3, p0, Lpu1;->d:Lvsa;

    iput-object p4, p0, Lpu1;->e:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lpu1;->f:Lcqh;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lpu1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lpu1;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Lpu1;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public static p(Lw3b;)Lgm2;
    .locals 2

    new-instance v0, Lgm2;

    sget-object v1, Ld8;->a:Ld8;

    invoke-static {p0}, Ld8;->e(Lw3b;)Lofi;

    move-result-object p0

    invoke-direct {v0, p0}, Lie5;-><init>(Lofi;)V

    return-object v0
.end method

.method public static v(Lgm2;)Z
    .locals 2

    invoke-virtual {p0}, Lgm2;->d()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->e8:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x1d6

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    invoke-virtual {p0}, Lpu1;->q()Lnu1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/telecom/Connection;->setAudioRoute(I)V

    return-void

    :cond_0
    const-string p0, "CallConnectionController"

    const-string p1, "setAudioRoute: no active connection"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lpu1;->u()Lwm2;

    move-result-object p0

    iget-object p0, p0, Lwm2;->f:Ljava/util/List;

    return-object p0
.end method

.method public final b(Lw3b;Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "release session "

    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "CallConnectionController"

    invoke-virtual {v0, v2, v4, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lpu1;->u()Lwm2;

    move-result-object v0

    invoke-virtual {v0, p2}, Lwm2;->k(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0}, Lpu1;->s()Lfg2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v2, v2, Lfg2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Lcg2;

    invoke-direct {v5, v4, v3, p2, p1}, Lcg2;-><init>(BLjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lii0;

    const/4 v7, 0x2

    invoke-direct {v6, v5, v7}, Lii0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, p1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    iget-object p1, p0, Lpu1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lhm2;

    invoke-direct {v2, p2}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnu1;

    if-eqz p1, :cond_1

    sget p2, Lnu1;->d:I

    invoke-virtual {p1, v7}, Lnu1;->a(I)V

    :cond_1
    if-eqz v0, :cond_2

    iput-object v1, p0, Lpu1;->j:Lyk4;

    iput-object v1, p0, Lpu1;->k:Landroid/telecom/CallAudioState;

    iget-object p1, p0, Lpu1;->f:Lcqh;

    sget-object p2, Lpu1;->l:[Ljqa;

    aget-object p2, p2, v4

    invoke-virtual {p1, p0, p2, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, Lpu1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lhm2;

    invoke-direct {v0, p1}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnu1;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/telecom/Connection;->getState()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "resuming from hold "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string v3, "CallConnectionController"

    invoke-virtual {v0, v1, v3, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lnu1;->b()V

    :cond_2
    return-void
.end method

.method public final d(Lw3b;)Z
    .locals 7

    const-string v0, "CallConnectionController"

    iget-object v1, p0, Lpu1;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lpu1;->z()Landroid/telecom/TelecomManager;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_1

    return v4

    :cond_1
    invoke-virtual {p0, p1}, Lpu1;->t(Lw3b;)Landroid/telecom/PhoneAccountHandle;

    move-result-object p0

    invoke-static {p1}, Lpu1;->p(Lw3b;)Lgm2;

    move-result-object v5

    invoke-static {v5}, Lpu1;->v(Lgm2;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x808

    goto :goto_0

    :cond_2
    const/16 v5, 0x800

    :goto_0
    const-string v6, "OneMe Calls"

    invoke-static {p0, v6}, Landroid/telecom/PhoneAccount;->builder(Landroid/telecom/PhoneAccountHandle;Ljava/lang/CharSequence;)Landroid/telecom/PhoneAccount$Builder;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/telecom/PhoneAccount$Builder;->setCapabilities(I)Landroid/telecom/PhoneAccount$Builder;

    move-result-object p0

    const-string v5, "sip"

    invoke-virtual {p0, v5}, Landroid/telecom/PhoneAccount$Builder;->addSupportedUriScheme(Ljava/lang/String;)Landroid/telecom/PhoneAccount$Builder;

    move-result-object p0

    const-string v5, "tel"

    invoke-virtual {p0, v5}, Landroid/telecom/PhoneAccount$Builder;->addSupportedUriScheme(Ljava/lang/String;)Landroid/telecom/PhoneAccount$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/telecom/PhoneAccount$Builder;->build()Landroid/telecom/PhoneAccount;

    move-result-object p0

    :try_start_0
    invoke-virtual {v2, p0}, Landroid/telecom/TelecomManager;->registerPhoneAccount(Landroid/telecom/PhoneAccount;)V

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    const-string p0, "PhoneAccount registered"

    invoke-static {v0, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v3

    :catchall_0
    move-exception p0

    new-instance p1, Lou1;

    const-string v1, "Failed to register PhoneAccount"

    invoke-direct {p1, v1, p0}, Lou1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4
.end method

.method public final e()Landroid/telecom/CallEndpoint;
    .locals 0

    invoke-virtual {p0}, Lpu1;->u()Lwm2;

    move-result-object p0

    iget-object p0, p0, Lwm2;->g:Landroid/telecom/CallEndpoint;

    return-object p0
.end method

.method public final f(ILjava/lang/String;)V
    .locals 7

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Lpu1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lhm2;

    invoke-direct {v2, p2}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnu1;

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    const-string v4, "CallConnectionController"

    if-eqz v1, :cond_1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Make telecom connection ended! "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v0, v4, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v1, p1}, Lnu1;->a(I)V

    iget-object p0, p0, Lpu1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lhm2;

    invoke-direct {p1, p2}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "notifyCallEnded: no connection for sessionId="

    const-string v1, ", mark session ended"

    invoke-static {p1, p2, v1}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, v4, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Lpu1;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance p1, Lhm2;

    invoke-direct {p1, p2}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lil5;)V
    .locals 0

    invoke-virtual {p0}, Lpu1;->u()Lwm2;

    move-result-object p0

    iput-object p1, p0, Lwm2;->d:Lil5;

    return-void
.end method

.method public final h()Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    iget-object p0, p0, Lpu1;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnl6;

    iget-object p0, p0, Lnl6;->u:Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    return v2
.end method

.method public final i(Lw3b;Ljava/lang/String;Lnk6;Ljava/lang/Long;ZLyq2;)Z
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    sget-object v5, Lk8b;->d:Lk8b;

    const-string v6, "CallConnectionController"

    if-eqz p5, :cond_0

    invoke-static {v2}, Lpu1;->p(Lw3b;)Lgm2;

    move-result-object v0

    invoke-static {v0}, Lpu1;->v(Lgm2;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v1}, Lpu1;->u()Lwm2;

    move-result-object v0

    iget-object v0, v0, Lwm2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v10, Lvm2;

    invoke-direct {v10, v2, v3, v9}, Lvm2;-><init>(Lw3b;Ljava/lang/String;Z)V

    move-object/from16 v11, p3

    invoke-virtual {v0, v10, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lpu1;->z()Landroid/telecom/TelecomManager;

    move-result-object v10

    if-eqz v10, :cond_27

    invoke-static {v2}, Lpu1;->p(Lw3b;)Lgm2;

    move-result-object v11

    invoke-virtual {v11}, Lgm2;->d()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->S7:Lbxf;

    sget-object v12, Lfxf;->Ja:[Ljqa;

    const/16 v13, 0x1ca

    aget-object v12, v12, v13

    invoke-virtual {v0, v12}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v1}, Lpu1;->s()Lfg2;

    move-result-object v0

    invoke-static {v11}, Lpu1;->v(Lgm2;)Z

    move-result v13

    invoke-virtual {v0, v2, v3, v13}, Lfg2;->b(Lw3b;Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p1}, Lpu1;->d(Lw3b;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_27

    if-eqz v12, :cond_2

    invoke-virtual {v1}, Lpu1;->s()Lfg2;

    move-result-object v0

    invoke-virtual {v0, v2}, Lfg2;->a(Lw3b;)Landroid/telecom/PhoneAccountHandle;

    move-result-object v0

    :goto_2
    move-object v13, v0

    goto :goto_3

    :cond_2
    invoke-virtual/range {p0 .. p1}, Lpu1;->t(Lw3b;)Landroid/telecom/PhoneAccountHandle;

    move-result-object v0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {v10, v13}, Landroid/telecom/TelecomManager;->isOutgoingCallPermitted(Landroid/telecom/PhoneAccountHandle;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v14, "isCallPermitted check failed"

    invoke-static {v6, v14, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    :goto_4
    sget-object v14, Lr1i;->e:Lqee;

    const/4 v15, 0x0

    if-nez v0, :cond_3

    if-eqz v14, :cond_27

    invoke-virtual {v14, v5}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "telecom refuses outgoing call for "

    const-string v2, ", proceed without telecom"

    invoke-static {v0, v3, v2}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v5, v6, v0, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :cond_3
    if-eqz v14, :cond_4

    invoke-virtual {v14, v5}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "getCalleeInfo, calleeId="

    invoke-static {v4, v0}, Lhlh;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v5, v6, v0, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v11}, Lgm2;->c()Lzd2;

    move-result-object v0

    invoke-virtual {v0, v4}, Lzd2;->a(Ljava/lang/Long;)Lwd2;

    move-result-object v0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v11, "android.telecom.extra.PHONE_ACCOUNT_HANDLE"

    invoke-virtual {v4, v11, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v11, "android.telecom.extra.INCOMING_CALL_ADDRESS"

    iget-object v13, v0, Lwd2;->a:Landroid/net/Uri;

    invoke-virtual {v4, v11, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v9, :cond_5

    const-string v11, "android.telecom.extra.START_CALL_WITH_VIDEO_STATE"

    const/4 v13, 0x3

    invoke-virtual {v4, v11, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    const-string v13, "one.me.calls.telecom.EXTRA_SESSION_ID"

    invoke-virtual {v11, v13, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v0, Lwd2;->b:Ljava/lang/String;

    if-eqz v13, :cond_6

    const-string v14, "extra.DISPLAY_NAME"

    invoke-virtual {v11, v14, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v13, "android.telecom.extra.OUTGOING_CALL_EXTRAS"

    invoke-virtual {v4, v13, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_26

    invoke-virtual {v11, v5}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_26

    iget-object v13, v0, Lwd2;->a:Landroid/net/Uri;

    invoke-static {}, Lr1i;->d()Z

    move-result v14

    const-string v7, "**}"

    const-string v8, "{**"

    const-string v16, "{}"

    const-string v17, "***"

    const-string v15, "**]"

    move/from16 p5, v12

    const-string v12, "[**"

    const-string v18, "[]"

    if-eqz v14, :cond_7

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_6

    :cond_7
    if-eqz v13, :cond_15

    instance-of v14, v13, Ljava/util/Collection;

    if-eqz v14, :cond_8

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_13

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v13

    :goto_5
    invoke-static {v13, v12, v15}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_6

    :cond_8
    instance-of v14, v13, Ljava/util/Map;

    if-eqz v14, :cond_a

    check-cast v13, Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_9

    move-object/from16 v13, v16

    goto/16 :goto_6

    :cond_9
    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v13

    invoke-static {v13, v8, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_6

    :cond_a
    instance-of v14, v13, [Ljava/lang/Object;

    if-eqz v14, :cond_b

    check-cast v13, [Ljava/lang/Object;

    array-length v14, v13

    if-eqz v14, :cond_13

    array-length v13, v13

    goto :goto_5

    :cond_b
    instance-of v14, v13, [I

    if-eqz v14, :cond_c

    check-cast v13, [I

    array-length v14, v13

    if-eqz v14, :cond_13

    array-length v13, v13

    goto :goto_5

    :cond_c
    instance-of v14, v13, [F

    if-eqz v14, :cond_d

    check-cast v13, [F

    array-length v14, v13

    if-eqz v14, :cond_13

    array-length v13, v13

    goto :goto_5

    :cond_d
    instance-of v14, v13, [J

    if-eqz v14, :cond_e

    check-cast v13, [J

    array-length v14, v13

    if-eqz v14, :cond_13

    array-length v13, v13

    goto :goto_5

    :cond_e
    instance-of v14, v13, [D

    if-eqz v14, :cond_f

    check-cast v13, [D

    array-length v14, v13

    if-eqz v14, :cond_13

    array-length v13, v13

    goto :goto_5

    :cond_f
    instance-of v14, v13, [S

    if-eqz v14, :cond_10

    check-cast v13, [S

    array-length v14, v13

    if-eqz v14, :cond_13

    array-length v13, v13

    goto :goto_5

    :cond_10
    instance-of v14, v13, [B

    if-eqz v14, :cond_11

    check-cast v13, [B

    array-length v14, v13

    if-eqz v14, :cond_13

    array-length v13, v13

    goto :goto_5

    :cond_11
    instance-of v14, v13, [C

    if-eqz v14, :cond_12

    check-cast v13, [C

    array-length v14, v13

    if-eqz v14, :cond_13

    array-length v13, v13

    goto :goto_5

    :cond_12
    instance-of v14, v13, [Z

    if-eqz v14, :cond_15

    check-cast v13, [Z

    array-length v14, v13

    if-nez v14, :cond_14

    :cond_13
    move-object/from16 v13, v18

    goto :goto_6

    :cond_14
    array-length v13, v13

    goto/16 :goto_5

    :cond_15
    move-object/from16 v13, v17

    :goto_6
    iget-object v14, v0, Lwd2;->b:Ljava/lang/String;

    if-eqz v14, :cond_25

    invoke-static {}, Lr1i;->d()Z

    move-result v19

    if-eqz v19, :cond_16

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_9

    :cond_16
    instance-of v2, v14, Ljava/util/Collection;

    if-eqz v2, :cond_17

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_7
    invoke-static {v2, v12, v15}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_8

    :cond_17
    instance-of v2, v14, Ljava/util/Map;

    if-eqz v2, :cond_18

    check-cast v14, Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_24

    invoke-interface {v14}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2, v8, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_8

    :cond_18
    instance-of v2, v14, [Ljava/lang/Object;

    if-eqz v2, :cond_19

    check-cast v14, [Ljava/lang/Object;

    array-length v2, v14

    if-eqz v2, :cond_21

    array-length v2, v14

    goto :goto_7

    :cond_19
    instance-of v2, v14, [I

    if-eqz v2, :cond_1a

    check-cast v14, [I

    array-length v2, v14

    if-eqz v2, :cond_21

    array-length v2, v14

    goto :goto_7

    :cond_1a
    instance-of v2, v14, [F

    if-eqz v2, :cond_1b

    check-cast v14, [F

    array-length v2, v14

    if-eqz v2, :cond_21

    array-length v2, v14

    goto :goto_7

    :cond_1b
    instance-of v2, v14, [J

    if-eqz v2, :cond_1c

    check-cast v14, [J

    array-length v2, v14

    if-eqz v2, :cond_21

    array-length v2, v14

    goto :goto_7

    :cond_1c
    instance-of v2, v14, [D

    if-eqz v2, :cond_1d

    check-cast v14, [D

    array-length v2, v14

    if-eqz v2, :cond_21

    array-length v2, v14

    goto :goto_7

    :cond_1d
    instance-of v2, v14, [S

    if-eqz v2, :cond_1e

    check-cast v14, [S

    array-length v2, v14

    if-eqz v2, :cond_21

    array-length v2, v14

    goto :goto_7

    :cond_1e
    instance-of v2, v14, [B

    if-eqz v2, :cond_1f

    check-cast v14, [B

    array-length v2, v14

    if-eqz v2, :cond_21

    array-length v2, v14

    goto :goto_7

    :cond_1f
    instance-of v2, v14, [C

    if-eqz v2, :cond_20

    check-cast v14, [C

    array-length v2, v14

    if-eqz v2, :cond_21

    array-length v2, v14

    goto :goto_7

    :cond_20
    instance-of v2, v14, [Z

    if-eqz v2, :cond_23

    check-cast v14, [Z

    array-length v2, v14

    if-nez v2, :cond_22

    :cond_21
    move-object/from16 v16, v18

    goto :goto_8

    :cond_22
    array-length v2, v14

    goto/16 :goto_7

    :cond_23
    move-object/from16 v16, v17

    :cond_24
    :goto_8
    move-object/from16 v7, v16

    goto :goto_9

    :cond_25
    const/4 v7, 0x0

    :goto_9
    const-string v2, ", name="

    const-string v8, ", videoState="

    const-string v12, "placeOutgoingCall: phone="

    invoke-static {v12, v13, v2, v7, v8}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v11, v5, v6, v2, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_26
    move/from16 p5, v12

    :goto_a
    iget-object v2, v0, Lwd2;->a:Landroid/net/Uri;

    :try_start_1
    iget-object v0, v1, Lpu1;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v7, Lhm2;

    invoke-direct {v7, v3}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v10, v2, v4}, Landroid/telecom/TelecomManager;->placeCall(Landroid/net/Uri;Landroid/os/Bundle;)V

    const-string v0, "placeCall success"

    invoke-static {v6, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    new-instance v2, Lou1;

    const-string v3, "placeCall failed"

    invoke-direct {v2, v3, v0}, Lou1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    :goto_b
    const/4 v7, 0x0

    goto/16 :goto_e

    :catch_1
    if-eqz p5, :cond_27

    const-string v0, "failed to placeOutgoingCall"

    invoke-static {v6, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lpu1;->s()Lfg2;

    move-result-object v0

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, Lfg2;->a(Lw3b;)Landroid/telecom/PhoneAccountHandle;

    move-result-object v8

    const-string v9, "CallRegistrationManager"

    const-string v11, "PhoneAccount unregistered for "

    :try_start_2
    iget-object v12, v0, Lfg2;->a:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    const-class v13, Landroid/telecom/TelecomManager;

    invoke-static {v12, v13}, Lhx5;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/telecom/TelecomManager;

    if-nez v12, :cond_28

    const-string v12, "There is no TelecomManager system service"

    invoke-static {v9, v12}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    :cond_28
    if-eqz v12, :cond_29

    invoke-virtual {v12, v8}, Landroid/telecom/TelecomManager;->unregisterPhoneAccount(Landroid/telecom/PhoneAccountHandle;)V

    :cond_29
    iget-object v0, v0, Lfg2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v5}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_2a

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-virtual {v0, v5, v9, v8, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_c

    :catch_2
    move-exception v0

    new-instance v5, Leg2;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "Failed to unregister PhoneAccount for "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v8, v0}, Leg2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v5}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    :goto_c
    invoke-virtual {v1}, Lpu1;->s()Lfg2;

    move-result-object v0

    invoke-static {v7}, Lpu1;->p(Lw3b;)Lgm2;

    move-result-object v5

    invoke-static {v5}, Lpu1;->v(Lgm2;)Z

    move-result v5

    invoke-virtual {v0, v7, v3, v5}, Lfg2;->b(Lw3b;Ljava/lang/String;Z)Z

    :try_start_3
    invoke-virtual {v10, v2, v4}, Landroid/telecom/TelecomManager;->placeCall(Landroid/net/Uri;Landroid/os/Bundle;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_d
    const/4 v7, 0x1

    goto :goto_e

    :catch_3
    move-exception v0

    new-instance v2, Lou1;

    const-string v3, "resetRegistrationAndStartIncomingCall failed"

    invoke-direct {v2, v3, v0}, Lou1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :goto_e
    iget-object v0, v1, Lpu1;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnl6;

    iget-object v1, v0, Lnl6;->u:Ljava/lang/Boolean;

    if-nez v1, :cond_2b

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lnl6;->u:Ljava/lang/Boolean;

    :cond_2b
    return v7
.end method

.method public final j(Landroid/telecom/CallEndpoint;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V
    .locals 0

    invoke-virtual {p0}, Lpu1;->q()Lnu1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lzl;->k(Lnu1;Landroid/telecom/CallEndpoint;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    return-void

    :cond_0
    const-string p0, "CallConnectionController"

    const-string p1, "requestEndpointChange: no active connection"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Lpu1;->u()Lwm2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lwm2;->b(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final l(Lw3b;Ljava/lang/String;Lnk6;Lyq2;)Z
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-virtual {v1}, Lpu1;->u()Lwm2;

    move-result-object v0

    iget-object v0, v0, Lwm2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Lvm2;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v3, v5}, Lvm2;-><init>(Lw3b;Ljava/lang/String;Z)V

    move-object/from16 v6, p3

    invoke-virtual {v0, v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lk8b;->d:Lk8b;

    const-string v6, "CallConnectionController"

    invoke-virtual {v1}, Lpu1;->z()Landroid/telecom/TelecomManager;

    move-result-object v7

    if-eqz v7, :cond_28

    invoke-static {v2}, Lpu1;->p(Lw3b;)Lgm2;

    move-result-object v8

    invoke-virtual {v8}, Lgm2;->d()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->S7:Lbxf;

    sget-object v9, Lfxf;->Ja:[Ljqa;

    const/16 v10, 0x1ca

    aget-object v9, v9, v10

    invoke-virtual {v0, v9}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v1}, Lpu1;->s()Lfg2;

    move-result-object v0

    invoke-static {v8}, Lpu1;->v(Lgm2;)Z

    move-result v10

    invoke-virtual {v0, v2, v3, v10}, Lfg2;->b(Lw3b;Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p1}, Lpu1;->d(Lw3b;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_28

    if-eqz v9, :cond_1

    invoke-virtual {v1}, Lpu1;->s()Lfg2;

    move-result-object v0

    invoke-virtual {v0, v2}, Lfg2;->a(Lw3b;)Landroid/telecom/PhoneAccountHandle;

    move-result-object v0

    :goto_1
    move-object v10, v0

    goto :goto_2

    :cond_1
    invoke-virtual/range {p0 .. p1}, Lpu1;->t(Lw3b;)Landroid/telecom/PhoneAccountHandle;

    move-result-object v0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v7, v10}, Landroid/telecom/TelecomManager;->isIncomingCallPermitted(Landroid/telecom/PhoneAccountHandle;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v12, "isCallPermitted check failed"

    invoke-static {v6, v12, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    :goto_3
    const/4 v12, 0x0

    if-nez v0, :cond_2

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v4}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_28

    const-string v2, "telecom refuses incoming call for "

    const-string v7, ", proceed without telecom"

    invoke-static {v2, v3, v7}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v6, v2, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :cond_2
    invoke-virtual {v8}, Lgm2;->c()Lzd2;

    move-result-object v0

    iget-object v8, v0, Lzd2;->b:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnl6;

    iget-object v8, v8, Lnl6;->s:Lpdh;

    iget-object v8, v8, Lpdh;->a:Llfd;

    invoke-interface {v8}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfm2;

    invoke-interface {v8}, Lfm2;->s()Lu3k;

    move-result-object v8

    invoke-virtual {v8}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lst1;

    iget-object v13, v8, Lst1;->i:Ljava/lang/Long;

    invoke-static {v13}, Lzd2;->c(Ljava/lang/Long;)Landroid/net/Uri;

    move-result-object v13

    iget-object v8, v8, Lst1;->d:Ljava/lang/CharSequence;

    invoke-virtual {v0, v8}, Lzd2;->b(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v14, "android.telecom.extra.INCOMING_CALL_ADDRESS"

    invoke-virtual {v8, v14, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v0, :cond_3

    const-string v14, "extra.DISPLAY_NAME"

    invoke-virtual {v8, v14, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v14, "one.me.calls.telecom.EXTRA_SESSION_ID"

    invoke-virtual {v8, v14, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, Lr1i;->e:Lqee;

    if-eqz v14, :cond_23

    invoke-virtual {v14, v4}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_23

    invoke-static {}, Lr1i;->d()Z

    move-result v15

    const-string v5, "**}"

    const-string v11, "{**"

    const-string v16, "{}"

    const-string v17, "***"

    const-string v12, "**]"

    move/from16 v18, v9

    const-string v9, "[**"

    const-string v19, "[]"

    if-eqz v15, :cond_4

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_5

    :cond_4
    if-eqz v13, :cond_12

    instance-of v15, v13, Ljava/util/Collection;

    if-eqz v15, :cond_5

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_10

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v13

    :goto_4
    invoke-static {v13, v9, v12}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_5

    :cond_5
    instance-of v15, v13, Ljava/util/Map;

    if-eqz v15, :cond_7

    check-cast v13, Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_6

    move-object/from16 v13, v16

    goto/16 :goto_5

    :cond_6
    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v13

    invoke-static {v13, v11, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_5

    :cond_7
    instance-of v15, v13, [Ljava/lang/Object;

    if-eqz v15, :cond_8

    check-cast v13, [Ljava/lang/Object;

    array-length v15, v13

    if-eqz v15, :cond_10

    array-length v13, v13

    goto :goto_4

    :cond_8
    instance-of v15, v13, [I

    if-eqz v15, :cond_9

    check-cast v13, [I

    array-length v15, v13

    if-eqz v15, :cond_10

    array-length v13, v13

    goto :goto_4

    :cond_9
    instance-of v15, v13, [F

    if-eqz v15, :cond_a

    check-cast v13, [F

    array-length v15, v13

    if-eqz v15, :cond_10

    array-length v13, v13

    goto :goto_4

    :cond_a
    instance-of v15, v13, [J

    if-eqz v15, :cond_b

    check-cast v13, [J

    array-length v15, v13

    if-eqz v15, :cond_10

    array-length v13, v13

    goto :goto_4

    :cond_b
    instance-of v15, v13, [D

    if-eqz v15, :cond_c

    check-cast v13, [D

    array-length v15, v13

    if-eqz v15, :cond_10

    array-length v13, v13

    goto :goto_4

    :cond_c
    instance-of v15, v13, [S

    if-eqz v15, :cond_d

    check-cast v13, [S

    array-length v15, v13

    if-eqz v15, :cond_10

    array-length v13, v13

    goto :goto_4

    :cond_d
    instance-of v15, v13, [B

    if-eqz v15, :cond_e

    check-cast v13, [B

    array-length v15, v13

    if-eqz v15, :cond_10

    array-length v13, v13

    goto :goto_4

    :cond_e
    instance-of v15, v13, [C

    if-eqz v15, :cond_f

    check-cast v13, [C

    array-length v15, v13

    if-eqz v15, :cond_10

    array-length v13, v13

    goto :goto_4

    :cond_f
    instance-of v15, v13, [Z

    if-eqz v15, :cond_12

    check-cast v13, [Z

    array-length v15, v13

    if-nez v15, :cond_11

    :cond_10
    move-object/from16 v13, v19

    goto :goto_5

    :cond_11
    array-length v13, v13

    goto/16 :goto_4

    :cond_12
    move-object/from16 v13, v17

    :goto_5
    if-eqz v0, :cond_22

    invoke-static {}, Lr1i;->d()Z

    move-result v15

    if-eqz v15, :cond_13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_13
    instance-of v15, v0, Ljava/util/Collection;

    if-eqz v15, :cond_14

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_6
    invoke-static {v0, v9, v12}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_7

    :cond_14
    instance-of v15, v0, Ljava/util/Map;

    if-eqz v15, :cond_15

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_21

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0, v11, v5}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_7

    :cond_15
    instance-of v5, v0, [Ljava/lang/Object;

    if-eqz v5, :cond_16

    check-cast v0, [Ljava/lang/Object;

    array-length v5, v0

    if-eqz v5, :cond_1e

    array-length v0, v0

    goto :goto_6

    :cond_16
    instance-of v5, v0, [I

    if-eqz v5, :cond_17

    check-cast v0, [I

    array-length v5, v0

    if-eqz v5, :cond_1e

    array-length v0, v0

    goto :goto_6

    :cond_17
    instance-of v5, v0, [F

    if-eqz v5, :cond_18

    check-cast v0, [F

    array-length v5, v0

    if-eqz v5, :cond_1e

    array-length v0, v0

    goto :goto_6

    :cond_18
    instance-of v5, v0, [J

    if-eqz v5, :cond_19

    check-cast v0, [J

    array-length v5, v0

    if-eqz v5, :cond_1e

    array-length v0, v0

    goto :goto_6

    :cond_19
    instance-of v5, v0, [D

    if-eqz v5, :cond_1a

    check-cast v0, [D

    array-length v5, v0

    if-eqz v5, :cond_1e

    array-length v0, v0

    goto :goto_6

    :cond_1a
    instance-of v5, v0, [S

    if-eqz v5, :cond_1b

    check-cast v0, [S

    array-length v5, v0

    if-eqz v5, :cond_1e

    array-length v0, v0

    goto :goto_6

    :cond_1b
    instance-of v5, v0, [B

    if-eqz v5, :cond_1c

    check-cast v0, [B

    array-length v5, v0

    if-eqz v5, :cond_1e

    array-length v0, v0

    goto :goto_6

    :cond_1c
    instance-of v5, v0, [C

    if-eqz v5, :cond_1d

    check-cast v0, [C

    array-length v5, v0

    if-eqz v5, :cond_1e

    array-length v0, v0

    goto :goto_6

    :cond_1d
    instance-of v5, v0, [Z

    if-eqz v5, :cond_20

    check-cast v0, [Z

    array-length v5, v0

    if-nez v5, :cond_1f

    :cond_1e
    move-object/from16 v16, v19

    goto :goto_7

    :cond_1f
    array-length v0, v0

    goto/16 :goto_6

    :cond_20
    move-object/from16 v16, v17

    :cond_21
    :goto_7
    move-object/from16 v0, v16

    goto :goto_8

    :cond_22
    const/4 v0, 0x0

    :goto_8
    const-string v5, "addIncomingCall: phone="

    const-string v9, ", name="

    invoke-static {v5, v13, v9, v0}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v14, v4, v6, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_23
    move/from16 v18, v9

    :goto_9
    :try_start_1
    iget-object v0, v1, Lpu1;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v5, Lhm2;

    invoke-direct {v5, v3}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7, v10, v8}, Landroid/telecom/TelecomManager;->addNewIncomingCall(Landroid/telecom/PhoneAccountHandle;Landroid/os/Bundle;)V

    const-string v0, "addNewIncomingCall success"

    invoke-static {v6, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    new-instance v2, Lou1;

    const-string v3, "addNewIncomingCall failed"

    invoke-direct {v2, v3, v0}, Lou1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    :goto_a
    const/4 v5, 0x0

    goto/16 :goto_d

    :catch_1
    if-eqz v18, :cond_24

    const-string v0, "failed to add incoming call"

    invoke-static {v6, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lpu1;->s()Lfg2;

    move-result-object v0

    invoke-virtual {v0, v2}, Lfg2;->a(Lw3b;)Landroid/telecom/PhoneAccountHandle;

    move-result-object v5

    const-string v9, "CallRegistrationManager"

    const-string v10, "PhoneAccount unregistered for "

    :try_start_2
    iget-object v11, v0, Lfg2;->a:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    const-class v12, Landroid/telecom/TelecomManager;

    invoke-static {v11, v12}, Lhx5;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/telecom/TelecomManager;

    if-nez v11, :cond_25

    const-string v11, "There is no TelecomManager system service"

    invoke-static {v9, v11}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_25
    if-eqz v11, :cond_26

    invoke-virtual {v11, v5}, Landroid/telecom/TelecomManager;->unregisterPhoneAccount(Landroid/telecom/PhoneAccountHandle;)V

    :cond_26
    iget-object v0, v0, Lfg2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_27

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v0, v4, v9, v5, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_b

    :catch_2
    move-exception v0

    new-instance v4, Leg2;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "Failed to unregister PhoneAccount for "

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v0}, Leg2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v4}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    :goto_b
    invoke-virtual {v1}, Lpu1;->s()Lfg2;

    move-result-object v0

    invoke-static {v2}, Lpu1;->p(Lw3b;)Lgm2;

    move-result-object v4

    invoke-static {v4}, Lpu1;->v(Lgm2;)Z

    move-result v4

    invoke-virtual {v0, v2, v3, v4}, Lfg2;->b(Lw3b;Ljava/lang/String;Z)Z

    :try_start_3
    invoke-virtual {v1}, Lpu1;->s()Lfg2;

    move-result-object v0

    invoke-virtual {v0, v2}, Lfg2;->a(Lw3b;)Landroid/telecom/PhoneAccountHandle;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, Landroid/telecom/TelecomManager;->addNewIncomingCall(Landroid/telecom/PhoneAccountHandle;Landroid/os/Bundle;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_c
    const/4 v5, 0x1

    goto :goto_d

    :catch_3
    move-exception v0

    new-instance v2, Lou1;

    const-string v3, "resetRegistrationAndStartIncomingCall failed"

    invoke-direct {v2, v3, v0}, Lou1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_28
    :goto_d
    iget-object v0, v1, Lpu1;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnl6;

    iget-object v1, v0, Lnl6;->u:Ljava/lang/Boolean;

    if-nez v1, :cond_29

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lnl6;->u:Ljava/lang/Boolean;

    :cond_29
    return v5
.end method

.method public final m(Lrm4;)V
    .locals 0

    invoke-virtual {p0}, Lpu1;->u()Lwm2;

    move-result-object p0

    iput-object p1, p0, Lwm2;->e:Lrm4;

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, Lpu1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lhm2;

    invoke-direct {v0, p1}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnu1;

    if-eqz p0, :cond_1

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_0

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Make telecom connection active! "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "CallConnectionController"

    invoke-virtual {p1, v0, v3, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lnu1;->b()V

    :cond_1
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 5

    iget-object p0, p0, Lpu1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lhm2;

    invoke-direct {v0, p1}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnu1;

    if-eqz p0, :cond_2

    sget-object p1, Lk8b;->d:Lk8b;

    invoke-virtual {p0}, Landroid/telecom/Connection;->getState()I

    move-result v0

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    const-string v3, "CallConnection"

    const/4 v4, 0x4

    if-ne v0, v4, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "markOnHold!"

    invoke-virtual {v1, p1, v3, v0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Landroid/telecom/Connection;->setOnHold()V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/telecom/Connection;->getState()I

    move-result p0

    const-string v0, "markOnHold skipped because of state, state="

    invoke-static {p0, v0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p1, v3, p0, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final q()Lnu1;
    .locals 3

    iget-object p0, p0, Lpu1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lnu1;

    invoke-virtual {v1}, Landroid/telecom/Connection;->getState()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lnu1;

    return-object v0
.end method

.method public final r()Landroid/telecom/CallAudioState;
    .locals 3

    iget-object v0, p0, Lpu1;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnl6;

    iget-object v0, v0, Lnl6;->s:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfm2;

    invoke-interface {v0}, Lfm2;->p()Lw3b;

    move-result-object v0

    invoke-static {v0}, Llcp;->b(Lw3b;)Lgm2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgm2;->d()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lfxf;->d8:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x1d5

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lpu1;->q()Lnu1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lpu1;->k:Landroid/telecom/CallAudioState;

    return-object p0
.end method

.method public final s()Lfg2;
    .locals 0

    iget-object p0, p0, Lpu1;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfg2;

    return-object p0
.end method

.method public final t(Lw3b;)Landroid/telecom/PhoneAccountHandle;
    .locals 3

    new-instance v0, Landroid/telecom/PhoneAccountHandle;

    new-instance v1, Landroid/content/ComponentName;

    iget-object p0, p0, Lpu1;->a:Landroid/content/Context;

    const-class v2, Lone/me/calls/impl/service/telecom/TelecomCallService;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget p0, p1, Lw3b;->a:I

    const-string p1, "oneme_calls_"

    invoke-static {p0, p1}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/telecom/PhoneAccountHandle;-><init>(Landroid/content/ComponentName;Ljava/lang/String;)V

    return-object v0
.end method

.method public final u()Lwm2;
    .locals 0

    iget-object p0, p0, Lpu1;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwm2;

    return-object p0
.end method

.method public final w(Lnu1;)Z
    .locals 8

    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v1, p0, Lpu1;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v2, p1, Lnu1;->b:Ljava/lang/String;

    new-instance v3, Lhm2;

    invoke-direct {v3, v2}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Lr1i;->e:Lqee;

    const/4 v3, 0x0

    const-string v4, "CallConnectionController"

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p1, Lnu1;->b:Ljava/lang/String;

    const-string v6, "onConnectionCreated for "

    const-string v7, ", endedBeforeCreate="

    invoke-static {v6, v5, v7, v1}, Lip5;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v0, v4, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v2, 0x2

    if-eqz v1, :cond_2

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lnu1;->b:Ljava/lang/String;

    const-string v5, "onConnectionCreated: call ended for "

    invoke-static {v5, v1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v4, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p1, v2}, Lnu1;->a(I)V

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p0, p0, Lpu1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lnu1;->b:Ljava/lang/String;

    new-instance v1, Lhm2;

    invoke-direct {v1, v0}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnu1;

    const/4 p1, 0x1

    if-eqz p0, :cond_3

    invoke-virtual {p0, v2}, Lnu1;->a(I)V

    :cond_3
    return p1
.end method

.method public final x(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onConnectionFailed \u2014 telecom rejected call "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "CallConnectionController"

    invoke-virtual {v0, v1, v4, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lpu1;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v1, Lhm2;

    invoke-direct {v1, p1}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lpu1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lhm2;

    invoke-direct {v1, p1}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnu1;

    if-eqz v0, :cond_1

    sget v1, Lnu1;->d:I

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lnu1;->a(I)V

    :cond_1
    invoke-virtual {p0}, Lpu1;->u()Lwm2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lwm2;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final y(Lw3b;)V
    .locals 3

    invoke-static {p1}, Lpu1;->p(Lw3b;)Lgm2;

    move-result-object p1

    invoke-virtual {p1}, Lgm2;->c()Lzd2;

    move-result-object p1

    iget-object p1, p1, Lzd2;->e:Ldf;

    new-instance v0, Lbt1;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Lbt1;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v1, Lfk8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p1, p0, Lpu1;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhy2;

    invoke-static {v1, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object p1

    sget-object v0, Lpu1;->l:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lpu1;->f:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final z()Landroid/telecom/TelecomManager;
    .locals 1

    iget-object p0, p0, Lpu1;->a:Landroid/content/Context;

    const-class v0, Landroid/telecom/TelecomManager;

    invoke-static {p0, v0}, Lhx5;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telecom/TelecomManager;

    if-nez p0, :cond_0

    const-string p0, "CallConnectionController"

    const-string v0, "There is no TelecomManager system service"

    invoke-static {p0, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method
