.class public final Lua6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0h;


# instance fields
.field public final a:Lga2;

.field public final b:B


# direct methods
.method public constructor <init>(Lga2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua6;->a:Lga2;

    iput-byte p2, p0, Lua6;->b:B

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, v0, Lua6;->a:Lga2;

    iget-byte v0, v0, Lua6;->b:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    new-instance v0, Ldh5;

    invoke-direct {v0}, Ldh5;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, Ld93;

    invoke-direct {v0}, Ld93;-><init>()V

    return-object v0

    :pswitch_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lga2;->f:Ljava/lang/Object;

    check-cast v0, Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjl;

    iget-object v0, v3, Lga2;->w:Ljava/lang/Object;

    check-cast v0, Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz23;

    new-instance v0, Ls73;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, Lm23;

    iget-object v1, v3, Lga2;->f:Ljava/lang/Object;

    check-cast v1, Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjl;

    iget-object v2, v3, Lga2;->p:Ljava/lang/Object;

    check-cast v2, Le0h;

    invoke-interface {v2}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls23;

    iget-object v3, v3, Lga2;->s:Ljava/lang/Object;

    check-cast v3, Le0h;

    invoke-interface {v3}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljzh;

    invoke-direct {v0, v1, v2, v3}, Lm23;-><init>(Lsjl;Ls23;Ljzh;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lul0;

    iget-object v1, v3, Lga2;->f:Ljava/lang/Object;

    check-cast v1, Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjl;

    iget-object v2, v3, Lga2;->e:Ljava/lang/Object;

    check-cast v2, Le0h;

    invoke-interface {v2}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq73;

    iget-object v3, v3, Lga2;->d:Ljava/lang/Object;

    check-cast v3, Le0h;

    invoke-interface {v3}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvia;

    invoke-direct {v0, v1, v2, v3}, Lul0;-><init>(Lsjl;Lq73;Lvia;)V

    return-object v0

    :pswitch_5
    invoke-virtual {v3}, Lga2;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "device_policy"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lnk;

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    invoke-direct {v1, v0}, Lnk;-><init>(Landroid/app/admin/DevicePolicyManager;)V

    return-object v1

    :pswitch_6
    iget-object v0, v3, Lga2;->a:Ljava/lang/Object;

    new-instance v0, Lmwk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, Ls23;

    iget-object v1, v3, Lga2;->n:Ljava/lang/Object;

    check-cast v1, Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr23;

    iget-object v2, v3, Lga2;->o:Ljava/lang/Object;

    check-cast v2, Le0h;

    invoke-interface {v2}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmwk;

    invoke-direct {v0, v1, v2}, Ls23;-><init>(Lr23;Lmwk;)V

    return-object v0

    :pswitch_8
    new-instance v0, Ljzh;

    new-instance v4, Loem;

    new-instance v5, Lrko;

    iget-object v1, v3, Lga2;->g:Ljava/lang/Object;

    check-cast v1, Le0h;

    iget-object v2, v3, Lga2;->a:Ljava/lang/Object;

    check-cast v2, Lla9;

    iget-object v6, v3, Lga2;->f:Ljava/lang/Object;

    check-cast v6, Le0h;

    invoke-interface {v6}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsjl;

    invoke-direct {v5, v1, v6}, Lrko;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, Lga2;->n:Ljava/lang/Object;

    check-cast v1, Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lr23;

    iget-object v1, v3, Lga2;->i:Ljava/lang/Object;

    check-cast v1, Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lp23;

    iget-object v1, v3, Lga2;->p:Ljava/lang/Object;

    check-cast v1, Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ls23;

    iget-object v1, v3, Lga2;->m:Ljava/lang/Object;

    check-cast v1, Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lv8l;

    iget-object v1, v2, Lla9;->b:Ljava/lang/Object;

    check-cast v1, Li73;

    iget-object v10, v1, Li73;->e:Lh73;

    iget-object v1, v3, Lga2;->f:Ljava/lang/Object;

    check-cast v1, Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lsjl;

    invoke-direct/range {v4 .. v11}, Loem;-><init>(Lrko;Lr23;Lp23;Ls23;Lv8l;Lh73;Lsjl;)V

    iget-object v1, v3, Lga2;->i:Ljava/lang/Object;

    check-cast v1, Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lp23;

    new-instance v6, Lxcm;

    iget-object v1, v3, Lga2;->g:Ljava/lang/Object;

    check-cast v1, Le0h;

    iget-object v7, v3, Lga2;->f:Ljava/lang/Object;

    check-cast v7, Le0h;

    invoke-interface {v7}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsjl;

    iget-object v8, v3, Lga2;->d:Ljava/lang/Object;

    check-cast v8, Le0h;

    invoke-interface {v8}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvia;

    invoke-direct {v6, v1, v7, v8}, Lxcm;-><init>(Lf0h;Lsjl;Lvia;)V

    iget-object v1, v3, Lga2;->m:Ljava/lang/Object;

    check-cast v1, Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lv8l;

    iget-object v1, v3, Lga2;->q:Ljava/lang/Object;

    check-cast v1, Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lnk;

    iget-object v1, v3, Lga2;->r:Ljava/lang/Object;

    check-cast v1, Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lul0;

    iget-object v1, v2, Lla9;->b:Ljava/lang/Object;

    check-cast v1, Li73;

    iget-object v10, v1, Li73;->e:Lh73;

    iget-object v1, v3, Lga2;->f:Ljava/lang/Object;

    check-cast v1, Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lsjl;

    move-object v3, v0

    invoke-direct/range {v3 .. v11}, Ljzh;-><init>(Loem;Lp23;Lxcm;Lv8l;Lnk;Lul0;Lh73;Lsjl;)V

    return-object v3

    :pswitch_9
    new-instance v0, Lm1h;

    iget-object v1, v3, Lga2;->l:Ljava/lang/Object;

    check-cast v1, Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnef;

    iget-object v1, v3, Lga2;->s:Ljava/lang/Object;

    check-cast v1, Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljzh;

    iget-object v2, v3, Lga2;->t:Ljava/lang/Object;

    check-cast v2, Le0h;

    invoke-interface {v2}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm23;

    iget-object v4, v3, Lga2;->i:Ljava/lang/Object;

    check-cast v4, Le0h;

    invoke-interface {v4}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp23;

    iget-object v3, v3, Lga2;->f:Ljava/lang/Object;

    check-cast v3, Le0h;

    invoke-interface {v3}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsjl;

    invoke-direct {v0, v1, v2, v4, v3}, Lm1h;-><init>(Ljzh;Lm23;Lp23;Lsjl;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lv8l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, Lnef;

    invoke-virtual {v3}, Lga2;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnef;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_c
    new-instance v2, Lr23;

    invoke-virtual {v3}, Lga2;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v3, Lga2;->f:Ljava/lang/Object;

    check-cast v1, Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lsjl;

    iget-object v1, v3, Lga2;->l:Ljava/lang/Object;

    check-cast v1, Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lnef;

    iget-object v1, v3, Lga2;->a:Ljava/lang/Object;

    check-cast v1, Lla9;

    iget-object v1, v1, Lla9;->b:Ljava/lang/Object;

    check-cast v1, Li73;

    iget-object v6, v1, Li73;->c:Lcym;

    iget-object v1, v3, Lga2;->m:Ljava/lang/Object;

    check-cast v1, Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lv8l;

    move-object v3, v0

    invoke-direct/range {v2 .. v7}, Lr23;-><init>(Landroid/content/Context;Lsjl;Lnef;Lcym;Lv8l;)V

    return-object v2

    :pswitch_d
    invoke-virtual {v3}, Lga2;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lv43;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    if-lt v4, v5, :cond_0

    new-instance v4, Lq13;

    invoke-direct {v4, v0}, Lq13;-><init>(Landroid/content/Context;)V

    iput-object v4, v3, Lv43;->b:Lq13;

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x84

    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v4, v4, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    if-eqz v4, :cond_4

    array-length v5, v4

    move-object v6, v1

    :goto_0
    if-ge v2, v5, :cond_3

    aget-object v7, v4, v2

    iget-object v7, v7, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz v7, :cond_2

    const-string v8, "androidx.camera.featurecombinationquery.PLAY_SERVICES_IMPL_PROVIDER_KEY"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    if-nez v6, :cond_1

    move-object v6, v7

    goto :goto_1

    :cond_1
    const-string v0, "Multiple Play Services CameraDeviceSetupCompat implementations found in the manifest."

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_4

    :try_start_1
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-class v4, Landroid/content/Context;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq13;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, v0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v2, "Failed to instantiate Play Services CameraDeviceSetupCompat implementation"

    invoke-static {v2, v0}, Ltz;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    :cond_4
    :goto_2
    iput-object v1, v3, Lv43;->a:Lq13;

    return-object v3

    :pswitch_e
    new-instance v0, Lp23;

    invoke-direct {v0}, Lp23;-><init>()V

    return-object v0

    :pswitch_f
    invoke-virtual {v3}, Lga2;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-virtual {v3}, Lga2;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "camera"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    invoke-static {v0}, Ldop;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    new-instance v1, Lk23;

    iget-object v0, v3, Lga2;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Le0h;

    iget-object v0, v3, Lga2;->f:Ljava/lang/Object;

    check-cast v0, Le0h;

    invoke-interface {v0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsjl;

    iget-object v4, v3, Lga2;->h:Ljava/lang/Object;

    check-cast v4, Le0h;

    invoke-interface {v4}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/PackageManager;

    iget-object v5, v3, Lga2;->i:Ljava/lang/Object;

    check-cast v5, Le0h;

    invoke-interface {v5}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp23;

    iget-object v6, v3, Lga2;->j:Ljava/lang/Object;

    check-cast v6, Le0h;

    iget-object v7, v3, Lga2;->e:Ljava/lang/Object;

    check-cast v7, Le0h;

    invoke-interface {v7}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq73;

    iget-object v3, v3, Lga2;->d:Ljava/lang/Object;

    check-cast v3, Le0h;

    invoke-interface {v3}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lvia;

    move-object v3, v0

    invoke-direct/range {v1 .. v8}, Lk23;-><init>(Lf0h;Lsjl;Landroid/content/pm/PackageManager;Lp23;Lf0h;Lq73;Lvia;)V

    return-object v1

    :pswitch_12
    iget-object v0, v3, Lga2;->b:Ljava/lang/Object;

    check-cast v0, Lcj;

    iget-object v1, v3, Lga2;->e:Ljava/lang/Object;

    check-cast v1, Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq73;

    iget-object v3, v3, Lga2;->d:Ljava/lang/Object;

    check-cast v3, Le0h;

    invoke-interface {v3}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvia;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lhm;->b:Ljava/util/concurrent/ThreadFactory;

    invoke-static {v2}, Lb7p;->b(I)Lge0;

    move-result-object v6

    new-instance v7, Lfm;

    const-string v8, "CXCP-IO-"

    invoke-direct {v7, v5, v8, v6}, Lfm;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Lge0;)V

    new-instance v6, Lem;

    const/4 v8, -0x1

    invoke-direct {v6, v8, v7}, Lem;-><init>(ILfm;)V

    const/16 v7, 0x8

    invoke-static {v6, v7}, Lhm;->a(Lem;I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Lt5j;->o(Ljava/util/concurrent/Executor;)Lu36;

    move-result-object v13

    invoke-static {v2}, Lb7p;->b(I)Lge0;

    move-result-object v6

    new-instance v7, Lfm;

    const-string v9, "CXCP-BG-"

    invoke-direct {v7, v5, v9, v6}, Lfm;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Lge0;)V

    new-instance v6, Lem;

    invoke-direct {v6, v8, v7}, Lem;-><init>(ILfm;)V

    const/4 v7, 0x4

    invoke-static {v6, v7}, Lhm;->a(Lem;I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, Lt5j;->o(Ljava/util/concurrent/Executor;)Lu36;

    move-result-object v15

    invoke-static {v2}, Lb7p;->b(I)Lge0;

    move-result-object v2

    new-instance v6, Lfm;

    const-string v7, "CXCP-"

    invoke-direct {v6, v5, v7, v2}, Lfm;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Lge0;)V

    new-instance v2, Lem;

    const/4 v5, -0x3

    invoke-direct {v2, v5, v6}, Lem;-><init>(ILfm;)V

    iget v5, v0, Lcj;->b:I

    invoke-static {v2, v5}, Lhm;->a(Lem;I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lt5j;->o(Ljava/util/concurrent/Executor;)Lu36;

    move-result-object v5

    new-instance v6, Lim;

    const/4 v7, 0x5

    invoke-direct {v6, v4, v7}, Lim;-><init>(Ljava/util/ArrayList;B)V

    const/4 v4, 0x3

    invoke-virtual {v1, v4, v6}, Lq73;->a(ILjava/lang/Runnable;)V

    new-instance v4, Lzhl;

    invoke-direct {v4, v0, v1}, Lzhl;-><init>(Lcj;Lq73;)V

    new-instance v6, Lb1j;

    const/16 v7, 0x1a

    invoke-direct {v6, v0, v1, v7}, Lb1j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lwmh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lwmh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lq1l;

    invoke-direct {v8, v3}, Lwia;-><init>(Lvia;)V

    invoke-static {v8, v5}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v8

    new-instance v9, Lb46;

    const-string v10, "CXCP"

    invoke-direct {v9, v10}, Lb46;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v9}, Ls36;->b0(Ls36;)Ls36;

    move-result-object v8

    invoke-static {v8}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v8

    iput-object v8, v0, Lwmh;->a:Ljava/lang/Object;

    new-instance v8, Lq1l;

    invoke-direct {v8, v3}, Lwia;-><init>(Lvia;)V

    new-instance v3, Lb46;

    const-string v9, "CXCP-Dispatch"

    invoke-direct {v3, v9}, Lb46;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v3}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v3

    invoke-static {v3}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v3

    iput-object v3, v7, Lwmh;->a:Ljava/lang/Object;

    new-instance v3, Lptj;

    const/16 v8, 0xc

    invoke-direct {v3, v0, v7, v8}, Lptj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v8, 0x2

    invoke-virtual {v1, v8, v3}, Lq73;->a(ILjava/lang/Runnable;)V

    new-instance v9, Lsjl;

    iget-object v0, v0, Lwmh;->a:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Le46;

    iget-object v0, v7, Lwmh;->a:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Le46;

    move-object/from16 v16, v2

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    invoke-direct/range {v9 .. v19}, Lsjl;-><init>(Le46;Le46;Ljava/util/concurrent/ScheduledExecutorService;Lu36;Ljava/util/concurrent/ScheduledExecutorService;Lu36;Ljava/util/concurrent/ScheduledExecutorService;Lu36;Lzhl;Lb1j;)V

    return-object v9

    :pswitch_13
    new-instance v0, Le13;

    iget-object v1, v3, Lga2;->f:Ljava/lang/Object;

    check-cast v1, Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsjl;

    iget-object v2, v3, Lga2;->k:Ljava/lang/Object;

    check-cast v2, Le0h;

    invoke-interface {v2}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk23;

    iget-object v4, v3, Lga2;->n:Ljava/lang/Object;

    check-cast v4, Le0h;

    invoke-interface {v4}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr23;

    iget-object v5, v3, Lga2;->u:Ljava/lang/Object;

    check-cast v5, Le0h;

    invoke-interface {v5}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm1h;

    move-object v6, v4

    move-object v4, v5

    new-instance v5, Ltfo;

    const/16 v7, 0xf

    invoke-direct {v5, v3, v7}, Ltfo;-><init>(Ljava/lang/Object;B)V

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Le13;-><init>(Lsjl;Lk23;Lr23;Lm1h;Ltfo;)V

    return-object v0

    :pswitch_14
    iget-object v0, v3, Lga2;->a:Ljava/lang/Object;

    check-cast v0, Lla9;

    iget-object v0, v0, Lla9;->b:Ljava/lang/Object;

    check-cast v0, Li73;

    iget-object v2, v3, Lga2;->v:Ljava/lang/Object;

    check-cast v2, Lua6;

    invoke-virtual {v3}, Lga2;->a()Landroid/content/Context;

    move-result-object v7

    iget-object v4, v3, Lga2;->f:Ljava/lang/Object;

    check-cast v4, Le0h;

    invoke-interface {v4}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lsjl;

    iget-object v3, v3, Lga2;->e:Ljava/lang/Object;

    check-cast v3, Le0h;

    invoke-interface {v3}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lq73;

    iget-object v0, v0, Li73;->d:Lg73;

    iget-object v0, v0, Lg73;->a:Ljava/util/Map;

    const-string v3, "Initialize defaultCameraBackend"

    :try_start_2
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v2}, Lua6;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le13;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance v3, Ly23;

    const-string v5, "CXCP-Camera2"

    invoke-direct {v3, v5}, Ly23;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, Ly23;

    invoke-direct {v3, v5}, Ly23;-><init>(Ljava/lang/String;)V

    new-instance v4, Lr73;

    invoke-direct {v4, v2}, Lr73;-><init>(Le13;)V

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    move-object v6, v0

    goto :goto_3

    :cond_5
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v2

    :goto_3
    new-instance v0, Ly23;

    invoke-direct {v0, v5}, Ly23;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v4, Lz23;

    invoke-direct/range {v4 .. v9}, Lz23;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Lsjl;Lq73;)V

    return-object v4

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to find "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ly23;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " in the list of available CameraPipe backends! Available values are "

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lre9;->s(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_7
    invoke-static {v5}, Ly23;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ". Use CameraBackendConfig#internalBackend field instead."

    const-string v3, "CameraBackendConfig#cameraBackends should not contain a backend with "

    invoke-static {v0, v2, v3}, Ltz;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_15
    new-instance v0, Lx43;

    iget-object v1, v3, Lga2;->w:Ljava/lang/Object;

    check-cast v1, Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz23;

    invoke-direct {v0, v1}, Lx43;-><init>(Lz23;)V

    return-object v0

    :pswitch_16
    invoke-static {}, Llpo;->a()Lwia;

    move-result-object v0

    return-object v0

    :pswitch_17
    new-instance v0, Lq73;

    iget-object v1, v3, Lga2;->d:Ljava/lang/Object;

    check-cast v1, Le0h;

    invoke-interface {v1}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvia;

    invoke-direct {v0, v1}, Lq73;-><init>(Lvia;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
