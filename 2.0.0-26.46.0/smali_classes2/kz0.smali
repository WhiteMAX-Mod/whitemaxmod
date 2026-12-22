.class public final Lkz0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Loz0;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Loz0;ZLw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkz0;->e:B

    iput-object p1, p0, Lkz0;->g:Loz0;

    iput-boolean p2, p0, Lkz0;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(ZLoz0;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkz0;->e:B

    .line 12
    iput-boolean p1, p0, Lkz0;->h:Z

    iput-object p2, p0, Lkz0;->g:Loz0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkz0;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lkz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkz0;

    invoke-virtual {p0, v1}, Lkz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lkz0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkz0;

    invoke-virtual {p0, v1}, Lkz0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lkz0;->e:B

    iget-boolean v0, p0, Lkz0;->h:Z

    iget-object p0, p0, Lkz0;->g:Loz0;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lkz0;

    invoke-direct {p2, p0, v0, p1}, Lkz0;-><init>(Loz0;ZLw16;)V

    return-object p2

    :pswitch_0
    new-instance p2, Lkz0;

    invoke-direct {p2, v0, p0, p1}, Lkz0;-><init>(ZLoz0;Lw16;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lkz0;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lreb;->d:Lreb;

    sget-object v5, La86;->a:La86;

    iget-byte v6, p0, Lkz0;->f:B

    if-eqz v6, :cond_1

    if-eq v6, v2, :cond_0

    if-eq v6, v3, :cond_0

    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lkz0;->g:Loz0;

    sget v1, Loz0;->n:I

    iget-object p1, p1, Loz0;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo25;

    iget-boolean v1, p0, Lkz0;->h:Z

    check-cast p1, Lvqi;

    iget-object v6, p1, Lvqi;->X:Ld7a;

    sget-object v7, Lvqi;->l0:[Lpwa;

    const/16 v8, 0x2e

    aget-object v7, v7, v8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6, p1, v7, v1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-boolean p1, p0, Lkz0;->h:Z

    sget-object v1, Lv5p;->f:Lzke;

    const-string v6, "KeepBackground"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_2

    const-string v7, "setEnabled: enabled="

    invoke-static {v7, p1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, v6, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Lkz0;->g:Loz0;

    iget-object p1, p1, Loz0;->i:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqz0;

    iget-boolean v1, p0, Lkz0;->h:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    const-string v1, "allowed"

    goto :goto_0

    :cond_3
    const-string v1, "denied"

    :goto_0
    invoke-virtual {p1}, Lqz0;->b()Lheb;

    move-result-object p1

    new-instance v7, Lrnb;

    invoke-direct {v7}, Lrnb;-><init>()V

    const-string v8, "status"

    invoke-virtual {v7, v8, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lrnb;->b()Lrnb;

    move-result-object v1

    const/16 v7, 0x8

    const-string v8, "BACKGROUND_MODE"

    const-string v9, "work_in_background_permission"

    invoke-static {p1, v8, v9, v1, v7}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object p1, p0, Lkz0;->g:Loz0;

    iget-object p1, p1, Loz0;->a:Landroid/app/Application;

    iget-boolean v1, p0, Lkz0;->h:Z

    if-eqz v1, :cond_4

    move v7, v2

    goto :goto_1

    :cond_4
    move v7, v3

    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    new-instance v9, Landroid/content/ComponentName;

    const-class v10, Lone/me/background/wake/BackgroundCheckReceiver;

    invoke-direct {v9, p1, v10}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v11, Landroid/content/ComponentName;

    const-class v12, Lone/me/background/wake/BackgroundWakeBootReceiver;

    invoke-direct {v11, p1, v12}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    filled-new-array {v9, v11}, [Landroid/content/ComponentName;

    move-result-object p1

    const/4 v9, 0x0

    move v11, v9

    :goto_2
    if-ge v11, v3, :cond_5

    aget-object v12, p1, v11

    invoke-virtual {v8, v12, v7, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "setReceiversEnabled: enabled="

    invoke-static {v7, v1}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v6, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-boolean p1, p0, Lkz0;->h:Z

    iget-object v0, p0, Lkz0;->g:Loz0;

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Loz0;->b()Ldei;

    move-result-object p1

    invoke-virtual {p1}, Ldei;->g()Z

    move-result p1

    iget-object v0, p0, Lkz0;->g:Loz0;

    if-eqz p1, :cond_7

    iput-byte v2, p0, Lkz0;->f:B

    invoke-virtual {v0, p0}, Loz0;->d(Lgdl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    goto :goto_3

    :cond_7
    iput-byte v3, p0, Lkz0;->f:B

    invoke-virtual {v0, p0}, Loz0;->c(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    :goto_3
    move-object v4, v5

    goto :goto_6

    :cond_8
    :goto_4
    iget-object p1, p0, Lkz0;->g:Loz0;

    sget v0, Loz0;->n:I

    invoke-virtual {p1}, Loz0;->b()Ldei;

    move-result-object p1

    iget-object p0, p0, Lkz0;->g:Loz0;

    invoke-virtual {p1, p0}, Ldei;->e(Lt10;)V

    goto :goto_5

    :cond_9
    iput-boolean v9, v0, Loz0;->j:Z

    iget-object p1, p0, Lkz0;->g:Loz0;

    iget-object p1, p1, Loz0;->l:Lc7k;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v4}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iget-object p1, p0, Lkz0;->g:Loz0;

    iget-object p1, p1, Loz0;->a:Landroid/app/Application;

    const-string v0, "alarm"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0xc000000

    invoke-static {p1, v9, v1, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    const-string p1, "cancelAlarm: cancelled"

    invoke-static {v6, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lone/me/background/wake/BackgroundListenService;->d:I

    iget-object p1, p0, Lkz0;->g:Loz0;

    iget-object p1, p1, Loz0;->a:Landroid/app/Application;

    const-string v0, "BackgroundListenService.stop() requested"

    invoke-static {v6, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lone/me/background/wake/BackgroundListenService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    iget-object p1, p0, Lkz0;->g:Loz0;

    invoke-virtual {p1}, Loz0;->b()Ldei;

    move-result-object p1

    iget-object p0, p0, Lkz0;->g:Loz0;

    invoke-virtual {p1, p0}, Ldei;->f(Lt10;)V

    :goto_5
    sget-object v4, Lpem;->a:Lpem;

    :goto_6
    return-object v4

    :pswitch_0
    sget-object v0, La86;->a:La86;

    iget-byte v5, p0, Lkz0;->f:B

    if-eqz v5, :cond_c

    if-eq v5, v2, :cond_b

    if-eq v5, v3, :cond_b

    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_8

    :cond_c
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lkz0;->h:Z

    iget-object v1, p0, Lkz0;->g:Loz0;

    if-eqz p1, :cond_d

    iput-byte v2, p0, Lkz0;->f:B

    sget p1, Loz0;->n:I

    invoke-virtual {v1, p0}, Loz0;->d(Lgdl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    goto :goto_7

    :cond_d
    iput-byte v3, p0, Lkz0;->f:B

    sget p1, Loz0;->n:I

    invoke-virtual {v1, p0}, Loz0;->c(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    :goto_7
    move-object v4, v0

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v4, Lpem;->a:Lpem;

    :goto_9
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
