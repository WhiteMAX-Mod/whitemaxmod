.class public final Lne6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7h;


# instance fields
.field public final a:Lkc2;

.field public final b:B


# direct methods
.method public constructor <init>(Lkc2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lne6;->a:Lkc2;

    iput-byte p2, p0, Lne6;->b:B

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, v0, Lne6;->a:Lkc2;

    iget-byte v0, v0, Lne6;->b:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    new-instance v0, Ltk5;

    invoke-direct {v0}, Ltk5;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, Lnc3;

    invoke-direct {v0}, Lnc3;-><init>()V

    return-object v0

    :pswitch_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lkc2;->f:Ljava/lang/Object;

    check-cast v0, Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksl;

    iget-object v0, v3, Lkc2;->w:Ljava/lang/Object;

    check-cast v0, Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll63;

    new-instance v0, Lbb3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, Lx53;

    iget-object v1, v3, Lkc2;->f:Ljava/lang/Object;

    check-cast v1, Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksl;

    iget-object v2, v3, Lkc2;->p:Ljava/lang/Object;

    check-cast v2, Lf7h;

    invoke-interface {v2}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld63;

    iget-object v3, v3, Lkc2;->s:Ljava/lang/Object;

    check-cast v3, Lf7h;

    invoke-interface {v3}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu6i;

    invoke-direct {v0, v1, v2, v3}, Lx53;-><init>(Lksl;Ld63;Lu6i;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lnm0;

    iget-object v1, v3, Lkc2;->f:Ljava/lang/Object;

    check-cast v1, Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksl;

    iget-object v2, v3, Lkc2;->e:Ljava/lang/Object;

    check-cast v2, Lf7h;

    invoke-interface {v2}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lza3;

    iget-object v3, v3, Lkc2;->d:Ljava/lang/Object;

    check-cast v3, Lf7h;

    invoke-interface {v3}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapa;

    invoke-direct {v0, v1, v2, v3}, Lnm0;-><init>(Lksl;Lza3;Lapa;)V

    return-object v0

    :pswitch_5
    invoke-virtual {v3}, Lkc2;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "device_policy"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lzk;

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    invoke-direct {v1, v0}, Lzk;-><init>(Landroid/app/admin/DevicePolicyManager;)V

    return-object v1

    :pswitch_6
    iget-object v0, v3, Lkc2;->a:Ljava/lang/Object;

    new-instance v0, Lw4l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, Ld63;

    iget-object v1, v3, Lkc2;->n:Ljava/lang/Object;

    check-cast v1, Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc63;

    iget-object v2, v3, Lkc2;->o:Ljava/lang/Object;

    check-cast v2, Lf7h;

    invoke-interface {v2}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw4l;

    invoke-direct {v0, v1, v2}, Ld63;-><init>(Lc63;Lw4l;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lu6i;

    new-instance v4, Lfnm;

    new-instance v5, Lcuo;

    iget-object v2, v3, Lkc2;->g:Ljava/lang/Object;

    check-cast v2, Lf7h;

    iget-object v6, v3, Lkc2;->a:Ljava/lang/Object;

    move-object v12, v6

    check-cast v12, Lkro;

    iget-object v6, v3, Lkc2;->f:Ljava/lang/Object;

    check-cast v6, Lf7h;

    invoke-interface {v6}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lksl;

    invoke-direct {v5, v2, v6}, Lcuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, Lkc2;->n:Ljava/lang/Object;

    check-cast v2, Lf7h;

    invoke-interface {v2}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lc63;

    iget-object v2, v3, Lkc2;->i:Ljava/lang/Object;

    check-cast v2, Lf7h;

    invoke-interface {v2}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, La63;

    iget-object v2, v3, Lkc2;->p:Ljava/lang/Object;

    check-cast v2, Lf7h;

    invoke-interface {v2}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ld63;

    iget-object v2, v3, Lkc2;->m:Ljava/lang/Object;

    check-cast v2, Lf7h;

    invoke-interface {v2}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lmhl;

    iget-object v2, v12, Lkro;->b:Ljava/lang/Object;

    check-cast v2, Lra3;

    iget-object v10, v2, Lra3;->e:Lqa3;

    iget-object v2, v3, Lkc2;->f:Ljava/lang/Object;

    check-cast v2, Lf7h;

    invoke-interface {v2}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lksl;

    invoke-direct/range {v4 .. v11}, Lfnm;-><init>(Lcuo;Lc63;La63;Ld63;Lmhl;Lqa3;Lksl;)V

    iget-object v2, v3, Lkc2;->i:Ljava/lang/Object;

    check-cast v2, Lf7h;

    invoke-interface {v2}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, La63;

    new-instance v6, Lqlm;

    iget-object v2, v3, Lkc2;->g:Ljava/lang/Object;

    check-cast v2, Lf7h;

    iget-object v7, v3, Lkc2;->f:Ljava/lang/Object;

    check-cast v7, Lf7h;

    invoke-interface {v7}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lksl;

    iget-object v8, v3, Lkc2;->d:Ljava/lang/Object;

    check-cast v8, Lf7h;

    invoke-interface {v8}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lqlm;->a:Ljava/lang/Object;

    iput-object v7, v6, Lqlm;->b:Ljava/lang/Object;

    iput-object v8, v6, Lqlm;->c:Ljava/lang/Object;

    new-instance v2, Lc22;

    const/16 v7, 0x1c

    invoke-direct {v2, v6, v1, v7}, Lc22;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v2}, Ls25;->i(Lj69;)Lky2;

    move-result-object v1

    iput-object v1, v6, Lqlm;->d:Ljava/lang/Object;

    iget-object v1, v3, Lkc2;->m:Ljava/lang/Object;

    check-cast v1, Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmhl;

    iget-object v1, v3, Lkc2;->q:Ljava/lang/Object;

    check-cast v1, Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lzk;

    iget-object v1, v3, Lkc2;->r:Ljava/lang/Object;

    check-cast v1, Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lnm0;

    iget-object v1, v12, Lkro;->b:Ljava/lang/Object;

    check-cast v1, Lra3;

    iget-object v10, v1, Lra3;->e:Lqa3;

    iget-object v1, v3, Lkc2;->f:Ljava/lang/Object;

    check-cast v1, Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lksl;

    move-object v3, v0

    invoke-direct/range {v3 .. v11}, Lu6i;-><init>(Lfnm;La63;Lqlm;Lmhl;Lzk;Lnm0;Lqa3;Lksl;)V

    return-object v3

    :pswitch_9
    new-instance v0, Ln8h;

    iget-object v1, v3, Lkc2;->l:Ljava/lang/Object;

    check-cast v1, Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lilf;

    iget-object v1, v3, Lkc2;->s:Ljava/lang/Object;

    check-cast v1, Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu6i;

    iget-object v2, v3, Lkc2;->t:Ljava/lang/Object;

    check-cast v2, Lf7h;

    invoke-interface {v2}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx53;

    iget-object v4, v3, Lkc2;->i:Ljava/lang/Object;

    check-cast v4, Lf7h;

    invoke-interface {v4}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La63;

    iget-object v3, v3, Lkc2;->f:Ljava/lang/Object;

    check-cast v3, Lf7h;

    invoke-interface {v3}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lksl;

    invoke-direct {v0, v1, v2, v4, v3}, Ln8h;-><init>(Lu6i;Lx53;La63;Lksl;)V

    return-object v0

    :pswitch_a
    new-instance v0, Lmhl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b
    new-instance v0, Lilf;

    invoke-virtual {v3}, Lkc2;->a()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lilf;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_c
    new-instance v2, Lc63;

    invoke-virtual {v3}, Lkc2;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v3, Lkc2;->f:Ljava/lang/Object;

    check-cast v1, Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lksl;

    iget-object v1, v3, Lkc2;->l:Ljava/lang/Object;

    check-cast v1, Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lilf;

    iget-object v1, v3, Lkc2;->a:Ljava/lang/Object;

    check-cast v1, Lkro;

    iget-object v1, v1, Lkro;->b:Ljava/lang/Object;

    check-cast v1, Lra3;

    iget-object v6, v1, Lra3;->c:Lh7n;

    iget-object v1, v3, Lkc2;->m:Ljava/lang/Object;

    check-cast v1, Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmhl;

    move-object v3, v0

    invoke-direct/range {v2 .. v7}, Lc63;-><init>(Landroid/content/Context;Lksl;Lilf;Lh7n;Lmhl;)V

    return-object v2

    :pswitch_d
    invoke-virtual {v3}, Lkc2;->a()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lf83;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x23

    if-lt v4, v5, :cond_0

    new-instance v4, Lz43;

    invoke-direct {v4, v0}, Lz43;-><init>(Landroid/content/Context;)V

    iput-object v4, v3, Lf83;->b:Lz43;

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

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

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

    check-cast v0, Lz43;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v1, v0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v2, "Failed to instantiate Play Services CameraDeviceSetupCompat implementation"

    invoke-static {v2, v0}, Lj00;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    :cond_4
    :goto_2
    iput-object v1, v3, Lf83;->a:Lz43;

    return-object v3

    :pswitch_e
    new-instance v0, La63;

    invoke-direct {v0}, La63;-><init>()V

    return-object v0

    :pswitch_f
    invoke-virtual {v3}, Lkc2;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-virtual {v3}, Lkc2;->a()Landroid/content/Context;

    move-result-object v0

    const-string v1, "camera"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    invoke-static {v0}, Leyp;->a(Ljava/lang/Object;)V

    return-object v0

    :pswitch_11
    new-instance v1, Lv53;

    iget-object v0, v3, Lkc2;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lf7h;

    iget-object v0, v3, Lkc2;->f:Ljava/lang/Object;

    check-cast v0, Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksl;

    iget-object v4, v3, Lkc2;->h:Ljava/lang/Object;

    check-cast v4, Lf7h;

    invoke-interface {v4}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/PackageManager;

    iget-object v5, v3, Lkc2;->i:Ljava/lang/Object;

    check-cast v5, Lf7h;

    invoke-interface {v5}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La63;

    iget-object v6, v3, Lkc2;->j:Ljava/lang/Object;

    check-cast v6, Lf7h;

    iget-object v7, v3, Lkc2;->e:Ljava/lang/Object;

    check-cast v7, Lf7h;

    invoke-interface {v7}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lza3;

    iget-object v3, v3, Lkc2;->d:Ljava/lang/Object;

    check-cast v3, Lf7h;

    invoke-interface {v3}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lapa;

    move-object v3, v0

    invoke-direct/range {v1 .. v8}, Lv53;-><init>(Lg7h;Lksl;Landroid/content/pm/PackageManager;La63;Lg7h;Lza3;Lapa;)V

    return-object v1

    :pswitch_12
    iget-object v0, v3, Lkc2;->b:Ljava/lang/Object;

    check-cast v0, Loj;

    iget-object v1, v3, Lkc2;->e:Ljava/lang/Object;

    check-cast v1, Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lza3;

    iget-object v3, v3, Lkc2;->d:Ljava/lang/Object;

    check-cast v3, Lf7h;

    invoke-interface {v3}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapa;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lwm;->b:Ljava/util/concurrent/ThreadFactory;

    invoke-static {v2}, Lmgp;->b(I)Lze0;

    move-result-object v6

    new-instance v7, Lum;

    const-string v8, "CXCP-IO-"

    invoke-direct {v7, v5, v8, v6}, Lum;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Lze0;)V

    new-instance v6, Ltm;

    const/4 v8, -0x1

    invoke-direct {v6, v8, v7}, Ltm;-><init>(ILum;)V

    const/16 v7, 0x8

    invoke-static {v6, v7}, Lwm;->a(Ltm;I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Lv5p;->t(Ljava/util/concurrent/Executor;)Lp76;

    move-result-object v13

    invoke-static {v2}, Lmgp;->b(I)Lze0;

    move-result-object v6

    new-instance v7, Lum;

    const-string v9, "CXCP-BG-"

    invoke-direct {v7, v5, v9, v6}, Lum;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Lze0;)V

    new-instance v6, Ltm;

    invoke-direct {v6, v8, v7}, Ltm;-><init>(ILum;)V

    const/4 v7, 0x4

    invoke-static {v6, v7}, Lwm;->a(Ltm;I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, Lv5p;->t(Ljava/util/concurrent/Executor;)Lp76;

    move-result-object v15

    invoke-static {v2}, Lmgp;->b(I)Lze0;

    move-result-object v2

    new-instance v6, Lum;

    const-string v7, "CXCP-"

    invoke-direct {v6, v5, v7, v2}, Lum;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Lze0;)V

    new-instance v2, Ltm;

    const/4 v5, -0x3

    invoke-direct {v2, v5, v6}, Ltm;-><init>(ILum;)V

    iget v5, v0, Loj;->b:I

    invoke-static {v2, v5}, Lwm;->a(Ltm;I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lv5p;->t(Ljava/util/concurrent/Executor;)Lp76;

    move-result-object v5

    new-instance v6, Lxm;

    const/4 v7, 0x5

    invoke-direct {v6, v4, v7}, Lxm;-><init>(Ljava/util/ArrayList;B)V

    const/4 v4, 0x3

    invoke-virtual {v1, v4, v6}, Lza3;->a(ILjava/lang/Runnable;)V

    new-instance v4, Lmrl;

    invoke-direct {v4, v0, v1}, Lmrl;-><init>(Loj;Lza3;)V

    new-instance v6, Lo7j;

    const/16 v7, 0x1b

    invoke-direct {v6, v0, v1, v7}, Lo7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lyth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lyth;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lcal;

    invoke-direct {v8, v3}, Lbpa;-><init>(Lapa;)V

    invoke-static {v8, v5}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v8

    new-instance v9, Lw76;

    const-string v10, "CXCP"

    invoke-direct {v9, v10}, Lw76;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v9}, Ln76;->b0(Ln76;)Ln76;

    move-result-object v8

    invoke-static {v8}, Lhco;->a(Ln76;)Lr16;

    move-result-object v8

    iput-object v8, v0, Lyth;->a:Ljava/lang/Object;

    new-instance v8, Lcal;

    invoke-direct {v8, v3}, Lbpa;-><init>(Lapa;)V

    new-instance v3, Lw76;

    const-string v9, "CXCP-Dispatch"

    invoke-direct {v3, v9}, Lw76;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v3}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v3

    invoke-static {v3}, Lhco;->a(Ln76;)Lr16;

    move-result-object v3

    iput-object v3, v7, Lyth;->a:Ljava/lang/Object;

    new-instance v3, Lhwj;

    const/16 v8, 0xe

    invoke-direct {v3, v0, v7, v8}, Lhwj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v8, 0x2

    invoke-virtual {v1, v8, v3}, Lza3;->a(ILjava/lang/Runnable;)V

    new-instance v9, Lksl;

    iget-object v0, v0, Lyth;->a:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lz76;

    iget-object v0, v7, Lyth;->a:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lz76;

    move-object/from16 v16, v2

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    invoke-direct/range {v9 .. v19}, Lksl;-><init>(Lz76;Lz76;Ljava/util/concurrent/ScheduledExecutorService;Lp76;Ljava/util/concurrent/ScheduledExecutorService;Lp76;Ljava/util/concurrent/ScheduledExecutorService;Lp76;Lmrl;Lo7j;)V

    return-object v9

    :pswitch_13
    new-instance v0, Ln43;

    iget-object v1, v3, Lkc2;->f:Ljava/lang/Object;

    check-cast v1, Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksl;

    iget-object v2, v3, Lkc2;->k:Ljava/lang/Object;

    check-cast v2, Lf7h;

    invoke-interface {v2}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv53;

    iget-object v4, v3, Lkc2;->n:Ljava/lang/Object;

    check-cast v4, Lf7h;

    invoke-interface {v4}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc63;

    iget-object v5, v3, Lkc2;->u:Ljava/lang/Object;

    check-cast v5, Lf7h;

    invoke-interface {v5}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln8h;

    move-object v6, v4

    move-object v4, v5

    new-instance v5, Le4d;

    const/16 v7, 0x10

    invoke-direct {v5, v3, v7}, Le4d;-><init>(Ljava/lang/Object;B)V

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Ln43;-><init>(Lksl;Lv53;Lc63;Ln8h;Le4d;)V

    return-object v0

    :pswitch_14
    iget-object v0, v3, Lkc2;->a:Ljava/lang/Object;

    check-cast v0, Lkro;

    iget-object v0, v0, Lkro;->b:Ljava/lang/Object;

    check-cast v0, Lra3;

    iget-object v2, v3, Lkc2;->v:Ljava/lang/Object;

    check-cast v2, Lne6;

    invoke-virtual {v3}, Lkc2;->a()Landroid/content/Context;

    move-result-object v7

    iget-object v4, v3, Lkc2;->f:Ljava/lang/Object;

    check-cast v4, Lf7h;

    invoke-interface {v4}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lksl;

    iget-object v3, v3, Lkc2;->e:Ljava/lang/Object;

    check-cast v3, Lf7h;

    invoke-interface {v3}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lza3;

    iget-object v0, v0, Lra3;->d:Ldpo;

    iget-object v0, v0, Ldpo;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    const-string v3, "Initialize defaultCameraBackend"

    :try_start_2
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v2}, Lne6;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln43;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance v3, Lk63;

    const-string v5, "CXCP-Camera2"

    invoke-direct {v3, v5}, Lk63;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    new-instance v3, Lk63;

    invoke-direct {v3, v5}, Lk63;-><init>(Ljava/lang/String;)V

    new-instance v4, Lab3;

    invoke-direct {v4, v2}, Lab3;-><init>(Ln43;)V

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
    new-instance v0, Lk63;

    invoke-direct {v0, v5}, Lk63;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v4, Ll63;

    invoke-direct/range {v4 .. v9}, Ll63;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Lksl;Lza3;)V

    return-object v4

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Failed to find "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Lk63;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " in the list of available CameraPipe backends! Available values are "

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v0, v2, v3}, Ljk9;->s(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_7
    invoke-static {v5}, Lk63;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ". Use CameraBackendConfig#internalBackend field instead."

    const-string v3, "CameraBackendConfig#cameraBackends should not contain a backend with "

    invoke-static {v0, v2, v3}, Lj00;->u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_15
    new-instance v0, Lh83;

    iget-object v1, v3, Lkc2;->w:Ljava/lang/Object;

    check-cast v1, Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll63;

    invoke-direct {v0, v1}, Lh83;-><init>(Ll63;)V

    return-object v0

    :pswitch_16
    invoke-static {}, Lbo4;->a()Lbpa;

    move-result-object v0

    return-object v0

    :pswitch_17
    new-instance v0, Lza3;

    iget-object v1, v3, Lkc2;->d:Ljava/lang/Object;

    check-cast v1, Lf7h;

    invoke-interface {v1}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapa;

    invoke-direct {v0, v1}, Lza3;-><init>(Lapa;)V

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
