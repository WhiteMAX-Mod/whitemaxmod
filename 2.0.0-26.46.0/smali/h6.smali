.class public final synthetic Lh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/android/initialization/AccountInitializer;

.field public final synthetic c:Lone/me/android/OneMeApplication;


# direct methods
.method public synthetic constructor <init>(Lone/me/android/OneMeApplication;Lone/me/android/initialization/AccountInitializer;B)V
    .locals 0

    iput-byte p3, p0, Lh6;->a:B

    iput-object p1, p0, Lh6;->c:Lone/me/android/OneMeApplication;

    iput-object p2, p0, Lh6;->b:Lone/me/android/initialization/AccountInitializer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/android/initialization/AccountInitializer;Lone/me/android/OneMeApplication;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lh6;->a:B

    iput-object p1, p0, Lh6;->b:Lone/me/android/initialization/AccountInitializer;

    iput-object p2, p0, Lh6;->c:Lone/me/android/OneMeApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Lh6;->a:B

    const/16 v1, 0xf

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x4

    sget-object v8, Lpem;->a:Lpem;

    iget-object v9, p0, Lh6;->c:Lone/me/android/OneMeApplication;

    iget-object p0, p0, Lh6;->b:Lone/me/android/initialization/AccountInitializer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lfge;->f()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz76;

    new-instance v1, Lw5e;

    invoke-direct {v1, p0, v9, v6, v7}, Lw5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v6, v4, v1, v5}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-object v8

    :pswitch_0
    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v0

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v1

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x91

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v2

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x22e

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object p0

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v3, 0x1ad

    invoke-virtual {p0, v3}, Lh5;->d(I)Lggl;

    move-result-object p0

    new-instance v3, Lbcb;

    invoke-direct {v3, v0, p0, v2, v1}, Lbcb;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    iget-object p0, v3, Lbcb;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqie;

    invoke-virtual {p0}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance v0, Ld6;

    const/16 v1, 0x11

    invoke-direct {v0, v3, v1}, Ld6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p0, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.DATE_CHANGED"

    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance p0, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.TIME_SET"

    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance p0, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.TIMEZONE_CHANGED"

    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance p0, Landroid/content/IntentFilter;

    const-string v0, "action.LOCALE_CHANGED"

    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v3, p0, v6, v7}, Lb16;->I(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    return-object v8

    :pswitch_1
    new-instance v0, Ly6;

    invoke-direct {v0, v9}, Ly6;-><init>(Lone/me/android/OneMeApplication;)V

    invoke-virtual {v9, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/16 v10, 0x68

    invoke-static {p0, v10}, Lj76;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lq76;

    new-instance v11, Lc6;

    invoke-direct {v11, v4}, Lc6;-><init>(B)V

    new-instance v12, Lr76;

    invoke-direct {v12, v10, v11}, Lr76;-><init>(Lq76;Lv59;)V

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v10

    invoke-virtual {v10}, Lfge;->f()Lbza;

    move-result-object v10

    check-cast v10, Lggl;

    invoke-virtual {v10}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lz76;

    new-instance v11, Lw5e;

    invoke-direct {v11, v9, v0, v6, v5}, Lw5e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v10, v12, v4, v11, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, v9}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v0

    iget-object v0, v0, Lmz4;->h:Lwkh;

    new-instance v4, Lnco;

    invoke-direct {v4, p0, v6, v2}, Lnco;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v0, v4, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v0, Lucl;

    invoke-direct {v0, v12, v6, v3}, Lucl;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v3, Li3;

    invoke-direct {v3, v2, v0, v1}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object p0

    invoke-virtual {p0}, Lfge;->f()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz76;

    invoke-static {v3, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-object v8

    :pswitch_2
    invoke-static {v9, p0}, Lone/me/android/initialization/AccountInitializer;->d(Lone/me/android/OneMeApplication;Lone/me/android/initialization/AccountInitializer;)V

    return-object v8

    :pswitch_3
    sget-object v0, Leln;->a:Leln;

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object v4

    invoke-virtual {v4}, Lfge;->f()Lbza;

    move-result-object v4

    check-cast v4, Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz76;

    new-instance v10, Lz23;

    sget-object v11, Ld8;->a:Ld8;

    iget-object v11, p0, Lone/me/android/initialization/AccountInitializer;->b:Laab;

    invoke-static {v11}, Ld8;->e(Laab;)Leni;

    move-result-object v12

    invoke-direct {v10, v12}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v10}, Lyh5;->getAccessor()Lh5;

    move-result-object v10

    const/16 v12, 0x6c

    invoke-virtual {v10, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkhg;

    iget-object v10, v10, Lkhg;->b:Le4g;

    invoke-virtual {v10}, Le4g;->a()Lf4g;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v10, Lf4g;->a:Le4g;

    iget-object v0, v0, Le4g;->X5:La4g;

    sget-object v10, Le4g;->cb:[Lpwa;

    const/16 v13, 0x166

    aget-object v13, v10, v13

    invoke-virtual {v0, v13}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->i()Libk;

    move-result-object v0

    new-instance v13, Lg94;

    const/16 v14, 0x19

    invoke-direct {v13, v9, v6, v14}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v14, Ldp8;

    invoke-direct {v14, v0, v13, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    new-instance v0, Lucl;

    invoke-direct {v0, v5, v6, v2}, Lucl;-><init>(ILw16;B)V

    new-instance v5, Li3;

    invoke-direct {v5, v14, v0, v1}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v0, Lpk5;->m:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-static {v5, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    invoke-static {v1, v4, v2}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object p0

    invoke-virtual {p0}, Lfge;->f()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz76;

    new-instance v1, Lz23;

    invoke-static {v11}, Ld8;->e(Laab;)Leni;

    move-result-object v4

    invoke-direct {v1, v4}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkhg;

    iget-object v1, v1, Lkhg;->b:Le4g;

    invoke-virtual {v1}, Le4g;->a()Lf4g;

    move-result-object v1

    iget-object v1, v1, Lf4g;->a:Le4g;

    iget-object v1, v1, Le4g;->W5:La4g;

    const/16 v4, 0x165

    aget-object v4, v10, v4

    invoke-virtual {v1, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->i()Libk;

    move-result-object v1

    new-instance v4, Lqb8;

    invoke-direct {v4, v9, v6, v3}, Lqb8;-><init>(Landroid/content/Context;Lw16;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v4, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    invoke-static {v3, v0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    invoke-static {v0, p0, v2}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    return-object v8

    :pswitch_4
    const/16 v0, 0x62

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpec;

    invoke-virtual {v9, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-object v8

    :pswitch_5
    :try_start_0
    new-instance v0, Lz23;

    sget-object v1, Ld8;->a:Ld8;

    iget-object v1, p0, Lone/me/android/initialization/AccountInitializer;->b:Laab;

    invoke-static {v1}, Ld8;->e(Laab;)Leni;

    move-result-object v1

    invoke-direct {v0, v1}, Lyh5;-><init>(Leni;)V

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    iget-object v1, v1, Le4g;->k1:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0x6e

    aget-object v3, v3, v4

    invoke-virtual {v1, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lhnd;->a:Lhnd;

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lfge;

    move-result-object p0

    invoke-virtual {p0}, Lfge;->f()Lbza;

    move-result-object p0

    check-cast p0, Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz76;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0xa4

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvqi;

    invoke-static {v9, p0, v1, v0}, Lhnd;->a(Landroid/app/Application;Lz76;Lbza;Lvqi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lone/me/android/mytracker/MyTrackerWrapper$MyTrackerException;

    const-string v1, "init fail"

    invoke-direct {v0, v1, p0}, Lone/me/android/mytracker/MyTrackerWrapper$MyTrackerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "MyTrackerInit"

    invoke-static {p0, v1, v0}, Lv5p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v8

    :pswitch_6
    const/16 v0, 0x520

    invoke-static {p0, v0}, Lyr9;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lblf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lalf;

    invoke-direct {v0, p0}, Lalf;-><init>(Lblf;)V

    invoke-virtual {v9, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
