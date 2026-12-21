.class public final Ljb9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final o:Lcom/google/android/gms/common/api/Status;

.field public static final p:Lcom/google/android/gms/common/api/Status;

.field public static final q:Ljava/lang/Object;

.field public static r:Ljb9;


# instance fields
.field public a:I

.field public b:Z

.field public c:Lcom/google/android/gms/common/internal/TelemetryData;

.field public d:Lwto;

.field public final e:Landroid/content/Context;

.field public final f:Lfb9;

.field public final g:Lf5o;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Ly40;

.field public final l:Ly40;

.field public final m:Lsto;

.field public volatile n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const-string v2, "Sign-out occurred while this API call was in progress."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    sput-object v0, Ljb9;->o:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "The user must be signed in to make this API call."

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    sput-object v0, Ljb9;->p:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljb9;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    sget-object v0, Lfb9;->e:Lfb9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x2710

    iput v1, p0, Ljb9;->a:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Ljb9;->b:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Ljb9;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Ljb9;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v2, p0, Ljb9;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ly40;

    invoke-direct {v2, v1}, Ly40;-><init>(I)V

    iput-object v2, p0, Ljb9;->k:Ly40;

    new-instance v2, Ly40;

    invoke-direct {v2, v1}, Ly40;-><init>(I)V

    iput-object v2, p0, Ljb9;->l:Ly40;

    iput-boolean v3, p0, Ljb9;->n:Z

    iput-object p1, p0, Ljb9;->e:Landroid/content/Context;

    new-instance v2, Lsto;

    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object v2, p0, Ljb9;->m:Lsto;

    iput-object v0, p0, Ljb9;->f:Lfb9;

    new-instance p2, Lf5o;

    const/16 v0, 0x18

    invoke-direct {p2, v0}, Lf5o;-><init>(B)V

    iput-object p2, p0, Ljb9;->g:Lf5o;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object p2, Lcja;->m:Ljava/lang/Boolean;

    if-nez p2, :cond_0

    const-string p2, "android.hardware.type.automotive"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    sput-object p2, Lcja;->m:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Ljb9;->n:Z

    :cond_1
    const/4 p0, 0x6

    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static b(Llu;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;
    .locals 5

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Llu;->b:Leee;

    iget-object p0, p0, Leee;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x3f

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "API: "

    const-string v3, " is not available on this device. Connection failed with: "

    invoke-static {v4, v2, p0, v3, v1}, Lijm;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x11

    iget-object v2, p1, Lcom/google/android/gms/common/ConnectionResult;->c:Landroid/app/PendingIntent;

    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;)Ljb9;
    .locals 4

    sget-object v0, Ljb9;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ljb9;->r:Ljb9;

    if-nez v1, :cond_0

    invoke-static {}, Lvmp;->a()Landroid/os/HandlerThread;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Ljb9;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v3, Lfb9;->d:Ljava/lang/Object;

    invoke-direct {v2, p0, v1}, Ljb9;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v2, Ljb9;->r:Ljb9;

    move-object v1, v2

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method


