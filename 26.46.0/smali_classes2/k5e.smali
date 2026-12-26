.class public final Lk5e;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/notifications/settings/NotificationsSettingsScreen;


# direct methods
.method public synthetic constructor <init>(Lw16;Lone/me/notifications/settings/NotificationsSettingsScreen;B)V
    .locals 0

    iput-byte p3, p0, Lk5e;->e:B

    iput-object p2, p0, Lk5e;->g:Lone/me/notifications/settings/NotificationsSettingsScreen;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lk5e;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lk5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk5e;

    invoke-virtual {p0, v1}, Lk5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lk5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk5e;

    invoke-virtual {p0, v1}, Lk5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lk5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk5e;

    invoke-virtual {p0, v1}, Lk5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lk5e;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lk5e;

    invoke-virtual {p0, v1}, Lk5e;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lk5e;->e:B

    iget-object p0, p0, Lk5e;->g:Lone/me/notifications/settings/NotificationsSettingsScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lk5e;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lk5e;-><init>(Lw16;Lone/me/notifications/settings/NotificationsSettingsScreen;B)V

    iput-object p2, v0, Lk5e;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lk5e;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lk5e;-><init>(Lw16;Lone/me/notifications/settings/NotificationsSettingsScreen;B)V

    iput-object p2, v0, Lk5e;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lk5e;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lk5e;-><init>(Lw16;Lone/me/notifications/settings/NotificationsSettingsScreen;B)V

    iput-object p2, v0, Lk5e;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lk5e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lk5e;-><init>(Lw16;Lone/me/notifications/settings/NotificationsSettingsScreen;B)V

    iput-object p2, v0, Lk5e;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lk5e;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lk5e;->g:Lone/me/notifications/settings/NotificationsSettingsScreen;

    iget-object p0, p0, Lk5e;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lcpd;

    if-eqz p0, :cond_2

    instance-of p1, p0, Lxl6;

    if-eqz p1, :cond_0

    check-cast p0, Lxl6;

    sget-object p1, Lfm6;->a:Lfm6;

    invoke-virtual {p1}, Lfm6;->a()Lbza;

    move-result-object p1

    check-cast p1, Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lem6;

    iget-object v0, p0, Lxl6;->b:Ljava/lang/String;

    iget-object p0, p0, Lxl6;->c:Landroid/os/Bundle;

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-static {p1, v0, p0, v2, v3}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_1

    :cond_0
    instance-of p1, p0, Lh5e;

    if-eqz p1, :cond_1

    sget-object p0, Lwia;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Lwia;->e(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_2

    sget-object p1, Lwia;->a:Ljava/lang/String;

    const-string v0, "openNotificationsSettings: failed"

    invoke-static {p1, v0, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    instance-of p0, p0, Lg5e;

    if-eqz p0, :cond_2

    sget-object p0, Lwia;->a:Ljava/lang/String;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lwia;->g(Landroid/content/Context;)V

    :cond_2
    :goto_1
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lpem;

    sget-object p0, Lone/me/notifications/settings/NotificationsSettingsScreen;->j:[Lpwa;

    new-instance p0, Lone/me/sdk/snackbar/a;

    invoke-direct {p0, v2}, Lone/me/sdk/snackbar/a;-><init>(Lone/me/sdk/arch/Widget;)V

    new-instance p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v0, 0x7f0806d4

    invoke-direct {p1, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    const p1, 0x7f11074c

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {p0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    return-object v1

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/List;

    iget-object p1, v2, Lone/me/notifications/settings/NotificationsSettingsScreen;->e:Ld5e;

    invoke-virtual {p1, p0}, Lm6b;->I(Ljava/util/List;)V

    return-object v1

    :pswitch_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/List;

    iget-object p1, v2, Lone/me/notifications/settings/NotificationsSettingsScreen;->g:Lt11;

    invoke-virtual {p1, p0}, Lm6b;->I(Ljava/util/List;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
