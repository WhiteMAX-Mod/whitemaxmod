.class public final Lc0p;
.super Lcom/google/android/gms/common/internal/a;
.source "SourceFile"


# virtual methods
.method public final synthetic a(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms.cloudmessaging.internal.ICloudMessagingService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Ls1p;

    if-eqz v0, :cond_1

    check-cast p0, Ls1p;

    return-object p0

    :cond_1
    new-instance p0, Ls1p;

    invoke-direct {p0, p1}, Ls1p;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method

.method public final d()[Lcom/google/android/gms/common/Feature;
    .locals 0

    sget-object p0, Lfwo;->b:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public final f()I
    .locals 0

    const p0, 0xf919880

    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.cloudmessaging.internal.ICloudMessagingService"

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.cloudmessaging.service.START"

    return-object p0
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
