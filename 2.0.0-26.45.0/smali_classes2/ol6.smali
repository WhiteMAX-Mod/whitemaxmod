.class public final Lol6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lr7l;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol6;->a:Lvsa;

    iput-object p2, p0, Lol6;->b:Lvsa;

    new-instance p1, Lhk6;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lhk6;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lol6;->c:Lr7l;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 12

    invoke-virtual {p0}, Lol6;->e()Ltwd;

    move-result-object v0

    iget-object v0, v0, Ltwd;->b:Landroid/app/NotificationManager;

    invoke-static {v0}, Lmwd;->b(Landroid/app/NotificationManager;)I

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
    invoke-virtual {p0}, Lol6;->e()Ltwd;

    move-result-object v3

    iget-object v3, v3, Ltwd;->b:Landroid/app/NotificationManager;

    invoke-static {v3}, Lnwd;->a(Landroid/app/NotificationManager;)Z

    move-result v3

    invoke-virtual {p0}, Lol6;->e()Ltwd;

    move-result-object v4

    :try_start_0
    iget-object v4, v4, Ltwd;->b:Landroid/app/NotificationManager;

    invoke-static {v4}, Lmwd;->a(Landroid/app/NotificationManager;)Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v4, v1

    goto :goto_1

    :catchall_0
    move v4, v2

    :goto_1
    sget-object v5, Lr1i;->e:Lqee;

    const-string v6, "CallsNotificationRoot"

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    sget-object v8, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, " areNotificationsEnabledCompat="

    const-string v10, " hasAccessToNotifications="

    const-string v11, "Notification disabled: isDoNotDisturbModeEnabled="

    invoke-static {v11, v0, v9, v3, v10}, Ls19;->F(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v8, v6, v0, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    if-eqz v3, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lol6;->e()Ltwd;

    move-result-object v0

    invoke-virtual {p0}, Lol6;->d()Lql6;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "ru.oneme.app.new.incomingCalls."

    invoke-virtual {v0, p0}, Ltwd;->a(Ljava/lang/String;)Leh8;

    move-result-object p0

    if-eqz p0, :cond_3

    iget p0, p0, Leh8;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_4

    const-string p0, "Notification disabled due to incomingImportance none"

    invoke-static {v6, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xef

    invoke-virtual {p0, v0}, Lol6;->c(I)V

    const/16 v0, 0xf1

    invoke-virtual {p0, v0}, Lol6;->c(I)V

    return-void
.end method

.method public final c(I)V
    .locals 5

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "cancel call notification with id="

    invoke-static {p1, v3}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "CallsNotificationRoot"

    invoke-virtual {v0, v2, v4, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lol6;->e()Ltwd;

    move-result-object p0

    iget-object p0, p0, Ltwd;->b:Landroid/app/NotificationManager;

    invoke-virtual {p0, v1, p1}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    return-void
.end method

.method public final d()Lql6;
    .locals 0

    iget-object p0, p0, Lol6;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lql6;

    return-object p0
.end method

.method public final e()Ltwd;
    .locals 0

    iget-object p0, p0, Lol6;->c:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltwd;

    return-object p0
.end method

.method public final f(ILandroid/app/Notification;)V
    .locals 5

    sget-object v0, Lr1i;->e:Lqee;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "showNotification id="

    const-string v4, " notification"

    invoke-static {p1, v3, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "CallsNotificationRoot"

    invoke-virtual {v0, v2, v4, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lol6;->e()Ltwd;

    move-result-object p0

    invoke-virtual {p0, v1, p1, p2}, Ltwd;->b(Ljava/lang/String;ILandroid/app/Notification;)V

    return-void
.end method
