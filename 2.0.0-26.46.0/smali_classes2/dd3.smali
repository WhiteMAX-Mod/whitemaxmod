.class public final Ldd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxjl;


# static fields
.field public static final b:Lvs0;

.field public static final c:Lvs0;

.field public static final d:Lvs0;

.field public static final e:Lvs0;

.field public static final f:Lvs0;

.field public static final g:Lvs0;

.field public static final h:Lvs0;

.field public static final i:Lvs0;

.field public static final j:Lvs0;

.field public static final k:Lvs0;

.field public static final l:Lvs0;


# instance fields
.field public final a:Lrye;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.appConfig.cameraFactoryProvider"

    const-class v2, Lt83;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ldd3;->b:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.appConfig.deviceSurfaceManagerProvider"

    const-class v2, Lo53;

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ldd3;->c:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.appConfig.useCaseConfigFactoryProvider"

    const-class v2, Lp53;

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ldd3;->d:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.appConfig.cameraExecutor"

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ldd3;->e:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.appConfig.schedulerHandler"

    const-class v2, Landroid/os/Handler;

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ldd3;->f:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.appConfig.minimumLoggingLevel"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ldd3;->g:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.appConfig.availableCamerasLimiter"

    const-class v2, Lob3;

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ldd3;->h:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.appConfig.cameraOpenRetryMaxTimeoutInMillisWhileResuming"

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ldd3;->i:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.appConfig.cameraProviderInitRetryPolicy"

    const-class v2, Lr6i;

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ldd3;->j:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.appConfig.quirksSettings"

    const-class v2, Lneh;

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ldd3;->k:Lvs0;

    new-instance v0, Lvs0;

    const-string v1, "camerax.core.appConfig.repeatingStreamForced"

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-direct {v0, v1, v2, v3}, Lvs0;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    sput-object v0, Ldd3;->l:Lvs0;

    return-void
.end method

.method public constructor <init>(Lrye;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd3;->a:Lrye;

    return-void
.end method


# virtual methods
.method public final a()Lob3;
    .locals 2

    iget-object p0, p0, Ldd3;->a:Lrye;

    sget-object v0, Ldd3;->h:Lvs0;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lob3;

    return-object p0
.end method

.method public final b()Lt83;
    .locals 2

    iget-object p0, p0, Ldd3;->a:Lrye;

    sget-object v0, Ldd3;->b:Lvs0;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt83;

    return-object p0
.end method

.method public final k()J
    .locals 2

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, Ldd3;->a:Lrye;

    sget-object v1, Ldd3;->i:Lvs0;

    invoke-virtual {p0, v1, v0}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()Lo53;
    .locals 2

    iget-object p0, p0, Ldd3;->a:Lrye;

    sget-object v0, Ldd3;->c:Lvs0;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo53;

    return-object p0
.end method

.method public final n()Lp53;
    .locals 2

    iget-object p0, p0, Ldd3;->a:Lrye;

    sget-object v0, Ldd3;->d:Lvs0;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lrye;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp53;

    return-object p0
.end method

.method public final o()Lzk5;
    .locals 0

    iget-object p0, p0, Ldd3;->a:Lrye;

    return-object p0
.end method
