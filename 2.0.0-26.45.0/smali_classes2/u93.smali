.class public final Lu93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhbl;


# static fields
.field public static final b:Lds0;

.field public static final c:Lds0;

.field public static final d:Lds0;

.field public static final e:Lds0;

.field public static final f:Lds0;

.field public static final g:Lds0;

.field public static final h:Lds0;

.field public static final i:Lds0;

.field public static final j:Lds0;

.field public static final k:Lds0;

.field public static final l:Lds0;


# instance fields
.field public final a:Ldse;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lds0;

    const-string v1, "camerax.core.appConfig.cameraFactoryProvider"

    const-class v2, Lj53;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lu93;->b:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.appConfig.deviceSurfaceManagerProvider"

    const-class v2, Lf23;

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lu93;->c:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.appConfig.useCaseConfigFactoryProvider"

    const-class v2, Lg23;

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lu93;->d:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.appConfig.cameraExecutor"

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lu93;->e:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.appConfig.schedulerHandler"

    const-class v2, Landroid/os/Handler;

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lu93;->f:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.appConfig.minimumLoggingLevel"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lu93;->g:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.appConfig.availableCamerasLimiter"

    const-class v2, Lf83;

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lu93;->h:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.appConfig.cameraOpenRetryMaxTimeoutInMillisWhileResuming"

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lu93;->i:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.appConfig.cameraProviderInitRetryPolicy"

    const-class v2, Lhzh;

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lu93;->j:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.appConfig.quirksSettings"

    const-class v2, Li7h;

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lu93;->k:Lds0;

    new-instance v0, Lds0;

    const-string v1, "camerax.core.appConfig.repeatingStreamForced"

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v2, v3}, Lds0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Lu93;->l:Lds0;

    return-void
.end method

.method public constructor <init>(Ldse;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu93;->a:Ldse;

    return-void
.end method


# virtual methods
.method public final a()Lf83;
    .locals 2

    iget-object p0, p0, Lu93;->a:Ldse;

    sget-object v0, Lu93;->h:Lds0;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf83;

    return-object p0
.end method

.method public final e()Lj53;
    .locals 2

    iget-object p0, p0, Lu93;->a:Ldse;

    sget-object v0, Lu93;->b:Lds0;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj53;

    return-object p0
.end method

.method public final k()J
    .locals 2

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, Lu93;->a:Ldse;

    sget-object v1, Lu93;->i:Lds0;

    invoke-virtual {p0, v1, v0}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()Lf23;
    .locals 2

    iget-object p0, p0, Lu93;->a:Ldse;

    sget-object v0, Lu93;->c:Lds0;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf23;

    return-object p0
.end method

.method public final n()Lg23;
    .locals 2

    iget-object p0, p0, Lu93;->a:Ldse;

    sget-object v0, Lu93;->d:Lds0;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ldse;->b(Lds0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg23;

    return-object p0
.end method

.method public final o()Ljh5;
    .locals 0

    iget-object p0, p0, Lu93;->a:Ldse;

    return-object p0
.end method
