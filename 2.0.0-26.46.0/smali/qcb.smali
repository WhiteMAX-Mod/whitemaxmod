.class public abstract Lqcb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[J

.field public static final b:Ligd;

.field public static final c:Lyvh;

.field public static final d:Lyvh;

.field public static final e:Lyvh;

.field public static final f:Lyvh;

.field public static final g:Lyvh;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lqcb;->a:[J

    new-instance v0, Ligd;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ligd;-><init>(B)V

    sput-object v0, Lqcb;->b:Ligd;

    new-instance v0, Lyvh;

    const/4 v1, 0x1

    const-string v2, "STATE_REG"

    invoke-direct {v0, v1, v2}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lqcb;->c:Lyvh;

    new-instance v0, Lyvh;

    const-string v2, "STATE_COMPLETED"

    invoke-direct {v0, v1, v2}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lqcb;->d:Lyvh;

    new-instance v0, Lyvh;

    const-string v2, "STATE_CANCELLED"

    invoke-direct {v0, v1, v2}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lqcb;->e:Lyvh;

    new-instance v0, Lyvh;

    const-string v2, "NO_RESULT"

    invoke-direct {v0, v1, v2}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lqcb;->f:Lyvh;

    new-instance v0, Lyvh;

    const-string v2, "PARAM_CLAUSE_0"

    invoke-direct {v0, v1, v2}, Lyvh;-><init>(BLjava/lang/String;)V

    sput-object v0, Lqcb;->g:Lyvh;

    return-void

    :array_0
    .array-data 8
        0x2710
        0x3a98
    .end array-data
.end method

.method public static final A(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;
    .locals 0

    iget-object p0, p0, Lcom/bluelinelabs/conductor/j;->a:Lb01;

    iget-object p0, p0, Lb01;->a:Ljava/util/ArrayDeque;

    invoke-static {p0}, Lo65;->N0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgfi;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final B(Lcom/bluelinelabs/conductor/j;I)Lgfi;
    .locals 2

    iget-object p0, p0, Lcom/bluelinelabs/conductor/j;->a:Lb01;

    iget-object v0, p0, Lb01;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lb01;->a()Lgfi;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lb01;->d()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgfi;

    if-ne v0, p1, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final C(Lysa;Lb5j;)Z
    .locals 0

    iget-object p0, p0, Lysa;->a:Lota;

    iget-boolean p0, p0, Lota;->b:Z

    if-nez p0, :cond_3

    invoke-interface {p1}, Lb5j;->getAnnotations()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_0

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/annotation/Annotation;

    instance-of p1, p1, Liua;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final D(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, Lfya;->b:Lyvh;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final E(Ldn8;Lz76;)Lc7k;
    .locals 3

    new-instance v0, Lao8;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lao8;-><init>(Ldn8;Lw16;B)V

    const/4 p0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v2, v1, v0, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Ldp8;Lp1b;)Lc7k;
    .locals 3

    new-instance v0, Lwla;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lwla;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p0, Lqsa;

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v2, v1}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v2, v1, p0, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Lwvd;Ljava/lang/String;Ljava/util/concurrent/Executor;Lt59;)Lz6k;
    .locals 8

    sget-object v0, Lpem;->a:Lpem;

    new-instance v5, Lvkd;

    sget-object v1, Leye;->C0:Ldye;

    invoke-direct {v5, v1}, Lo8b;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lly2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ld3i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lly2;->c:Ld3i;

    new-instance v7, Loy2;

    invoke-direct {v7, v6}, Loy2;-><init>(Lly2;)V

    iput-object v7, v6, Lly2;->b:Loy2;

    const-class v1, Lj76;

    iput-object v1, v6, Lly2;->a:Ljava/lang/Object;

    :try_start_0
    new-instance v1, Ljy8;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Ljy8;-><init>(Lwvd;Ljava/lang/String;Lt59;Lvkd;Lly2;)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v0, v6, Lly2;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v7, p0}, Loy2;->a(Ljava/lang/Throwable;)Z

    :goto_0
    new-instance p0, Lz6k;

    const/16 p1, 0x11

    invoke-direct {p0, v7, p1}, Lz6k;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method

