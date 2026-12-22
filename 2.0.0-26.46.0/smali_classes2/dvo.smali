.class public abstract Ldvo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Ldvo;->a:[I

    return-void

    :array_0
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.8909645E8f
        0x4d344120    # 1.8901043E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static a(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 2

    const-string v0, "Must not be called on the main application thread"

    invoke-static {v0}, Lj9i;->n(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleApiHandler"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Must not be called on GoogleApiHandler thread."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "Task must not be null"

    invoke-static {v0, p0}, Lj9i;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Ldvo;->o(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lkwl;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lkwl;-><init>(B)V

    sget-object v1, Lwkl;->b:Lfd8;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->d(Ljava/util/concurrent/Executor;Leae;)Ls2q;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->c(Ljava/util/concurrent/Executor;Lv9e;)Ls2q;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/tasks/Task;->a(Ljava/util/concurrent/Executor;Lq9e;)Ls2q;

    iget-object v0, v0, Lkwl;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-static {p0}, Ldvo;->o(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ls2q;J)Ljava/lang/Object;
    .locals 3

    const-string v0, "Must not be called on the main application thread"

    invoke-static {v0}, Lj9i;->n(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleApiHandler"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Must not be called on GoogleApiHandler thread."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "Task must not be null"

    invoke-static {v0, p0}, Lj9i;->p(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "TimeUnit must not be null"

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1}, Lj9i;->p(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ls2q;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Ldvo;->o(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lkwl;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Lkwl;-><init>(B)V

    sget-object v2, Lwkl;->b:Lfd8;

    invoke-virtual {p0, v2, v0}, Ls2q;->d(Ljava/util/concurrent/Executor;Leae;)Ls2q;

    invoke-virtual {p0, v2, v0}, Ls2q;->c(Ljava/util/concurrent/Executor;Lv9e;)Ls2q;

    invoke-virtual {p0, v2, v0}, Ls2q;->a(Ljava/util/concurrent/Executor;Lq9e;)Ls2q;

    iget-object v0, v0, Lkwl;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, p1, p2, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Ldvo;->o(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string p1, "Timed out waiting for Task"

    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ls2q;
    .locals 4

    const-string v0, "Executor must not be null"

    invoke-static {v0, p1}, Lj9i;->p(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ls2q;

    invoke-direct {v0}, Ls2q;-><init>()V

    new-instance v1, Lsgl;

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-direct {v1, v0, p0, v3, v2}, Lsgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public static d(Ljava/lang/Exception;)Ls2q;
    .locals 1

    new-instance v0, Ls2q;

    invoke-direct {v0}, Ls2q;-><init>()V

    invoke-virtual {v0, p0}, Ls2q;->o(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static e(Ljava/lang/Object;)Ls2q;
    .locals 1

    new-instance v0, Ls2q;

    invoke-direct {v0}, Ls2q;-><init>()V

    invoke-virtual {v0, p0}, Ls2q;->m(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static f()Z
    .locals 2

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "Blu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "studio x10"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static g(IZ)Z
    .locals 2

    ushr-int/lit8 v0, p0, 0x8

    const v1, 0x336770

    if-eq v0, v1, :cond_1

    const v0, 0x68656963

    if-ne p0, v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    :goto_0
    const/16 v1, 0x1d

    if-ge v0, v1, :cond_3

    sget-object v1, Ldvo;->a:[I

    aget v1, v1, v0

    if-ne v1, p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return p1
.end method

.method public static h()Z
    .locals 2

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "Itel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "itel w6004"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static i()Z
    .locals 2

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "Motorola"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "moto e13"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static j()Z
    .locals 2

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "Positivo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "twist 2 pro"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static k()Z
    .locals 3

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "Samsung"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "SM-A536"

    invoke-static {v0, v1, v2}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public static l()Z
    .locals 2

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "Samsung"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v1, "gta8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "gta8wifi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static m()Z
    .locals 2

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "Vivo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "vivo 1805"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static n(Lb78;ZZ)Lk2k;
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-interface {v0}, Lb78;->getLength()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    const-wide/16 v7, 0x1000

    if-eqz v6, :cond_0

    cmp-long v9, v2, v7

    if-gtz v9, :cond_0

    move-wide v7, v2

    :cond_0
    long-to-int v7, v7

    new-instance v8, Lx5f;

    const/16 v9, 0x40

    invoke-direct {v8, v9}, Lx5f;-><init>(I)V

    const/4 v9, 0x0

    move v10, v9

    move v11, v10

    :goto_0
    if-ge v10, v7, :cond_15

    const/16 v13, 0x8

    invoke-virtual {v8, v13}, Lx5f;->K(I)V

    iget-object v14, v8, Lx5f;->a:[B

    const/4 v15, 0x1

    invoke-interface {v0, v14, v9, v13, v15}, Lb78;->p([BIIZ)Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-virtual {v8}, Lx5f;->C()J

    move-result-wide v16

    invoke-virtual {v8}, Lx5f;->m()I

    move-result v14

    const-wide/16 v18, 0x1

    cmp-long v18, v16, v18

    if-nez v18, :cond_1

    move-wide/from16 v18, v4

    iget-object v4, v8, Lx5f;->a:[B

    invoke-interface {v0, v4, v13, v13}, Lb78;->H([BII)V

    const/16 v4, 0x10

    invoke-virtual {v8, v4}, Lx5f;->M(I)V

    invoke-virtual {v8}, Lx5f;->u()J

    move-result-wide v16

    move-wide/from16 v24, v16

    move/from16 v16, v10

    move-wide/from16 v9, v24

    move/from16 v17, v6

    goto :goto_1

    :cond_1
    move-wide/from16 v18, v4

    const-wide/16 v4, 0x0

    cmp-long v4, v16, v4

    if-nez v4, :cond_2

    invoke-interface {v0}, Lb78;->getLength()J

    move-result-wide v4

    cmp-long v20, v4, v18

    if-eqz v20, :cond_2

    invoke-interface {v0}, Lb78;->q()J

    move-result-wide v16

    sub-long v4, v4, v16

    const-wide/16 v16, 0x8

    add-long v16, v4, v16

    :cond_2
    move-wide/from16 v24, v16

    move/from16 v16, v10

    move-wide/from16 v9, v24

    move/from16 v17, v6

    move v4, v13

    :goto_1
    int-to-long v5, v4

    cmp-long v21, v9, v5

    if-gez v21, :cond_4

    const/16 v21, 0x0

    const v12, 0x66726565

    if-ne v14, v12, :cond_3

    if-ne v4, v13, :cond_3

    move-wide v9, v5

    goto :goto_2

    :cond_3
    new-instance v0, Lte0;

    invoke-direct {v0, v14, v4, v9, v10}, Lte0;-><init>(IIJ)V

    return-object v0

    :cond_4
    const/16 v21, 0x0

    :goto_2
    add-int v4, v16, v4

    const v12, 0x6d6f6f76

    if-ne v14, v12, :cond_6

    long-to-int v5, v9

    add-int/2addr v7, v5

    if-eqz v17, :cond_5

    int-to-long v5, v7

    cmp-long v5, v5, v2

    if-lez v5, :cond_5

    long-to-int v7, v2

    :cond_5
    move v10, v4

    move/from16 v6, v17

    move-wide/from16 v4, v18

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_6
    const v12, 0x7472616b

    if-eq v14, v12, :cond_14

    const v12, 0x6d646961

    if-eq v14, v12, :cond_14

    const v12, 0x6d696e66

    if-eq v14, v12, :cond_14

    const v12, 0x6d6f6f66

    if-eq v14, v12, :cond_13

    const v12, 0x6d766578

    if-eq v14, v12, :cond_13

    const v12, 0x6d646174

    if-ne v14, v12, :cond_7

    move v11, v15

    :cond_7
    const v12, 0x7374626c

    if-ne v14, v12, :cond_8

    const-wide/32 v22, 0xf4240

    cmp-long v12, v9, v22

    if-gtz v12, :cond_9

    :cond_8
    move v12, v14

    int-to-long v13, v4

    add-long/2addr v13, v9

    sub-long/2addr v13, v5

    move-wide/from16 v22, v2

    int-to-long v2, v7

    cmp-long v2, v13, v2

    if-ltz v2, :cond_a

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_a
    sub-long/2addr v9, v5

    long-to-int v2, v9

    add-int v10, v4, v2

    const v3, 0x66747970

    if-ne v12, v3, :cond_11

    const/16 v3, 0x8

    if-ge v2, v3, :cond_b

    new-instance v0, Lte0;

    int-to-long v1, v2

    invoke-direct {v0, v12, v3, v1, v2}, Lte0;-><init>(IIJ)V

    return-object v0

    :cond_b
    invoke-virtual {v8, v2}, Lx5f;->K(I)V

    iget-object v3, v8, Lx5f;->a:[B

    const/4 v5, 0x0

    invoke-interface {v0, v3, v5, v2}, Lb78;->H([BII)V

    invoke-virtual {v8}, Lx5f;->m()I

    move-result v2

    invoke-static {v2, v1}, Ldvo;->g(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    move v11, v15

    :cond_c
    const/4 v3, 0x4

    invoke-virtual {v8, v3}, Lx5f;->O(I)V

    invoke-virtual {v8}, Lx5f;->a()I

    move-result v4

    div-int/2addr v4, v3

    if-nez v11, :cond_e

    if-lez v4, :cond_e

    new-array v12, v4, [I

    move v3, v5

    :goto_3
    if-ge v3, v4, :cond_d

    invoke-virtual {v8}, Lx5f;->m()I

    move-result v6

    aput v6, v12, v3

    invoke-static {v6, v1}, Ldvo;->g(IZ)Z

    move-result v6

    if-nez v6, :cond_f

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_d
    move v15, v11

    goto :goto_4

    :cond_e
    move v15, v11

    move-object/from16 v12, v21

    :cond_f
    :goto_4
    if-nez v15, :cond_10

    new-instance v0, Loj;

    invoke-direct {v0, v12, v2}, Loj;-><init>([II)V

    return-object v0

    :cond_10
    move v11, v15

    goto :goto_5

    :cond_11
    const/4 v5, 0x0

    if-eqz v2, :cond_12

    invoke-interface {v0, v2}, Lb78;->r(I)V

    :cond_12
    :goto_5
    move v9, v5

    move/from16 v6, v17

    move-wide/from16 v4, v18

    move-wide/from16 v2, v22

    goto/16 :goto_0

    :cond_13
    move v9, v15

    goto :goto_6

    :cond_14
    move-wide/from16 v22, v2

    const/4 v5, 0x0

    move v10, v4

    goto :goto_5

    :cond_15
    move v5, v9

    const/16 v21, 0x0

    move v9, v5

    :goto_6
    if-nez v11, :cond_16

    sget-object v0, Lzqe;->j:Lzqe;

    return-object v0

    :cond_16
    move/from16 v0, p1

    if-eq v0, v9, :cond_18

    if-eqz v9, :cond_17

    sget-object v0, Lj43;->d:Lj43;

    return-object v0

    :cond_17
    sget-object v0, Lj43;->e:Lj43;

    return-object v0

    :cond_18
    return-object v21
.end method

.method public static o(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->f()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p0

    check-cast v0, Ls2q;

    iget-boolean v0, v0, Ls2q;->d:Z

    if-eqz v0, :cond_1

    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Task is already canceled"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->e()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
