.class public abstract Ldop;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Lhbp;


# direct methods
.method public static final a(Lbbo;III)I
    .locals 4

    iget-object p0, p0, Lbbo;->a:Lyao;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lyao;->f(I)Liha;

    move-result-object v0

    invoke-virtual {p0}, Lyao;->e()Lz57;

    move-result-object p0

    iget v1, v0, Liha;->a:I

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lz57;->b()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v0, Liha;->c:I

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lz57;->c()I

    move-result v2

    :cond_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static b([B)Lrfd;
    .locals 12

    new-instance v0, Lvml;

    invoke-direct {v0}, Lvml;-><init>()V

    :try_start_0
    invoke-static {v0, p0}, Lylc;->c(Lylc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lrfd;

    iget-wide v2, v0, Lvml;->b:J

    iget-object v4, v0, Lvml;->c:Ljava/lang/String;

    iget-object v5, v0, Lvml;->d:Ljava/lang/String;

    iget-wide v6, v0, Lvml;->e:J

    iget-wide v8, v0, Lvml;->f:J

    new-instance v10, Lqk1;

    iget-object p0, v0, Lvml;->g:Luml;

    iget v11, p0, Luml;->b:I

    iget p0, p0, Luml;->c:I

    invoke-direct {v10, v11, p0}, Lqk1;-><init>(II)V

    iget-object p0, v0, Lvml;->h:Ljava/lang/String;

    invoke-static {p0}, Lru/ok/tamtam/models/button/ButtonType;->valueFrom(Ljava/lang/String;)Lru/ok/tamtam/models/button/ButtonType;

    move-result-object v11

    invoke-direct/range {v1 .. v11}, Lrfd;-><init>(JLjava/lang/String;Ljava/lang/String;JJLqk1;Lru/ok/tamtam/models/button/ButtonType;)V

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Ljk9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Lhbp;
    .locals 6

    invoke-static {p0}, Lj9i;->o(Ljava/lang/Object;)V

    const-string v0, "preferredRenderer: null"

    const-string v1, "dop"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Ldop;->b:Lhbp;

    if-nez v0, :cond_2

    sget v0, Lmh9;->e:I

    const v0, 0xcc77c0

    invoke-static {p0, v0}, Lnh9;->b(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ldop;->e(Landroid/content/Context;I)Lhbp;

    move-result-object v2

    sput-object v2, Ldop;->b:Lhbp;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2}, Lu1p;->N0()Landroid/os/Parcel;

    move-result-object v4

    const/16 v5, 0x9

    invoke-virtual {v2, v4, v5}, Lu1p;->M0(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    const-string v4, "com.google.android.apps.photos"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "early loading native code"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_1
    sget-object v2, Ldop;->b:Lhbp;

    invoke-static {p0, v0}, Ldop;->d(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object v4

    new-instance v5, Ls7e;

    invoke-direct {v5, v4}, Ls7e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lu1p;->N0()Landroid/os/Parcel;

    move-result-object v4

    invoke-static {v4, v5}, Lj7p;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v5, 0xb

    invoke-virtual {v2, v4, v5}, Lu1p;->P0(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lx6c;->p(Ljava/lang/Throwable;)V

    return-object v3

    :catch_1
    const-string v2, "Caught UnsatisfiedLinkError attempting to load the LATEST renderer\'s native library. Attempting to use the LEGACY renderer instead."

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sput-object v3, Ldop;->a:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ldop;->e(Landroid/content/Context;I)Lhbp;

    move-result-object v1

    sput-object v1, Ldop;->b:Lhbp;

    goto :goto_0

    :cond_0
    const-string v2, "not early loading native code"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    :try_start_2
    sget-object v1, Ldop;->b:Lhbp;

    invoke-static {p0, v0}, Ldop;->d(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    new-instance v0, Ls7e;

    invoke-direct {v0, p0}, Ls7e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lu1p;->N0()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v0}, Lj7p;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const v0, 0x12238e0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x6

    invoke-virtual {v1, p0, v0}, Lu1p;->P0(Landroid/os/Parcel;I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    sget-object p0, Ldop;->b:Lhbp;

    return-object p0

    :catch_2
    move-exception p0

    invoke-static {p0}, Lx6c;->p(Ljava/lang/Throwable;)V

    return-object v3

    :catch_3
    move-exception p0

    invoke-static {p0}, Lx6c;->p(Ljava/lang/Throwable;)V

    return-object v3

    :cond_1
    new-instance p0, Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException;

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException;-><init>(I)V

    throw p0

    :cond_2
    return-object v0
.end method

.method public static d(Landroid/content/Context;I)Landroid/content/Context;
    .locals 7

    sget-object v0, Ldop;->a:Landroid/content/Context;

    if-nez v0, :cond_3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "com.google.android.gms.maps_legacy_dynamite"

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.gms.maps_core_dynamite"

    :goto_0
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lih7;->b:Lwck;

    invoke-static {p0, v1, p1}, Lih7;->c(Landroid/content/Context;Lhh7;Ljava/lang/String;)Lih7;

    move-result-object v1

    iget-object p0, v1, Lih7;->a:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v2, "com.google.android.gms.maps_dynamite"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x3

    const-string v4, "com.google.android.gms"

    const-string v5, "Failed to load maps module, use pre-Chimera"

    const-string v6, "dop"

    if-nez p1, :cond_1

    :try_start_1
    const-string p1, "Attempting to load maps_dynamite again."

    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lih7;->b:Lwck;

    invoke-static {p0, p1, v2}, Lih7;->c(Landroid/content/Context;Lhh7;Ljava/lang/String;)Lih7;

    move-result-object p1

    iget-object p0, p1, Lih7;->a:Landroid/content/Context;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-static {v6, v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget p1, Lmh9;->e:I

    :try_start_2
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p0
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :cond_1
    invoke-static {v6, v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget p1, Lmh9;->e:I

    :try_start_3
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p0
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_1

    :catch_2
    move-object p0, v0

    :goto_1
    sput-object p0, Ldop;->a:Landroid/content/Context;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const-string p0, "Unable to load maps module, maps container context is null"

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    :cond_3
    return-object v0
.end method

.method public static e(Landroid/content/Context;I)Lhbp;
    .locals 3

    const-string v0, "dop"

    const-string v1, "Making Creator dynamically"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, p1}, Ldop;->d(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const-string p1, "com.google.android.gms.maps.internal.CreatorImpl"

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lj9i;->o(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    check-cast p0, Landroid/os/IBinder;

    if-eqz p0, :cond_1

    const-string p1, "com.google.android.gms.maps.internal.ICreator"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lhbp;

    if-eqz v1, :cond_0

    check-cast v0, Lhbp;

    return-object v0

    :cond_0
    new-instance v0, Lhbp;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lu1p;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    return-object v0

    :cond_1
    const-string p0, "Unable to load maps module, IBinder for com.google.android.gms.maps.internal.CreatorImpl is null"

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    return-object v0

    :catch_0
    move-exception p1

    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Unable to call the default constructor of "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception p1

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Unable to instantiate the dynamic class "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception p0

    const-string p1, "Unable to find dynamic class com.google.android.gms.maps.internal.CreatorImpl"

    invoke-static {p1, p0}, Lj00;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