.method public static H(Ljava/io/Serializable;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static I(Landroid/content/Context;)La27;
    .locals 16

    sget-object v0, La27;->b:La27;

    const/4 v1, 0x0

    if-nez v0, :cond_f

    sget-object v2, La27;->e:La27;

    sget-object v3, La27;->c:La27;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v5, "DevicePerformanceClass"

    const/16 v6, 0x1d

    if-ge v4, v6, :cond_0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v2, Lreb;->e:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "class LOW, reason: old android = "

    invoke-static {v4, v6}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v5, v4, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v7

    const-string v0, "activity"

    move-object/from16 v8, p0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/app/ActivityManager;

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {v8}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "class LOW, reason: isLowRamDevice"

    invoke-static {v5, v0, v1}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    move-object v2, v3

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v8}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v10, v0

    goto :goto_1

    :catchall_0
    move v10, v9

    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1f

    if-lt v0, v11, :cond_3

    invoke-static {}, Lwc3;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {}, Lwc3;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    sget-object v11, Lirj;->d:[Ljava/lang/String;

    invoke-static {v11, v0}, Lkotlin/collections/a;->a0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "class LOW, reason: LOW_SOC"

    invoke-static {v5, v0, v1}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    move v11, v9

    move v12, v11

    move v13, v12

    :goto_2
    if-ge v11, v7, :cond_5

    :try_start_1
    new-instance v14, Ljava/io/RandomAccessFile;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "/sys/devices/system/cpu/cpu"

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "/cpufreq/cpuinfo_max_freq"

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v15, "r"

    invoke-direct {v14, v0, v15}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/2addr v13, v0

    add-int/lit8 v12, v12, 0x1

    :cond_4
    :try_start_3
    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v15, v0

    :try_start_4
    throw v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    invoke-static {v14, v15}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, -0x1

    if-nez v12, :cond_6

    move v11, v0

    goto :goto_4

    :cond_6
    int-to-double v14, v13

    int-to-double v11, v12

    div-double/2addr v14, v11

    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v11, v11

    :goto_4
    if-nez v13, :cond_7

    if-nez v11, :cond_7

    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v13, "sdk_gphone"

    invoke-static {v12, v13, v9}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v0, "class HIGH, reason: emulator"

    invoke-static {v5, v0, v1}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_7
    const-wide/16 v12, -0x1

    :try_start_6
    new-instance v9, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v9}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v8, v9}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v8, v9, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_5

    :catchall_3
    move-wide v8, v12

    :goto_5
    const/4 v14, 0x2

    if-le v7, v14, :cond_c

    const/16 v14, 0x64

    if-le v10, v14, :cond_c

    const/4 v14, 0x4

    if-gt v7, v14, :cond_8

    if-eq v11, v0, :cond_8

    const/16 v14, 0x4e2

    if-le v11, v14, :cond_c

    :cond_8
    cmp-long v12, v8, v12

    if-eqz v12, :cond_9

    const-wide v12, 0x80000000L

    cmp-long v8, v8, v12

    if-ltz v8, :cond_c

    :cond_9
    const/16 v3, 0x8

    if-lt v7, v3, :cond_b

    const/16 v8, 0xa0

    if-le v10, v8, :cond_b

    if-eq v11, v0, :cond_a

    const/16 v0, 0x807

    if-le v11, v0, :cond_b

    goto :goto_6

    :cond_a
    if-ne v7, v3, :cond_d

    if-gt v4, v6, :cond_d

    :cond_b
    sget-object v2, La27;->d:La27;

    goto :goto_6

    :cond_c
    move-object v2, v3

    :cond_d
    :goto_6
    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_e

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v0, v3}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "class "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, ": cpu_count = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", freq = "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", memoryClass = "

    const-string v9, ", android version "

    invoke-static {v11, v10, v7, v9, v8}, Lj76;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", manufacture "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v5, v4, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_7
    sput-object v2, La27;->b:La27;

    :cond_f
    sget-object v0, La27;->b:La27;

    if-eqz v0, :cond_10

    return-object v0

    :cond_10
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final J(Lysa;Lb5j;)V
    .locals 0

    invoke-interface {p1}, Lb5j;->e()Lirj;

    move-result-object p0

    sget-object p1, Lu5l;->h:Lu5l;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static final K(Ljava/util/Map;)Ln50;
    .locals 2

    new-instance v0, Ln50;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ldxj;-><init>(I)V

    invoke-virtual {v0, p0}, Ln50;->putAll(Ljava/util/Map;)V

    return-object v0
