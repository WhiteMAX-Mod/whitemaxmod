.class public final Lnp6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lggl;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp6;->a:Lbza;

    iput-object p2, p0, Lnp6;->b:Lbza;

    new-instance p1, Lmb6;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmb6;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lnp6;->c:Lggl;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 12

    invoke-virtual {p0}, Lnp6;->e()Le3e;

    move-result-object v0

    iget-object v0, v0, Le3e;->b:Landroid/app/NotificationManager;

    invoke-static {v0}, Lw2e;->b(Landroid/app/NotificationManager;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Lnp6;->e()Le3e;

    move-result-object v3

    iget-object v3, v3, Le3e;->b:Landroid/app/NotificationManager;

    invoke-static {v3}, Lx2e;->a(Landroid/app/NotificationManager;)Z

    move-result v3

    invoke-virtual {p0}, Lnp6;->e()Le3e;

    move-result-object v4

    :try_start_0
    iget-object v4, v4, Le3e;->b:Landroid/app/NotificationManager;

    invoke-static {v4}, Lw2e;->a(Landroid/app/NotificationManager;)Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v4, v1

    goto :goto_1

    :catchall_0
    move v4, v2

    :goto_1
    sget-object v5, Lv5p;->f:Lzke;

    const-string v6, "CallsNotificationRoot"

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    sget-object v8, Lreb;->d:Lreb;

    invoke-virtual {v5, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, " areNotificationsEnabledCompat="

    const-string v10, " hasAccessToNotifications="

    const-string v11, "Notification disabled: isDoNotDisturbModeEnabled="

    invoke-static {v11, v0, v9, v3, v10}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v6, v0, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    if-eqz v3, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lnp6;->e()Le3e;

    move-result-object v0

    invoke-virtual {p0}, Lnp6;->d()Lpp6;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ru.oneme.app.new.incomingCalls."

    invoke-virtual {v0, p0}, Le3e;->a(Ljava/lang/String;)Lam8;

    move-result-object p0

    if-eqz p0, :cond_3

    iget p0, p0, Lam8;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "Notification disabled due to incomingImportance none"

    invoke-static {v6, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v2

    :cond_4
    return v1

    :cond_5
    return v2
.end method

.method public final b()V
    .locals 2

    const-string v0, "CallsNotificationRoot"

    const-string v1, "cancel all call notifications"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xef

    invoke-virtual {p0, v0}, Lnp6;->c(I)V

    const/16 v0, 0xf1

    invoke-virtual {p0, v0}, Lnp6;->c(I)V

    return-void
.end method

.method public final c(I)V
    .locals 5

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "cancel call notification with id="

    invoke-static {p1, v3}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "CallsNotificationRoot"

    invoke-virtual {v0, v2, v4, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lnp6;->e()Le3e;

    move-result-object p0

    iget-object p0, p0, Le3e;->b:Landroid/app/NotificationManager;

    invoke-virtual {p0, v1, p1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    return-void
.end method

.method public final d()Lpp6;
    .locals 0

    iget-object p0, p0, Lnp6;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpp6;

    return-object p0
.end method

.method public final e()Le3e;
    .locals 0

    iget-object p0, p0, Lnp6;->c:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le3e;

    return-object p0
.end method

.method public final f(ILandroid/app/Notification;)V
    .locals 5

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "showNotification id="

    const-string v4, " notification"

    invoke-static {p1, v3, v4}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "CallsNotificationRoot"

    invoke-virtual {v0, v2, v4, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lnp6;->e()Le3e;

    move-result-object p0

    invoke-virtual {p0, v1, p1, p2}, Le3e;->b(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void
.end method
