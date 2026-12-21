.class public final Lp63;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr63;
.implements Lr7m;


# instance fields
.field public final a:Ll73;

.field public final b:Lz33;

.field public final c:Ll83;

.field public final d:Lm43;

.field public final e:Lf33;

.field public final f:Lc83;

.field public final g:Lgp7;

.field public final h:Lovk;

.field public final i:Lr7l;

.field public final j:Lr7l;


# direct methods
.method public constructor <init>(Ll73;Lz33;Ll83;Lm43;Lf33;Lc83;Lgp7;Lovk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp63;->a:Ll73;

    iput-object p2, p0, Lp63;->b:Lz33;

    iput-object p3, p0, Lp63;->c:Ll83;

    iput-object p4, p0, Lp63;->d:Lm43;

    iput-object p5, p0, Lp63;->e:Lf33;

    iput-object p6, p0, Lp63;->f:Lc83;

    iput-object p7, p0, Lp63;->g:Lgp7;

    iput-object p8, p0, Lp63;->h:Lovk;

    iget-object p1, p1, Ll73;->b:Lc73;

    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const/4 p3, -0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    check-cast p1, Lv13;

    invoke-virtual {p1, p2}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p3, p1

    :cond_0
    check-cast p3, Ljava/lang/Integer;

    const/4 p1, 0x2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 p4, 0x1

    const/4 p5, 0x4

    if-ne p2, p1, :cond_1

    const-string p1, "INFO_SUPPORTED_HARDWARE_LEVEL_LEGACY"

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p5, :cond_2

    const-string p1, "INFO_SUPPORTED_HARDWARE_LEVEL_EXTERNAL"

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_3

    const-string p1, "INFO_SUPPORTED_HARDWARE_LEVEL_LIMITED"

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, p4, :cond_4

    const-string p1, "INFO_SUPPORTED_HARDWARE_LEVEL_FULL"

    goto :goto_0

    :cond_4
    const/4 p1, 0x3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, p1, :cond_5

    const-string p1, "INFO_SUPPORTED_HARDWARE_LEVEL_3"

    goto :goto_0

    :cond_5
    const-string p1, "Unknown value: "

    invoke-static {p1, p3}, Lqt0;->j(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string p2, "CXCP"

    invoke-static {p5, p2}, Lynm;->h(ILjava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_6

    const-string p3, "Device Level: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    new-instance p1, Lo63;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lo63;-><init>(Lp63;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lp63;->i:Lr7l;

    new-instance p1, Lo63;

    invoke-direct {p1, p0, p4}, Lo63;-><init>(Lp63;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lp63;->j:Lr7l;

    return-void
.end method


# virtual methods
.method public final A()Ll7h;
    .locals 0

    iget-object p0, p0, Lp63;->f:Lc83;

    invoke-virtual {p0}, Lc83;->a()Ll7h;

    move-result-object p0

    return-object p0
.end method

.method public final B(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lp63;->h:Lovk;

    invoke-virtual {p0, p1}, Lovk;->a(I)[Landroid/util/Size;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/collections/a;->M0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method

.method public final D()Lj2b;
    .locals 0

    iget-object p0, p0, Lp63;->d:Lm43;

    iget-object p0, p0, Lm43;->a:Lq5o;

    iget-object p0, p0, Lq5o;->e:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lked;

    return-object p0
.end method

.method public final F()Ljava/util/Set;
    .locals 4

    iget-object p0, p0, Lp63;->a:Ll73;

    iget-object p0, p0, Ll73;->b:Lc73;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    check-cast p0, Lv13;

    invoke-virtual {p0, v0}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    sget-object v0, Ltn7;->a:Ltn7;

    if-eqz p0, :cond_2

    array-length v1, p0

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    new-instance v1, Ljava/util/LinkedHashSet;

    array-length v2, p0

    invoke-static {v2}, Loib;->g0(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    array-length v2, p0

    :goto_0
    if-ge v0, v2, :cond_0

    aget v3, p0, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    aget p0, p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final H()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lp63;->h:Lovk;

    iget-object p0, p0, Lovk;->c:Lttf;

    invoke-virtual {p0}, Lttf;->A()[Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ltn7;->a:Ltn7;

    return-object p0
.end method

.method public final K(Lg33;)V
    .locals 2

    iget-object p0, p0, Lp63;->e:Lf33;

    iget-object v0, p0, Lf33;->a:Ljava/util/LinkedHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lf33;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lf33;->a:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Loib;->o0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lf33;->c:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final a()Lj2b;
    .locals 0

    iget-object p0, p0, Lp63;->c:Ll83;

    iget-object p0, p0, Ll83;->c:Lked;

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lp63;->a:Ll73;

    iget-object p0, p0, Ll73;->b:Lc73;

    invoke-static {p0}, Lkqp;->a(Lc73;)Laio;

    move-result-object p0

    iget-object p0, p0, Laio;->b:Ljava/lang/Object;

    check-cast p0, Lpc7;

    invoke-interface {p0}, Lpc7;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lp63;->u(I)I

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 2

    invoke-virtual {p0}, Lp63;->p()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lp63;->a:Ll73;

    iget-object p0, p0, Ll73;->b:Lc73;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    check-cast p0, Lv13;

    invoke-virtual {p0, v0}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final e()Z
    .locals 1

    iget-object p0, p0, Lp63;->a:Ll73;

    iget-object p0, p0, Ll73;->b:Lc73;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    check-cast p0, Lv13;

    invoke-virtual {p0, v0}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lkotlin/collections/a;->g0([II)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lp63;->b:Lz33;

    iget-object p0, p0, Lz33;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final i()Lj2b;
    .locals 0

    iget-object p0, p0, Lp63;->d:Lm43;

    iget-object p0, p0, Lm43;->b:Lbpl;

    iget-object p0, p0, Lbpl;->e:Lked;

    return-object p0
.end method

.method public final j(Luz6;Lscg;)V
    .locals 0

    iget-object p0, p0, Lp63;->e:Lf33;

    invoke-virtual {p0, p2, p1}, Lf33;->a(Lg33;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final l(Landroid/util/Range;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lp63;->h:Lovk;

    iget-object p0, p0, Lovk;->c:Lttf;

    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighSpeedVideoSizesFor(Landroid/util/Range;)[Landroid/util/Size;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/collections/a;->M0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    move-object p0, v0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, Lkyh;

    if-nez p1, :cond_2

    move-object v0, p0

    :cond_2
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, Lhn7;->a:Lhn7;

    :cond_3
    return-object v0
.end method

.method public final m()Landroid/graphics/Rect;
    .locals 3

    iget-object p0, p0, Lp63;->a:Ll73;

    iget-object p0, p0, Ll73;->b:Lc73;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    check-cast p0, Lv13;

    invoke-virtual {p0, v0}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    const-string v0, "robolectric"

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p0, :cond_0

    new-instance p0, Landroid/graphics/Rect;

    const/16 v0, 0xfa0

    const/16 v1, 0xbb8

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_0
    return-object p0
.end method

.method public final n()Z
    .locals 1

    sget-object v0, Lc73;->W:Lb73;

    iget-object p0, p0, Lp63;->a:Ll73;

    iget-object p0, p0, Ll73;->b:Lc73;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    check-cast p0, Lv13;

    invoke-virtual {p0, v0}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    if-nez p0, :cond_0

    sget-object p0, Lb73;->b:[I

    :cond_0
    const/16 v0, 0x9

    invoke-static {p0, v0}, Lkotlin/collections/a;->g0([II)Z

    move-result p0

    return p0
.end method

.method public final p()I
    .locals 3

    iget-object p0, p0, Lp63;->a:Ll73;

    iget-object p0, p0, Ll73;->b:Lc73;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    check-cast p0, Lv13;

    invoke-virtual {p0, v0}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    const-string v1, "CXCP"

    invoke-static {v0, v1}, Lynm;->h(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unrecognized lens facing: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x21

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final r()Lcll;
    .locals 2

    iget-object p0, p0, Lp63;->a:Ll73;

    iget-object p0, p0, Ll73;->b:Lc73;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_TIMESTAMP_SOURCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    check-cast p0, Lv13;

    invoke-virtual {p0, v0}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sget-object v0, Lcll;->a:Lcll;

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object p0, Lcll;->b:Lcll;

    return-object p0

    :cond_1
    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lp63;->i:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "androidx.camera.camera2.legacy"

    return-object p0

    :cond_0
    const-string p0, "androidx.camera.camera2"

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CameraInfoAdapter<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lp63;->b:Lz33;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".cameraId>"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(I)I
    .locals 2

    iget-object v0, p0, Lp63;->a:Ll73;

    iget-object v0, v0, Ll73;->b:Lc73;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    check-cast v0, Lv13;

    invoke-virtual {v0, v1}, Lv13;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1}, Lndp;->c(I)I

    move-result p1

    invoke-virtual {p0}, Lp63;->p()I

    move-result p0

    const/4 v1, 0x1

    if-eq v1, p0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {p1, v0, v1}, Lndp;->a(IIZ)I

    move-result p0

    return p0
.end method

.method public final v(Lfx4;)Ljava/lang/Object;
    .locals 1

    const-class v0, Lt13;

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lp63;->j:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt13;

    return-object p0

    :cond_0
    const-class v0, Ll73;

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lp63;->a:Ll73;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const-class v0, Lc73;

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfx4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Ll73;->b:Lc73;

    return-object p0

    :cond_2
    iget-object p0, p0, Ll73;->b:Lc73;

    check-cast p0, Lv13;

    invoke-virtual {p0, p1}, Lv13;->v(Lfx4;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final w()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lp63;->a:Ll73;

    iget-object p0, p0, Ll73;->b:Lc73;

    const-class v0, Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v0

    check-cast p0, Lv13;

    invoke-virtual {p0, v0}, Lv13;->v(Lfx4;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/camera2/CameraCharacteristics;

    return-object p0
.end method

.method public final x()Z
    .locals 0

    iget-object p0, p0, Lp63;->a:Ll73;

    invoke-static {p0}, Lssp;->b(Ll73;)Z

    move-result p0

    return p0
.end method

.method public final y()Lgp7;
    .locals 0

    iget-object p0, p0, Lp63;->g:Lgp7;

    return-object p0
.end method

.method public final z()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lp63;->h:Lovk;

    iget-object p0, p0, Lovk;->c:Lttf;

    iget-object p0, p0, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighSpeedVideoSizes()[Landroid/util/Size;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/collections/a;->M0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method
