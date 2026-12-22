.class public final Lhbp;
.super Lu1p;
.source "SourceFile"


# virtual methods
.method public final Q0()Lu5p;
    .locals 4

    const/4 v0, 0x4

    invoke-virtual {p0}, Lu1p;->N0()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lu1p;->M0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.maps.internal.ICameraUpdateFactoryDelegate"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lu5p;

    if-eqz v3, :cond_1

    move-object v0, v2

    check-cast v0, Lu5p;

    goto :goto_0

    :cond_1
    new-instance v2, Lu5p;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Lu1p;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    move-object v0, v2

    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public final R0(Ls7e;)Lepp;
    .locals 3

    invoke-virtual {p0}, Lu1p;->N0()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lj7p;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1}, Lu1p;->M0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.maps.internal.IMapViewDelegate"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lepp;

    if-eqz v2, :cond_1

    move-object p1, v1

    check-cast p1, Lepp;

    goto :goto_0

    :cond_1
    new-instance v1, Lepp;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Lu1p;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    move-object p1, v1

    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method

.method public final S0()Ldnp;
    .locals 4

    const/4 v0, 0x5

    invoke-virtual {p0}, Lu1p;->N0()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lu1p;->M0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    sget v1, Lykp;->f:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.maps.model.internal.IBitmapDescriptorFactoryDelegate"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Ldnp;

    if-eqz v3, :cond_1

    move-object v0, v2

    check-cast v0, Ldnp;

    goto :goto_0

    :cond_1
    new-instance v2, Lwip;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Lu1p;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    move-object v0, v2

    :goto_0
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method
