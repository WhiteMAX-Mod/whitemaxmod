.class public final Lztp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgrp;


# static fields
.field public static final h:Ldap;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final d:Landroid/content/Context;

.field public final e:Lx11;

.field public final f:La3q;

.field public g:Lj3q;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lx8p;->b:Lt8p;

    const-string v0, "com.google.android.gms.vision.barcode"

    const-string v1, "com.google.android.gms.tflite_dynamite"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    aget-object v2, v0, v1

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "at index "

    invoke-static {v1, v0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->l(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Ldap;

    invoke-direct {v1, v2, v0}, Ldap;-><init>(I[Ljava/lang/Object;)V

    sput-object v1, Lztp;->h:Ldap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lx11;La3q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lztp;->d:Landroid/content/Context;

    iput-object p2, p0, Lztp;->e:Lx11;

    iput-object p3, p0, Lztp;->f:La3q;

    return-void
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "com.google.mlkit.dynamite.barcode"

    invoke-static {p0, v0}, Lih7;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lgfa;)Ljava/util/ArrayList;
    .locals 12

    iget-object v0, p0, Lztp;->g:Lj3q;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lztp;->b()Z

    :cond_0
    iget-object v0, p0, Lztp;->g:Lj3q;

    invoke-static {v0}, Lj9i;->o(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lztp;->a:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Lu1p;->N0()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lu1p;->P0(Landroid/os/Parcel;I)V

    iput-boolean v2, p0, Lztp;->a:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lcom/google/mlkit/common/MlKitException;

    const-string v0, "Failed to init barcode scanner."

    invoke-direct {p1, v0, p0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1

    :cond_1
    :goto_0
    iget p0, p1, Lgfa;->c:I

    iget v1, p1, Lgfa;->f:I

    const/4 v3, 0x0

    const/16 v4, 0x23

    if-ne v1, v4, :cond_2

    invoke-virtual {p1}, Lgfa;->b()[Landroid/media/Image$Plane;

    move-result-object p0

    invoke-static {p0}, Lj9i;->o(Ljava/lang/Object;)V

    aget-object p0, p0, v3

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result p0

    :cond_2
    move v7, p0

    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyu;

    iget v6, p1, Lgfa;->f:I

    iget v8, p1, Lgfa;->d:I

    iget p0, p1, Lgfa;->e:I

    invoke-static {p0}, Lqvp;->a(I)I

    move-result v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyu;-><init>(IIIIJ)V

    sget-object p0, Lq4a;->b:Lq4a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Lgfa;->f:I

    const/4 v1, -0x1

    const/4 v6, 0x3

    if-eq p0, v1, :cond_6

    const/16 v1, 0x11

    const/4 v7, 0x0

    if-eq p0, v1, :cond_5

    if-eq p0, v4, :cond_3

    const v0, 0x32315659

    if-eq p0, v0, :cond_5

    new-instance p0, Lcom/google/mlkit/common/MlKitException;

    iget p1, p1, Lgfa;->f:I

    const-string v0, "Unsupported image format: "

    invoke-static {p1, v0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v6}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_3
    iget-object p0, p1, Lgfa;->b:Li7g;

    if-eqz p0, :cond_4

    iget-object p0, p1, Lgfa;->b:Li7g;

    iget-object p0, p0, Li7g;->b:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Landroid/media/Image;

    :cond_4
    new-instance p0, Ls7e;

    invoke-direct {p0, v7}, Ls7e;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v7}, Lj9i;->o(Ljava/lang/Object;)V

    throw v7

    :cond_6
    iget-object p0, p1, Lgfa;->a:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lj9i;->o(Ljava/lang/Object;)V

    new-instance v1, Ls7e;

    invoke-direct {v1, p0}, Ls7e;-><init>(Ljava/lang/Object;)V

    move-object p0, v1

    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lu1p;->N0()Landroid/os/Parcel;

    move-result-object v1

    sget v4, Lk7p;->a:I

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v5, v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyu;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0, v1, v6}, Lu1p;->O0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyb;

    new-instance v2, Lv11;

    new-instance v3, Lu4h;

    invoke-direct {v3, v1}, Lu4h;-><init>(Ljava/lang/Object;)V

    iget-object v1, p1, Lgfa;->g:Landroid/graphics/Matrix;

    invoke-direct {v2, v3, v1}, Lv11;-><init>(Ly11;Landroid/graphics/Matrix;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    return-object p0

    :catch_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Lcom/google/mlkit/common/MlKitException;

    const-string v0, "Failed to run barcode scanner."

    invoke-direct {p1, v0, p0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw p1
.end method

.method public final b()Z
    .locals 9

    iget-object v0, p0, Lztp;->g:Lj3q;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lztp;->b:Z

    return p0

    :cond_0
    iget-object v0, p0, Lztp;->d:Landroid/content/Context;

    invoke-static {v0}, Lztp;->c(Landroid/content/Context;)Z

    move-result v1

    iget-object v2, p0, Lztp;->f:La3q;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iput-boolean v3, p0, Lztp;->b:Z

    :try_start_0
    sget-object v0, Lih7;->c:Lfek;

    const-string v1, "com.google.mlkit.dynamite.barcode"

    const-string v3, "com.google.mlkit.vision.barcode.bundled.internal.ThickBarcodeScannerCreator"

    invoke-virtual {p0, v0, v1, v3}, Lztp;->d(Lhh7;Ljava/lang/String;Ljava/lang/String;)Lj3q;

    move-result-object v0

    iput-object v0, p0, Lztp;->g:Lj3q;
    :try_end_0
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Failed to create thick barcode scanner."

    invoke-direct {v0, v1, p0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :catch_1
    move-exception p0

    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Failed to load the bundled barcode module."

    invoke-direct {v0, v1, p0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lztp;->b:Z

    sget-object v4, Loye;->a:[Lcom/google/android/gms/common/Feature;

    sget-object v4, Lzg9;->b:Lzg9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lnh9;->a(Landroid/content/Context;)I

    move-result v4

    const v5, 0xd33d260

    sget-object v6, Lztp;->h:Ldap;

    if-lt v4, v5, :cond_2

    sget-object v4, Loye;->d:Le5p;

    invoke-static {v4, v6}, Loye;->b(Le5p;Ljava/util/List;)[Lcom/google/android/gms/common/Feature;

    move-result-object v4

    :try_start_1
    new-instance v5, Lf3p;

    sget-object v6, Lf3p;->m:Lr5c;

    sget-object v7, Llt;->M:Lkt;

    sget-object v8, Lwg9;->c:Lwg9;

    invoke-direct {v5, v0, v6, v7, v8}, Lxg9;-><init>(Landroid/content/Context;Lr5c;Llt;Lwg9;)V

    new-instance v6, Ldup;

    invoke-direct {v6, v4, v3}, Ldup;-><init>([Lcom/google/android/gms/common/Feature;B)V

    new-array v4, v3, [Lnye;

    aput-object v6, v4, v1

    invoke-virtual {v5, v4}, Lf3p;->c([Lnye;)Ls2q;

    move-result-object v4

    new-instance v5, Lk4l;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lwkl;->a:Lmc0;

    invoke-virtual {v4, v6, v5}, Ls2q;->c(Ljava/util/concurrent/Executor;Lv9e;)Ls2q;

    invoke-static {v4}, Ldvo;->a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    iget-boolean v4, v4, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;->a:Z
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :catch_2
    move-exception v4

    goto :goto_0

    :catch_3
    move-exception v4

    :goto_0
    const-string v5, "OptionalModuleUtils"

    const-string v6, "Failed to complete the task of features availability check"

    invoke-static {v5, v6, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_4
    move v4, v1

    goto :goto_2

    :cond_2
    :try_start_2
    invoke-virtual {v6, v1}, Lx8p;->g(I)Lt8p;

    move-result-object v4

    :goto_1
    invoke-virtual {v4}, Lt8p;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lt8p;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lih7;->b:Lwck;

    invoke-static {v0, v6, v5}, Lih7;->c(Landroid/content/Context;Lhh7;Ljava/lang/String;)Lih7;
    :try_end_2
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_2
    if-nez v4, :cond_7

    iget-boolean v4, p0, Lztp;->c:Z

    if-nez v4, :cond_6

    const-string v4, "barcode"

    const-string v5, "tflite_dynamite"

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    move v5, v1

    :goto_3
    const/4 v6, 0x2

    if-ge v5, v6, :cond_5

    aget-object v6, v4, v5

    if-eqz v6, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    const-string p0, "at index "

    invoke-static {v5, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    return v1

    :cond_5
    new-instance v1, Ldap;

    invoke-direct {v1, v6, v4}, Ldap;-><init>(I[Ljava/lang/Object;)V

    invoke-static {v0, v1}, Loye;->a(Landroid/content/Context;Ljava/util/List;)V

    iput-boolean v3, p0, Lztp;->c:Z

    :cond_6
    sget-object p0, Lmxp;->d:Lmxp;

    invoke-static {v2, p0}, Lw5p;->c(La3q;Lmxp;)V

    new-instance p0, Lcom/google/mlkit/common/MlKitException;

    const-string v0, "Waiting for the barcode module to be downloaded. Please wait."

    const/16 v1, 0xe

    invoke-direct {p0, v0, v1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_7
    :try_start_3
    sget-object v0, Lih7;->b:Lwck;

    const-string v1, "com.google.android.gms.vision.barcode"

    const-string v3, "com.google.android.gms.vision.barcode.mlkit.BarcodeScannerCreator"

    invoke-virtual {p0, v0, v1, v3}, Lztp;->d(Lhh7;Ljava/lang/String;Ljava/lang/String;)Lj3q;

    move-result-object v0

    iput-object v0, p0, Lztp;->g:Lj3q;
    :try_end_3
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_5

    :goto_4
    sget-object v0, Lmxp;->b:Lmxp;

    invoke-static {v2, v0}, Lw5p;->c(La3q;Lmxp;)V

    iget-boolean p0, p0, Lztp;->b:Z

    return p0

    :catch_5
    move-exception p0

    goto :goto_5

    :catch_6
    move-exception p0

    :goto_5
    sget-object v0, Lmxp;->e:Lmxp;

    invoke-static {v2, v0}, Lw5p;->c(La3q;Lmxp;)V

    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Failed to create thin barcode scanner."

    invoke-direct {v0, v1, p0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final d(Lhh7;Ljava/lang/String;Ljava/lang/String;)Lj3q;
    .locals 4

    iget-object v0, p0, Lztp;->d:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lih7;->c(Landroid/content/Context;Lhh7;Ljava/lang/String;)Lih7;

    move-result-object p1

    invoke-virtual {p1, p3}, Lih7;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    sget p2, Ll3q;->f:I

    const/4 p2, 0x3

    const/4 p3, 0x0

    if-nez p1, :cond_0

    move-object v2, p3

    goto :goto_0

    :cond_0
    const-string v1, "com.google.mlkit.vision.barcode.aidls.IBarcodeScannerCreator"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lm3q;

    if-eqz v3, :cond_1

    check-cast v2, Lm3q;

    goto :goto_0

    :cond_1
    new-instance v2, Lk3q;

    invoke-direct {v2, p1, v1, p2}, Lu1p;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    :goto_0
    new-instance p1, Ls7e;

    invoke-direct {p1, v0}, Ls7e;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyd;

    iget-object p0, p0, Lztp;->e:Lx11;

    iget p0, p0, Lx11;->a:I

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyd;-><init>(IZ)V

    check-cast v2, Lk3q;

    invoke-virtual {v2}, Lu1p;->N0()Landroid/os/Parcel;

    move-result-object p0

    sget v3, Lk7p;->a:I

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyd;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v2, p0, p1}, Lu1p;->O0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p3, "com.google.mlkit.vision.barcode.aidls.IBarcodeScanner"

    invoke-interface {p1, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lj3q;

    if-eqz v1, :cond_2

    move-object p3, v0

    check-cast p3, Lj3q;

    goto :goto_1

    :cond_2
    new-instance v0, Lj3q;

    invoke-direct {v0, p1, p3, p2}, Lu1p;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    move-object p3, v0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p3
.end method

.method public final zzb()V
    .locals 3

    iget-object v0, p0, Lztp;->g:Lj3q;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lu1p;->N0()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lu1p;->P0(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "DecoupledBarcodeScanner"

    const-string v2, "Failed to release barcode scanner."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lztp;->g:Lj3q;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lztp;->a:Z

    :cond_0
    return-void
.end method