.end method

.method public static final L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static final O(Ljava/io/InputStreamReader;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    invoke-direct {v1, p0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    new-instance p0, Lv50;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lv50;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lhq5;

    invoke-direct {v2, p0}, Lhq5;-><init>(Lk4j;)V

    invoke-virtual {v2}, Lhq5;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final P(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [C

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    :goto_0
    if-ltz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final Q(Lazm;Ljava/lang/String;I)V
    .locals 0

    invoke-interface {p0, p1}, Lazm;->findPath(Ljava/lang/String;)Lzym;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lzym;->setFillColor(I)V

    invoke-interface {p0}, Lazm;->invalidatePath()V

    :cond_0
    return-void
.end method

.method public static final R(Lazm;Ljava/lang/String;I)V
    .locals 0

    invoke-interface {p0, p1}, Lazm;->findPath(Ljava/lang/String;)Lzym;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lzym;->setStrokeColor(I)V

    invoke-interface {p0}, Lazm;->invalidatePath()V

    :cond_0
    return-void
.end method

.method public static S()Ljava/lang/String;
    .locals 1

    sget-object v0, Lf56;->b:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final T(Landroid/view/View;Lv59;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-interface {p1, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const-string p0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p0}, Lu3i;->l(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final U(Legm;)V
    .locals 2

    new-instance v0, Lk1g;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lk1g;-><init>(B)V

    const/16 v1, 0x11d

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lk1g;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lk1g;-><init>(B)V

    const/16 v1, 0x11c

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lxce;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lxce;-><init>(B)V

    const/16 v1, 0x11e

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    return-void
.end method

.method public static final V(Legm;)V
    .locals 2

    new-instance v0, Llhg;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Llhg;-><init>(B)V

    const/16 v1, 0xdb

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Llhg;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Llhg;-><init>(B)V

    const/16 v1, 0xdc

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Llhg;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Llhg;-><init>(B)V

    const/16 v1, 0xdd

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lsqg;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lsqg;-><init>(B)V

    const/16 v1, 0xde

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    new-instance v0, Lsqg;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lsqg;-><init>(B)V

    const/16 v1, 0xdf

    invoke-virtual {p0, v1, v0}, Legm;->e(ILsha;)V

    return-void
.end method

.method public static W()Ljava/lang/String;
    .locals 7

    const/16 v0, 0x10

    new-array v0, v0, [B

    sget-object v1, Ltvi;->a:Ljava/security/SecureRandom;

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    const/4 v1, 0x6

    aget-byte v2, v0, v1

    and-int/lit8 v2, v2, 0xf

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    or-int/lit8 v2, v2, 0x40

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    const/16 v1, 0x8

    aget-byte v2, v0, v1

    and-int/lit8 v2, v2, 0x3f

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    const/4 v2, 0x0

    invoke-static {v2, v0}, Lcd7;->n(I[B)J

    move-result-wide v2

    invoke-static {v1, v0}, Lcd7;->n(I[B)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    cmp-long v4, v0, v4

    if-nez v4, :cond_0

    sget-object v0, Llxm;->c:Llxm;

    goto :goto_0

    :cond_0
    new-instance v4, Llxm;

    invoke-direct {v4, v2, v3, v0, v1}, Llxm;-><init>(JJ)V

    move-object v0, v4

    :goto_0
    invoke-virtual {v0}, Llxm;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final a(Landroid/content/Context;)Ld08;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    new-instance v0, Ld08;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkk3;

    invoke-direct {v0, p0}, Lkk3;-><init>(Landroid/content/Context;)V

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setSaveEnabled(Z)V

    return-object v0
.end method

.method public static b(Landroid/app/Application;)V
    .locals 7

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-boolean v2, Lgod;->e:Z

    if-eqz v2, :cond_0

    const-string p0, "LoggingHandler: tracing has already been enabled"

    invoke-static {p0}, Lgod;->n(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v2, "bluetooth_name"

    const-string v3, "debug_phone"

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    :try_start_0
    invoke-static {v4, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_1

    goto :goto_0

    :catchall_0
    const-string v5, "LoggingHandler: case 0 failure"

    invoke-static {v5}, Lgod;->r(Ljava/lang/String;)V

    :cond_1
    :try_start_1
    invoke-static {v4, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_2

    :goto_0
    move v2, v0

    goto :goto_1

    :catchall_1
    const-string v2, "LoggingHandler: case 1 failure"

    invoke-static {v2}, Lgod;->r(Ljava/lang/String;)V

    :cond_2
    :try_start_2
    const-string v2, "device_name"

    invoke-static {v4, v2}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    const-string v2, "LoggingHandler: case 2 failure"

    invoke-static {v2}, Lgod;->r(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    sput-boolean v0, Lgod;->e:Z

    const-string p0, "LoggingHandler: debug mode is enabled by device name"

    invoke-static {p0}, Lgod;->n(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v2, "com.my.tracker.debugMode"

    const-class v3, Ljava/lang/Integer;

    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x80

    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v2

    const-string v3, "SystemUtils: exception when access to application info with key - com.my.tracker.debugMode"

    invoke-static {v3, v2}, Lgod;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_2
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sput-boolean v0, Lgod;->e:Z

    const-string p0, "LoggingHandler: debug mode is enabled by manifest metadata"

    invoke-static {p0}, Lgod;->n(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_mytracker_debug"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loy0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "LoggingHandler: debug data in SystemProperties has been found"

    invoke-static {p0}, Lgod;->n(Ljava/lang/String;)V

    sput-boolean v0, Lgod;->e:Z

    const-string p0, "LoggingHandler: debug mode is enabled by system properties"

    invoke-static {p0}, Lgod;->n(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "LoggingHandler: no debug data in SystemProperties"

    invoke-static {p0}, Lgod;->n(Ljava/lang/String;)V

    return-void
.end method

.method public static final c(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public static final d(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_1
    return-void
.end method

.method public static synthetic e(Landroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lqcb;->d(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final f(Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "file:"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "http"

    invoke-static {p0, v2, v1}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "content"

    invoke-static {p0, v2, v1}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "android.resource"

    invoke-static {p0, v2, v1}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "data"

    invoke-static {p0, v2, v1}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "res:/"

    invoke-static {p0, v2, v1}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/util/List;)Lq6b;
    .locals 1

    check-cast p0, Lq6b;

    invoke-virtual {p0}, Lq6b;->g()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq6b;->c:Z

    iget v0, p0, Lq6b;->b:I

    if-lez v0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lq6b;->d:Lq6b;

    return-object p0
.end method

.method public static final k(Ljava/lang/CharSequence;)V
    .locals 4

    if-eqz p0, :cond_6

    instance-of v0, p0, Landroid/text/Spannable;

    if-eqz v0, :cond_6

    check-cast p0, Landroid/text/Spanned;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v1, Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {p0, v2, v0, v1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    :goto_0
    if-ge v2, v0, :cond_6

    aget-object v1, p0, v2

    if-eqz v1, :cond_5

    instance-of v3, v1, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;

    if-eqz v3, :cond_0

    check-cast v1, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;

    invoke-virtual {v1}, Lru/ok/tamtam/android/link/LinkTransformationMethod$ClickableUrlSpan;->a()V

    goto :goto_1

    :cond_0
    instance-of v3, v1, Luyg;

    if-eqz v3, :cond_1

    check-cast v1, Luyg;

    invoke-virtual {v1}, Luyg;->a()V

    goto :goto_1

    :cond_1
    instance-of v3, v1, Lxm9;

    if-eqz v3, :cond_2

    check-cast v1, Lxm9;

    invoke-virtual {v1}, Lxm9;->a()V

    goto :goto_1

    :cond_2
    instance-of v3, v1, Lbd1;

    if-eqz v3, :cond_3

    check-cast v1, Lbd1;

    invoke-virtual {v1}, Lbd1;->a()V

    goto :goto_1

    :cond_3
    instance-of v3, v1, Lkjc;

    if-eqz v3, :cond_4

    check-cast v1, Lkjc;

    invoke-virtual {v1}, Lkjc;->a()V

    goto :goto_1

    :cond_4
    instance-of v3, v1, Lg5b;

    if-eqz v3, :cond_5

    check-cast v1, Lg5b;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lg5b;->d(Lf5b;)V

    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public static final l(Ldn8;Lw16;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lvwd;->a:Lvwd;

    invoke-interface {p0, v0, p1}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public static final m(Lcom/bluelinelabs/conductor/j;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, La50;

    invoke-direct {v1}, La50;-><init>()V

    invoke-virtual {v1, p0}, La50;->addLast(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1}, La50;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v1}, La50;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgfi;

    iget-object v4, v4, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    invoke-virtual {v4}, Lcom/bluelinelabs/conductor/Controller;->getChildRouters()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v1, v5}, La50;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final n(Ldn8;Lj69;Lw16;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, Lxp8;->c(Ldn8;Lj69;)Llm3;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, Lhgd;->p(Ldn8;II)Ldn8;

    move-result-object p0

    invoke-static {p0, p2}, Lqcb;->l(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public static final o(II)V
    .locals 3

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, ") is greater than size ("

    const-string v1, ")."

    const-string v2, "toIndex ("

    invoke-static {v2, p0, v0, p1, v1}, Lsem;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static p(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lmt;->b(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/os/Handler;

    const-class v2, Landroid/os/Looper;

    const-class v3, Landroid/os/Handler$Callback;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p0, v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/RuntimeException;

    if-nez v1, :cond_2

    instance-of v1, p0, Ljava/lang/Error;

    if-nez v1, :cond_1

    invoke-static {p0}, Ljk9;->t(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_2
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    goto :goto_0

    :catch_3
    move-exception v0

    :goto_0
    const-string v1, "HandlerCompat"

    const-string v2, "Unable to invoke Handler(Looper, Callback, boolean) constructor"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public static q()Lq6b;
    .locals 2

    new-instance v0, Lq6b;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lq6b;-><init>(I)V

    return-object v0
.end method

.method public static final r(Len8;Ldn8;Lw16;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, Lusl;

    if-nez v0, :cond_1

    invoke-interface {p1, p0, p2}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_1
    check-cast p0, Lusl;

    iget-object p0, p0, Lusl;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final s(Lpkb;II)Ljava/util/List;
    .locals 9

    iget-object p0, p0, Lpkb;->a:Ljava/util/LinkedHashMap;

    if-ne p1, p2, :cond_0

    sget-object p0, Lur7;->a:Lur7;

    return-object p0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-le p2, p1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    const/4 v4, 0x0

    if-eqz v2, :cond_3

    if-ge p1, p2, :cond_a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/TreeMap;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    move-result-object v6

    new-instance v7, Lb5f;

    invoke-direct {v7, v5, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    if-le p1, p2, :cond_a

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/TreeMap;

    if-nez v5, :cond_5

    :cond_4
    move-object v7, v4

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v6

    new-instance v7, Lb5f;

    invoke-direct {v7, v5, v6}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    if-eqz v7, :cond_9

    iget-object v5, v7, Lb5f;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v7, Lb5f;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v2, :cond_7

    add-int/lit8 v8, p1, 0x1

    if-gt v8, v7, :cond_6

    if-gt v7, p2, :cond_6

    goto :goto_2

    :cond_7
    if-gt p2, v7, :cond_6

    if-ge v7, p1, :cond_6

    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v1

    move p1, v7

    goto :goto_3

    :cond_8
    move v5, v0

    :goto_3
    if-nez v5, :cond_2

    :cond_9
    return-object v4

    :cond_a
    return-object v3
.end method

.method public static t(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_4

    :try_start_0
    new-instance v0, Lf56;

    invoke-direct {v0, p0}, Lf56;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lu5i;

    invoke-direct {v0, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p0, v0, Lu5i;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lf56;

    if-eqz v0, :cond_1

    iget-object p0, v0, Lf56;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_2

    new-instance v0, Lf56;

    invoke-direct {v0, p0}, Lf56;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, v0, Lf56;->a:Ljava/lang/String;

    :cond_3
    if-nez v1, :cond_5

    :cond_4
    invoke-static {}, Lqcb;->S()Ljava/lang/String;

    move-result-object v1

    :cond_5
    return-object v1
.end method

.method public static final u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;
    .locals 0

    iget-object p0, p0, Lcom/bluelinelabs/conductor/j;->a:Lb01;

    invoke-virtual {p0}, Lb01;->a()Lgfi;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final v(Lb5j;Lysa;Ljava/lang/String;)I
    .locals 5

    invoke-static {p1, p0}, Lqcb;->J(Lysa;Lb5j;)V

    invoke-interface {p0, p2}, Lb5j;->d(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x3

    if-ne v0, v1, :cond_0

    iget-object v2, p1, Lysa;->a:Lota;

    iget-boolean v2, v2, Lota;->h:Z

    if-nez v2, :cond_1

    :cond_0
    return v0

    :cond_1
    invoke-static {p1}, Lwdp;->c(Lysa;)Leoo;

    move-result-object v0

    new-instance v2, Lf09;

    const/16 v3, 0xa

    invoke-direct {v2, p0, p1, v3}, Lf09;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p1, v0, Leoo;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    sget-object v3, Lqcb;->b:Ligd;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    if-nez v4, :cond_5

    invoke-virtual {v2}, Lf09;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_6
    return v1
.end method

.method public static final w(Lb5j;Lysa;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    invoke-static {p0, p1, p2}, Lqcb;->v(Lb5j;Lysa;Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x3

    if-eq p1, v0, :cond_0

    return p1

    :cond_0
    new-instance p1, Lkotlinx/serialization/SerializationException;

    invoke-interface {p0}, Lb5j;->a()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " does not contain element with name \'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final x(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Lqcb;->x(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_2
    return-object v2
.end method

.method public static final y(Lqwa;)Lqwa;
    .locals 1

    invoke-interface {p0}, Lqwa;->d()Lb5j;

    move-result-object v0

    invoke-interface {v0}, Lb5j;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lw6e;

    invoke-direct {v0, p0}, Lw6e;-><init>(Lqwa;)V

    return-object v0
.end method

.method public static final z(Ljava/lang/Object;)Lhwi;
    .locals 1

    sget-object v0, Lfya;->b:Lyvh;

    if-eq p0, v0, :cond_0

    check-cast p0, Lhwi;

    return-object p0

    :cond_0
    const-string p0, "Does not contain segment"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public M(Lv3;Lv3;)V
    .locals 0

    iput-object p2, p1, Lv3;->b:Lv3;

    return-void
.end method

.method public N(Lv3;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lv3;->a:Ljava/lang/Thread;

    return-void
.end method

.method public h(Lw3;Ls3;Ls3;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lw3;->b:Ls3;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lw3;->b:Ls3;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public i(Lw3;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lw3;->a:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lw3;->a:Ljava/lang/Object;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public j(Lw3;Lv3;Lv3;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lw3;->c:Lv3;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lw3;->c:Lv3;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
