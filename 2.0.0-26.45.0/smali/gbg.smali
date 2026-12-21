.class public final synthetic Lgbg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lgbg;->a:B

    iput-object p1, p0, Lgbg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lgbg;->a:B

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object p0, p0, Lgbg;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lgfo;

    iget-object p0, p0, Lgfo;->a:Landroid/content/Context;

    if-eqz p0, :cond_0

    const-string v0, "f844a79ffcc82a96fac43091e9ce3081"

    invoke-static {v0}, Lrk4;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v3

    :goto_0
    instance-of v0, p0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, Landroid/net/ConnectivityManager;

    :cond_1
    return-object v3

    :pswitch_0
    check-cast p0, Landroidx/work/Worker;

    invoke-virtual {p0}, Landroidx/work/Worker;->e()Lt1b;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lb3o;

    sget-object v0, Lb3o;->n:Ljava/lang/String;

    const-string v1, "start init property workManager"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lb3o;->a:Landroid/content/Context;

    new-instance v2, Lz2o;

    invoke-direct {v2, p0, v1}, Lz2o;-><init>(Lb3o;Landroid/content/Context;)V

    invoke-static {v2}, Ls2o;->f(Landroid/content/Context;)Ls2o;

    move-result-object p0

    const-string v1, "workManager property inited!"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lx2o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Luhd;->y:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Luhd;->z:Luhd;

    if-nez v2, :cond_2

    sput-object v0, Luhd;->z:Luhd;

    :cond_2
    monitor-exit v1

    return-object p0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :pswitch_2
    check-cast p0, Ls2o;

    iget-object v0, p0, Ls2o;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v1, p0, Ls2o;->a:Landroid/content/Context;

    sget-object v3, Li8l;->f:Ljava/lang/String;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt v3, v5, :cond_3

    invoke-static {v1}, Lhja;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/job/JobScheduler;->cancelAll()V

    :cond_3
    const-string v3, "jobscheduler"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/job/JobScheduler;

    invoke-static {v1, v3}, Li8l;->b(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/job/JobInfo;

    invoke-virtual {v5}, Landroid/app/job/JobInfo;->getId()I

    move-result v5

    invoke-static {v3, v5}, Li8l;->a(Landroid/app/job/JobScheduler;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->z()Lu3o;

    move-result-object v1

    iget-object v1, v1, Lu3o;->a:Ln1i;

    new-instance v3, Lxxi;

    const/16 v5, 0x15

    invoke-direct {v3, v5}, Lxxi;-><init>(B)V

    invoke-static {v1, v4, v2, v3}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, Ls2o;->b:Lci5;

    iget-object p0, p0, Ls2o;->e:Ljava/util/List;

    invoke-static {v1, v0, p0}, Lgfi;->b(Lci5;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_3
    check-cast p0, Lh2o;

    invoke-static {p0}, Ldr7;->a(Lh2o;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_4
    check-cast p0, Lxzn;

    iget-object v0, p0, Lxzn;->a:Lone/me/sdk/arch/Widget;

    iget-object p0, p0, Lxzn;->b:Ljava/lang/String;

    new-instance v1, Lf0o;

    invoke-direct {v1, v0, p0}, Lf0o;-><init>(Lone/me/sdk/arch/Widget;Ljava/lang/String;)V

    return-object v1

    :pswitch_5
    check-cast p0, Lkx;

    iget-object v0, p0, Lkx;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Llm7;

    if-eqz v5, :cond_7

    iget-object v0, p0, Lkx;->b:Ljava/lang/Object;

    check-cast v0, Lla9;

    if-nez v0, :cond_6

    iget-object v0, p0, Lkx;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_5

    iget-object v0, p0, Lkx;->d:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_5

    iget-object v0, p0, Lkx;->e:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_5

    new-instance v4, Lgr6;

    iget-object p0, p0, Lkx;->f:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Le09;

    invoke-direct/range {v4 .. v9}, Lgr6;-><init>(Llm7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le09;)V

    move-object v0, v4

    goto :goto_3

    :cond_5
    const-string p0, "Either setUVStatTokenProvider() or setDefaultTokenProviderParams() must be called on the builder."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    :goto_3
    new-instance v3, Lr4m;

    invoke-direct {v3, v5, v0}, Lr4m;-><init>(Llm7;Ls4m;)V

    goto :goto_4

    :cond_7
    const-string p0, "setHttpClient() must be called on the builder."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    :goto_4
    return-object v3

    :pswitch_6
    check-cast p0, Llil;

    new-instance v0, Lipm;

    iget-object v1, p0, Llil;->a:Lkil;

    iget-boolean p0, p0, Llil;->b:Z

    invoke-direct {v0, v1, p0}, Lipm;-><init>(Lkil;Z)V

    return-object v0

    :pswitch_7
    check-cast p0, Landroid/text/Layout;

    return-object p0

    :pswitch_8
    check-cast p0, Lp5l;

    iget-object p0, p0, Lp5l;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmc6;

    invoke-virtual {p0}, Lmc6;->d()Lj3i;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p0, Lack;

    iget-object v0, p0, Lack;->v:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lybk;->d:Lybk;

    if-ne v0, v1, :cond_8

    iget-object p0, p0, Lack;->E:Lvt4;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lvt4;->d()Ljava/lang/Object;

    :cond_8
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_a
    check-cast p0, Lc5i;

    iget-object v0, p0, Lc5i;->i:Li1a;

    sget-object v2, Lc5i;->m:[Ljqa;

    aget-object v3, v2, v1

    invoke-virtual {v0, p0, v3}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, p0, Lc5i;->i:Li1a;

    aget-object v1, v2, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, p0, v1, v2}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p0, Lavj;

    iget-object v0, p0, Lavj;->d:Ljava/lang/String;

    iget-object v1, p0, Lavj;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    move-object v3, v0

    :cond_9
    iget-object v0, p0, Lavj;->a:Ljava/lang/String;

    iget-object p0, p0, Lavj;->b:Ljava/lang/String;

    filled-new-array {v3, v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lavj;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    return-object v0

    :pswitch_c
    check-cast p0, Lxuj;

    iget-object p0, p0, Lxuj;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc5i;

    iget-object v0, p0, Lc5i;->e:Li1a;

    sget-object v1, Lc5i;->m:[Ljqa;

    aget-object v1, v1, v4

    invoke-virtual {v0, p0, v1}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_c

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v3, p0

    :cond_c
    return-object v3

    :pswitch_d
    check-cast p0, Lv4j;

    :goto_6
    iget-object v0, p0, Lv4j;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v4, v1, :cond_e

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llye;

    iget-object v2, v1, Llye;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, Lv4j;->k:Ljava/util/ArrayList;

    iget-object v1, v1, Llye;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_e
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_e
    check-cast p0, Lyyi;

    iget-object p0, p0, Lyyi;->a:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lvv7;

    invoke-direct {v0, p0}, Lvv7;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_f
    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llqa;

    invoke-interface {p0}, Llqa;->c()Ldqa;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Lqxi;

    iget-object v0, p0, Lqxi;->k:[Loxi;

    invoke-static {p0, v0}, Ltmp;->a(Loxi;[Loxi;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :pswitch_11
    return-object p0

    :pswitch_12
    check-cast p0, Lhji;

    const-string v0, "request_id"

    const/16 v1, 0xa

    iget-object p0, p0, Ln3;->d:Lata;

    invoke-virtual {p0, v0, v1}, Lata;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Lone/me/sdk/arch/store/ScopeId;

    new-instance v0, Lw3b;

    iget p0, p0, Lone/me/sdk/arch/store/ScopeId;->b:I

    invoke-direct {v0, p0}, Lw3b;-><init>(I)V

    return-object v0

    :pswitch_14
    check-cast p0, Lh9i;

    const/4 v0, 0x2

    invoke-static {v2, v0, v3, v1}, Lcja;->b(IILg09;I)Loh1;

    move-result-object v0

    iget-object v1, p0, Lh9i;->l:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le46;

    new-instance v2, Lg9i;

    invoke-direct {v2, v0, p0, v3}, Lg9i;-><init>(Loh1;Lh9i;Lhy5;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v4, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-object v0

    :pswitch_15
    check-cast p0, La5i;

    iget-object p0, p0, La5i;->a:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    return-object p0

    :pswitch_16
    move-object v2, p0

    check-cast v2, Lu4i;

    new-instance v0, Lgb;

    const-class v3, Lu4i;

    const-string v4, "startAnrWatcher"

    const-string v5, "startAnrWatcher(Lone/me/android/di/OneMeComponent;)V"

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v1, 0x1

    invoke-direct/range {v0 .. v7}, Lgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-static {v0}, Lu4i;->a(Lg09;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_17
    check-cast p0, Lt9e;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x5e

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx7c;

    return-object p0

    :pswitch_18
    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_19
    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p0, Lvrh;

    iget v0, p0, Lvrh;->f:I

    add-int/2addr v0, v2

    iput v0, p0, Lvrh;->f:I

    iget-object v0, p0, Lvrh;->b:Li1a;

    new-instance v1, Ltrh;

    invoke-direct {v1, p0, v4}, Ltrh;-><init>(Lvrh;B)V

    invoke-virtual {v0, v1}, Li1a;->X(Le09;)V

    invoke-virtual {p0}, Lvrh;->b()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1b
    check-cast p0, Lrqm;

    invoke-interface {p0}, Lrqm;->a()Lsqm;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Llbg;

    iget-object p0, p0, Llbg;->a:Landroid/content/Context;

    const-string v0, "presences.pref"

    invoke-virtual {p0, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
