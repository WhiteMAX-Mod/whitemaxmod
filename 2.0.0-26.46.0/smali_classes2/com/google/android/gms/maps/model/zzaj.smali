.class public final Lcom/google/android/gms/maps/model/zzaj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, Ly0q;->v(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v0

    move v7, v5

    move v6, v1

    move-object v4, v3

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    const/4 v9, 0x2

    if-ge v8, p0, :cond_5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v10, v8

    if-eq v10, v9, :cond_4

    const/4 v9, 0x3

    if-eq v10, v9, :cond_3

    const/4 v9, 0x4

    if-eq v10, v9, :cond_2

    const/4 v9, 0x5

    if-eq v10, v9, :cond_1

    const/4 v9, 0x6

    if-eq v10, v9, :cond_0

    invoke-static {p1, v8}, Ly0q;->u(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v8}, Ly0q;->n(Landroid/os/Parcel;I)F

    move-result v7

    goto :goto_0

    :cond_1
    invoke-static {p1, v8}, Ly0q;->l(Landroid/os/Parcel;I)Z

    move-result v6

    goto :goto_0

    :cond_2
    invoke-static {p1, v8}, Ly0q;->n(Landroid/os/Parcel;I)F

    move-result v5

    goto :goto_0

    :cond_3
    invoke-static {p1, v8}, Ly0q;->l(Landroid/os/Parcel;I)Z

    move-result v2

    goto :goto_0

    :cond_4
    invoke-static {p1, v8}, Ly0q;->p(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v4

    goto :goto_0

    :cond_5
    invoke-static {p1, p0}, Ly0q;->j(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/maps/model/TileOverlayOptions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, Lcom/google/android/gms/maps/model/TileOverlayOptions;->b:Z

    iput-boolean v1, p0, Lcom/google/android/gms/maps/model/TileOverlayOptions;->d:Z

    iput v0, p0, Lcom/google/android/gms/maps/model/TileOverlayOptions;->e:F

    sget p1, Lm4p;->g:I

    if-eqz v4, :cond_7

    const-string p1, "com.google.android.gms.maps.model.internal.ITileProviderDelegate"

    invoke-interface {v4, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Ls5p;

    if-eqz v1, :cond_6

    move-object v3, v0

    check-cast v3, Ls5p;

    goto :goto_1

    :cond_6
    new-instance v3, Lp5p;

    invoke-direct {v3, v4, p1, v9}, Lu1p;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    :cond_7
    :goto_1
    iput-object v3, p0, Lcom/google/android/gms/maps/model/TileOverlayOptions;->a:Ls5p;

    iput-boolean v2, p0, Lcom/google/android/gms/maps/model/TileOverlayOptions;->b:Z

    iput v5, p0, Lcom/google/android/gms/maps/model/TileOverlayOptions;->c:F

    iput-boolean v6, p0, Lcom/google/android/gms/maps/model/TileOverlayOptions;->d:Z

    iput v7, p0, Lcom/google/android/gms/maps/model/TileOverlayOptions;->e:F

    return-object p0
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/gms/maps/model/TileOverlayOptions;

    return-object p0
.end method
