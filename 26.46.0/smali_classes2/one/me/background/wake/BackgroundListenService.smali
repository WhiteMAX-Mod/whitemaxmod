.class public final Lone/me/background/wake/BackgroundListenService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lggl;

.field public final b:Lggl;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lq;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lq;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Lone/me/background/wake/BackgroundListenService;->a:Lggl;

    new-instance v0, Lr;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Lr;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Lone/me/background/wake/BackgroundListenService;->b:Lggl;

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 4

    invoke-virtual {p0}, Lone/me/background/wake/BackgroundListenService;->b()Lyy0;

    move-result-object v0

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x126

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbri;

    iget-object v1, v0, Lbri;->b:Lpp6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lbri;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhme;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lhme;->f(Z)Landroid/content/Intent;

    move-result-object v1

    const/16 v2, 0x2329

    invoke-static {v2, p0, v1}, Lhco;->x(ILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v1

    const-string v2, "ru.oneme.app.misc"

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lhme;->i(Ljava/lang/String;Z)Ld1e;

    move-result-object v0

    const v2, 0x7f1105f8

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v0, Ld1e;->e:Ljava/lang/CharSequence;

    const v2, 0x7f1105f7

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld1e;->d(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v0, Ld1e;->f:Ljava/lang/CharSequence;

    const/4 p0, 0x2

    invoke-virtual {v0, p0, v3}, Ld1e;->g(IZ)V

    const/4 p0, -0x1

    iput p0, v0, Ld1e;->k:I

    iput-boolean v3, v0, Ld1e;->H:Z

    iput-object v1, v0, Ld1e;->g:Landroid/app/PendingIntent;

    invoke-virtual {v0}, Ld1e;->c()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lyy0;
    .locals 0

    iget-object p0, p0, Lone/me/background/wake/BackgroundListenService;->a:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyy0;

    return-object p0
.end method

.method public final c()Ljava/lang/Integer;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lnt;->e(Lone/me/background/wake/BackgroundListenService;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Z)V
    .locals 1

    iget-boolean v0, p0, Lone/me/background/wake/BackgroundListenService;->c:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lone/me/background/wake/BackgroundListenService;->c:Z

    const-string v0, "KeepBackground"

    iget-object p0, p0, Lone/me/background/wake/BackgroundListenService;->b:Lggl;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ley8;

    check-cast p0, Ldei;

    invoke-virtual {p0, v0}, Ldei;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ley8;

    check-cast p0, Ldei;

    invoke-virtual {p0, v0}, Ldei;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Z)V
    .locals 5

    :try_start_0
    invoke-virtual {p0}, Lone/me/background/wake/BackgroundListenService;->a()Landroid/app/Notification;

    move-result-object v0

    sget v1, Le6j;->f:I

    const/16 v2, -0x2329

    invoke-static {p0, v2, v0, v1}, Lw1q;->b(Landroid/app/Service;ILandroid/app/Notification;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lone/me/background/wake/BackgroundListenService;->d(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lone/me/background/wake/BackgroundListenService;->d(Z)V

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_0

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Failed to startForeground: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "KeepBackground"

    invoke-virtual {v1, v2, v4, v3, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_1
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onCreate()V
    .locals 6

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    const-string v0, "onCreate"

    const-string v1, "KeepBackground"

    invoke-static {v1, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lone/me/background/wake/BackgroundListenService;->e(Z)V

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v0, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lone/me/background/wake/BackgroundListenService;->c()Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "startForeground called, notificationId=-9001, foregroundType:"

    invoke-static {v5, v4}, Lbv0;->j(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v1, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lone/me/background/wake/BackgroundListenService;->b()Lyy0;

    move-result-object v0

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzlg;

    const-wide/16 v3, 0x40

    invoke-virtual {v0, v3, v4}, Lzlg;->d(J)V

    invoke-virtual {p0}, Lone/me/background/wake/BackgroundListenService;->b()Lyy0;

    move-result-object p0

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x122

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqz0;

    invoke-virtual {p0}, Lqz0;->b()Lheb;

    move-result-object p0

    const-string v0, "system_curtain_shown"

    const/16 v1, 0xc

    const-string v3, "BACKGROUND_MODE"

    invoke-static {p0, v3, v0, v2, v1}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public final onDestroy()V
    .locals 8

    sget-object v0, Lreb;->d:Lreb;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    const-string v3, "KeepBackground"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, p0, Lone/me/background/wake/BackgroundListenService;->c:Z

    invoke-virtual {p0}, Lone/me/background/wake/BackgroundListenService;->c()Ljava/lang/Integer;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onDestroy, isStartForegroundCalled:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", foregroundType:"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, v3, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lone/me/background/wake/BackgroundListenService;->b()Lyy0;

    move-result-object v1

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v4, 0x122

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqz0;

    invoke-virtual {v1}, Lqz0;->b()Lheb;

    move-result-object v1

    const-string v4, "system_curtain_hidden"

    const/16 v5, 0xc

    const-string v6, "BACKGROUND_MODE"

    invoke-static {v1, v6, v4, v2, v5}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {p0}, Lone/me/background/wake/BackgroundListenService;->b()Lyy0;

    move-result-object v1

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v4, 0x5d

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzlg;

    const-wide/16 v4, 0x40

    invoke-virtual {v1, v4, v5}, Lzlg;->a(J)V

    const/4 v1, 0x1

    invoke-static {p0, v1}, La6j;->a(Landroid/app/Service;I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lone/me/background/wake/BackgroundListenService;->d(Z)V

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lone/me/background/wake/BackgroundListenService;->c()Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "onDestroy, stopForeground called, foregroundType:"

    invoke-static {v5, v4}, Lbv0;->j(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v0, v3, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    sget-object p1, Lreb;->d:Lreb;

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v1, 0x0

    const-string v2, "KeepBackground"

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onStartCommand: flags="

    const-string v4, ", startId="

    invoke-static {p2, p3, v3, v4}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, v2, p2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lone/me/background/wake/BackgroundListenService;->e(Z)V

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lzke;->c(Lreb;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lone/me/background/wake/BackgroundListenService;->c()Ljava/lang/Integer;

    move-result-object p0

    const-string p3, "startForeground called, notificationId=-9001, foregroundType:"

    invoke-static {p3, p0}, Lbv0;->j(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, v2, p0, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 6

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lone/me/background/wake/BackgroundListenService;->c:Z

    invoke-virtual {p0}, Lone/me/background/wake/BackgroundListenService;->c()Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onTaskRemoved, isStartForegroundCalled:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", foregroundType:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "KeepBackground"

    invoke-virtual {v0, v1, v4, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    return-void
.end method

.method public final onTimeout(II)V
    .locals 8

    sget-object v0, Lreb;->d:Lreb;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    const-string v3, "KeepBackground"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v4, p0, Lone/me/background/wake/BackgroundListenService;->c:Z

    const-string v5, ", fgsType="

    const-string v6, ", stopping service, isStartForegroundCalled:"

    const-string v7, "onTimeout: startId="

    invoke-static {v7, p1, v5, p2, v6}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, v3, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lone/me/background/wake/BackgroundListenService;->b()Lyy0;

    move-result-object p1

    invoke-virtual {p1}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 p2, 0x5d

    invoke-virtual {p1, p2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzlg;

    const-wide/16 v4, 0x40

    invoke-virtual {p1, v4, v5}, Lzlg;->a(J)V

    const/4 p1, 0x1

    invoke-static {p0, p1}, La6j;->a(Landroid/app/Service;I)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lone/me/background/wake/BackgroundListenService;->d(Z)V

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lone/me/background/wake/BackgroundListenService;->c()Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "onTimeout, stopForeground and stopSelf called, foregroundType:"

    invoke-static {p2, p0}, Lbv0;->j(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, v3, p0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
