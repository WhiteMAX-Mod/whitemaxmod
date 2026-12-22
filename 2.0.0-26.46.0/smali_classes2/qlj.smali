.class public final Lqlj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgrp;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx11;La3q;)V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzah;

    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object v0, p0, Lqlj;->c:Ljava/lang/Object;

    iput-object p1, p0, Lqlj;->b:Ljava/lang/Object;

    .line 32
    iget p1, p2, Lx11;->a:I

    .line 33
    iput p1, v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzah;->a:I

    iput-object p3, p0, Lqlj;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lbza;Lt59;Lt59;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqlj;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqlj;->c:Ljava/lang/Object;

    const-class p2, Lqlj;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lqlj;->d:Ljava/lang/Object;

    new-instance p2, Lozh;

    const/4 p3, 0x5

    invoke-direct {p2, p1, p3}, Lozh;-><init>(Lbza;B)V

    const/4 p1, 0x3

    invoke-static {p1, p2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lqlj;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lonc;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lqlj;->b:Ljava/lang/Object;

    .line 36
    new-instance p1, Lzo;

    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lqlj;->c:Ljava/lang/Object;

    .line 39
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lqlj;->d:Ljava/lang/Object;

    .line 40
    new-instance p1, Lap;

    invoke-direct {p1, p0}, Lap;-><init>(Lqlj;)V

    iput-object p1, p0, Lqlj;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lgfa;)Ljava/util/ArrayList;
    .locals 8

    const-string v0, "Unsupported image format: "

    iget-object v1, p0, Lqlj;->e:Ljava/lang/Object;

    check-cast v1, Lp4p;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lqlj;->b()Z

    :cond_0
    iget-object p0, p0, Lqlj;->e:Ljava/lang/Object;

    check-cast p0, Lp4p;

    if-eqz p0, :cond_6

    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzan;

    iget v2, p1, Lgfa;->c:I

    iget v3, p1, Lgfa;->d:I

    iget v4, p1, Lgfa;->e:I

    invoke-static {v4}, Lqvp;->a(I)I

    move-result v5

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzan;-><init>(IIIIJ)V

    :try_start_0
    iget v2, p1, Lgfa;->f:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_4

    const/16 v3, 0x11

    if-eq v2, v3, :cond_3

    const/16 v3, 0x23

    if-eq v2, v3, :cond_2

    const v3, 0x32315659

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ld5p;->a(Lgfa;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v2, Ls7e;

    invoke-direct {v2, v0}, Ls7e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v1}, Lp4p;->Q0(Ls7e;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzan;)[Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/google/mlkit/common/MlKitException;

    iget p1, p1, Lgfa;->f:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_2
    invoke-virtual {p1}, Lgfa;->b()[Landroid/media/Image$Plane;

    move-result-object v0

    invoke-static {v0}, Lj9i;->o(Ljava/lang/Object;)V

    aget-object v2, v0, v4

    invoke-virtual {v2}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v2

    iput v2, v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzan;->a:I

    aget-object v0, v0, v4

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v2, Ls7e;

    invoke-direct {v2, v0}, Ls7e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, v1}, Lp4p;->Q0(Ls7e;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzan;)[Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;

    move-result-object p0

    goto :goto_0

    :cond_3
    new-instance v0, Ls7e;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ls7e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lp4p;->Q0(Ls7e;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzan;)[Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;

    move-result-object p0

    goto :goto_0

    :cond_4
    iget-object v0, p1, Lgfa;->a:Landroid/graphics/Bitmap;

    new-instance v2, Ls7e;

    invoke-direct {v2, v0}, Ls7e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lu1p;->N0()Landroid/os/Parcel;

    move-result-object v0

    sget v3, Lk7p;->a:I

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzan;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lu1p;->O0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/mlkit_vision_barcode/zzu;

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    move-object p0, v0

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    :goto_1
    if-ge v4, v1, :cond_5

    aget-object v2, p0, v4

    new-instance v3, Lv11;

    new-instance v5, Lj5d;

    invoke-direct {v5, v2}, Lj5d;-><init>(Ljava/lang/Object;)V

    iget-object v2, p1, Lgfa;->g:Landroid/graphics/Matrix;

    invoke-direct {v3, v5, v2}, Lv11;-><init>(Ly11;Landroid/graphics/Matrix;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lcom/google/mlkit/common/MlKitException;

    const-string v0, "Failed to detect with legacy barcode detector"

    invoke-direct {p1, v0, p0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1

    :cond_6
    new-instance p0, Lcom/google/mlkit/common/MlKitException;

    const-string p1, "Error initializing the legacy barcode scanner."

    const/16 v0, 0xe

    invoke-direct {p0, p1, v0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw p0
.end method

.method public final b()Z
    .locals 6

    iget-object v0, p0, Lqlj;->d:Ljava/lang/Object;

    check-cast v0, La3q;

    iget-object v1, p0, Lqlj;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lqlj;->e:Ljava/lang/Object;

    check-cast v2, Lp4p;

    if-nez v2, :cond_3

    :try_start_0
    sget-object v2, Lih7;->b:Lwck;

    const-string v3, "com.google.android.gms.vision.dynamite"

    invoke-static {v1, v2, v3}, Lih7;->c(Landroid/content/Context;Lhh7;Ljava/lang/String;)Lih7;

    move-result-object v2

    const-string v3, "com.google.android.gms.vision.barcode.ChimeraNativeBarcodeDetectorCreator"

    invoke-virtual {v2, v3}, Lih7;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    sget v3, Lv4p;->f:I

    const-string v3, "com.google.android.gms.vision.barcode.internal.client.INativeBarcodeDetectorCreator"

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lx4p;

    if-eqz v5, :cond_1

    move-object v2, v4

    check-cast v2, Lx4p;

    goto :goto_0

    :cond_1
    new-instance v4, Ls4p;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v3, v5}, Lu1p;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    move-object v2, v4

    :goto_0
    new-instance v3, Ls7e;

    invoke-direct {v3, v1}, Ls7e;-><init>(Ljava/lang/Object;)V

    iget-object v4, p0, Lqlj;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzah;

    check-cast v2, Ls4p;

    invoke-virtual {v2, v3, v4}, Ls4p;->Q0(Ls7e;Lcom/google/android/gms/internal/mlkit_vision_barcode/zzah;)Lp4p;

    move-result-object v2

    iput-object v2, p0, Lqlj;->e:Ljava/lang/Object;

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lqlj;->a:Z

    if-nez v2, :cond_2

    const-string v2, "LegacyBarcodeScanner"

    const-string v3, "Request optional module download."

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "barcode"

    sget-object v3, Loye;->a:[Lcom/google/android/gms/common/Feature;

    sget-object v3, La4p;->b:Lu3p;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3, v2}, Lgod;->e0(I[Ljava/lang/Object;)V

    new-instance v4, Lw4p;

    invoke-direct {v4, v3, v2}, Lw4p;-><init>(I[Ljava/lang/Object;)V

    invoke-static {v1, v4}, Loye;->a(Landroid/content/Context;Ljava/util/List;)V

    iput-boolean v3, p0, Lqlj;->a:Z

    sget-object p0, Lmxp;->d:Lmxp;

    invoke-static {v0, p0}, Lw5p;->c(La3q;Lmxp;)V

    new-instance p0, Lcom/google/mlkit/common/MlKitException;

    const-string v0, "Waiting for the barcode module to be downloaded. Please wait."

    const/16 v1, 0xe

    invoke-direct {p0, v0, v1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_2
    sget-object p0, Lmxp;->b:Lmxp;

    invoke-static {v0, p0}, Lw5p;->c(La3q;Lmxp;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Failed to load deprecated vision dynamite module."

    invoke-direct {v0, v1, p0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :catch_1
    move-exception p0

    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Failed to create legacy barcode detector."

    invoke-direct {v0, v1, p0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final c()V
    .locals 4

    iget-boolean v0, p0, Lqlj;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqlj;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v1, Lreb;->e:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Shaking is already being tracked, aborting tracking start"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lqlj;->a:Z

    iget-object v0, p0, Lqlj;->e:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lplj;

    new-instance v1, Lrzg;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2}, Lrzg;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lplj;->e:Lrzg;

    iget-object p0, p0, Lqlj;->e:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lplj;

    iget-object v0, p0, Lplj;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Sensor;

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lplj;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    iget-object p0, p0, Lplj;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/SensorEventListener;

    const/4 v2, 0x2

    invoke-virtual {v1, p0, v0, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    return-void
.end method

.method public final d()V
    .locals 4

    iget-boolean v0, p0, Lqlj;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p0, p0, Lqlj;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->e:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Shaking has already stopped being tracked, aborting tracking stop"

    invoke-virtual {v0, v2, p0, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lqlj;->a:Z

    iget-object v0, p0, Lqlj;->e:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lplj;

    iget-object v2, v0, Lplj;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/SensorManager;

    iget-object v3, v0, Lplj;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/SensorEventListener;

    invoke-virtual {v2, v3}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lplj;->f:J

    iget-object p0, p0, Lqlj;->e:Ljava/lang/Object;

    check-cast p0, Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lplj;

    iput-object v1, p0, Lplj;->e:Lrzg;

    return-void
.end method

.method public final zzb()V
    .locals 3

    iget-object v0, p0, Lqlj;->e:Ljava/lang/Object;

    check-cast v0, Lp4p;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lu1p;->N0()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lu1p;->P0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "LegacyBarcodeScanner"

    const-string v2, "Failed to release legacy barcode detector."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lqlj;->e:Ljava/lang/Object;

    :cond_0
    return-void
.end method
