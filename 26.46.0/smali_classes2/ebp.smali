.class public abstract Lebp;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lucp;
.implements Landroid/os/IInterface;


# direct methods
.method public static d(Landroid/os/IBinder;)Lucp;
    .locals 2

    const-string v0, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lucp;

    if-eqz v1, :cond_0

    check-cast v0, Lucp;

    return-object v0

    :cond_0
    new-instance v0, Ln9p;

    invoke-direct {v0, p0}, Ln9p;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
