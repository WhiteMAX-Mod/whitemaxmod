.class public final Lcom/google/android/gms/maps/model/zzk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    invoke-static {v0}, Larp;->u(Landroid/os/Parcel;)I

    move-result v1

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v2

    int-to-char v3, v2

    packed-switch v3, :pswitch_data_0

    invoke-static {v0, v2}, Larp;->t(Landroid/os/Parcel;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v0, v2}, Larp;->j(Landroid/os/Parcel;I)Z

    move-result v15

    goto :goto_0

    :pswitch_1
    invoke-static {v0, v2}, Larp;->l(Landroid/os/Parcel;I)F

    move-result v14

    goto :goto_0

    :pswitch_2
    invoke-static {v0, v2}, Larp;->l(Landroid/os/Parcel;I)F

    move-result v13

    goto :goto_0

    :pswitch_3
    invoke-static {v0, v2}, Larp;->l(Landroid/os/Parcel;I)F

    move-result v12

    goto :goto_0

    :pswitch_4
    invoke-static {v0, v2}, Larp;->j(Landroid/os/Parcel;I)Z

    move-result v11

    goto :goto_0

    :pswitch_5
    invoke-static {v0, v2}, Larp;->l(Landroid/os/Parcel;I)F

    move-result v10

    goto :goto_0

    :pswitch_6
    invoke-static {v0, v2}, Larp;->l(Landroid/os/Parcel;I)F

    move-result v9

    goto :goto_0

    :pswitch_7
    sget-object v3, Lcom/google/android/gms/maps/model/LatLngBounds;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Larp;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/google/android/gms/maps/model/LatLngBounds;

    goto :goto_0

    :pswitch_8
    invoke-static {v0, v2}, Larp;->l(Landroid/os/Parcel;I)F

    move-result v8

    goto :goto_0

    :pswitch_9
    invoke-static {v0, v2}, Larp;->l(Landroid/os/Parcel;I)F

    move-result v7

    goto :goto_0

    :pswitch_a
    sget-object v3, Lcom/google/android/gms/maps/model/LatLng;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Larp;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/maps/model/LatLng;

    goto :goto_0

    :pswitch_b
    invoke-static {v0, v2}, Larp;->n(Landroid/os/Parcel;I)Landroid/os/IBinder;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Larp;->h(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->h:Z

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->i:F

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->j:F

    iput v1, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->k:F

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->l:Z

    new-instance v1, Lanp;

    invoke-static {v4}, Lh1e;->P0(Landroid/os/IBinder;)Lzs9;

    move-result-object v2

    invoke-direct {v1, v2}, Lanp;-><init>(Lzs9;)V

    iput-object v1, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->a:Lanp;

    iput-object v5, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->b:Lcom/google/android/gms/maps/model/LatLng;

    iput v7, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->c:F

    iput v8, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->d:F

    iput-object v6, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->e:Lcom/google/android/gms/maps/model/LatLngBounds;

    iput v9, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->f:F

    iput v10, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->g:F

    iput-boolean v11, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->h:Z

    iput v12, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->i:F

    iput v13, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->j:F

    iput v14, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->k:F

    iput-boolean v15, v0, Lcom/google/android/gms/maps/model/GroundOverlayOptions;->l:Z

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/gms/maps/model/GroundOverlayOptions;

    return-object p0
.end method
