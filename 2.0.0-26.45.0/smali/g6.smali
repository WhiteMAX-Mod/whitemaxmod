.class public final synthetic Lg6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/android/initialization/AccountInitializer;

.field public final synthetic c:Lone/me/android/OneMeApplication;


# direct methods
.method public synthetic constructor <init>(Lone/me/android/OneMeApplication;Lone/me/android/initialization/AccountInitializer;B)V
    .locals 0

    iput-byte p3, p0, Lg6;->a:B

    iput-object p1, p0, Lg6;->c:Lone/me/android/OneMeApplication;

    iput-object p2, p0, Lg6;->b:Lone/me/android/initialization/AccountInitializer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/android/initialization/AccountInitializer;Lone/me/android/OneMeApplication;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lg6;->a:B

    iput-object p1, p0, Lg6;->b:Lone/me/android/initialization/AccountInitializer;

    iput-object p2, p0, Lg6;->c:Lone/me/android/OneMeApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Lg6;->a:B

    const/16 v1, 0xf

    const/16 v2, 0x15f

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x4

    sget-object v9, Lw5m;->a:Lw5m;

    iget-object v10, p0, Lg6;->c:Lone/me/android/OneMeApplication;

    iget-object p0, p0, Lg6;->b:Lone/me/android/initialization/AccountInitializer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->f()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le46;

    new-instance v1, Lmzd;

    invoke-direct {v1, p0, v10, v7, v8}, Lmzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v7, v5, v1, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-object v9

    :pswitch_0
    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v1

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x9b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v3

    invoke-virtual {v3}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    invoke-virtual {v3, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object p0

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v3, 0x140

    invoke-virtual {p0, v3}, Lh5;->d(I)Lr7l;

    move-result-object p0

    new-instance v3, Ly5b;

    invoke-direct {v3, v0, p0, v2, v1}, Ly5b;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    iget-object p0, v3, Ly5b;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lice;

    invoke-virtual {p0}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance v0, Lc6;

    const/16 v1, 0x11

    invoke-direct {v0, v3, v1}, Lc6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p0, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.DATE_CHANGED"

    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance p0, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.TIME_SET"

    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance p0, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.TIMEZONE_CHANGED"

    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance p0, Landroid/content/IntentFilter;

    const-string v0, "action.LOCALE_CHANGED"

    invoke-direct {p0, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v10, v3, p0, v7, v8}, Lnx5;->e0(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    return-object v9

    :pswitch_1
    new-instance v0, Ly6;

    invoke-direct {v0, v10}, Ly6;-><init>(Lone/me/android/OneMeApplication;)V

    invoke-virtual {v10, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/16 v2, 0x68

    invoke-static {p0, v2}, Lo36;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv36;

    new-instance v11, Lb6;

    invoke-direct {v11, v5}, Lb6;-><init>(B)V

    new-instance v12, Lw36;

    invoke-direct {v12, v2, v11}, Lw36;-><init>(Lv36;Lg09;)V

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v2

    invoke-virtual {v2}, Lt9e;->f()Lvsa;

    move-result-object v2

    check-cast v2, Lr7l;

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le46;

    new-instance v11, Lmzd;

    invoke-direct {v11, v10, v0, v7, v6}, Lmzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v12, v5, v11, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, v10}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v0

    iget-object v0, v0, Lyv4;->h:Lpdh;

    new-instance v2, La3o;

    invoke-direct {v2, p0, v7, v3}, La3o;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v0, v2, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v0, Li4l;

    invoke-direct {v0, v12, v7, v4}, Li4l;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Li3;

    invoke-direct {v2, v3, v0, v1}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object p0

    invoke-virtual {p0}, Lt9e;->f()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le46;

    invoke-static {v2, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-object v9

    :pswitch_2
    invoke-static {v10, p0}, Lone/me/android/initialization/AccountInitializer;->d(Lone/me/android/OneMeApplication;Lone/me/android/initialization/AccountInitializer;)V

    return-object v9

    :pswitch_3
    sget-object v0, Lwbn;->a:Lwbn;

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v5

    invoke-virtual {v5}, Lt9e;->f()Lvsa;

    move-result-object v5

    check-cast v5, Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le46;

    new-instance v11, Lqz2;

    sget-object v12, Ld8;->a:Ld8;

    iget-object v12, p0, Lone/me/android/initialization/AccountInitializer;->b:Lw3b;

    invoke-static {v12}, Ld8;->e(Lw3b;)Lofi;

    move-result-object v13

    invoke-direct {v11, v13}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v11}, Lie5;->getAccessor()Lh5;

    move-result-object v11

    const/16 v13, 0x6c

    invoke-virtual {v11, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhag;

    iget-object v11, v11, Lhag;->b:Lfxf;

    invoke-virtual {v11}, Lfxf;->a()Lgxf;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, Lgxf;->a:Lfxf;

    iget-object v0, v0, Lfxf;->P5:Lbxf;

    sget-object v11, Lfxf;->Ja:[Ljqa;

    aget-object v2, v11, v2

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->i()Lo3k;

    move-result-object v0

    new-instance v2, Lt54;

    const/16 v14, 0x19

    invoke-direct {v2, v10, v7, v14}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v14, Lfk8;

    invoke-direct {v14, v0, v2, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v0, Li4l;

    invoke-direct {v0, v6, v7, v3}, Li4l;-><init>(ILhy5;B)V

    new-instance v2, Li3;

    invoke-direct {v2, v14, v0, v1}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v0, Lzg5;->m:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    invoke-static {v2, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    invoke-static {v1, v5, v3}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object p0

    invoke-virtual {p0}, Lt9e;->f()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le46;

    new-instance v1, Lqz2;

    invoke-static {v12}, Ld8;->e(Lw3b;)Lofi;

    move-result-object v2

    invoke-direct {v1, v2}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhag;

    iget-object v1, v1, Lhag;->b:Lfxf;

    invoke-virtual {v1}, Lfxf;->a()Lgxf;

    move-result-object v1

    iget-object v1, v1, Lgxf;->a:Lfxf;

    iget-object v1, v1, Lfxf;->O5:Lbxf;

    const/16 v2, 0x15e

    aget-object v2, v11, v2

    invoke-virtual {v1, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->i()Lo3k;

    move-result-object v1

    new-instance v2, La78;

    invoke-direct {v2, v10, v7, v4}, La78;-><init>(Landroid/content/Context;Lhy5;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v1, v2, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    invoke-static {v4, v0}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v0

    invoke-static {v0, p0, v3}, Lsg6;->H(Lhi8;Le46;I)Lhzj;

    return-object v9

    :pswitch_4
    const/16 v0, 0x62

    invoke-static {p0, v0}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg8c;

    invoke-virtual {v10, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-object v9

    :pswitch_5
    :try_start_0
    new-instance v0, Lqz2;

    sget-object v1, Ld8;->a:Ld8;

    iget-object v1, p0, Lone/me/android/initialization/AccountInitializer;->b:Lw3b;

    invoke-static {v1}, Ld8;->e(Lw3b;)Lofi;

    move-result-object v1

    invoke-direct {v0, v1}, Lie5;-><init>(Lofi;)V

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    iget-object v1, v1, Lfxf;->g1:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x6a

    aget-object v3, v3, v4

    invoke-virtual {v1, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lvgd;->a:Lvgd;

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object p0

    invoke-virtual {p0}, Lt9e;->f()Lvsa;

    move-result-object p0

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le46;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v2, 0xad

    invoke-virtual {v0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhji;

    invoke-static {v10, p0, v1, v0}, Lvgd;->a(Landroid/app/Application;Le46;Lvsa;Lhji;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lone/me/android/mytracker/MyTrackerWrapper$MyTrackerException;

    const-string v1, "init fail"

    invoke-direct {v0, v1, p0}, Lone/me/android/mytracker/MyTrackerWrapper$MyTrackerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, "MyTrackerInit"

    invoke-static {p0, v1, v0}, Lr1i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-object v9

    :pswitch_6
    const/16 v0, 0x518

    invoke-static {p0, v0}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhef;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgef;

    invoke-direct {v0, p0}, Lgef;-><init>(Lhef;)V

    invoke-virtual {v10, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-object v9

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
