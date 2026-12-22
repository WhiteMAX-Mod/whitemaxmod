.class public abstract Ltnp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lu5p;


# direct methods
.method public static a(Lcom/google/android/gms/maps/model/LatLng;)Lbub;
    .locals 3

    :try_start_0
    new-instance v0, Lbub;

    sget-object v1, Ltnp;->a:Lu5p;

    const-string v2, "CameraUpdateFactory is not initialized"

    invoke-static {v2, v1}, Lj9i;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lu1p;->N0()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, p0}, Lj7p;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p0, 0x8

    invoke-virtual {v1, v2, p0}, Lu1p;->M0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Ls7e;->P0(Landroid/os/IBinder;)Luy9;

    move-result-object v1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    invoke-direct {v0, v1}, Lbub;-><init>(Luy9;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lx6c;->p(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lcom/google/android/gms/maps/model/LatLng;F)Lbub;
    .locals 3

    :try_start_0
    new-instance v0, Lbub;

    sget-object v1, Ltnp;->a:Lu5p;

    const-string v2, "CameraUpdateFactory is not initialized"

    invoke-static {v2, v1}, Lj9i;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lu1p;->N0()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, p0}, Lj7p;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeFloat(F)V

    const/16 p0, 0x9

    invoke-virtual {v1, v2, p0}, Lu1p;->M0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Ls7e;->P0(Landroid/os/IBinder;)Luy9;

    move-result-object p1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    invoke-direct {v0, p1}, Lbub;-><init>(Luy9;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lx6c;->p(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c([B)Lndd;
    .locals 11

    new-instance v0, Lrml;

    invoke-direct {v0}, Lrml;-><init>()V

    :try_start_0
    invoke-static {v0, p0}, Lylc;->c(Lylc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lndd;

    iget-wide v2, v0, Lrml;->b:J

    iget-wide v4, v0, Lrml;->c:J

    iget-wide v6, v0, Lrml;->d:J

    iget-wide v8, v0, Lrml;->e:J

    sget-object p0, Lex6;->d:Lsh7;

    iget v0, v0, Lrml;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, Lsh7;->b(Lsh7;Ljava/lang/Number;)Lex6;

    move-result-object v10

    invoke-direct/range {v1 .. v10}, Lndd;-><init>(JJJJLex6;)V

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Ljk9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(I[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_1

    aget-object v1, p1, v0

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x9

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "at index "

    invoke-static {v0, p0, p1}, Lhu5;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
