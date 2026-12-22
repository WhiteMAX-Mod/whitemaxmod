.class public final Lb3p;
.super Lu1p;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    const-string v0, "com.google.android.gms.common.internal.service.IClientTelemetryService"

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lu1p;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    return-void
.end method


# virtual methods
.method public final Q0(Lcom/google/android/gms/common/internal/TelemetryData;)V
    .locals 2

    invoke-virtual {p0}, Lu1p;->d()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lh2p;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    :try_start_0
    iget-object p0, p0, Lu1p;->f:Landroid/os/IBinder;

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-interface {p0, v1, v0, p1, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method
