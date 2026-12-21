.class public final Lti9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio6;


# static fields
.field public static final synthetic j:[Ljqa;


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

.field public final d:Lnl6;

.field public final e:Ljava/lang/String;

.field public final f:Lxr2;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "showNotificationJob"

    const-string v2, "getShowNotificationJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lti9;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lti9;->j:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lone/me/calls/ui/ui/incoming/CallIncomingScreen;Lnl6;Ljava/lang/String;Lxr2;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti9;->a:Lvsa;

    iput-object p2, p0, Lti9;->b:Lvsa;

    iput-object p3, p0, Lti9;->c:Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    iput-object p4, p0, Lti9;->d:Lnl6;

    iput-object p5, p0, Lti9;->e:Ljava/lang/String;

    iput-object p6, p0, Lti9;->f:Lxr2;

    iput-object p7, p0, Lti9;->g:Lvsa;

    iput-object p8, p0, Lti9;->h:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lti9;->i:Lcqh;

    return-void
.end method


# virtual methods
.method public final onDestroy(Lxva;)V
    .locals 3

    sget-object v0, Lti9;->j:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lti9;->i:Lcqh;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v0, v2}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-interface {p1}, Lxva;->f()Lzva;

    move-result-object p1

    invoke-virtual {p1, p0}, Lzva;->f(Ltva;)V

    return-void
.end method

.method public final onPause(Lxva;)V
    .locals 6

    iget-object p1, p0, Lti9;->d:Lnl6;

    iget-object v0, p0, Lti9;->e:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lnl6;->t(Ljava/lang/String;Z)V

    iget-object p1, p0, Lti9;->a:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    iget-object p1, p1, Lone/me/sdk/permissions/a;->b:Lf6i;

    invoke-virtual {p1}, Lf6i;->a()Z

    move-result p1

    if-nez p1, :cond_0

    const-class p0, Lti9;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in onPause cuz of !checkFullscreenIntentPermission()"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p1, Lti9;->j:[Ljqa;

    aget-object p1, p1, v1

    iget-object v0, p0, Lti9;->i:Lcqh;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object p1, p0, Lti9;->c:Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object p1, p0, Lti9;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lone/me/calls/impl/service/b;

    invoke-virtual {v1, v3}, Lone/me/calls/impl/service/b;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "ACTION"

    const/4 v2, 0x6

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p1

    iget-object v5, p0, Lti9;->f:Lxr2;

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-static {v1, v2, v3, v4, v5}, Lone/me/calls/impl/service/b;->a(Lone/me/calls/impl/service/b;ZLandroid/content/Context;Landroid/content/Intent;Lxr2;)V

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
    new-instance v0, Llwb;

    invoke-direct/range {v0 .. v5}, Llwb;-><init>(Lone/me/calls/impl/service/b;ZLandroid/content/Context;Landroid/content/Intent;Lxr2;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final onResume(Lxva;)V
    .locals 12

    iget-object v0, p0, Lti9;->d:Lnl6;

    iget-object v1, p0, Lti9;->e:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lnl6;->t(Ljava/lang/String;Z)V

    iget-object v0, p0, Lti9;->d:Lnl6;

    iget-object v0, v0, Lnl6;->s:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfm2;

    invoke-interface {v0}, Lfm2;->H()Lo3k;

    move-result-object v0

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Le96;

    iget-object v0, p0, Lti9;->c:Lone/me/calls/ui/ui/incoming/CallIncomingScreen;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getActivity()Landroid/app/Activity;

    move-result-object v5

    iget-object v0, p0, Lti9;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Liz2;

    iget-object v0, p0, Lti9;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lol6;

    iget-object v0, p0, Lti9;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    iget-object v0, v0, Lone/me/sdk/permissions/a;->b:Lf6i;

    invoke-virtual {v0}, Lf6i;->a()Z

    move-result v0

    const-class v1, Lti9;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Skip: fullscreen intent permission not granted"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, v7, Le96;->h:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v7, Le96;->g:Z

    if-nez v0, :cond_8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    :try_start_0
    invoke-virtual {v8}, Lol6;->e()Ltwd;

    move-result-object v0

    iget-object v0, v0, Ltwd;->b:Landroid/app/NotificationManager;

    invoke-static {v0}, Lmwd;->a(Landroid/app/NotificationManager;)Ljava/util/List;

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

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_4

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v3}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "Failed to get active notifs: "

    invoke-static {v6, v2}, Ls19;->A(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "CallsNotificationRoot"

    invoke-virtual {v0, v3, v9, v6, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    if-eqz v5, :cond_7

    invoke-static {p1}, Lcja;->D(Lxva;)Lnva;

    move-result-object p1

    new-instance v3, Lnc0;

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v6, p0

    invoke-direct/range {v3 .. v10}, Lnc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v11, v3, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    iget-object p1, v6, Lti9;->i:Lcqh;

    sget-object v0, Lti9;->j:[Ljqa;

    aget-object v0, v0, v11

    invoke-virtual {p1, v6, v0, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_7
    :goto_2
    return-void

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Skip: no active incoming call"

    invoke-static {p0, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
