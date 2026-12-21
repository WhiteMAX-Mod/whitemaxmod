.class public abstract Lr1p;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lh3p;
.implements Landroid/os/IInterface;


# direct methods
.method public static d(Landroid/os/IBinder;)Lh3p;
    .locals 2

    const-string v0, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lh3p;

    if-eqz v1, :cond_0

    check-cast v0, Lh3p;

    return-object v0

    :cond_0
    new-instance v0, Lb0p;

    invoke-direct {v0, p0}, Lb0p;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
