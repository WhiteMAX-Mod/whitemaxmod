.class public abstract Lb5p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static c:Z

.field public static d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb5p;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb5p;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lyz7;Ljava/lang/Exception;)V
    .locals 2

    new-instance v0, Lru/ok/tamtam/folders/usecases/FolderException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lru/ok/tamtam/folders/usecases/FolderException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    check-cast p0, Llie;

    invoke-virtual {p0, v0}, Llie;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static b()J
    .locals 29

    new-instance v1, Ljava/net/DatagramSocket;

    invoke-direct {v1}, Ljava/net/DatagramSocket;-><init>()V

    :try_start_0
    sget-object v2, Lb5p;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/16 v0, 0x3e8

    :try_start_2
    invoke-virtual {v1, v0}, Ljava/net/DatagramSocket;->setSoTimeout(I)V

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v0, "time.android.com"

    invoke-static {v0}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v0, 0x0

    move-object v5, v0

    move v6, v4

    move v7, v6

    :goto_0
    if-ge v6, v3, :cond_6

    aget-object v0, v2, v6

    const/16 v8, 0x30

    new-array v9, v8, [B

    new-instance v10, Ljava/net/DatagramPacket;

    const/16 v11, 0x7b

    invoke-direct {v10, v9, v8, v0, v11}, Ljava/net/DatagramPacket;-><init>([BILjava/net/InetAddress;I)V

    const/16 v0, 0x1b

    aput-byte v0, v9, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v0, v11, v15

    move-wide/from16 v17, v15

    const/16 v16, 0x18

    const/16 v15, 0x28

    if-nez v0, :cond_0

    invoke-static {v9, v15, v8, v4}, Ljava/util/Arrays;->fill([BIIB)V

    move/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v21, v9

    goto :goto_1

    :cond_0
    const-wide/16 v19, 0x3e8

    div-long v21, v11, v19

    mul-long v23, v21, v19

    sub-long v23, v11, v23

    const-wide v25, 0x83aa7e80L

    move/from16 v27, v4

    move-object/from16 v28, v5

    add-long v4, v21, v25

    move-object/from16 v21, v9

    shr-long v8, v4, v16

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v21, v15

    const/16 v22, 0x10

    shr-long v8, v4, v22

    long-to-int v8, v8

    int-to-byte v8, v8

    const/16 v9, 0x29

    aput-byte v8, v21, v9

    const/16 v25, 0x8

    shr-long v8, v4, v25

    long-to-int v8, v8

    int-to-byte v8, v8

    const/16 v9, 0x2a

    aput-byte v8, v21, v9

    long-to-int v4, v4

    int-to-byte v4, v4

    const/16 v5, 0x2b

    aput-byte v4, v21, v5

    const-wide v4, 0x100000000L

    mul-long v23, v23, v4

    div-long v23, v23, v19

    shr-long v4, v23, v16

    long-to-int v4, v4

    int-to-byte v4, v4

    const/16 v5, 0x2c

    aput-byte v4, v21, v5

    shr-long v4, v23, v22

    long-to-int v4, v4

    int-to-byte v4, v4

    const/16 v5, 0x2d

    aput-byte v4, v21, v5

    shr-long v4, v23, v25

    long-to-int v4, v4

    int-to-byte v4, v4

    const/16 v5, 0x2e

    aput-byte v4, v21, v5

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    const-wide v8, 0x406fe00000000000L    # 255.0

    mul-double/2addr v4, v8

    double-to-int v4, v4

    int-to-byte v4, v4

    const/16 v5, 0x2f

    aput-byte v4, v21, v5

    :goto_1
    invoke-virtual {v1, v10}, Ljava/net/DatagramSocket;->send(Ljava/net/DatagramPacket;)V

    new-instance v4, Ljava/net/DatagramPacket;

    move-object/from16 v0, v21

    const/16 v5, 0x30

    invoke-direct {v4, v0, v5}, Ljava/net/DatagramPacket;-><init>([BI)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v1, v4}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v4, v2, v13

    add-long/2addr v4, v11

    aget-byte v6, v0, v27

    shr-int/lit8 v7, v6, 0x6

    const/4 v8, 0x3

    and-int/2addr v7, v8

    int-to-byte v7, v7

    and-int/lit8 v6, v6, 0x7

    int-to-byte v6, v6

    const/4 v9, 0x1

    aget-byte v9, v0, v9

    and-int/lit16 v9, v9, 0xff

    move/from16 v10, v16

    invoke-static {v10, v0}, Lb5p;->d(I[B)J

    move-result-wide v10

    const/16 v12, 0x20

    invoke-static {v12, v0}, Lb5p;->d(I[B)J

    move-result-wide v12

    invoke-static {v15, v0}, Lb5p;->d(I[B)J

    move-result-wide v14

    if-eq v7, v8, :cond_3

    const/4 v0, 0x4

    if-eq v6, v0, :cond_1

    const/4 v0, 0x5

    if-eq v6, v0, :cond_1

    const-string v0, "SNTP: Untrusted mode: "

    invoke-static {v6, v0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljk9;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    if-eqz v9, :cond_2

    const/16 v0, 0xf

    if-gt v9, v0, :cond_2

    cmp-long v0, v14, v17

    if-nez v0, :cond_4

    const-string v0, "SNTP: Zero transmitTime"

    invoke-static {v0}, Ljk9;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    const-string v0, "SNTP: Untrusted stratum: "

    invoke-static {v9, v0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljk9;->m(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string v0, "SNTP: Unsynchronized server"

    invoke-static {v0}, Ljk9;->m(Ljava/lang/String;)V

    :cond_4
    :goto_2
    sub-long/2addr v12, v10

    sub-long/2addr v14, v4

    add-long/2addr v14, v12

    const-wide/16 v6, 0x2

    div-long/2addr v14, v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    add-long/2addr v4, v14

    sub-long/2addr v4, v2

    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    return-wide v4

    :catch_0
    move-exception v0

    if-nez v28, :cond_5

    move-object v5, v0

    goto :goto_3

    :cond_5
    move-object/from16 v4, v28

    :try_start_7
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    move-object v5, v4

    :goto_3
    add-int/lit8 v0, v7, 0x1

    const/16 v4, 0xa

    if-ge v7, v4, :cond_6

    add-int/lit8 v6, v6, 0x1

    move v7, v0

    move/from16 v4, v27

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_4
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto :goto_6

    :goto_5
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_2
    move-exception v0

    goto :goto_5

    :goto_6
    :try_start_c
    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v2
.end method

.method public static c(I[B)J
    .locals 5

    aget-byte v0, p1, p0

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    add-int/lit8 v2, p0, 0x2

    aget-byte v2, p1, v2

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p1, v0, 0x80

    const/16 v3, 0x80

    if-ne p1, v3, :cond_0

    and-int/lit8 v0, v0, 0x7f

    add-int/2addr v0, v3

    :cond_0
    and-int/lit16 p1, v1, 0x80

    if-ne p1, v3, :cond_1

    and-int/lit8 v1, v1, 0x7f

    add-int/2addr v1, v3

    :cond_1
    and-int/lit16 p1, v2, 0x80

    if-ne p1, v3, :cond_2

    and-int/lit8 v2, v2, 0x7f

    add-int/2addr v2, v3

    :cond_2
    and-int/lit16 p1, p0, 0x80

    if-ne p1, v3, :cond_3

    and-int/lit8 p0, p0, 0x7f

    add-int/2addr p0, v3

    :cond_3
    int-to-long v3, v0

    const/16 p1, 0x18

    shl-long/2addr v3, p1

    int-to-long v0, v1

    const/16 p1, 0x10

    shl-long/2addr v0, p1

    add-long/2addr v3, v0

    int-to-long v0, v2

    const/16 p1, 0x8

    shl-long/2addr v0, p1

    add-long/2addr v3, v0

    int-to-long p0, p0

    add-long/2addr v3, p0

    return-wide v3
.end method

.method public static d(I[B)J
    .locals 5

    invoke-static {p0, p1}, Lb5p;->c(I[B)J

    move-result-wide v0

    add-int/lit8 p0, p0, 0x4

    invoke-static {p0, p1}, Lb5p;->c(I[B)J

    move-result-wide p0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    cmp-long v4, p0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    const-wide v2, 0x83aa7e80L

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    mul-long/2addr p0, v2

    const-wide v2, 0x100000000L

    div-long/2addr p0, v2

    add-long/2addr p0, v0

    return-wide p0
.end method

.method public static final e(Lru/ok/tamtam/android/messages/input/media/LocalMedia;Landroid/net/Uri;)Lc2a;
    .locals 5

    new-instance v0, Lc2a;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->d()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget v2, p0, Lt2;->a:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    iget-object p0, p0, Lru/ok/tamtam/android/messages/input/media/LocalMedia;->g:Ljava/lang/String;

    if-eqz p0, :cond_1

    const-string v2, "image/gif"

    invoke-static {p0, v2, v4}, Lr5l;->X0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v3

    :goto_0
    if-eqz p0, :cond_2

    move v3, v4

    :cond_2
    const/16 p0, 0x78

    invoke-direct {v0, p1, v3, v1, p0}, Lc2a;-><init>(Landroid/net/Uri;ZLandroid/net/Uri;I)V

    return-object v0
.end method
