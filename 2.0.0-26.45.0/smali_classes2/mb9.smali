.class public final Lmb9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le5p;

.field public b:Lyai;


# direct methods
.method public constructor <init>(Le5p;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-static {p1}, Lzra;->t(Ljava/lang/Object;)V

    iput-object p1, p0, Lmb9;->a:Le5p;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/maps/model/TileOverlayOptions;)Lnkl;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lmb9;->a:Le5p;

    invoke-virtual {p0}, Ljso;->N0()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, Lxxo;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p1, 0xd

    invoke-virtual {p0, v1, p1}, Ljso;->M0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    sget v1, Lzvo;->f:I

    const-string v1, "com.google.android.gms.maps.model.internal.ITileOverlayDelegate"

    if-nez p1, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lbwo;

    if-eqz v3, :cond_1

    check-cast v2, Lbwo;

    goto :goto_0

    :cond_1
    new-instance v2, Lxvo;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v1, v3}, Ljso;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    if-eqz v2, :cond_2

    new-instance p0, Lnkl;

    invoke-direct {p0, v2}, Lnkl;-><init>(Lbwo;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_2
    return-object v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lo0c;->q(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final b(Ltfo;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lmb9;->a:Le5p;

    iget-object p1, p1, Ltfo;->b:Ljava/lang/Object;

    check-cast p1, Lzs9;

    invoke-virtual {p0}, Ljso;->N0()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lxxo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x5

    invoke-virtual {p0, v0, p1}, Ljso;->P0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lo0c;->q(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c()Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 2

    :try_start_0
    iget-object p0, p0, Lmb9;->a:Le5p;

    invoke-virtual {p0}, Ljso;->N0()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljso;->M0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/maps/model/CameraPosition;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, v0}, Lxxo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/maps/model/CameraPosition;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lo0c;->q(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lyai;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lmb9;->b:Lyai;

    if-nez v1, :cond_2

    new-instance v1, Lyai;

    iget-object v2, p0, Lmb9;->a:Le5p;

    const-string v3, "com.google.android.gms.maps.internal.IUiSettingsDelegate"

    invoke-virtual {v2}, Ljso;->N0()Landroid/os/Parcel;

    move-result-object v4

    const/16 v5, 0x19

    invoke-virtual {v2, v4, v5}, Ljso;->M0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    invoke-interface {v4, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v5

    instance-of v6, v5, Llyo;

    if-eqz v6, :cond_1

    check-cast v5, Llyo;

    goto :goto_0

    :cond_1
    new-instance v5, Llyo;

    const/4 v6, 0x2

    invoke-direct {v5, v4, v3, v6}, Ljso;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    :goto_0
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-direct {v1, v5}, Lyai;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lmb9;->b:Lyai;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object v1

    :catch_0
    move-exception p0

    invoke-static {p0}, Lo0c;->q(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final e(Lcom/google/android/gms/maps/model/MapStyleOptions;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lmb9;->a:Le5p;

    invoke-virtual {p0}, Ljso;->N0()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lxxo;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p1, 0x5b

    invoke-virtual {p0, v0, p1}, Ljso;->M0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lo0c;->q(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f(I)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lmb9;->a:Le5p;

    invoke-virtual {p0}, Ljso;->N0()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p1, 0x10

    invoke-virtual {p0, v0, p1}, Ljso;->P0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lo0c;->q(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final g(Llb9;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lmb9;->a:Le5p;

    const/16 v0, 0x63

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljso;->N0()Landroid/os/Parcel;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lxxo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p0, p1, v0}, Ljso;->P0(Landroid/os/Parcel;I)V

    return-void

    :cond_0
    new-instance v1, Lsuo;

    invoke-direct {v1, p1}, Lsuo;-><init>(Llb9;)V

    invoke-virtual {p0}, Ljso;->N0()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v1}, Lxxo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p0, p1, v0}, Ljso;->P0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lo0c;->q(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h(Lone/me/location/map/pick/PickLocationScreen;)V
    .locals 2

    :try_start_0
    iget-object p0, p0, Lmb9;->a:Le5p;

    const/16 v0, 0x60

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljso;->N0()Landroid/os/Parcel;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lxxo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p0, p1, v0}, Ljso;->P0(Landroid/os/Parcel;I)V

    return-void

    :cond_0
    new-instance v1, Lsuo;

    invoke-direct {v1, p1}, Lsuo;-><init>(Lone/me/location/map/pick/PickLocationScreen;)V

    invoke-virtual {p0}, Ljso;->N0()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v1}, Lxxo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p0, p1, v0}, Ljso;->P0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lo0c;->q(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final i(Lsee;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lmb9;->a:Le5p;

    new-instance v0, Lsuo;

    invoke-direct {v0, p1}, Lsuo;-><init>(Lsee;)V

    invoke-virtual {p0}, Ljso;->N0()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v0}, Lxxo;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x2a

    invoke-virtual {p0, p1, v0}, Ljso;->P0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lo0c;->q(Ljava/lang/Throwable;)V

    return-void
.end method
