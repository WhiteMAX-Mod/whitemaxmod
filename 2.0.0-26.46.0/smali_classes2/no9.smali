.class public final Lno9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Les6;


# static fields
.field public static final synthetic j:[Lpwa;


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

.field public final d:Lmp6;

.field public final e:Ljava/lang/String;

.field public final f:Lwu2;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "showNotificationJob"

    const-string v2, "getShowNotificationJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lno9;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lno9;->j:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lone/me/calls/ui/ui/incoming/CallIncomingScreen;Lmp6;Ljava/lang/String;Lwu2;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lno9;->a:Lbza;

    iput-object p2, p0, Lno9;->b:Lbza;

    iput-object p3, p0, Lno9;->c:Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    iput-object p4, p0, Lno9;->d:Lmp6;

    iput-object p5, p0, Lno9;->e:Ljava/lang/String;

    iput-object p6, p0, Lno9;->f:Lwu2;

    iput-object p7, p0, Lno9;->g:Lbza;

    iput-object p8, p0, Lno9;->h:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lno9;->i:Leoo;

    return-void
.end method


# virtual methods
.method public final onDestroy(La2b;)V
    .locals 3

    sget-object v0, Lno9;->j:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lno9;->i:Leoo;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v0, v2}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-interface {p1}, La2b;->f()Lc2b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lc2b;->f(Lw1b;)V

    return-void
.end method

.method public final onPause(La2b;)V
    .locals 13

    iget-object p1, p0, Lno9;->d:Lmp6;

    iget-object v0, p0, Lno9;->e:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmp6;->u(Ljava/lang/String;Z)V

    iget-object p1, p0, Lno9;->a:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    iget-object p1, p1, Lone/me/sdk/permissions/a;->b:Lzdi;

    invoke-virtual {p1}, Lzdi;->a()Z

    move-result p1

    if-nez p1, :cond_0

    const-class p0, Lno9;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in onPause cuz of !checkFullscreenIntentPermission()"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p1, Lno9;->j:[Lpwa;

    aget-object p1, p1, v1

    iget-object v0, p0, Lno9;->i:Leoo;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p1, p0, Lno9;->c:Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object p1, p0, Lno9;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lone/me/calls/impl/service/b;

    invoke-virtual {v1, v3}, Lone/me/calls/impl/service/b;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "ACTION"

    const/4 v2, 0x6

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v4

    new-instance v5, Lkag;

    const/4 v11, 0x0

    const/16 v12, 0x14

    const/4 v6, 0x0

    iget-object v7, p0, Lno9;->f:Lwu2;

    const-class v8, Lwu2;

    const-string v9, "onServiceStartFail"

    const-string v10, "onServiceStartFail()V"

    invoke-direct/range {v5 .. v12}, Lkag;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p0

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    invoke-static {v1, v2, v3, v4, v5}, Lone/me/calls/impl/service/b;->a(Lone/me/calls/impl/service/b;ZLandroid/content/Context;Landroid/content/Intent;Lt59;)V

    return-void

    :cond_1
    sget-object p0, Lone/me/calls/impl/service/b;->d:Landroid/os/Handler;

    if-nez p0, :cond_2

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object p0, Lone/me/calls/impl/service/b;->d:Landroid/os/Handler;

    :cond_2
    new-instance v0, Lv2c;

    invoke-direct/range {v0 .. v5}, Lv2c;-><init>(Lone/me/calls/impl/service/b;ZLandroid/content/Context;Landroid/content/Intent;Lt59;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final onResume(La2b;)V
    .locals 12

    iget-object v0, p0, Lno9;->d:Lmp6;

    iget-object v1, p0, Lno9;->e:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lmp6;->u(Ljava/lang/String;Z)V

    iget-object v0, p0, Lno9;->d:Lmp6;

    iget-object v0, v0, Lmp6;->t:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio2;

    invoke-interface {v0}, Lio2;->I()Libk;

    move-result-object v0

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lzc6;

    iget-object v0, p0, Lno9;->c:Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v5

    iget-object v0, p0, Lno9;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lr23;

    iget-object v0, p0, Lno9;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lnp6;

    iget-object v0, p0, Lno9;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    iget-object v0, v0, Lone/me/sdk/permissions/a;->b:Lzdi;

    invoke-virtual {v0}, Lzdi;->a()Z

    move-result v0

    const-class v1, Lno9;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Skip: fullscreen intent permission not granted"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, v7, Lzc6;->h:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v7, Lzc6;->g:Z

    if-nez v0, :cond_8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    :try_start_0
    invoke-virtual {v8}, Lnp6;->e()Le3e;

    move-result-object v0

    iget-object v0, v0, Le3e;->b:Landroid/app/NotificationManager;

    invoke-static {v0}, Lw2e;->a(Landroid/app/NotificationManager;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v3}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v3

    const/16 v6, 0xef

    if-ne v3, v6, :cond_2

    goto :goto_0

    :cond_3
    move v2, v11

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v0, v3}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "Failed to get active notifs: "

    invoke-static {v6, v2}, Lyr9;->A(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "CallsNotificationRoot"

    invoke-virtual {v0, v3, v9, v6, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Skip: incoming notification is not visible"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_7

    invoke-static {p1}, Lpbe;->Q(La2b;)Lq1b;

    move-result-object p1

    new-instance v3, Lgd0;

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v6, p0

    invoke-direct/range {v3 .. v10}, Lgd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v11, v3, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    iget-object p1, v6, Lno9;->i:Leoo;

    sget-object v0, Lno9;->j:[Lpwa;

    aget-object v0, v0, v11

    invoke-virtual {p1, v6, v0, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return-void

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Skip: no active incoming call"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
