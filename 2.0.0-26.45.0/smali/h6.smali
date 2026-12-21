.class public final synthetic Lh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/android/initialization/AccountInitializer;


# direct methods
.method public synthetic constructor <init>(Lone/me/android/OneMeApplication;Lone/me/android/initialization/AccountInitializer;)V
    .locals 0

    const/4 p1, 0x5

    iput-byte p1, p0, Lh6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh6;->b:Lone/me/android/initialization/AccountInitializer;

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/android/initialization/AccountInitializer;B)V
    .locals 0

    .line 9
    iput-byte p2, p0, Lh6;->a:B

    iput-object p1, p0, Lh6;->b:Lone/me/android/initialization/AccountInitializer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lh6;->a:B

    const/16 v1, 0x9

    const/16 v2, 0xb

    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x18

    const/4 v6, 0x2

    const/16 v7, 0x8

    const/4 v8, 0x1

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object p0, p0, Lh6;->b:Lone/me/android/initialization/AccountInitializer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object p0

    invoke-virtual {p0}, Lt9e;->e()Lfxf;

    move-result-object p0

    iget-object v0, p0, Lfxf;->k9:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0x212

    aget-object v2, v1, v2

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfxf;->n9:Lbxf;

    const/16 v2, 0x215

    aget-object v2, v1, v2

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lwy8;->Q()Ldx9;

    move-result-object v0

    iget-object p0, p0, Lfxf;->l9:Lbxf;

    const/16 v2, 0x213

    aget-object v1, v1, v2

    invoke-virtual {p0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lyx9;->b(Ljava/lang/String;)Lyx9;

    move-result-object v1

    sget-object v2, Lodg;->b:Lodg;

    invoke-virtual {v0, v1, v10, v2}, Ldx9;->h(Lyx9;Lzvf;Lodg;)Lv0;

    goto :goto_1

    :cond_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->e()Lfxf;

    move-result-object v0

    invoke-virtual {v0}, Lfxf;->T()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcgk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lagk;

    if-eqz v0, :cond_3

    const/16 v0, 0x2c3

    invoke-static {p0, v0}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvoe;

    invoke-interface {p0}, Lvoe;->c()V

    :cond_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lt9e;->e()Lfxf;

    move-result-object v0

    invoke-virtual {v0}, Lfxf;->I()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luoe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lsoe;

    if-eqz v0, :cond_4

    const/16 v0, 0x2c4

    invoke-static {p0, v0}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvoe;

    invoke-interface {p0}, Lvoe;->c()V

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_2
    const/16 v0, 0x323

    invoke-static {p0, v0}, Lo36;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcck;

    iget-object p0, p0, Lone/me/android/initialization/AccountInitializer;->b:Lw3b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "STORIES_CLEAN_UP"

    invoke-virtual {p0, v1, v10}, Lw3b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/work/PeriodicWorkRequest$Builder;

    const-class v6, Lone/me/stories/core/workers/StoriesCleanupScheduler$StoriesCleanupWorker;

    invoke-direct {v2, v6, v4, v5, v3}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v2, v1}, Ll3o;->a(Ljava/lang/String;)Ll3o;

    move-result-object v2

    check-cast v2, Landroidx/work/PeriodicWorkRequest$Builder;

    new-array v3, v11, [Llye;

    invoke-static {p0, v3}, Ljwo;->q(Lw3b;[Llye;)Lac6;

    move-result-object p0

    invoke-virtual {v2, p0}, Ll3o;->m(Lac6;)Ll3o;

    move-result-object p0

    check-cast p0, Landroidx/work/PeriodicWorkRequest$Builder;

    invoke-virtual {p0}, Ll3o;->b()Lm3o;

    move-result-object p0

    check-cast p0, Lzdf;

    const-class v2, Lcck;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_5

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "Scheduling StoriesCleanupWorker"

    invoke-virtual {v3, v4, v2, v5, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v2, v0, Lcck;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb3o;

    invoke-static {v2, v1, v9, p0, v7}, Lb3o;->e(Lb3o;Ljava/lang/String;ILzdf;I)Lfwa;

    iget-object p0, v0, Lcck;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc4o;

    invoke-virtual {p0, v1}, Lc4o;->a(Ljava/lang/String;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_3
    const/16 v0, 0x158

    invoke-static {p0, v0}, Lo36;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzgm;

    iget-object p0, p0, Lone/me/android/initialization/AccountInitializer;->b:Lw3b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UPLOADS_CLEAN_UP"

    invoke-virtual {p0, v1, v10}, Lw3b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/work/PeriodicWorkRequest$Builder;

    const-class v6, Lone/me/upload/cleanup/UploadsCleanupScheduler$UploadsCleanupWorker;

    invoke-direct {v2, v6, v4, v5, v3}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v2, v1}, Ll3o;->a(Ljava/lang/String;)Ll3o;

    move-result-object v2

    check-cast v2, Landroidx/work/PeriodicWorkRequest$Builder;

    new-array v3, v11, [Llye;

    invoke-static {p0, v3}, Ljwo;->q(Lw3b;[Llye;)Lac6;

    move-result-object p0

    invoke-virtual {v2, p0}, Ll3o;->m(Lac6;)Ll3o;

    move-result-object p0

    check-cast p0, Landroidx/work/PeriodicWorkRequest$Builder;

    invoke-virtual {p0}, Ll3o;->b()Lm3o;

    move-result-object p0

    check-cast p0, Lzdf;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_6

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Scheduling UploadsCleanupWorker with request "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "UploadsCleanupScheduler"

    invoke-virtual {v2, v3, v5, v4, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v2, v0, Lzgm;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb3o;

    invoke-static {v2, v1, v9, p0, v7}, Lb3o;->e(Lb3o;Ljava/lang/String;ILzdf;I)Lfwa;

    iget-object p0, v0, Lzgm;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc4o;

    invoke-virtual {p0, v1}, Lc4o;->a(Ljava/lang/String;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_4
    new-instance v0, Lu2a;

    new-instance v1, Lw5;

    invoke-direct {v1, p0, v11}, Lw5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    new-instance p0, Lr7l;

    invoke-direct {p0, v1}, Lr7l;-><init>(Le09;)V

    invoke-direct {v0, p0}, Lu2a;-><init>(Ljava/lang/Object;)V

    sget-object p0, Lone/me/android/di/ConcurrentComponent;->INSTANCE:Lone/me/android/di/ConcurrentComponent;

    invoke-virtual {p0}, Lone/me/android/di/ConcurrentComponent;->getExecutors()Lice;

    move-result-object p0

    invoke-virtual {p0}, Lice;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance v1, Lc6;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, v2}, Lc6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_5
    const/16 v0, 0x51e

    invoke-static {p0, v0}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqy9;

    iget-object v0, p0, Lqy9;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjm;

    new-instance v1, Lcj8;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v10, v2}, Lcj8;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v10, v11, v1, v9}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_6
    const/16 v0, 0x51d

    invoke-static {p0, v0}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lye6;

    iget-object v0, p0, Lye6;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->E()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbx6;

    sget-object v1, Lyw6;->q:Lyw6;

    invoke-virtual {v0, v1}, Lbx6;->a(Lyw6;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p0, p0, Lye6;->a:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_8

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string v2, "report: db_stat devnull event disabled, skip"

    invoke-virtual {v0, v1, p0, v2, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lye6;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjm;

    new-instance v1, Lyn4;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v10, v2}, Lyn4;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v10, v11, v1, v9}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_8
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_7
    const/16 v0, 0x51c

    invoke-static {p0, v0}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh66;

    iget-object v0, p0, Lh66;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->E()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbx6;

    sget-object v1, Lyw6;->p:Lyw6;

    invoke-virtual {v0, v1}, Lbx6;->a(Lyw6;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object p0, p0, Lh66;->a:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_a

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "report: crit_log devnull event disabled, skip"

    invoke-virtual {v0, v1, p0, v2, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lh66;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjm;

    new-instance v1, Lmd;

    invoke-direct {v1, p0, v10, v2}, Lmd;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v10, v11, v1, v9}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_a
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_8
    const/16 v0, 0x2cb

    invoke-static {p0, v0}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldx9;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_9
    sget-object v1, Lw5m;->a:Lw5m;

    const/16 v0, 0x64

    invoke-static {p0, v0}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr71;

    sget-object v2, Lk8b;->f:Lk8b;

    iget-object v0, p0, Lr71;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->b5:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x137

    aget-object v4, v3, v4

    invoke-virtual {v0, v4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_c

    iget-object v0, p0, Lr71;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lr71;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    iget-object v0, v0, Lfxf;->c5:Lbxf;

    const/16 v4, 0x138

    aget-object v3, v3, v4

    invoke-virtual {v0, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    :try_start_0
    iget-object v0, p0, Lr71;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgkb;

    invoke-virtual {v0}, Lgkb;->H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v1

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v3}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object p0, p0, Lr71;->e:Ljava/lang/String;

    invoke-static {v0}, Lntm;->b(Ljava/lang/Throwable;)Lone/me/statistics/androidperf/battery/BatteryRegistrarException;

    move-result-object v0

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v4, "Failed to initialize battery lib"

    invoke-virtual {v3, v2, p0, v4, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_b
    iget-object v0, p0, Lr71;->m:Lcy5;

    new-instance v2, Lor;

    invoke-direct {v2, p0, v10, v8}, Lor;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v10, v11, v2, v9}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_5

    :cond_c
    iget-object p0, p0, Lr71;->e:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "Battery registrar is already started or disabled"

    invoke-virtual {v0, v2, p0, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_5
    return-object v1

    :pswitch_a
    const/16 v0, 0x2fe

    invoke-static {p0, v0}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo0i;

    iget-object v0, p0, Lo0i;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lo0i;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li4i;

    iget-object v1, p0, Lo0i;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v3, Lrs;

    invoke-direct {v3, p0, v10, v2}, Lrs;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v1, v11, v3, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iput-object v0, p0, Lo0i;->h:Lhzj;

    :cond_e
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_b
    const/16 v0, 0x60

    invoke-static {p0, v0}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw7;

    sget-object v2, Lk8b;->f:Lk8b;

    iget-object v0, p0, Lvw7;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->E()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbx6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lbx6;->b:[Ljqa;

    aget-object v1, v3, v1

    const-string v1, "exit_reason"

    invoke-virtual {v0, v1}, Lbx6;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object p0, p0, Lvw7;->b:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "init: exit reason stat disabled"

    invoke-virtual {v0, v2, p0, v1, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_f
    iget-object v0, p0, Lvw7;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v11, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object p0, p0, Lvw7;->b:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "init: already started"

    invoke-virtual {v0, v2, p0, v1, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_11

    iget-object p0, p0, Lvw7;->b:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "init: exit info not available below API R"

    invoke-virtual {v0, v2, p0, v1, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_11
    iget-object v1, p0, Lvw7;->a:Landroid/content/Context;

    :try_start_1
    const-class v0, Landroid/app/ActivityManager;

    invoke-static {v1, v0}, Lhx5;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast v0, Landroid/app/ActivityManager;

    invoke-static {v0}, Ls4;->z(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ls4;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v0

    goto :goto_6

    :cond_12
    const-string v0, "Required value was null."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_6
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_13

    invoke-virtual {v4, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_13

    const-string v5, "Error during retrieving exit reason!"

    invoke-virtual {v4, v2, v1, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    instance-of v1, v0, Lkyh;

    if-eqz v1, :cond_14

    move-object v0, v10

    :cond_14
    invoke-static {v0}, Ls4;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v0

    if-nez v0, :cond_15

    iget-object p0, p0, Lvw7;->b:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_16

    const-string v1, "init: no previous exit info"

    invoke-virtual {v0, v2, p0, v1, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_15
    iget-object p0, p0, Lvw7;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luw7;

    invoke-virtual {p0, v0}, Luw7;->a(Landroid/app/ApplicationExitInfo;)V

    :cond_16
    :goto_7
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_c
    const/16 v0, 0x3e

    invoke-static {p0, v0}, Lo36;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj6i;

    const/16 v1, 0x5e

    invoke-static {p0, v1}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx7c;

    invoke-virtual {v0, p0}, Lj6i;->e(Lz00;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_d
    const/16 v0, 0x50d

    invoke-static {p0, v0}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwn9;

    invoke-virtual {p0}, Lwn9;->a()V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_e
    sget-object v0, Lone/me/android/di/ConcurrentComponent;->INSTANCE:Lone/me/android/di/ConcurrentComponent;

    invoke-virtual {v0}, Lone/me/android/di/ConcurrentComponent;->getExecutors()Lice;

    move-result-object v0

    invoke-virtual {v0}, Lice;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Lc6;

    invoke-direct {v1, p0, v8}, Lc6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_f
    :try_start_2
    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v0

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x50c

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyua;

    new-instance v1, Lv6;

    invoke-direct {v1, v0, v10, v11}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1}, Lsz8;->j1(Lu09;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    iget-object p0, p0, Lone/me/android/initialization/AccountInitializer;->d:Ljava/lang/String;

    const-string v1, "fail to upgrade library!"

    invoke-static {p0, v1, v0}, Lr1i;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_10
    const/16 v0, 0x4f0

    invoke-static {p0, v0}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llz8;

    iget-object p0, p0, Lone/me/android/initialization/AccountInitializer;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "load "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " success!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_11
    new-instance v0, Lt6;

    invoke-direct {v0, p0, v10, v8}, Lt6;-><init>(Lone/me/android/initialization/AccountInitializer;Lhy5;B)V

    invoke-static {v0}, Lsz8;->j1(Lu09;)Ljava/lang/Object;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_12
    const/16 v0, 0x24

    invoke-static {p0, v0}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu8a;

    iget-object v0, p0, Lu8a;->b:Lcy5;

    new-instance v1, Lodf;

    invoke-direct {v1, v0}, Lodf;-><init>(Lcy5;)V

    new-instance v0, Lt8a;

    invoke-direct {v0, p0, v10}, Lt8a;-><init>(Lu8a;Lhy5;)V

    invoke-static {v1, v10, v11, v0, v9}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_13
    const/16 v0, 0x8c

    invoke-static {p0, v0}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjm;

    new-instance v1, Lmzd;

    invoke-direct {v1, p0, v10, v6}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v10, v11, v1, v9}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_14
    sget-object v0, Laie;->a:Laie;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x517

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltkb;

    new-instance v1, Lw5;

    invoke-direct {v1, p0, v8}, Lw5;-><init>(Lone/me/android/initialization/AccountInitializer;B)V

    iput-object v1, v0, Ltkb;->a:Le09;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_15
    const/16 v0, 0x4f4

    invoke-static {p0, v0}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwwd;

    iget-object v0, p0, Lwwd;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li4i;

    new-instance v1, Lcj8;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v10, v2}, Lcj8;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v10, v11, v1, v9}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_16
    const/16 v0, 0x2b3

    invoke-static {p0, v0}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luy0;

    invoke-virtual {p0}, Luy0;->e()Z

    move-result v0

    const-string v1, "KeepBackground"

    if-eqz v0, :cond_17

    iget-object v0, p0, Luy0;->k:Lo3k;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lky0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Liy0;

    if-nez v0, :cond_17

    const-string v0, "onAppStart: PMS disabled, force-disabling feature"

    invoke-static {v1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v11}, Luy0;->j(Z)V

    goto :goto_9

    :cond_17
    invoke-virtual {p0}, Luy0;->e()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Luy0;->b()Lj6i;

    move-result-object v0

    invoke-virtual {v0, p0}, Lj6i;->e(Lz00;)V

    invoke-virtual {p0}, Luy0;->b()Lj6i;

    move-result-object v0

    invoke-virtual {v0}, Lj6i;->g()Z

    move-result v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_18

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_18

    const-string v4, "onAppStart: appVisibility appVisible: "

    invoke-static {v4, v0}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v1, v4, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    iget-object v1, p0, Luy0;->c:Li4i;

    iget-object v2, p0, Luy0;->d:Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->c()Ltf9;

    move-result-object v2

    iget-object v2, v2, Ltf9;->e:Ltf9;

    new-instance v3, Lqy0;

    invoke-direct {v3, v0, p0, v10}, Lqy0;-><init>(ZLuy0;Lhy5;)V

    invoke-static {v1, v2, v11, v3, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_19
    :goto_9
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_17
    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object v3

    sget-object p0, Lzg5;->m:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgal;

    check-cast p0, Luae;

    invoke-virtual {p0}, Luae;->b()Lu36;

    move-result-object p0

    sget-object v0, Ljb7;->b:Lu01;

    const-wide/16 v0, 0xa

    sget-object v2, Lrb7;->f:Lrb7;

    invoke-static {v0, v1, v2}, Lrk4;->P(JLrb7;)J

    move-result-wide v1

    sget-object v7, Lpa9;->a:Lpa9;

    new-instance v0, Lnyj;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lnyj;-><init>(JLjava/lang/Object;Lhy5;B)V

    invoke-static {v7, p0, v11, v0, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_18
    invoke-static {p0, v1}, Ls19;->q(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhq6;

    new-instance v1, Lu2a;

    invoke-direct {v1, v0}, Lu2a;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lp87;->h:Lu2a;

    new-instance v0, Lhzb;

    sget-object v1, Lone/me/android/di/ConcurrentComponent;->INSTANCE:Lone/me/android/di/ConcurrentComponent;

    invoke-virtual {v1}, Lone/me/android/di/ConcurrentComponent;->getExecutors()Lice;

    move-result-object v2

    invoke-virtual {v2}, Lice;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-virtual {v1}, Lone/me/android/di/ConcurrentComponent;->getExecutors()Lice;

    move-result-object v1

    invoke-virtual {v1}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {v0, v2, v1, v11}, Lhzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v1, Llm7;

    invoke-direct {v1, v0}, Llm7;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lp87;->g:Llm7;

    const/16 v0, 0x24f

    invoke-static {p0, v0}, Lo36;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnjm;

    new-instance v1, Lcqh;

    invoke-direct {v1, v0}, Lcqh;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lp87;->i:Lcqh;

    sget-object v0, Ly7e;->a:Ly7e;

    new-instance v0, Lu2a;

    invoke-direct {v0, p0}, Lu2a;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lem5;

    invoke-direct {p0, v0}, Lem5;-><init>(Ljava/lang/Object;)V

    sput-object p0, Lp87;->f:Lem5;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_19
    new-instance v0, La6;

    invoke-direct {v0, p0}, La6;-><init>(Lone/me/android/initialization/AccountInitializer;)V

    sput-object v0, Lone/me/sdk/database/OneMeRoomDatabase;->o:La6;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1a
    const/16 v0, 0x155

    invoke-static {p0, v0}, Lo36;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwf6;

    iget-object p0, p0, Lone/me/android/initialization/AccountInitializer;->b:Lw3b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DB_CLEAN_UP"

    invoke-virtual {p0, v1, v10}, Lw3b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/work/PeriodicWorkRequest$Builder;

    const-class v6, Lru/ok/tamtam/android/services/DbCleanUpScheduler$DbCleanUpWorker;

    invoke-direct {v2, v6, v4, v5, v3}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v2, v1}, Ll3o;->a(Ljava/lang/String;)Ll3o;

    move-result-object v2

    check-cast v2, Landroidx/work/PeriodicWorkRequest$Builder;

    new-array v3, v11, [Llye;

    invoke-static {p0, v3}, Ljwo;->q(Lw3b;[Llye;)Lac6;

    move-result-object p0

    invoke-virtual {v2, p0}, Ll3o;->m(Lac6;)Ll3o;

    move-result-object p0

    check-cast p0, Landroidx/work/PeriodicWorkRequest$Builder;

    invoke-virtual {p0}, Ll3o;->b()Lm3o;

    move-result-object p0

    check-cast p0, Lzdf;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Scheduling DbCleanUpWorker with request "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DbCleanUpScheduler"

    invoke-static {v3, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lwf6;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb3o;

    invoke-static {v2, v1, v9, p0, v7}, Lb3o;->e(Lb3o;Ljava/lang/String;ILzdf;I)Lfwa;

    iget-object p0, v0, Lwf6;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc4o;

    invoke-virtual {p0, v1}, Lc4o;->a(Ljava/lang/String;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_1b
    invoke-virtual {p0}, Lone/me/android/initialization/AccountInitializer;->c()Lt9e;

    move-result-object p0

    invoke-virtual {p0}, Lt9e;->e()Lfxf;

    move-result-object p0

    iget-object p0, p0, Lfxf;->w5:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x14c

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1c
    const/16 v0, 0x154

    invoke-static {p0, v0}, Lo36;->h(Lone/me/android/initialization/AccountInitializer;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzh9;

    iget-object p0, p0, Lone/me/android/initialization/AccountInitializer;->b:Lw3b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "HEART_BEAT"

    invoke-virtual {p0, v1, v10}, Lw3b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/work/PeriodicWorkRequest$Builder;

    const-wide/16 v3, 0xf

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-class v6, Lru/ok/tamtam/android/services/HeartbeatScheduler$TaskHeartbeatWorker;

    invoke-direct {v2, v6, v3, v4, v5}, Landroidx/work/PeriodicWorkRequest$Builder;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v2, v1}, Ll3o;->a(Ljava/lang/String;)Ll3o;

    move-result-object v2

    check-cast v2, Landroidx/work/PeriodicWorkRequest$Builder;

    new-array v3, v11, [Llye;

    invoke-static {p0, v3}, Ljwo;->q(Lw3b;[Llye;)Lac6;

    move-result-object p0

    invoke-virtual {v2, p0}, Ll3o;->m(Lac6;)Ll3o;

    move-result-object p0

    check-cast p0, Landroidx/work/PeriodicWorkRequest$Builder;

    invoke-virtual {p0}, Ll3o;->b()Lm3o;

    move-result-object p0

    check-cast p0, Lzdf;

    iget-object v2, p0, Lm3o;->a:Ljava/util/UUID;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "zh9"

    const-string v4, "work %s try to add %s request"

    invoke-static {v3, v4, v2}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lzh9;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb3o;

    invoke-static {v2, v1, v9, p0, v7}, Lb3o;->e(Lb3o;Ljava/lang/String;ILzdf;I)Lfwa;

    iget-object p0, v0, Lzh9;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc4o;

    invoke-virtual {p0, v1}, Lc4o;->a(Ljava/lang/String;)V

    sget-object p0, Lw5m;->a:Lw5m;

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
