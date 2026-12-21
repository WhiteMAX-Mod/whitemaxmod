.class public abstract Llbp;
.super Lmso;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final f:I


# direct methods
.method public constructor <init>([B)V
    .locals 2

    const-string v0, "com.google.android.gms.common.internal.ICertData"

    const/4 v1, 0x3

    invoke-direct {p0, v1, v0}, Lmso;-><init>(BLjava/lang/String;)V

    array-length v0, p1

    const/16 v1, 0x19

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ljava/util/Arrays;->hashCode([B)I

    move-result p1

    iput p1, p0, Llbp;->f:I

    return-void

    :cond_0
    invoke-static {}, Llwh;->j()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final N0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget p0, p0, Llbp;->f:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return p2

    :cond_1
    invoke-virtual {p0}, Llbp;->P0()[B

    move-result-object p0

    new-instance p1, Lh1e;

    invoke-direct {p1, p0}, Lh1e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Liyo;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    return p2
.end method

.method public abstract P0()[B
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Llbp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    check-cast p1, Llbp;

    iget v0, p1, Llbp;->f:I

    iget v2, p0, Llbp;->f:I

    if-eq v0, v2, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p1}, Llbp;->P0()[B

    move-result-object p1

    new-instance v0, Lh1e;

    invoke-direct {v0, p1}, Lh1e;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lh1e;->Q0(Lzs9;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-virtual {p0}, Llbp;->P0()[B

    move-result-object p0

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string p1, "GoogleCertificates"

    const-string v0, "Failed to get Google certificates from remote"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Llbp;->f:I

    return p0
.end method
