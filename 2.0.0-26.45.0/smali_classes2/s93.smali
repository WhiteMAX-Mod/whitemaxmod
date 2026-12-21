.class public final Ls93;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final s:Ljava/lang/Object;

.field public static final t:Landroid/util/SparseArray;


# instance fields
.field public final a:Ld83;

.field public final b:Ljava/lang/Object;

.field public final c:Lu93;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Landroid/os/Handler;

.field public final f:Landroid/os/HandlerThread;

.field public g:Li53;

.field public h:Lb93;

.field public i:Ll93;

.field public j:Lxng;

.field public k:Ltyi;

.field public final l:Lhzh;

.field public final m:Lqv2;

.field public final n:Ly73;

.field public final o:Lr7l;

.field public p:I

.field public q:Ll1b;

.field public final r:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls93;->s:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Ls93;->t:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lgva;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ld83;

    invoke-direct {p2}, Ld83;-><init>()V

    iput-object p2, p0, Ls93;->a:Ld83;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ls93;->b:Ljava/lang/Object;

    const/4 p2, 0x1

    iput p2, p0, Ls93;->p:I

    sget-object v0, Lez9;->c:Lez9;

    iput-object v0, p0, Ls93;->q:Ll1b;

    invoke-static {p1}, Lfy5;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    const-string v1, "CameraX"

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v2, v0, Landroid/content/ContextWrapper;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    instance-of v2, v0, Landroid/app/Application;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_1
    instance-of v2, v0, Lt93;

    const/16 v5, 0x280

    if-eqz v2, :cond_2

    check-cast v0, Lt93;

    goto :goto_6

    :cond_2
    :try_start_0
    invoke-static {p1}, Lfy5;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v2, Landroid/content/ComponentName;

    const-class v6, Landroidx/camera/core/impl/MetadataHolderService;

    invoke-direct {v2, p1, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2, v5}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz p1, :cond_3

    const-string v0, "androidx.camera.core.impl.MetadataHolderService.DEFAULT_CONFIG_PROVIDER"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v4

    :goto_2
    if-nez p1, :cond_4

    const-string p1, "No default CameraXConfig.Provider specified in meta-data. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    invoke-static {v1, p1}, Lynm;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object v0, v4

    goto :goto_6

    :cond_4
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lt93;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    :goto_4
    move-object p1, v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v0

    goto :goto_4

    :catch_4
    move-exception v0

    goto :goto_4

    :catch_5
    move-exception v0

    goto :goto_4

    :catch_6
    move-exception v0

    goto :goto_4

    :goto_5
    const-string v0, "Failed to retrieve default CameraXConfig.Provider from meta-data"

    invoke-static {v1, v0, p1}, Lynm;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_6
    if-eqz v0, :cond_e

    invoke-interface {v0}, Lt93;->getCameraXConfig()Lu93;

    move-result-object p1

    iput-object p1, p0, Ls93;->c:Lu93;

    iget-object v0, p1, Lu93;->a:Ldse;

    sget-object v1, Lu93;->k:Lds0;

    invoke-virtual {v0, v1, v4}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li7h;

    const-string v1, "CameraX"

    if-eqz v0, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "QuirkSettings from CameraXConfig: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_5
    const-string v0, "QuirkSettingsLoader"

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    :try_start_1
    new-instance v6, Landroid/content/ComponentName;

    const-class v7, Lk7h;

    invoke-direct {v6, v3, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v6, v5}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-nez v2, :cond_6

    const-string v2, "No metadata in MetadataHolderService."

    invoke-static {v0, v2}, Lynm;->j(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    move-object v0, v4

    goto :goto_8

    :cond_6
    invoke-static {v3, v2}, Lrpp;->a(Landroid/content/Context;Landroid/os/Bundle;)Li7h;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_7

    goto :goto_8

    :catch_7
    const-string v2, "QuirkSettings$MetadataHolderService is not found."

    invoke-static {v0, v2}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "QuirkSettings from app metadata: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    if-nez v0, :cond_7

    sget-object v0, Lj7h;->b:Li7h;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "QuirkSettings by default: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lynm;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v1, Lj7h;->c:Lj7h;

    iget-object v1, v1, Lj7h;->a:Lo99;

    invoke-virtual {v1, v0}, Lo99;->o(Ljava/lang/Object;)V

    iget-object v0, p1, Lu93;->a:Ldse;

    sget-object v1, Lu93;->e:Lds0;

    invoke-virtual {v0, v1, v4}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p1, Lu93;->a:Ldse;

    sget-object v2, Lu93;->f:Lds0;

    invoke-virtual {v1, v2, v4}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    if-nez v0, :cond_8

    new-instance v0, Lh53;

    invoke-direct {v0}, Lh53;-><init>()V

    :cond_8
    iput-object v0, p0, Ls93;->d:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_9

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "CameraX-scheduler"

    const/16 v5, 0xa

    invoke-direct {v1, v2, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Ls93;->f:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Lsz8;->m0(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    iput-object v1, p0, Ls93;->e:Landroid/os/Handler;

    goto :goto_a

    :cond_9
    iput-object v4, p0, Ls93;->f:Landroid/os/HandlerThread;

    iput-object v1, p0, Ls93;->e:Landroid/os/Handler;

    :goto_a
    sget-object v2, Lu93;->g:Lds0;

    invoke-interface {p1, v2, v4}, Lmdh;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iput-object v2, p0, Ls93;->r:Ljava/lang/Integer;

    sget-object v5, Ls93;->s:Ljava/lang/Object;

    monitor-enter v5

    const/4 v4, 0x3

    if-nez v2, :cond_a

    :try_start_2
    monitor-exit v5

    goto :goto_c

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v7, "minLogLevel"

    const/4 v8, 0x6

    invoke-static {v7, v6, v4, v8}, Luhd;->p(Ljava/lang/String;III)V

    sget-object v6, Ls93;->t:Landroid/util/SparseArray;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/2addr v7, p2

    goto :goto_b

    :cond_b
    move v7, p2

    :goto_b
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v2, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {}, Ls93;->c()V

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_c
    iget-object p1, p1, Lu93;->a:Ldse;

    sget-object v2, Lu93;->j:Lds0;

    sget-object v5, Lhzh;->a:Lb83;

    invoke-virtual {p1, v2, v5}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhzh;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lhzh;->a()J

    move-result-wide v5

    instance-of v2, p1, Lb83;

    const/4 v7, 0x0

    if-eqz v2, :cond_c

    check-cast p1, Lb83;

    iget-byte p1, p1, Lb83;->b:B

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lb83;

    invoke-direct {p1, v5, v6, p2}, Lb83;-><init>(JB)V

    goto :goto_d

    :pswitch_0
    new-instance p1, Lb83;

    invoke-direct {p1, v5, v6, v7}, Lb83;-><init>(JB)V

    goto :goto_d

    :cond_c
    new-instance v2, Lqll;

    invoke-direct {v2, v5, v6, p1}, Lqll;-><init>(JLhzh;)V

    move-object p1, v2

    :goto_d
    iput-object p1, p0, Ls93;->l:Lhzh;

    new-instance p1, Ly73;

    new-instance v2, Lxf9;

    invoke-direct {v2, v1}, Lxf9;-><init>(Landroid/os/Handler;)V

    invoke-direct {p1, v0, v2}, Ly73;-><init>(Ljava/util/concurrent/Executor;Lxf9;)V

    iput-object p1, p0, Ls93;->n:Ly73;

    new-instance p1, Let2;

    invoke-direct {p1, v3, v4}, Let2;-><init>(Landroid/content/Context;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Ls93;->o:Lr7l;

    iget-object p1, p0, Ls93;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_3
    iget v0, p0, Ls93;->p:I

    if-eq v0, p2, :cond_d

    move p2, v7

    :cond_d
    const-string v0, "CameraX.initInternal() should only be called once per instance"

    invoke-static {v0, p2}, Luhd;->r(Ljava/lang/String;Z)V

    const/4 p2, 0x2

    iput p2, p0, Ls93;->p:I

    new-instance v6, Lnv2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance p2, Luvh;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, Lnv2;->c:Luvh;

    new-instance p2, Lqv2;

    invoke-direct {p2, v6}, Lqv2;-><init>(Lnv2;)V

    iput-object p2, v6, Lnv2;->b:Lqv2;

    const-class v0, Lo36;

    iput-object v0, v6, Lnv2;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v4, p0, Ls93;->d:Ljava/util/concurrent/Executor;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance v1, Lr93;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_9
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v5, 0x1

    move-object v2, p0

    :try_start_5
    invoke-direct/range {v1 .. v8}, Lr93;-><init>(Ls93;Landroid/content/Context;Ljava/util/concurrent/Executor;ILnv2;J)V

    invoke-interface {v4, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p0, "CameraX initInternal"

    iput-object p0, v6, Lnv2;->a:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_10

    :catch_8
    move-exception v0

    :goto_e
    move-object p0, v0

    goto :goto_f

    :catch_9
    move-exception v0

    move-object v2, p0

    goto :goto_e

    :goto_f
    :try_start_6
    invoke-virtual {p2, p0}, Lqv2;->a(Ljava/lang/Throwable;)Z

    :goto_10
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iput-object p2, v2, Ls93;->m:Lqv2;

    return-void

    :goto_11
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_11

    :goto_12
    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_12

    :cond_e
    const-string p0, "CameraX is not configured properly. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    throw v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/Integer;)V
    .locals 3

    sget-object v0, Ls93;->s:Ljava/lang/Object;

    monitor-enter v0

    if-nez p0, :cond_0

    :try_start_0
    monitor-exit v0

    return-void

    :cond_0
    sget-object v1, Ls93;->t:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-nez v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_0
    invoke-static {}, Ls93;->c()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public static b(Lz73;)V
    .locals 6

    invoke-static {}, Lsz8;->R0()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_0

    iget-byte p0, p0, Lz73;->a:B

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const-string v2, "CX:CameraProvider-RetryStatus"

    if-lt v0, v1, :cond_1

    invoke-static {v2}, Lsz8;->o1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ln7b;->f(ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v2}, Lsz8;->o1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "traceCounter"

    :try_start_0
    sget-object v2, Lsz8;->k:Ljava/lang/reflect/Method;

    if-nez v2, :cond_2

    const-class v2, Landroid/os/Trace;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4, v5}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, Lsz8;->k:Ljava/lang/reflect/Method;

    :cond_2
    if-eqz v2, :cond_3

    sget-wide v3, Lsz8;->g:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v3, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const-string p0, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {v1, p0}, Lsz8;->D0(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static c()V
    .locals 3

    sget-object v0, Ls93;->t:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x3

    if-nez v1, :cond_0

    sput-byte v2, Lynm;->b:B

    return-void

    :cond_0
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sput-byte v2, Lynm;->b:B

    return-void

    :cond_1
    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    sput-byte v1, Lynm;->b:B

    return-void

    :cond_2
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    sput-byte v1, Lynm;->b:B

    return-void

    :cond_3
    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    sput-byte v1, Lynm;->b:B

    :cond_4
    return-void
.end method
