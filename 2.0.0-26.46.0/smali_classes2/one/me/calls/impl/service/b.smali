.class public final Lone/me/calls/impl/service/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static d:Landroid/os/Handler;


# instance fields
.field public final a:Laab;

.field public final b:Ljava/lang/String;

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Laab;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/calls/impl/service/b;->a:Laab;

    const-class p1, Lone/me/calls/impl/service/b;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/impl/service/b;->b:Ljava/lang/String;

    new-instance p1, Lw6n;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lw6n;-><init>(B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/calls/impl/service/b;->c:Lbza;

    return-void
.end method

.method public static final a(Lone/me/calls/impl/service/b;ZLandroid/content/Context;Landroid/content/Intent;Lt59;)V
    .locals 3

    iget-object v0, p0, Lone/me/calls/impl/service/b;->b:Ljava/lang/String;

    :try_start_0
    iget-object p0, p0, Lone/me/calls/impl/service/b;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh33;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v1, 0x35e

    invoke-virtual {p0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmp6;

    invoke-virtual {p0}, Lmp6;->e()Lio2;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lio2;->U()Z

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    move v1, v2

    :cond_0
    if-eqz p1, :cond_1

    if-nez v1, :cond_1

    const-string p0, "\u041f\u0440\u043e\u043f\u0443\u0441\u043a\u0430\u0435\u043c \u043f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u043a \u0441\u0435\u0440\u0432\u0438\u0441\u0430 \u0431\u0435\u0437 \u0430\u043a\u0442\u0438\u0432\u043d\u043e\u0439 \u0441\u0435\u0441\u0441\u0438\u0438"

    invoke-static {v0, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p2, p3}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Lone/me/calls/impl/service/VoIpCallService$VoIpCallServiceException;

    const-string p2, "cant start foreground service"

    invoke-direct {p1, p2, p0}, Lone/me/calls/impl/service/VoIpCallService$VoIpCallServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p4}, Lt59;->d()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lone/me/calls/impl/service/VoIpCallService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p0, p0, Lone/me/calls/impl/service/b;->a:Laab;

    iget p0, p0, Laab;->a:I

    const-string p1, "LOCAL_ACCOUNT_ID"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v0
.end method

.method public final c(Landroid/content/Context;Lwu2;)V
    .locals 16

    invoke-virtual/range {p0 .. p1}, Lone/me/calls/impl/service/b;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ACTION"

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v7

    new-instance v8, Lkag;

    const/4 v14, 0x0

    const/16 v15, 0x13

    const/4 v9, 0x0

    const-class v11, Lwu2;

    const-string v12, "onServiceStartFail"

    const-string v13, "onServiceStartFail()V"

    move-object/from16 v10, p2

    invoke-direct/range {v8 .. v15}, Lkag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    const/4 v5, 0x1

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    if-eqz v0, :cond_0

    invoke-static {v4, v5, v6, v7, v8}, Lone/me/calls/impl/service/b;->a(Lone/me/calls/impl/service/b;ZLandroid/content/Context;Landroid/content/Intent;Lt59;)V

    return-void

    :cond_0
    sget-object v0, Lone/me/calls/impl/service/b;->d:Landroid/os/Handler;

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lone/me/calls/impl/service/b;->d:Landroid/os/Handler;

    :cond_1
    new-instance v3, Lv2c;

    invoke-direct/range {v3 .. v8}, Lv2c;-><init>(Lone/me/calls/impl/service/b;ZLandroid/content/Context;Landroid/content/Intent;Lt59;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 6

    const-string v0, "ACTION"

    const-string v1, "stopServiceFromInside: send stop action to service"

    iget-object v2, p0, Lone/me/calls/impl/service/b;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, p1}, Lone/me/calls/impl/service/b;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1, v3}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v3

    new-instance v4, Lone/me/calls/impl/service/VoIpCallService$VoIpCallServiceException;

    const-string v5, "cant start foreground service for stop"

    invoke-direct {v4, v5, v3}, Lone/me/calls/impl/service/VoIpCallService$VoIpCallServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "doStopService"

    invoke-static {v2, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0, p1}, Lone/me/calls/impl/service/b;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lone/me/calls/impl/service/VoIpCallService$VoIpCallServiceException;

    const-string v0, "cant stop foreground service"

    invoke-direct {p1, v0, p0}, Lone/me/calls/impl/service/VoIpCallService$VoIpCallServiceException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
