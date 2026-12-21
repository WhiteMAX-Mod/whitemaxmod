.class public final Lnkp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luhp;


# static fields
.field public static final h:Lq0p;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final d:Landroid/content/Context;

.field public final e:Ld11;

.field public final f:Lotp;

.field public g:Lxtp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Llzo;->b:Lhzo;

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

    invoke-static {v1, v0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llwh;->l(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, Lq0p;

    invoke-direct {v1, v2, v0}, Lq0p;-><init>(I[Ljava/lang/Object;)V

    sput-object v1, Lnkp;->h:Lq0p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ld11;Lotp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnkp;->d:Landroid/content/Context;

    iput-object p2, p0, Lnkp;->e:Ld11;

    iput-object p3, p0, Lnkp;->f:Lotp;

    return-void
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "com.google.mlkit.dynamite.barcode"

    invoke-static {p0, v0}, Lxc7;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lk9a;)Ljava/util/ArrayList;
    .locals 12

    iget-object v0, p0, Lnkp;->g:Lxtp;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lnkp;->b()Z

    :cond_0
    iget-object v0, p0, Lnkp;->g:Lxtp;

    invoke-static {v0}, Lzra;->t(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lnkp;->a:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    :try_start_0
    invoke-virtual {v0}, Ljso;->N0()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljso;->P0(Landroid/os/Parcel;I)V

    iput-boolean v2, p0, Lnkp;->a:Z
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
    iget p0, p1, Lk9a;->c:I

    iget v1, p1, Lk9a;->f:I

    const/4 v3, 0x0

    const/16 v4, 0x23

    if-ne v1, v4, :cond_2

    invoke-virtual {p1}, Lk9a;->b()[Landroid/media/Image$Plane;

    move-result-object p0

    invoke-static {p0}, Lzra;->t(Ljava/lang/Object;)V

    aget-object p0, p0, v3

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result p0

    :cond_2
    move v7, p0

    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyu;

    iget v6, p1, Lk9a;->f:I

    iget v8, p1, Lk9a;->d:I

    iget p0, p1, Lk9a;->e:I

    invoke-static {p0}, Lamp;->a(I)I

    move-result v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyu;-><init>(IIIIJ)V

    sget-object p0, Lvy9;->b:Lvy9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p1, Lk9a;->f:I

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

    iget p1, p1, Lk9a;->f:I

    const-string v0, "Unsupported image format: "

    invoke-static {p1, v0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v6}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_3
    iget-object p0, p1, Lk9a;->b:Lsaf;

    if-eqz p0, :cond_4

    iget-object p0, p1, Lk9a;->b:Lsaf;

    iget-object p0, p0, Lsaf;->a:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Landroid/media/Image;

    :cond_4
    new-instance p0, Lh1e;

    invoke-direct {p0, v7}, Lh1e;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v7}, Lzra;->t(Ljava/lang/Object;)V

    throw v7

    :cond_6
    iget-object p0, p1, Lk9a;->a:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lzra;->t(Ljava/lang/Object;)V

    new-instance v1, Lh1e;

    invoke-direct {v1, p0}, Lh1e;-><init>(Ljava/lang/Object;)V

    move-object p0, v1

    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ljso;->N0()Landroid/os/Parcel;

    move-result-object v1

    sget v4, Lyxo;->a:I

    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v5, v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyu;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0, v1, v6}, Ljso;->O0(Landroid/os/Parcel;I)Landroid/os/Parcel;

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

    new-instance v2, Lb11;

    new-instance v3, Lhxe;

    invoke-direct {v3, v1}, Lhxe;-><init>(Ljava/lang/Object;)V

    iget-object v1, p1, Lk9a;->g:Landroid/graphics/Matrix;

    invoke-direct {v2, v3, v1}, Lb11;-><init>(Le11;Landroid/graphics/Matrix;)V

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

    iget-object v0, p0, Lnkp;->g:Lxtp;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lnkp;->b:Z

    return p0

    :cond_0
    iget-object v0, p0, Lnkp;->d:Landroid/content/Context;

    invoke-static {v0}, Lnkp;->c(Landroid/content/Context;)Z

    move-result v1

    iget-object v2, p0, Lnkp;->f:Lotp;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iput-boolean v3, p0, Lnkp;->b:Z

    :try_start_0
    sget-object v0, Lxc7;->c:Lo6k;

    const-string v1, "com.google.mlkit.dynamite.barcode"

    const-string v3, "com.google.mlkit.vision.barcode.bundled.internal.ThickBarcodeScannerCreator"

    invoke-virtual {p0, v0, v1, v3}, Lnkp;->d(Lwc7;Ljava/lang/String;Ljava/lang/String;)Lxtp;

    move-result-object v0

    iput-object v0, p0, Lnkp;->g:Lxtp;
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

    iput-boolean v1, p0, Lnkp;->b:Z

    sget-object v4, Lase;->a:[Lcom/google/android/gms/common/Feature;

    sget-object v4, Lgb9;->b:Lgb9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lub9;->a(Landroid/content/Context;)I

    move-result v4

    const v5, 0xd33d260

    sget-object v6, Lnkp;->h:Lq0p;

    if-lt v4, v5, :cond_2

    sget-object v4, Lase;->d:Lsvo;

    invoke-static {v4, v6}, Lase;->b(Lsvo;Ljava/util/List;)[Lcom/google/android/gms/common/Feature;

    move-result-object v4

    :try_start_1
    new-instance v5, Ltto;

    sget-object v6, Ltto;->m:Leee;

    sget-object v7, Lws;->M:Lvs;

    sget-object v8, Ldb9;->c:Ldb9;

    invoke-direct {v5, v0, v6, v7, v8}, Leb9;-><init>(Landroid/content/Context;Leee;Lws;Ldb9;)V

    new-instance v6, Lrkp;

    invoke-direct {v6, v4, v3}, Lrkp;-><init>([Lcom/google/android/gms/common/Feature;B)V

    new-array v4, v3, [Lzre;

    aput-object v6, v4, v1

    invoke-virtual {v5, v4}, Ltto;->c([Lzre;)Lgtp;

    move-result-object v4

    new-instance v5, Lawk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lgcl;->a:Lub0;

    invoke-virtual {v4, v6, v5}, Lgtp;->c(Ljava/util/concurrent/Executor;Lk3e;)Lgtp;

    invoke-static {v4}, Lszl;->b(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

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
    invoke-virtual {v6, v1}, Llzo;->g(I)Lhzo;

    move-result-object v4

    :goto_1
    invoke-virtual {v4}, Lhzo;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lhzo;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lxc7;->b:Le5k;

    invoke-static {v0, v6, v5}, Lxc7;->c(Landroid/content/Context;Lwc7;Ljava/lang/String;)Lxc7;
    :try_end_2
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_2
    if-nez v4, :cond_7

    iget-boolean v4, p0, Lnkp;->c:Z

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

    invoke-static {v5, p0}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    return v1

    :cond_5
    new-instance v1, Lq0p;

    invoke-direct {v1, v6, v4}, Lq0p;-><init>(I[Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lase;->a(Landroid/content/Context;Ljava/util/List;)V

    iput-boolean v3, p0, Lnkp;->c:Z

    :cond_6
    sget-object p0, Laop;->d:Laop;

    invoke-static {v2, p0}, Lkwo;->c(Lotp;Laop;)V

    new-instance p0, Lcom/google/mlkit/common/MlKitException;

    const-string v0, "Waiting for the barcode module to be downloaded. Please wait."

    const/16 v1, 0xe

    invoke-direct {p0, v0, v1}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_7
    :try_start_3
    sget-object v0, Lxc7;->b:Le5k;

    const-string v1, "com.google.android.gms.vision.barcode"

    const-string v3, "com.google.android.gms.vision.barcode.mlkit.BarcodeScannerCreator"

    invoke-virtual {p0, v0, v1, v3}, Lnkp;->d(Lwc7;Ljava/lang/String;Ljava/lang/String;)Lxtp;

    move-result-object v0

    iput-object v0, p0, Lnkp;->g:Lxtp;
    :try_end_3
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_5

    :goto_4
    sget-object v0, Laop;->b:Laop;

    invoke-static {v2, v0}, Lkwo;->c(Lotp;Laop;)V

    iget-boolean p0, p0, Lnkp;->b:Z

    return p0

    :catch_5
    move-exception p0

    goto :goto_5

    :catch_6
    move-exception p0

    :goto_5
    sget-object v0, Laop;->e:Laop;

    invoke-static {v2, v0}, Lkwo;->c(Lotp;Laop;)V

    new-instance v0, Lcom/google/mlkit/common/MlKitException;

    const-string v1, "Failed to create thin barcode scanner."

    invoke-direct {v0, v1, p0}, Lcom/google/mlkit/common/MlKitException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
.end method

.method public final d(Lwc7;Ljava/lang/String;Ljava/lang/String;)Lxtp;
    .locals 4

    iget-object v0, p0, Lnkp;->d:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lxc7;->c(Landroid/content/Context;Lwc7;Ljava/lang/String;)Lxc7;

    move-result-object p1

    invoke-virtual {p1, p3}, Lxc7;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    sget p2, Lztp;->f:I

    const/4 p2, 0x3

    const/4 p3, 0x0

    if-nez p1, :cond_0

    move-object v2, p3

    goto :goto_0

    :cond_0
    const-string v1, "com.google.mlkit.vision.barcode.aidls.IBarcodeScannerCreator"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Laup;

    if-eqz v3, :cond_1

    check-cast v2, Laup;

    goto :goto_0

    :cond_1
    new-instance v2, Lytp;

    invoke-direct {v2, p1, v1, p2}, Ljso;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    :goto_0
    new-instance p1, Lh1e;

    invoke-direct {p1, v0}, Lh1e;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyd;

    iget-object p0, p0, Lnkp;->e:Ld11;

    iget p0, p0, Ld11;->a:I

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyd;-><init>(IZ)V

    check-cast v2, Lytp;

    invoke-virtual {v2}, Ljso;->N0()Landroid/os/Parcel;

    move-result-object p0

    sget v3, Lyxo;->a:I

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/mlkit_vision_barcode/zzyd;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v2, p0, p1}, Ljso;->O0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p3, "com.google.mlkit.vision.barcode.aidls.IBarcodeScanner"

    invoke-interface {p1, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lxtp;

    if-eqz v1, :cond_2

    move-object p3, v0

    check-cast p3, Lxtp;

    goto :goto_1

    :cond_2
    new-instance v0, Lxtp;

    invoke-direct {v0, p1, p3, p2}, Ljso;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    move-object p3, v0

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p3
.end method

.method public final zzb()V
    .locals 3

    iget-object v0, p0, Lnkp;->g:Lxtp;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljso;->N0()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Ljso;->P0(Landroid/os/Parcel;I)V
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

    iput-object v0, p0, Lnkp;->g:Lxtp;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnkp;->a:Z

    :cond_0
    return-void
.end method
