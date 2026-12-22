.class public final Lm4p;
.super Lx1p;
.source "SourceFile"

# interfaces
.implements Ls5p;


# static fields
.field public static final synthetic g:I


# instance fields
.field public final synthetic f:Lftl;


# direct methods
.method public constructor <init>(Lftl;)V
    .locals 1

    iput-object p1, p0, Lm4p;->f:Lftl;

    const-string p1, "com.google.android.gms.maps.model.internal.ITileProviderDelegate"

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lx1p;-><init>(BLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final N0(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {p2}, Lj7p;->b(Landroid/os/Parcel;)V

    iget-object p0, p0, Lm4p;->f:Lftl;

    invoke-interface {p0, p1, v2, v3}, Lftl;->a(III)Lcom/google/android/gms/maps/model/Tile;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-nez p0, :cond_0

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :cond_0
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p3, v1}, Lcom/google/android/gms/maps/model/Tile;->writeToParcel(Landroid/os/Parcel;I)V

    return v1

    :cond_1
    return v0
.end method