# virtual methods
.method public final a(Leb9;)Lpso;
    .locals 3

    iget-object v0, p1, Leb9;->f:Llu;

    iget-object v1, p0, Ljb9;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpso;

    if-nez v2, :cond_0

    new-instance v2, Lpso;

    invoke-direct {v2, p0, p1}, Lpso;-><init>(Ljb9;Leb9;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, v2, Lpso;->f:Lcom/google/android/gms/common/internal/a;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->o()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Ljb9;->l:Ly40;

    invoke-virtual {p0, v0}, Ly40;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Lpso;->o()V

    return-object v2
.end method

.method public final d()Z
    .locals 2

    iget-boolean v0, p0, Ljb9;->b:Z

    if-nez v0, :cond_1

    invoke-static {}, Lc6i;->F()Lc6i;

    move-result-object v0

    invoke-virtual {v0}, Lc6i;->D()Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Ljb9;->g:Lf5o;

    iget-object p0, p0, Lf5o;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    monitor-enter p0

    const/4 v0, -0x1

    const v1, 0xc1fa340

    :try_start_0
    invoke-virtual {p0, v1, v0}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    monitor-exit p0

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final e(Lcom/google/android/gms/common/ConnectionResult;I)Z
    .locals 10

    iget-object v0, p0, Ljb9;->f:Lfb9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljb9;->e:Landroid/content/Context;

    invoke-static {p0}, Lxba;->b(Landroid/content/Context;)Z

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_4

    iget v1, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    iget-object v2, p1, Lcom/google/android/gms/common/ConnectionResult;->c:Landroid/app/PendingIntent;

    const/4 v9, 0x1

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    if-nez v3, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lfb9;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p0, v3}, Lhmp;->b(Landroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v2

    :cond_1
    if-eqz v2, :cond_4

    invoke-static {p0, v2, p2, v9}, Lcom/google/android/gms/common/api/GoogleApiActivity;->a(Landroid/content/Context;Landroid/app/PendingIntent;IZ)Landroid/content/Intent;

    move-result-object p2

    sget v2, Lrto;->a:I

    const/high16 v3, 0x8000000

    or-int/2addr v2, v3

    invoke-static {v2, p0, p2}, Lrto;->a(ILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-virtual {v0, p0, v1, p2}, Lfb9;->d(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    iget-object p2, p1, Lcom/google/android/gms/common/ConnectionResult;->e:Ljava/lang/Integer;

    new-instance v2, Lcom/google/android/gms/common/internal/zab;

    if-nez p2, :cond_2

    const/4 p2, -0x1

    :goto_1
    move v3, p2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget v7, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/common/internal/zab;-><init>(ILjava/lang/String;JIZ)V

    iget-object p1, v0, Lfb9;->c:Ltto;

    if-nez p1, :cond_3

    new-instance p1, Ltto;

    invoke-direct {p1, p0}, Ltto;-><init>(Landroid/content/Context;)V

    iput-object p1, v0, Lfb9;->c:Ltto;

    :cond_3
    invoke-virtual {p1, v2}, Ltto;->d(Lcom/google/android/gms/common/internal/zab;)V

    return v9

    :cond_4
    return v8
.end method

.method public final f(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Ljb9;->e(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    const/4 v1, 0x0

    iget-object p0, p0, Ljb9;->m:Lsto;

    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 13

    const-string v0, "GoogleApiManager"

    iget-object v1, p0, Ljb9;->m:Lsto;

    iget-object v2, p0, Ljb9;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget v3, p1, Landroid/os/Message;->what:I

    const/16 v4, 0x11

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v3, :pswitch_data_0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x14

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Unknown message id: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v5

    :pswitch_0
    iput-boolean v5, p0, Ljb9;->b:Z

    return v7

    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ltso;

    iget-wide v2, p1, Ltso;->c:J

    iget-object v0, p1, Ltso;->a:Lcom/google/android/gms/common/internal/MethodInvocation;

    iget v5, p1, Ltso;->b:I

    const-wide/16 v8, 0x0

    cmp-long v8, v2, v8

    if-nez v8, :cond_1

    new-instance p1, Lcom/google/android/gms/common/internal/TelemetryData;

    filled-new-array {v0}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v5, v0}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    iget-object v0, p0, Ljb9;->d:Lwto;

    if-nez v0, :cond_0

    iget-object v0, p0, Ljb9;->e:Landroid/content/Context;

    sget-object v1, Lzel;->b:Lzel;

    new-instance v2, Lwto;

    sget-object v3, Lwto;->l:Leee;

    sget-object v4, Ldb9;->c:Ldb9;

    invoke-direct {v2, v0, v3, v1, v4}, Leb9;-><init>(Landroid/content/Context;Leee;Lws;Ldb9;)V

    iput-object v2, p0, Ljb9;->d:Lwto;

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p1}, Lwto;->c(Lcom/google/android/gms/common/internal/TelemetryData;)Lgtp;

    return v7

    :cond_1
    iget-object v8, p0, Ljb9;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz v8, :cond_8

    iget-object v9, v8, Lcom/google/android/gms/common/internal/TelemetryData;->b:Ljava/util/List;

    iget v8, v8, Lcom/google/android/gms/common/internal/TelemetryData;->a:I

    if-ne v8, v5, :cond_4

    if-eqz v9, :cond_2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    iget p1, p1, Ltso;->d:I

    if-ge v8, p1, :cond_4

    :cond_2
    iget-object p1, p0, Ljb9;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    iget-object v6, p1, Lcom/google/android/gms/common/internal/TelemetryData;->b:Ljava/util/List;

    if-nez v6, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p1, Lcom/google/android/gms/common/internal/TelemetryData;->b:Ljava/util/List;

    :cond_3
    iget-object p1, p1, Lcom/google/android/gms/common/internal/TelemetryData;->b:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Ljb9;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz p1, :cond_8

    iget v8, p1, Lcom/google/android/gms/common/internal/TelemetryData;->a:I

    if-gtz v8, :cond_5

    invoke-virtual {p0}, Ljb9;->d()Z

    move-result v8

    if-eqz v8, :cond_7

    :cond_5
    iget-object v8, p0, Ljb9;->d:Lwto;

    if-nez v8, :cond_6

    iget-object v8, p0, Ljb9;->e:Landroid/content/Context;

    sget-object v9, Lzel;->b:Lzel;

    new-instance v10, Lwto;

    sget-object v11, Lwto;->l:Leee;

    sget-object v12, Ldb9;->c:Ldb9;

    invoke-direct {v10, v8, v11, v9, v12}, Leb9;-><init>(Landroid/content/Context;Leee;Lws;Ldb9;)V

    iput-object v10, p0, Ljb9;->d:Lwto;

    move-object v8, v10

    :cond_6
    invoke-virtual {v8, p1}, Lwto;->c(Lcom/google/android/gms/common/internal/TelemetryData;)Lgtp;

    :cond_7
    iput-object v6, p0, Ljb9;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    :cond_8
    :goto_0
    iget-object p1, p0, Ljb9;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    if-nez p1, :cond_21

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-direct {v0, v5, p1}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    iput-object v0, p0, Ljb9;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v7

    :pswitch_2
    iget-object p1, p0, Ljb9;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz p1, :cond_21

    iget v0, p1, Lcom/google/android/gms/common/internal/TelemetryData;->a:I

    if-gtz v0, :cond_9

    invoke-virtual {p0}, Ljb9;->d()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v0, p0, Ljb9;->d:Lwto;

    if-nez v0, :cond_a

    iget-object v0, p0, Ljb9;->e:Landroid/content/Context;

    sget-object v1, Lzel;->b:Lzel;

    new-instance v2, Lwto;

    sget-object v3, Lwto;->l:Leee;

    sget-object v4, Ldb9;->c:Ldb9;

    invoke-direct {v2, v0, v3, v1, v4}, Leb9;-><init>(Landroid/content/Context;Leee;Lws;Ldb9;)V

    iput-object v2, p0, Ljb9;->d:Lwto;

    move-object v0, v2

    :cond_a
    invoke-virtual {v0, p1}, Lwto;->c(Lcom/google/android/gms/common/internal/TelemetryData;)Lgtp;

    :cond_b
    iput-object v6, p0, Ljb9;->c:Lcom/google/android/gms/common/internal/TelemetryData;

    return v7

    :pswitch_3
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lqso;

    invoke-virtual {p0}, Lqso;->a()Llu;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    invoke-virtual {p0}, Lqso;->a()Llu;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpso;

    iget-object v0, p1, Lpso;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p1, Lpso;->q:Ljb9;

    iget-object v1, v0, Ljb9;->m:Lsto;

    const/16 v2, 0xf

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v0, Ljb9;->m:Lsto;

    const/16 v1, 0x10

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lqso;->b()Lcom/google/android/gms/common/Feature;

    move-result-object p0

    iget-object v0, p1, Lpso;->e:Ljava/util/LinkedList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnto;

    instance-of v4, v3, Luso;

    if-eqz v4, :cond_c

    move-object v4, v3

    check-cast v4, Luso;

    invoke-virtual {v4, p1}, Luso;->f(Lpso;)[Lcom/google/android/gms/common/Feature;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4, p0}, Lm6p;->a([Ljava/lang/Object;Lcom/google/android/gms/common/Feature;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_2
    if-ge v5, p1, :cond_21

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnto;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    new-instance v3, Lcom/google/android/gms/common/api/UnsupportedApiCallException;

    invoke-direct {v3, p0}, Lcom/google/android/gms/common/api/UnsupportedApiCallException;-><init>(Lcom/google/android/gms/common/Feature;)V

    invoke-virtual {v2, v3}, Lnto;->b(Ljava/lang/RuntimeException;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :pswitch_4
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lqso;

    invoke-virtual {p0}, Lqso;->a()Llu;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    invoke-virtual {p0}, Lqso;->a()Llu;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpso;

    iget-object v0, p1, Lpso;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    iget-boolean p0, p1, Lpso;->m:Z

    if-nez p0, :cond_21

    iget-object p0, p1, Lpso;->f:Lcom/google/android/gms/common/internal/a;

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/a;->l()Z

    move-result p0

    if-nez p0, :cond_e

    invoke-virtual {p1}, Lpso;->o()V

    return v7

    :cond_e
    invoke-virtual {p1}, Lpso;->e()V

    return v7

    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p0}, Lo36;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_6
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpso;

    iget-object p1, p0, Lpso;->q:Ljb9;

    iget-object p1, p1, Ljb9;->m:Lsto;

    invoke-static {p1}, Lzra;->o(Landroid/os/Handler;)V

    iget-object p1, p0, Lpso;->f:Lcom/google/android/gms/common/internal/a;

    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/a;->l()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lpso;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lpso;->h:Lcw9;

    iget-object v1, v0, Lcw9;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v0, v0, Lcw9;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string p0, "Timing out service connection."

    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/internal/a;->c(Ljava/lang/String;)V

    return v7

    :cond_f
    invoke-virtual {p0}, Lpso;->i()V

    :cond_10
    return v7

    :pswitch_7
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpso;

    iget-object p1, p0, Lpso;->q:Ljb9;

    iget-object v0, p1, Ljb9;->m:Lsto;

    invoke-static {v0}, Lzra;->o(Landroid/os/Handler;)V

    iget-boolean v0, p0, Lpso;->m:Z

    if-eqz v0, :cond_21

    if-eqz v0, :cond_11

    iget-object v0, p0, Lpso;->q:Ljb9;

    iget-object v1, p0, Lpso;->g:Llu;

    iget-object v2, v0, Ljb9;->m:Lsto;

    const/16 v3, 0xb

    invoke-virtual {v2, v3, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v0, Ljb9;->m:Lsto;

    const/16 v2, 0x9

    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-boolean v5, p0, Lpso;->m:Z

    :cond_11
    iget-object v0, p1, Ljb9;->e:Landroid/content/Context;

    iget-object p1, p1, Ljb9;->f:Lfb9;

    sget v1, Lgb9;->a:I

    invoke-virtual {p1, v0, v1}, Lgb9;->b(Landroid/content/Context;I)I

    move-result p1

    const/16 v0, 0x12

    if-ne p1, v0, :cond_12

    const-string p1, "Connection timed out waiting for Google Play services update to complete."

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p1, v6, v6}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_3

    :cond_12
    const-string p1, "API failed to connect while resuming due to an unknown error."

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p1, v6, v6}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    :goto_3
    invoke-virtual {p0, v0}, Lpso;->h(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Lpso;->f:Lcom/google/android/gms/common/internal/a;

    const-string p1, "Timing out connection while resuming."

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/internal/a;->c(Ljava/lang/String;)V

    return v7

    :pswitch_8
    iget-object p0, p0, Ljb9;->l:Ly40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lp40;

    invoke-direct {p1, p0}, Lp40;-><init>(Ly40;)V

    :cond_13
    :goto_4
    invoke-virtual {p1}, Lq4a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p1}, Lq4a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llu;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpso;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lpso;->n()V

    goto :goto_4

    :cond_14
    invoke-virtual {p0}, Ly40;->clear()V

    return v7

    :pswitch_9
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpso;

    iget-object p1, p0, Lpso;->q:Ljb9;

    iget-object p1, p1, Ljb9;->m:Lsto;

    invoke-static {p1}, Lzra;->o(Landroid/os/Handler;)V

    iget-boolean p1, p0, Lpso;->m:Z

    if-eqz p1, :cond_21

    invoke-virtual {p0}, Lpso;->o()V

    return v7

    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Leb9;

    invoke-virtual {p0, p1}, Ljb9;->a(Leb9;)Lpso;

    return v7

    :pswitch_b
    iget-object p1, p0, Ljb9;->e:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_21

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    invoke-static {p1}, Lsx0;->a(Landroid/app/Application;)V

    sget-object p1, Lsx0;->e:Lsx0;

    new-instance v0, Loso;

    invoke-direct {v0, p0}, Loso;-><init>(Ljb9;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, Lsx0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, Lsx0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p1, Lsx0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_19

    sget-object v1, Lt5j;->h:Ljava/lang/Boolean;

    if-nez v1, :cond_17

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_15

    invoke-static {}, Ln4;->p()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_5

    :cond_15
    :try_start_1
    new-array v1, v5, [Lrep;

    invoke-static {v1}, Ltep;->c([Lrep;)Ljava/lang/Object;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    const-string v3, "expected a non-null reference"

    if-eqz v1, :cond_16

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_5

    :cond_16
    new-instance v1, Lcom/google/android/gms/internal/common/zzy;

    invoke-static {v3, v2}, Lbfp;->e(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/common/zzy;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_5
    sput-object v1, Lt5j;->h:Ljava/lang/Boolean;

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_18

    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    invoke-virtual {p1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_19

    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-le p1, v1, :cond_19

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_6

    :cond_18
    move p1, v7

    goto :goto_7

    :cond_19
    :goto_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    :goto_7
    if-nez p1, :cond_21

    const p1, 0x493e0

    iput p1, p0, Ljb9;->a:I

    goto/16 :goto_d

    :goto_8
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_8

    :pswitch_c
    iget v1, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpso;

    iget v5, v3, Lpso;->k:I

    if-ne v5, v1, :cond_1a

    goto :goto_9

    :cond_1b
    move-object v3, v6

    :goto_9
    if-eqz v3, :cond_1d

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->b:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1c

    iget-object p0, p0, Ljb9;->f:Lfb9;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lub9;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, Lcom/google/android/gms/common/ConnectionResult;->b(I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lcom/google/android/gms/common/ConnectionResult;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x45

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v0, v2

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Error resolution was canceled by the user, original error message: "

    const-string v2, ": "

    invoke-static {v5, v0, p0, v2, p1}, Lijm;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v4, p0, v6, v6}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v3, v1}, Lpso;->h(Lcom/google/android/gms/common/api/Status;)V

    return v7

    :cond_1c
    iget-object p0, v3, Lpso;->g:Llu;

    invoke-static {p0, p1}, Ljb9;->b(Llu;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    invoke-virtual {v3, p0}, Lpso;->h(Lcom/google/android/gms/common/api/Status;)V

    return v7

    :cond_1d
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x41

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "Could not find API instance "

    const-string v2, " while trying to fail enqueued calls."

    invoke-static {p1, p0, v1, v2}, Lip5;->q(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v7

    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lxso;

    iget-object v0, p1, Lxso;->c:Leb9;

    iget-object v1, p1, Lxso;->a:Lnto;

    iget-object v3, v0, Leb9;->f:Llu;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpso;

    if-nez v2, :cond_1e

    invoke-virtual {p0, v0}, Ljb9;->a(Leb9;)Lpso;

    move-result-object v2

    :cond_1e
    iget-object v0, v2, Lpso;->f:Lcom/google/android/gms/common/internal/a;

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/a;->o()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object p0, p0, Ljb9;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    iget p1, p1, Lxso;->b:I

    if-eq p0, p1, :cond_1f

    sget-object p0, Ljb9;->o:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v1, p0}, Lnto;->a(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v2}, Lpso;->n()V

    return v7

    :cond_1f
    invoke-virtual {v2, v1}, Lpso;->m(Lnto;)V

    return v7

    :pswitch_e
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_21

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpso;

    iget-object v0, p1, Lpso;->q:Ljb9;

    iget-object v0, v0, Ljb9;->m:Lsto;

    invoke-static {v0}, Lzra;->o(Landroid/os/Handler;)V

    iput-object v6, p1, Lpso;->o:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {p1}, Lpso;->o()V

    goto :goto_a

    :pswitch_f
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p0}, Lo36;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq v7, p1, :cond_20

    const-wide/32 v3, 0x493e0

    goto :goto_b

    :cond_20
    const-wide/16 v3, 0x2710

    :goto_b
    long-to-int p1, v3

    iput p1, p0, Ljb9;->a:I

    const/16 p1, 0xc

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llu;

    invoke-virtual {v1, p1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget v3, p0, Ljb9;->a:I

    int-to-long v3, v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_c

    :cond_21
    :goto_d
    return v7

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
