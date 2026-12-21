.class public final Lcom/google/android/gms/common/zzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, Larp;->u(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    move v5, v0

    move v9, v5

    move-wide v6, v1

    move-object v8, v3

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    if-ge v0, p0, :cond_4

    invoke-static {p1}, Larp;->m(Landroid/os/Parcel;)I

    move-result v0

    invoke-static {v0}, Larp;->i(I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    invoke-static {p1, v0}, Larp;->t(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Larp;->j(Landroid/os/Parcel;I)Z

    move-result v0

    move v9, v0

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, Larp;->q(Landroid/os/Parcel;I)J

    move-result-wide v0

    move-wide v6, v0

    goto :goto_0

    :cond_2
    invoke-static {p1, v0}, Larp;->o(Landroid/os/Parcel;I)I

    move-result v0

    move v5, v0

    goto :goto_0

    :cond_3
    invoke-static {p1, v0}, Larp;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :cond_4
    invoke-static {p1, p0}, Larp;->h(Landroid/os/Parcel;I)V

    new-instance v4, Lcom/google/android/gms/common/Feature;

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/common/Feature;-><init>(IJLjava/lang/String;Z)V

    return-object v4
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/gms/common/Feature;

    return-object p0
.end method
