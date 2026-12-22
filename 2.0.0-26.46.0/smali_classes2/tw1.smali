.class public final Ltw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax1;


# static fields
.field public static final synthetic l:[Lpwa;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Leoo;

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public j:Lio4;

.field public volatile k:Landroid/telecom/CallAudioState;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "observeDisplayingData"

    const-string v2, "getObserveDisplayingData()Lkotlinx/coroutines/Job;"

    const-class v3, Ltw1;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Ltw1;->l:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Ltw1;->a:Landroid/content/Context;

    iput-object p1, p0, Ltw1;->b:Lbza;

    iput-object p2, p0, Ltw1;->c:Lbza;

    iput-object p3, p0, Ltw1;->d:Lbza;

    iput-object p4, p0, Ltw1;->e:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Ltw1;->f:Leoo;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ltw1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Ltw1;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iput-object p1, p0, Ltw1;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public static q(Laab;)Ljo2;
    .locals 2

    new-instance v0, Ljo2;

    sget-object v1, Ld8;->a:Ld8;

    invoke-static {p0}, Ld8;->e(Laab;)Leni;

    move-result-object p0

    invoke-direct {v0, p0}, Lyh5;-><init>(Leni;)V

    return-object v0
.end method

.method public static w(Ljo2;)Z
    .locals 2

    invoke-virtual {p0}, Ljo2;->d()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->r8:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x1e2

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A()Landroid/telecom/TelecomManager;
    .locals 1

    iget-object p0, p0, Ltw1;->a:Landroid/content/Context;

    const-class v0, Landroid/telecom/TelecomManager;

    invoke-static {p0, v0}, Lv06;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telecom/TelecomManager;

    if-nez p0, :cond_0

    const-string p0, "CallConnectionController"

    const-string v0, "There is no TelecomManager system service"

    invoke-static {p0, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final B(I)V
    .locals 0

    invoke-virtual {p0}, Ltw1;->r()Lrw1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/telecom/Connection;->setAudioRoute(I)V

    return-void

    :cond_0
    const-string p0, "CallConnectionController"

    const-string p1, "setAudioRoute: no active connection"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Ltw1;->v()Lzo2;

    move-result-object p0

    iget-object p0, p0, Lzo2;->e:Ljava/util/List;

    return-object p0
.end method

.method public final b(Laab;Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "release session "

    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "CallConnectionController"

    invoke-virtual {v0, v2, v4, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Ltw1;->v()Lzo2;

    move-result-object v0

    invoke-virtual {v0, p2}, Lzo2;->k(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0}, Ltw1;->t()Lhi2;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v2, v2, Lhi2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v5, Lei2;

    invoke-direct {v5, v4, v3, p2, p1}, Lei2;-><init>(BLjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lbj0;

    const/4 v7, 0x2

    invoke-direct {v6, v5, v7}, Lbj0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, p1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    iget-object p1, p0, Ltw1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lko2;

    invoke-direct {v2, p2}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrw1;

    if-eqz p1, :cond_1

    sget p2, Lrw1;->d:I

    invoke-virtual {p1, v7}, Lrw1;->a(I)V

    :cond_1
    if-eqz v0, :cond_2

    iput-object v1, p0, Ltw1;->j:Lio4;

    iput-object v1, p0, Ltw1;->k:Landroid/telecom/CallAudioState;

    iget-object p1, p0, Ltw1;->f:Leoo;

    sget-object p2, Ltw1;->l:[Lpwa;

    aget-object p2, p2, v4

    invoke-virtual {p1, p0, p2, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, Ltw1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lko2;

    invoke-direct {v0, p1}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrw1;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/telecom/Connection;->getState()I

    move-result v0

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "resuming from hold "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string v3, "CallConnectionController"

    invoke-virtual {v0, v1, v3, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0}, Lrw1;->b()V

    :cond_2
    return-void
.end method

.method public final d(Laab;)Z
    .locals 7

    const-string v0, "CallConnectionController"

    iget-object v1, p0, Ltw1;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Ltw1;->A()Landroid/telecom/TelecomManager;

    move-result-object v2

    const/4 v4, 0x0

    if-nez v2, :cond_1

    return v4

    :cond_1
    invoke-virtual {p0, p1}, Ltw1;->u(Laab;)Landroid/telecom/PhoneAccountHandle;

    move-result-object p0

    invoke-static {p1}, Ltw1;->q(Laab;)Ljo2;

    move-result-object v5

    invoke-static {v5}, Ltw1;->w(Ljo2;)Z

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

    invoke-static {v0, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return v3

    :catchall_0
    move-exception p0

    new-instance p1, Lsw1;

    const-string v1, "Failed to register PhoneAccount"

    invoke-direct {p1, v1, p0}, Lsw1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4
.end method

.method public final e()Landroid/telecom/CallEndpoint;
    .locals 0

    invoke-virtual {p0}, Ltw1;->v()Lzo2;

    move-result-object p0

    iget-object p0, p0, Lzo2;->f:Landroid/telecom/CallEndpoint;

    return-object p0
.end method

.method public final f(ILjava/lang/String;)V
    .locals 7

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Ltw1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lko2;

    invoke-direct {v2, p2}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrw1;

    const/4 v2, 0x0

    const-string v3, "CallConnectionController"

    if-eqz v1, :cond_1

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Make telecom connection ended! "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v3, v5, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v1, p1}, Lrw1;->a(I)V

    iget-object p0, p0, Ltw1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Lko2;

    invoke-direct {p1, p2}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p0}, Ltw1;->v()Lzo2;

    move-result-object p1

    invoke-virtual {p1, p2}, Lzo2;->a(Ljava/lang/String;)Lmo6;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "notifyCallEnded: no connection for sessionId="

    const-string v4, ", mark session ended"

    invoke-static {v1, p2, v4}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v3, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p0, p0, Ltw1;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance p1, Lko2;

    invoke-direct {p1, p2}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final g(Lxo5;)V
    .locals 0

    invoke-virtual {p0}, Ltw1;->v()Lzo2;

    move-result-object p0

    iput-object p1, p0, Lzo2;->c:Lxo5;

    return-void
.end method

.method public final h()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Ltw1;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmp6;

    iget-boolean p0, p0, Lmp6;->v:Z

    return p0
.end method

.method public final i(Laab;Ljava/lang/String;Lmo6;Ljava/lang/Long;ZLyt2;)Z
    .locals 21

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    sget-object v4, Lreb;->d:Lreb;

    const-string v5, "CallConnectionController"

    const/4 v6, 0x0

    if-eqz p5, :cond_0

    invoke-static {v1}, Ltw1;->q(Laab;)Ljo2;

    move-result-object v0

    invoke-static {v0}, Ltw1;->w(Ljo2;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    move v8, v6

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ltw1;->v()Lzo2;

    move-result-object v0

    iget-object v0, v0, Lzo2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v9, Lyo2;

    invoke-direct {v9, v1, v2, v8}, Lyo2;-><init>(Laab;Ljava/lang/String;Z)V

    move-object/from16 v10, p3

    invoke-virtual {v0, v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Ltw1;->A()Landroid/telecom/TelecomManager;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v1}, Ltw1;->q(Laab;)Ljo2;

    move-result-object v10

    invoke-virtual {v10}, Ljo2;->d()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->c8:La4g;

    sget-object v11, Le4g;->cb:[Lpwa;

    const/16 v12, 0x1d3

    aget-object v11, v11, v12

    invoke-virtual {v0, v11}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual/range {p0 .. p0}, Ltw1;->t()Lhi2;

    move-result-object v0

    invoke-static {v10}, Ltw1;->w(Ljo2;)Z

    move-result v12

    invoke-virtual {v0, v1, v2, v12}, Lhi2;->b(Laab;Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p1}, Ltw1;->d(Laab;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    if-eqz v11, :cond_2

    invoke-virtual/range {p0 .. p0}, Ltw1;->t()Lhi2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lhi2;->a(Laab;)Landroid/telecom/PhoneAccountHandle;

    move-result-object v0

    :goto_2
    move-object v12, v0

    goto :goto_3

    :cond_2
    invoke-virtual/range {p0 .. p1}, Ltw1;->u(Laab;)Landroid/telecom/PhoneAccountHandle;

    move-result-object v0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {v9, v12}, Landroid/telecom/TelecomManager;->isOutgoingCallPermitted(Landroid/telecom/PhoneAccountHandle;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v13, "isCallPermitted check failed"

    invoke-static {v5, v13, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    :goto_4
    sget-object v13, Lv5p;->f:Lzke;

    const/4 v14, 0x0

    if-nez v0, :cond_4

    if-eqz v13, :cond_3

    invoke-virtual {v13, v4}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "telecom refuses outgoing call for "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v4, v5, v0, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return v6

    :cond_4
    if-eqz v13, :cond_5

    invoke-virtual {v13, v4}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "getCalleeInfo, calleeId="

    invoke-static {v3, v0}, Lish;->k(Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v4, v5, v0, v14}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {v10}, Ljo2;->c()Ldg2;

    move-result-object v0

    invoke-virtual {v0, v3}, Ldg2;->a(Ljava/lang/Long;)Lag2;

    move-result-object v0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v10, "android.telecom.extra.PHONE_ACCOUNT_HANDLE"

    invoke-virtual {v3, v10, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v10, "android.telecom.extra.INCOMING_CALL_ADDRESS"

    iget-object v12, v0, Lag2;->a:Landroid/net/Uri;

    invoke-virtual {v3, v10, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz v8, :cond_6

    const-string v10, "android.telecom.extra.START_CALL_WITH_VIDEO_STATE"

    const/4 v12, 0x3

    invoke-virtual {v3, v10, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_6
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v12, "one.me.calls.telecom.EXTRA_SESSION_ID"

    invoke-virtual {v10, v12, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v0, Lag2;->b:Ljava/lang/String;

    if-eqz v12, :cond_7

    const-string v13, "extra.DISPLAY_NAME"

    invoke-virtual {v10, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v12, "android.telecom.extra.OUTGOING_CALL_EXTRAS"

    invoke-virtual {v3, v12, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_27

    invoke-virtual {v10, v4}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_27

    iget-object v12, v0, Lag2;->a:Landroid/net/Uri;

    invoke-static {}, Lv5p;->a()Z

    move-result v13

    const-string v15, "**}"

    const-string v6, "{**"

    const-string v16, "{}"

    const-string v17, "***"

    const/16 v18, 0x1

    const-string v7, "**]"

    const-string v14, "[**"

    const-string v19, "[]"

    if-eqz v13, :cond_8

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_6

    :cond_8
    if-eqz v12, :cond_16

    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_9

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_14

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    :goto_5
    invoke-static {v12, v14, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_6

    :cond_9
    instance-of v13, v12, Ljava/util/Map;

    if-eqz v13, :cond_b

    check-cast v12, Ljava/util/Map;

    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_a

    move-object/from16 v12, v16

    goto/16 :goto_6

    :cond_a
    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v12

    invoke-static {v12, v6, v15}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_6

    :cond_b
    instance-of v13, v12, [Ljava/lang/Object;

    if-eqz v13, :cond_c

    check-cast v12, [Ljava/lang/Object;

    array-length v13, v12

    if-eqz v13, :cond_14

    array-length v12, v12

    goto :goto_5

    :cond_c
    instance-of v13, v12, [I

    if-eqz v13, :cond_d

    check-cast v12, [I

    array-length v13, v12

    if-eqz v13, :cond_14

    array-length v12, v12

    goto :goto_5

    :cond_d
    instance-of v13, v12, [F

    if-eqz v13, :cond_e

    check-cast v12, [F

    array-length v13, v12

    if-eqz v13, :cond_14

    array-length v12, v12

    goto :goto_5

    :cond_e
    instance-of v13, v12, [J

    if-eqz v13, :cond_f

    check-cast v12, [J

    array-length v13, v12

    if-eqz v13, :cond_14

    array-length v12, v12

    goto :goto_5

    :cond_f
    instance-of v13, v12, [D

    if-eqz v13, :cond_10

    check-cast v12, [D

    array-length v13, v12

    if-eqz v13, :cond_14

    array-length v12, v12

    goto :goto_5

    :cond_10
    instance-of v13, v12, [S

    if-eqz v13, :cond_11

    check-cast v12, [S

    array-length v13, v12

    if-eqz v13, :cond_14

    array-length v12, v12

    goto :goto_5

    :cond_11
    instance-of v13, v12, [B

    if-eqz v13, :cond_12

    check-cast v12, [B

    array-length v13, v12

    if-eqz v13, :cond_14

    array-length v12, v12

    goto :goto_5

    :cond_12
    instance-of v13, v12, [C

    if-eqz v13, :cond_13

    check-cast v12, [C

    array-length v13, v12

    if-eqz v13, :cond_14

    array-length v12, v12

    goto :goto_5

    :cond_13
    instance-of v13, v12, [Z

    if-eqz v13, :cond_16

    check-cast v12, [Z

    array-length v13, v12

    if-nez v13, :cond_15

    :cond_14
    move-object/from16 v12, v19

    goto :goto_6

    :cond_15
    array-length v12, v12

    goto/16 :goto_5

    :cond_16
    move-object/from16 v12, v17

    :goto_6
    iget-object v13, v0, Lag2;->b:Ljava/lang/String;

    if-eqz v13, :cond_26

    invoke-static {}, Lv5p;->a()Z

    move-result v20

    if-eqz v20, :cond_17

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move/from16 p5, v11

    goto/16 :goto_9

    :cond_17
    move/from16 p5, v11

    instance-of v11, v13, Ljava/util/Collection;

    if-eqz v11, :cond_18

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_22

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v6

    :goto_7
    invoke-static {v6, v14, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_8

    :cond_18
    instance-of v11, v13, Ljava/util/Map;

    if-eqz v11, :cond_19

    check-cast v13, Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_25

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v7

    invoke-static {v7, v6, v15}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_8

    :cond_19
    instance-of v6, v13, [Ljava/lang/Object;

    if-eqz v6, :cond_1a

    check-cast v13, [Ljava/lang/Object;

    array-length v6, v13

    if-eqz v6, :cond_22

    array-length v6, v13

    goto :goto_7

    :cond_1a
    instance-of v6, v13, [I

    if-eqz v6, :cond_1b

    check-cast v13, [I

    array-length v6, v13

    if-eqz v6, :cond_22

    array-length v6, v13

    goto :goto_7

    :cond_1b
    instance-of v6, v13, [F

    if-eqz v6, :cond_1c

    check-cast v13, [F

    array-length v6, v13

    if-eqz v6, :cond_22

    array-length v6, v13

    goto :goto_7

    :cond_1c
    instance-of v6, v13, [J

    if-eqz v6, :cond_1d

    check-cast v13, [J

    array-length v6, v13

    if-eqz v6, :cond_22

    array-length v6, v13

    goto :goto_7

    :cond_1d
    instance-of v6, v13, [D

    if-eqz v6, :cond_1e

    check-cast v13, [D

    array-length v6, v13

    if-eqz v6, :cond_22

    array-length v6, v13

    goto :goto_7

    :cond_1e
    instance-of v6, v13, [S

    if-eqz v6, :cond_1f

    check-cast v13, [S

    array-length v6, v13

    if-eqz v6, :cond_22

    array-length v6, v13

    goto :goto_7

    :cond_1f
    instance-of v6, v13, [B

    if-eqz v6, :cond_20

    check-cast v13, [B

    array-length v6, v13

    if-eqz v6, :cond_22

    array-length v6, v13

    goto :goto_7

    :cond_20
    instance-of v6, v13, [C

    if-eqz v6, :cond_21

    check-cast v13, [C

    array-length v6, v13

    if-eqz v6, :cond_22

    array-length v6, v13

    goto :goto_7

    :cond_21
    instance-of v6, v13, [Z

    if-eqz v6, :cond_24

    check-cast v13, [Z

    array-length v6, v13

    if-nez v6, :cond_23

    :cond_22
    move-object/from16 v16, v19

    goto :goto_8

    :cond_23
    array-length v6, v13

    goto/16 :goto_7

    :cond_24
    move-object/from16 v16, v17

    :cond_25
    :goto_8
    move-object/from16 v6, v16

    goto :goto_9

    :cond_26
    move/from16 p5, v11

    const/4 v6, 0x0

    :goto_9
    const-string v7, ", name="

    const-string v11, ", videoState="

    const-string v13, "placeOutgoingCall: phone="

    invoke-static {v13, v12, v7, v6, v11}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v10, v4, v5, v6, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_27
    move/from16 p5, v11

    const/16 v18, 0x1

    :goto_a
    iget-object v6, v0, Lag2;->a:Landroid/net/Uri;

    move-object/from16 v7, p0

    :try_start_1
    iget-object v0, v7, Ltw1;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v8, Lko2;

    invoke-direct {v8, v2}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v9, v6, v3}, Landroid/telecom/TelecomManager;->placeCall(Landroid/net/Uri;Landroid/os/Bundle;)V

    const-string v0, "placeCall success"

    invoke-static {v5, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v18

    :catchall_0
    move-exception v0

    new-instance v1, Lsw1;

    const-string v2, "placeCall failed"

    invoke-direct {v1, v2, v0}, Lsw1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    :goto_b
    const/4 v6, 0x0

    goto/16 :goto_d

    :catch_1
    if-eqz p5, :cond_28

    const-string v0, "failed to placeOutgoingCall"

    invoke-static {v5, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ltw1;->t()Lhi2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lhi2;->a(Laab;)Landroid/telecom/PhoneAccountHandle;

    move-result-object v8

    const-string v10, "CallRegistrationManager"

    const-string v11, "PhoneAccount unregistered for "

    :try_start_2
    iget-object v12, v0, Lhi2;->a:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    const-class v13, Landroid/telecom/TelecomManager;

    invoke-static {v12, v13}, Lv06;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/telecom/TelecomManager;

    if-nez v12, :cond_29

    const-string v12, "There is no TelecomManager system service"

    invoke-static {v10, v12}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    :cond_29
    if-eqz v12, :cond_2a

    invoke-virtual {v12, v8}, Landroid/telecom/TelecomManager;->unregisterPhoneAccount(Landroid/telecom/PhoneAccountHandle;)V

    :cond_2a
    iget-object v0, v0, Lhi2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v4}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_2b

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-virtual {v0, v4, v10, v8, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_c

    :catch_2
    move-exception v0

    new-instance v4, Lgi2;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "Failed to unregister PhoneAccount for "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v4, v8, v0}, Lgi2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v4}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    :goto_c
    invoke-virtual {v7}, Ltw1;->t()Lhi2;

    move-result-object v0

    invoke-static {v1}, Ltw1;->q(Laab;)Ljo2;

    move-result-object v4

    invoke-static {v4}, Ltw1;->w(Ljo2;)Z

    move-result v4

    invoke-virtual {v0, v1, v2, v4}, Lhi2;->b(Laab;Ljava/lang/String;Z)Z

    :try_start_3
    invoke-virtual {v9, v6, v3}, Landroid/telecom/TelecomManager;->placeCall(Landroid/net/Uri;Landroid/os/Bundle;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3

    move/from16 v6, v18

    goto :goto_d

    :catch_3
    move-exception v0

    new-instance v1, Lsw1;

    const-string v2, "resetRegistrationAndStartIncomingCall failed"

    invoke-direct {v1, v2, v0}, Lsw1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :goto_d
    return v6
.end method

.method public final j(Landroid/telecom/CallEndpoint;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V
    .locals 0

    invoke-virtual {p0}, Ltw1;->r()Lrw1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1, p2, p3}, Llm;->k(Lrw1;Landroid/telecom/CallEndpoint;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    return-void

    :cond_0
    const-string p0, "CallConnectionController"

    const-string p1, "requestEndpointChange: no active connection"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Ltw1;->v()Lzo2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lzo2;->b(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final l(Laab;Ljava/lang/String;Lmo6;Lyt2;)Z
    .locals 19

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p0}, Ltw1;->v()Lzo2;

    move-result-object v0

    iget-object v0, v0, Lzo2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lyo2;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, Lyo2;-><init>(Laab;Ljava/lang/String;Z)V

    move-object/from16 v5, p3

    invoke-virtual {v0, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lreb;->d:Lreb;

    const-string v5, "CallConnectionController"

    invoke-virtual/range {p0 .. p0}, Ltw1;->A()Landroid/telecom/TelecomManager;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v1}, Ltw1;->q(Laab;)Ljo2;

    move-result-object v7

    invoke-virtual {v7}, Ljo2;->d()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    iget-object v0, v0, Le4g;->c8:La4g;

    sget-object v8, Le4g;->cb:[Lpwa;

    const/16 v9, 0x1d3

    aget-object v8, v8, v9

    invoke-virtual {v0, v8}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual/range {p0 .. p0}, Ltw1;->t()Lhi2;

    move-result-object v0

    invoke-static {v7}, Ltw1;->w(Ljo2;)Z

    move-result v9

    invoke-virtual {v0, v1, v2, v9}, Lhi2;->b(Laab;Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p1}, Ltw1;->d(Laab;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    if-eqz v8, :cond_1

    invoke-virtual/range {p0 .. p0}, Ltw1;->t()Lhi2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lhi2;->a(Laab;)Landroid/telecom/PhoneAccountHandle;

    move-result-object v0

    :goto_1
    move-object v9, v0

    goto :goto_2

    :cond_1
    invoke-virtual/range {p0 .. p1}, Ltw1;->u(Laab;)Landroid/telecom/PhoneAccountHandle;

    move-result-object v0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v6, v9}, Landroid/telecom/TelecomManager;->isIncomingCallPermitted(Landroid/telecom/PhoneAccountHandle;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const-string v11, "isCallPermitted check failed"

    invoke-static {v5, v11, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    :goto_3
    const/4 v11, 0x0

    if-nez v0, :cond_3

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "telecom refuses incoming call for "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v5, v1, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return v4

    :cond_3
    invoke-virtual {v7}, Ljo2;->c()Ldg2;

    move-result-object v0

    invoke-virtual {v7}, Ljo2;->d()Lbza;

    move-result-object v7

    check-cast v7, Lggl;

    invoke-virtual {v7}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le4g;

    invoke-static {v7}, Ljmp;->c(Le4g;)Z

    move-result v7

    invoke-virtual {v0, v2, v7}, Ldg2;->b(Ljava/lang/String;Z)Lag2;

    move-result-object v0

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v12, "android.telecom.extra.INCOMING_CALL_ADDRESS"

    iget-object v13, v0, Lag2;->a:Landroid/net/Uri;

    invoke-virtual {v7, v12, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v12, v0, Lag2;->b:Ljava/lang/String;

    if-eqz v12, :cond_4

    const-string v13, "extra.DISPLAY_NAME"

    invoke-virtual {v7, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v12, "one.me.calls.telecom.EXTRA_SESSION_ID"

    invoke-virtual {v7, v12, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Lv5p;->f:Lzke;

    if-nez v12, :cond_5

    move-object/from16 v4, p0

    const/16 p3, 0x1

    goto/16 :goto_a

    :cond_5
    invoke-virtual {v12, v3}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_25

    iget-object v13, v0, Lag2;->a:Landroid/net/Uri;

    invoke-static {}, Lv5p;->a()Z

    move-result v14

    const-string v15, "**}"

    const-string v4, "{**"

    const-string v16, "{}"

    const-string v17, "***"

    const/16 p3, 0x1

    const-string v10, "**]"

    const-string v11, "[**"

    const-string v18, "[]"

    if-eqz v14, :cond_6

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_5

    :cond_6
    if-eqz v13, :cond_14

    instance-of v14, v13, Ljava/util/Collection;

    if-eqz v14, :cond_7

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_12

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v13

    :goto_4
    invoke-static {v13, v11, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_5

    :cond_7
    instance-of v14, v13, Ljava/util/Map;

    if-eqz v14, :cond_9

    check-cast v13, Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_8

    move-object/from16 v13, v16

    goto/16 :goto_5

    :cond_8
    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v13

    invoke-static {v13, v4, v15}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_5

    :cond_9
    instance-of v14, v13, [Ljava/lang/Object;

    if-eqz v14, :cond_a

    check-cast v13, [Ljava/lang/Object;

    array-length v14, v13

    if-eqz v14, :cond_12

    array-length v13, v13

    goto :goto_4

    :cond_a
    instance-of v14, v13, [I

    if-eqz v14, :cond_b

    check-cast v13, [I

    array-length v14, v13

    if-eqz v14, :cond_12

    array-length v13, v13

    goto :goto_4

    :cond_b
    instance-of v14, v13, [F

    if-eqz v14, :cond_c

    check-cast v13, [F

    array-length v14, v13

    if-eqz v14, :cond_12

    array-length v13, v13

    goto :goto_4

    :cond_c
    instance-of v14, v13, [J

    if-eqz v14, :cond_d

    check-cast v13, [J

    array-length v14, v13

    if-eqz v14, :cond_12

    array-length v13, v13

    goto :goto_4

    :cond_d
    instance-of v14, v13, [D

    if-eqz v14, :cond_e

    check-cast v13, [D

    array-length v14, v13

    if-eqz v14, :cond_12

    array-length v13, v13

    goto :goto_4

    :cond_e
    instance-of v14, v13, [S

    if-eqz v14, :cond_f

    check-cast v13, [S

    array-length v14, v13

    if-eqz v14, :cond_12

    array-length v13, v13

    goto :goto_4

    :cond_f
    instance-of v14, v13, [B

    if-eqz v14, :cond_10

    check-cast v13, [B

    array-length v14, v13

    if-eqz v14, :cond_12

    array-length v13, v13

    goto :goto_4

    :cond_10
    instance-of v14, v13, [C

    if-eqz v14, :cond_11

    check-cast v13, [C

    array-length v14, v13

    if-eqz v14, :cond_12

    array-length v13, v13

    goto :goto_4

    :cond_11
    instance-of v14, v13, [Z

    if-eqz v14, :cond_14

    check-cast v13, [Z

    array-length v14, v13

    if-nez v14, :cond_13

    :cond_12
    move-object/from16 v13, v18

    goto :goto_5

    :cond_13
    array-length v13, v13

    goto/16 :goto_4

    :cond_14
    move-object/from16 v13, v17

    :goto_5
    iget-object v0, v0, Lag2;->b:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-static {}, Lv5p;->a()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_15
    instance-of v14, v0, Ljava/util/Collection;

    if-eqz v14, :cond_16

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_20

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_6
    invoke-static {v0, v11, v10}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_7

    :cond_16
    instance-of v14, v0, Ljava/util/Map;

    if-eqz v14, :cond_17

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_23

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0, v4, v15}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_7

    :cond_17
    instance-of v4, v0, [Ljava/lang/Object;

    if-eqz v4, :cond_18

    check-cast v0, [Ljava/lang/Object;

    array-length v4, v0

    if-eqz v4, :cond_20

    array-length v0, v0

    goto :goto_6

    :cond_18
    instance-of v4, v0, [I

    if-eqz v4, :cond_19

    check-cast v0, [I

    array-length v4, v0

    if-eqz v4, :cond_20

    array-length v0, v0

    goto :goto_6

    :cond_19
    instance-of v4, v0, [F

    if-eqz v4, :cond_1a

    check-cast v0, [F

    array-length v4, v0

    if-eqz v4, :cond_20

    array-length v0, v0

    goto :goto_6

    :cond_1a
    instance-of v4, v0, [J

    if-eqz v4, :cond_1b

    check-cast v0, [J

    array-length v4, v0

    if-eqz v4, :cond_20

    array-length v0, v0

    goto :goto_6

    :cond_1b
    instance-of v4, v0, [D

    if-eqz v4, :cond_1c

    check-cast v0, [D

    array-length v4, v0

    if-eqz v4, :cond_20

    array-length v0, v0

    goto :goto_6

    :cond_1c
    instance-of v4, v0, [S

    if-eqz v4, :cond_1d

    check-cast v0, [S

    array-length v4, v0

    if-eqz v4, :cond_20

    array-length v0, v0

    goto :goto_6

    :cond_1d
    instance-of v4, v0, [B

    if-eqz v4, :cond_1e

    check-cast v0, [B

    array-length v4, v0

    if-eqz v4, :cond_20

    array-length v0, v0

    goto :goto_6

    :cond_1e
    instance-of v4, v0, [C

    if-eqz v4, :cond_1f

    check-cast v0, [C

    array-length v4, v0

    if-eqz v4, :cond_20

    array-length v0, v0

    goto :goto_6

    :cond_1f
    instance-of v4, v0, [Z

    if-eqz v4, :cond_22

    check-cast v0, [Z

    array-length v4, v0

    if-nez v4, :cond_21

    :cond_20
    move-object/from16 v16, v18

    goto :goto_7

    :cond_21
    array-length v0, v0

    goto/16 :goto_6

    :cond_22
    move-object/from16 v16, v17

    :cond_23
    :goto_7
    move-object/from16 v0, v16

    goto :goto_8

    :cond_24
    const/4 v0, 0x0

    :goto_8
    const-string v4, "addIncomingCall: phone="

    const-string v10, ", name="

    invoke-static {v4, v13, v10, v0}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v12, v3, v5, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    move-object/from16 v4, p0

    goto :goto_a

    :cond_25
    const/16 p3, 0x1

    goto :goto_9

    :goto_a
    :try_start_1
    iget-object v0, v4, Ltw1;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v10, Lko2;

    invoke-direct {v10, v2}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v6, v9, v7}, Landroid/telecom/TelecomManager;->addNewIncomingCall(Landroid/telecom/PhoneAccountHandle;Landroid/os/Bundle;)V

    const-string v0, "addNewIncomingCall success"

    invoke-static {v5, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return p3

    :catchall_0
    move-exception v0

    new-instance v1, Lsw1;

    const-string v2, "addNewIncomingCall failed"

    invoke-direct {v1, v2, v0}, Lsw1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    :goto_b
    const/4 v4, 0x0

    goto/16 :goto_d

    :catch_1
    if-eqz v8, :cond_26

    const-string v0, "failed to add incoming call"

    invoke-static {v5, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ltw1;->t()Lhi2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lhi2;->a(Laab;)Landroid/telecom/PhoneAccountHandle;

    move-result-object v8

    const-string v9, "CallRegistrationManager"

    const-string v10, "PhoneAccount unregistered for "

    :try_start_2
    iget-object v11, v0, Lhi2;->a:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    const-class v12, Landroid/telecom/TelecomManager;

    invoke-static {v11, v12}, Lv06;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/telecom/TelecomManager;

    if-nez v11, :cond_27

    const-string v11, "There is no TelecomManager system service"

    invoke-static {v9, v11}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_27
    if-eqz v11, :cond_28

    invoke-virtual {v11, v8}, Landroid/telecom/TelecomManager;->unregisterPhoneAccount(Landroid/telecom/PhoneAccountHandle;)V

    :cond_28
    iget-object v0, v0, Lhi2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v3}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_29

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v0, v3, v9, v8, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_c

    :catch_2
    move-exception v0

    new-instance v3, Lgi2;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "Failed to unregister PhoneAccount for "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v3, v8, v0}, Lgi2;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v3}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    :goto_c
    invoke-virtual {v4}, Ltw1;->t()Lhi2;

    move-result-object v0

    invoke-static {v1}, Ltw1;->q(Laab;)Ljo2;

    move-result-object v3

    invoke-static {v3}, Ltw1;->w(Ljo2;)Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lhi2;->b(Laab;Ljava/lang/String;Z)Z

    :try_start_3
    invoke-virtual {v4}, Ltw1;->t()Lhi2;

    move-result-object v0

    invoke-virtual {v0, v1}, Lhi2;->a(Laab;)Landroid/telecom/PhoneAccountHandle;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Landroid/telecom/TelecomManager;->addNewIncomingCall(Landroid/telecom/PhoneAccountHandle;Landroid/os/Bundle;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3

    move/from16 v4, p3

    goto :goto_d

    :catch_3
    move-exception v0

    new-instance v1, Lsw1;

    const-string v2, "resetRegistrationAndStartIncomingCall failed"

    invoke-direct {v1, v2, v0}, Lsw1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_b

    :goto_d
    return v4
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Ltw1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 4

    iget-object p0, p0, Ltw1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lko2;

    invoke-direct {v0, p1}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrw1;

    if-eqz p0, :cond_1

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {p1, v0, v3, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lrw1;->b()V

    :cond_1
    return-void
.end method

.method public final o(Lrl4;)V
    .locals 0

    invoke-virtual {p0}, Ltw1;->v()Lzo2;

    move-result-object p0

    iput-object p1, p0, Lzo2;->d:Lrl4;

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 5

    iget-object p0, p0, Ltw1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lko2;

    invoke-direct {v0, p1}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrw1;

    if-eqz p0, :cond_2

    sget-object p1, Lreb;->d:Lreb;

    invoke-virtual {p0}, Landroid/telecom/Connection;->getState()I

    move-result v0

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    const-string v3, "CallConnection"

    const/4 v4, 0x4

    if-ne v0, v4, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "markOnHold!"

    invoke-virtual {v1, p1, v3, v0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Landroid/telecom/Connection;->setOnHold()V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/telecom/Connection;->getState()I

    move-result p0

    const-string v0, "markOnHold skipped because of state, state="

    invoke-static {p0, v0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p1, v3, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final r()Lrw1;
    .locals 3

    iget-object p0, p0, Ltw1;->g:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v1, Lrw1;

    invoke-virtual {v1}, Landroid/telecom/Connection;->getState()I

    move-result v1

    const/4 v2, 0x5

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lrw1;

    return-object v0
.end method

.method public final s()Landroid/telecom/CallAudioState;
    .locals 3

    iget-object v0, p0, Ltw1;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmp6;

    iget-object v0, v0, Lmp6;->t:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio2;

    invoke-interface {v0}, Lio2;->p()Laab;

    move-result-object v0

    invoke-static {v0}, Lxlp;->b(Laab;)Ljo2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljo2;->d()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    if-eqz v0, :cond_1

    iget-object v0, v0, Le4g;->q8:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0x1e1

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Ltw1;->r()Lrw1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/telecom/Connection;->getCallAudioState()Landroid/telecom/CallAudioState;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Ltw1;->k:Landroid/telecom/CallAudioState;

    return-object p0
.end method

.method public final t()Lhi2;
    .locals 0

    iget-object p0, p0, Ltw1;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhi2;

    return-object p0
.end method

.method public final u(Laab;)Landroid/telecom/PhoneAccountHandle;
    .locals 3

    new-instance v0, Landroid/telecom/PhoneAccountHandle;

    new-instance v1, Landroid/content/ComponentName;

    iget-object p0, p0, Ltw1;->a:Landroid/content/Context;

    const-class v2, Lone/me/calls/impl/service/telecom/TelecomCallService;

    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget p0, p1, Laab;->a:I

    const-string p1, "oneme_calls_"

    invoke-static {p0, p1}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/telecom/PhoneAccountHandle;-><init>(Landroid/content/ComponentName;Ljava/lang/String;)V

    return-object v0
.end method

.method public final v()Lzo2;
    .locals 0

    iget-object p0, p0, Ltw1;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo2;

    return-object p0
.end method

.method public final x(Lrw1;)Z
    .locals 8

    sget-object v0, Lreb;->d:Lreb;

    iget-object v1, p0, Ltw1;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v2, p1, Lrw1;->b:Ljava/lang/String;

    new-instance v3, Lko2;

    invoke-direct {v3, v2}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Lv5p;->f:Lzke;

    const/4 v3, 0x0

    const-string v4, "CallConnectionController"

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p1, Lrw1;->b:Ljava/lang/String;

    const-string v6, "onConnectionCreated for "

    const-string v7, ", endedBeforeCreate="

    invoke-static {v6, v5, v7, v1}, Lhu5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v0, v4, v5, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v2, 0x2

    if-eqz v1, :cond_2

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lrw1;->b:Ljava/lang/String;

    const-string v5, "onConnectionCreated: call ended for "

    invoke-static {v5, v1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v4, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p1, v2}, Lrw1;->a(I)V

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p0, p0, Ltw1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lrw1;->b:Ljava/lang/String;

    new-instance v1, Lko2;

    invoke-direct {v1, v0}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrw1;

    const/4 p1, 0x1

    if-eqz p0, :cond_3

    invoke-virtual {p0, v2}, Lrw1;->a(I)V

    :cond_3
    return p1
.end method

.method public final y(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "onConnectionFailed \u2014 telecom rejected call "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "CallConnectionController"

    invoke-virtual {v0, v1, v4, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ltw1;->h:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v1, Lko2;

    invoke-direct {v1, p1}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ltw1;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lko2;

    invoke-direct {v1, p1}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrw1;

    if-eqz v0, :cond_1

    sget v1, Lrw1;->d:I

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lrw1;->a(I)V

    :cond_1
    invoke-virtual {p0}, Ltw1;->v()Lzo2;

    move-result-object p0

    invoke-virtual {p0, p1}, Lzo2;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final z(Laab;)V
    .locals 3

    invoke-static {p1}, Ltw1;->q(Laab;)Ljo2;

    move-result-object p1

    invoke-virtual {p1}, Ljo2;->c()Ldg2;

    move-result-object p1

    iget-object p1, p1, Ldg2;->e:Lqf;

    new-instance v0, Ljr1;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, v2}, Ljr1;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v1, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p1, p0, Ltw1;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp13;

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object p1

    sget-object v0, Ltw1;->l:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Ltw1;->f:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
