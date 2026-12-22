.class public final Lph9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:Lph9;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lph9;->a:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 10
    iput-object p1, p0, Lph9;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lph9;
    .locals 4

    invoke-static {p0}, Lj9i;->o(Ljava/lang/Object;)V

    const-class v0, Lph9;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lph9;->b:Lph9;

    if-nez v1, :cond_1

    sget-object v1, Laup;->a:Lk9p;

    const-class v1, Laup;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Laup;->c:Landroid/content/Context;

    if-nez v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sput-object v2, Laup;->c:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :cond_0
    :try_start_3
    const-string v2, "GoogleCertificates"

    const-string v3, "GoogleCertificates has been initialized already"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    :goto_0
    new-instance v1, Lph9;

    invoke-direct {v1, p0}, Lph9;-><init>(Landroid/content/Context;)V

    sput-object v1, Lph9;->b:Lph9;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :goto_1
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_2
    monitor-exit v0

    return-object v1

    :goto_3
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3
.end method

.method public static final d(Landroid/content/pm/PackageInfo;Z)Z
    .locals 12

    const/4 v0, 0x0

    if-eqz p0, :cond_14

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.android.vending"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.google.android.gms"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz p1, :cond_1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 p1, p1, 0x81

    if-eqz p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    :try_start_0
    sget-object v2, Ltsp;->c:Lr4p;

    goto :goto_1

    :cond_3
    sget-object v2, Ltsp;->b:Lr4p;

    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-ge v3, v4, :cond_6

    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    array-length v5, v3

    if-ne v5, v1, :cond_4

    aget-object v3, v3, v0

    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v4

    :cond_4
    if-eqz v4, :cond_5

    sget-object v3, Lg4p;->b:Lx3p;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ltnp;->d(I[Ljava/lang/Object;)V

    new-instance v4, Lr4p;

    invoke-direct {v4, v1, v3}, Lr4p;-><init>(I[Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    sget-object v3, Lg4p;->b:Lx3p;

    sget-object v4, Lr4p;->e:Lr4p;

    goto/16 :goto_5

    :cond_6
    if-lt v3, v4, :cond_12

    invoke-static {p0}, Lo4;->e(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, Lo4;->A(Landroid/content/pm/SigningInfo;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {v3}, Lo4;->C(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object v4

    if-eqz v4, :cond_e

    sget-object v4, Lg4p;->b:Lx3p;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3}, Lo4;->C(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object v3

    array-length v5, v3

    move v6, v0

    move v7, v6

    :goto_2
    if-ge v6, v5, :cond_c

    aget-object v8, v3, v6

    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v9, v4

    add-int/lit8 v10, v7, 0x1

    if-ltz v10, :cond_b

    if-gt v10, v9, :cond_7

    move v11, v9

    goto :goto_3

    :cond_7
    shr-int/lit8 v11, v9, 0x1

    add-int/2addr v11, v9

    add-int/2addr v11, v1

    if-ge v11, v10, :cond_8

    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v11

    shl-int/2addr v11, v1

    :cond_8
    if-gez v11, :cond_9

    const v11, 0x7fffffff

    :cond_9
    :goto_3
    if-le v11, v9, :cond_a

    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    :cond_a
    aput-object v8, v4, v7

    add-int/lit8 v6, v6, 0x1

    move v7, v10

    goto :goto_2

    :cond_b
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "cannot store more than Integer.MAX_VALUE elements"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    if-nez v7, :cond_d

    sget-object v3, Lr4p;->e:Lr4p;

    goto :goto_4

    :cond_d
    new-instance v3, Lr4p;

    invoke-direct {v3, v7, v4}, Lr4p;-><init>(I[Ljava/lang/Object;)V

    :goto_4
    move-object v4, v3

    goto :goto_5

    :cond_e
    sget-object v3, Lg4p;->b:Lx3p;

    sget-object v4, Lr4p;->e:Lr4p;

    :goto_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v4}, Lg4p;->f()Lg4p;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v5, v0

    :goto_6
    if-ge v5, v4, :cond_14

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-virtual {v2, v0}, Lg4p;->h(I)Lx3p;

    move-result-object v7

    :cond_f
    invoke-virtual {v7}, Lx3p;->hasNext()Z

    move-result v8

    add-int/lit8 v9, v5, 0x1

    if-eqz v8, :cond_10

    invoke-virtual {v7}, Lx3p;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_8

    :cond_10
    move v5, v9

    goto :goto_6

    :cond_11
    const-string v2, "Unable to obtain package certificate history."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_12
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    throw v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "GoogleSignatureVerifier"

    const-string v3, "package info is not set correctly"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_13

    sget-object p1, Ltsp;->a:[Lxkp;

    invoke-static {p0, p1}, Lph9;->e(Landroid/content/pm/PackageInfo;[Lxkp;)Lxkp;

    move-result-object p0

    goto :goto_7

    :cond_13
    sget-object p1, Ltsp;->a:[Lxkp;

    aget-object p1, p1, v0

    filled-new-array {p1}, [Lxkp;

    move-result-object p1

    invoke-static {p0, p1}, Lph9;->e(Landroid/content/pm/PackageInfo;[Lxkp;)Lxkp;

    move-result-object p0

    :goto_7
    if-eqz p0, :cond_14

    :goto_8
    return v1

    :cond_14
    return v0
.end method

.method public static varargs e(Landroid/content/pm/PackageInfo;[Lxkp;)Lxkp;
    .locals 3

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    array-length v0, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const-string p0, "GoogleSignatureVerifier"

    const-string p1, "Package has more than one signature."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    new-instance v0, Lbnp;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v2, 0x0

    aget-object p0, p0, v2

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lbnp;-><init>([B)V

    :goto_0
    array-length p0, p1

    if-ge v2, p0, :cond_2

    aget-object p0, p1, v2

    invoke-virtual {p0, v0}, Lxkp;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    aget-object p0, p1, v2

    return-object p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method


# virtual methods
.method public final b(Lb1c;)Ll2c;
    .locals 7

    const-string v0, "Video duration retrieved: "

    iget-object v1, p0, Lph9;->a:Landroid/content/Context;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x1

    if-eqz v1, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    const-string v5, "Context must be provided if MediaSource.Factory is not set."

    invoke-static {v5, v4}, Lirj;->v(Ljava/lang/Object;Z)V

    new-instance v4, Ler6;

    invoke-direct {v4}, Ler6;-><init>()V

    monitor-enter v4

    :try_start_0
    iput-boolean v3, v4, Ler6;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v4

    monitor-enter v4

    :try_start_1
    iput-boolean v3, v4, Ler6;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v4

    monitor-enter v4

    const/16 v3, 0x104

    :try_start_2
    iput-short v3, v4, Ler6;->f:S
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v4

    new-instance v3, Lxs6;

    invoke-direct {v3, v1, v4}, Lxs6;-><init>(Landroid/content/Context;Ler6;)V

    new-instance v1, Lp5d;

    invoke-direct {v1, p1, v3}, Lp5d;-><init>(Lb1c;Ln7c;)V

    new-instance p1, Lh5d;

    invoke-direct {p1, v1}, Lh5d;-><init>(Lp5d;)V

    :try_start_3
    invoke-virtual {p1}, Lh5d;->a()Lj1;

    move-result-object v1

    invoke-virtual {v1}, Ln1;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Ljava/lang/Long;

    const-string v3, "Transcoder"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lv5p;->p0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lph9;->c(Lh5d;)Lb5f;

    move-result-object p0

    iget-object v0, p0, Lb5f;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/a;

    iget-object p0, p0, Lb5f;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/a;

    new-instance v3, Ll2c;

    if-eqz v0, :cond_3

    invoke-direct {v3, v1, v0, p0}, Ll2c;-><init>(Ljava/lang/Long;Landroidx/media3/common/a;Landroidx/media3/common/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {p1, v2}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object v3

    :cond_3
    :try_start_4
    new-instance p0, Lone/video/transcoder/exception/MissingRequiredVideoTrackException;

    const-string v0, "No video track available"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :goto_2
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_2

    :goto_3
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_3

    :goto_4
    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw p0

    :catchall_4
    move-exception p0

    goto :goto_4
.end method

.method public final c(Lh5d;)Lb5f;
    .locals 7

    iget-object p0, p1, Lh5d;->a:Lp5d;

    iget-object p1, p0, Lp5d;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, Lp5d;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Retriever is released."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lx4a;

    invoke-direct {v0, p0}, Lx4a;-><init>(Ljava/lang/Exception;)V

    monitor-exit p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lp5d;->g()V

    new-instance v0, Lkdj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lp5d;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lp5d;->e:Lkdj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lwdi;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, Lwdi;-><init>(Ljava/lang/Object;B)V

    sget-object v3, Ly37;->a:Ly37;

    new-instance v4, Lc79;

    invoke-direct {v4, p0, v2, v1}, Lc79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v4, v3}, Ln1;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v0}, Ln1;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqzl;

    const-string p1, "Transcoder"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Track groups retrieved: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lv5p;->p0(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lqzl;->a:I

    const/4 v0, 0x0

    move-object v2, v0

    move v3, v1

    :goto_1
    if-ge v3, p1, :cond_4

    invoke-virtual {p0, v3}, Lqzl;->a(I)Lpzl;

    move-result-object v4

    iget-object v5, v4, Lpzl;->d:[Landroidx/media3/common/a;

    aget-object v5, v5, v1

    iget v4, v4, Lpzl;->c:I

    const/4 v6, 0x2

    if-ne v4, v6, :cond_1

    if-nez v0, :cond_1

    move-object v0, v5

    goto :goto_2

    :cond_1
    const/4 v6, 0x1

    if-ne v4, v6, :cond_2

    if-nez v2, :cond_2

    move-object v2, v5

    :cond_2
    :goto_2
    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    new-instance p0, Lb5f;

    invoke-direct {p0, v0, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    new-instance p0, Lb5f;

    invoke-direct {p0, v0, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :goto_3
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method
