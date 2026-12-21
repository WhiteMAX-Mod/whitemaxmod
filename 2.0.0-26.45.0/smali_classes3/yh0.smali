.class public final Lyh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj1e;
.implements Lijo;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La4j;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Lcze;Z)V
    .locals 0

    .line 430
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 431
    iput-object p1, p0, Lyh0;->b:Ljava/lang/Object;

    .line 432
    iput-object p2, p0, Lyh0;->c:Ljava/lang/Object;

    .line 433
    iput-object p3, p0, Lyh0;->d:Ljava/lang/Object;

    .line 434
    iput-object p4, p0, Lyh0;->e:Ljava/lang/Object;

    .line 435
    iput-object p5, p0, Lyh0;->f:Ljava/lang/Object;

    .line 436
    iput-object p6, p0, Lyh0;->g:Ljava/lang/Object;

    .line 437
    iput-object p7, p0, Lyh0;->h:Ljava/lang/Object;

    .line 438
    iput-object p8, p0, Lyh0;->i:Ljava/lang/Object;

    .line 439
    iput-object p9, p0, Lyh0;->j:Ljava/lang/Object;

    .line 440
    iput-boolean p10, p0, Lyh0;->a:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lj35;Ll99;Lobf;Ljava/util/concurrent/Executor;Lor6;ZZZ)V
    .locals 0

    .line 455
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 456
    iput-object p1, p0, Lyh0;->b:Ljava/lang/Object;

    .line 457
    iput-object p2, p0, Lyh0;->c:Ljava/lang/Object;

    .line 458
    iput-object p3, p0, Lyh0;->d:Ljava/lang/Object;

    .line 459
    iput-object p4, p0, Lyh0;->e:Ljava/lang/Object;

    .line 460
    iput-object p5, p0, Lyh0;->g:Ljava/lang/Object;

    .line 461
    iput-object p6, p0, Lyh0;->f:Ljava/lang/Object;

    .line 462
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lyh0;->h:Ljava/lang/Object;

    .line 463
    iput-boolean p8, p0, Lyh0;->a:Z

    .line 464
    new-instance p0, Ldba;

    new-instance p2, Lc28;

    invoke-direct {p2, p3, p4, p7, p8}, Lc28;-><init>(Ll99;Lobf;ZZ)V

    invoke-direct {p0, p2}, Ldba;-><init>(Luch;)V

    const/4 p2, 0x1

    .line 465
    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 p2, 0x4

    .line 466
    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 467
    new-instance p0, Ldba;

    new-instance p2, Lra1;

    invoke-direct {p2, p3, p4, p9}, Lra1;-><init>(Ll99;Lobf;Z)V

    invoke-direct {p0, p2}, Ldba;-><init>(Luch;)V

    const/4 p2, 0x2

    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 468
    new-instance p0, Ldba;

    new-instance p2, Ldfl;

    invoke-direct {p2, p3, p4}, Ldfl;-><init>(Ll99;Lobf;)V

    invoke-direct {p0, p2}, Ldba;-><init>(Luch;)V

    const/4 p2, 0x3

    invoke-virtual {p1, p2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lzp;Lqh0;Landroid/media/AudioDeviceInfo;)V
    .locals 1

    .line 469
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 470
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 471
    iput-object p1, p0, Lyh0;->b:Ljava/lang/Object;

    .line 472
    iput-object p2, p0, Lyh0;->c:Ljava/lang/Object;

    .line 473
    iput-object p3, p0, Lyh0;->j:Ljava/lang/Object;

    .line 474
    iput-object p4, p0, Lyh0;->i:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 475
    invoke-static {p2}, Leom;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p3

    .line 476
    iput-object p3, p0, Lyh0;->d:Ljava/lang/Object;

    .line 477
    new-instance p4, Lwh0;

    const/4 v0, 0x0

    .line 478
    invoke-direct {p4, p0, v0}, Lwh0;-><init>(Ljava/lang/Object;B)V

    .line 479
    iput-object p4, p0, Lyh0;->e:Ljava/lang/Object;

    .line 480
    new-instance p4, Lyj;

    const/4 v0, 0x2

    .line 481
    invoke-direct {p4, p0, v0}, Lyj;-><init>(Ljava/lang/Object;B)V

    .line 482
    iput-object p4, p0, Lyh0;->f:Ljava/lang/Object;

    .line 483
    sget-object p4, Lvh0;->c:Lvh0;

    .line 484
    sget-object p4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Amazon"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Xiaomi"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_0

    move-object p4, p2

    goto :goto_0

    .line 485
    :cond_0
    const-string p4, "external_surround_sound_enabled"

    invoke-static {p4}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p4

    :goto_0
    if-eqz p4, :cond_1

    .line 486
    new-instance p2, Lxh0;

    .line 487
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-direct {p2, p0, p3, p1, p4}, Lxh0;-><init>(Lyh0;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 488
    :cond_1
    iput-object p2, p0, Lyh0;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/time/Duration;Ljava/time/Duration;Lhso;Lnio;Le5k;Lg9o;Lzyj;)V
    .locals 21

    move-object/from16 v1, p7

    new-instance v10, Lrao;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const v2, 0xea60

    iput-char v2, v10, Lrao;->a:C

    const/4 v15, 0x3

    iput-byte v15, v10, Lrao;->b:B

    iput-byte v15, v10, Lrao;->c:B

    const v2, 0x2625a0

    iput v2, v10, Lrao;->d:I

    const v2, 0x3d090

    iput v2, v10, Lrao;->e:I

    const-wide/32 v2, 0x3d090

    iput-wide v2, v10, Lrao;->f:J

    const/4 v2, 0x2

    iput-byte v2, v10, Lrao;->g:B

    const/16 v3, 0x5dc

    iput-short v3, v10, Lrao;->h:S

    const-string v3, "QUIC_VERSION"

    invoke-static {v3}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const-string v5, "1"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "2"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-virtual/range {p4 .. p4}, Ljava/time/Duration;->toMillis()J

    move-result-wide v5

    invoke-virtual/range {p5 .. p5}, Ljava/time/Duration;->toMillis()J

    move-result-wide v7

    const/16 v9, 0x67

    iput-byte v9, v10, Lrao;->b:B

    const/16 v9, 0x64

    iput-byte v9, v10, Lrao;->c:B

    iget-object v9, v1, Lnio;->e:Ljavax/net/ssl/X509TrustManager;

    const/4 v11, 0x0

    if-nez v9, :cond_1

    move-object v9, v11

    :cond_1
    iget-object v1, v1, Lnio;->f:Lyul;

    if-eqz p1, :cond_d

    const/4 v12, 0x0

    move v14, v12

    :goto_1
    if-ge v14, v2, :cond_c

    const-string v2, "h3"

    invoke-virtual {v2, v14}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v17

    if-nez v17, :cond_b

    const-wide/16 v16, 0x0

    cmp-long v2, v7, v16

    if-ltz v2, :cond_a

    const-wide/16 v18, 0x1

    cmp-long v14, v5, v18

    if-ltz v14, :cond_9

    if-ltz v2, :cond_8

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lgso;->b:Lgso;

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move-object v2, v1

    new-instance v1, Luko;

    move/from16 v20, v3

    if-nez p2, :cond_3

    move-object/from16 v3, p1

    goto :goto_2

    :cond_3
    move-object/from16 v3, p2

    :goto_2
    invoke-static/range {v20 .. v20}, Lyvo;->a(I)I

    move-result v14

    if-eqz v14, :cond_5

    if-eq v14, v4, :cond_4

    :goto_3
    move/from16 v4, p3

    move-object/from16 v14, p8

    move-object/from16 v12, p10

    move-object v0, v2

    move-object v15, v9

    move-object/from16 v2, p1

    move-object/from16 v9, p6

    goto :goto_4

    :cond_4
    sget-object v11, Lkqo;->c:Lkqo;

    goto :goto_3

    :cond_5
    sget-object v11, Lkqo;->b:Lkqo;

    goto :goto_3

    :goto_4
    invoke-direct/range {v1 .. v14}, Luko;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLhso;Lrao;Lkqo;Lzyj;Ljava/util/ArrayList;Le5k;)V

    iget-object v2, v1, Luko;->z:Ldro;

    if-eqz v15, :cond_6

    iput-object v15, v2, Ldro;->s:Ljavax/net/ssl/X509TrustManager;

    :cond_6
    new-instance v3, Lywh;

    invoke-direct {v3, v0}, Lywh;-><init>(Ljava/lang/Object;)V

    iput-object v3, v2, Ldro;->t:Lpho;

    move-object/from16 v3, p9

    iput-object v3, v1, Luko;->t:Lg9o;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v4, p0

    iput-object v2, v4, Lyh0;->c:Ljava/lang/Object;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v5, 0x7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v5, 0x8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v2, v3, v5}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v7, :cond_7

    aget-object v8, v5, v12

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_7
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v4, Lyh0;->h:Ljava/lang/Object;

    iput-object v1, v4, Lyh0;->b:Ljava/lang/Object;

    new-instance v5, Lf8i;

    invoke-direct {v5}, Lf8i;-><init>()V

    iput-object v5, v4, Lyh0;->d:Ljava/lang/Object;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v4, Lyh0;->e:Ljava/lang/Object;

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v4, Lyh0;->f:Ljava/lang/Object;

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v3, v4, Lyh0;->g:Ljava/lang/Object;

    iget-object v3, v4, Lyh0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    new-instance v6, Lnko;

    invoke-direct {v6, v4, v5}, Lnko;-><init>(Lyh0;B)V

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v5, 0x2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v5, Lpn1;

    const/16 v6, 0xe

    invoke-direct {v5, v4, v6}, Lpn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v5, 0x3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v5, Lpn1;

    const/16 v6, 0xf

    invoke-direct {v5, v6}, Lpn1;-><init>(B)V

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lpn1;

    const/4 v5, 0x6

    invoke-direct {v0, v4, v5}, Lpn1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ltjo;

    invoke-direct {v0}, Ltjo;-><init>()V

    iput-object v0, v4, Lyh0;->i:Ljava/lang/Object;

    new-instance v0, Lnko;

    const/4 v6, 0x0

    invoke-direct {v0, v4, v6}, Lnko;-><init>(Lyh0;B)V

    iget-object v1, v1, Luko;->F:Llmo;

    iput-object v0, v1, Llmo;->i:Ljava/util/function/Consumer;

    return-void

    :cond_8
    const-string v0, "Handshake timeout must be non-negative"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    throw v11

    :cond_9
    const-string v0, "Connect timeout must be larger than 0."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    throw v11

    :cond_a
    const-string v0, "Handshake keys timeout must be larger or equal to zero"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    throw v11

    :cond_b
    move-object v0, v1

    move/from16 v20, v3

    move-wide/from16 v17, v7

    move-object v15, v9

    move-wide v8, v5

    move v5, v4

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v14, v1

    move-object v1, v0

    move v4, v5

    move-wide v5, v8

    move-object v9, v15

    move/from16 v3, v20

    const/4 v2, 0x2

    move-wide/from16 v7, v17

    goto/16 :goto_1

    :cond_c
    const-string v0, "Application protocol must be set"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    throw v11

    :cond_d
    const-string v0, "Cannot create connection when URI is not set"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    throw v11
.end method

.method public constructor <init>(Lodh;Lcy5;Ljava/util/List;Landroid/content/Context;)V
    .locals 4

    .line 441
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 442
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyh0;->b:Ljava/lang/Object;

    .line 443
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lyh0;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 444
    iput-object v0, p0, Lyh0;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 445
    iput-boolean v1, p0, Lyh0;->a:Z

    .line 446
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 447
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 448
    invoke-static {v3, v0, v0}, Lhdp;->a(Ljava/lang/String;Ljava/lang/String;Lws0;)Lj63;

    move-result-object v3

    .line 449
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 450
    :cond_0
    iput-object v2, p0, Lyh0;->d:Ljava/lang/Object;

    .line 451
    iput-object p1, p0, Lyh0;->f:Ljava/lang/Object;

    .line 452
    iput-object p2, p0, Lyh0;->g:Ljava/lang/Object;

    .line 453
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lyh0;->h:Ljava/lang/Object;

    .line 454
    const-string p1, "camera"

    invoke-virtual {p4, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraManager;

    iput-object p1, p0, Lyh0;->j:Ljava/lang/Object;

    return-void
.end method

.method public static d(Ljava/io/InputStream;I)[B
    .locals 4

    new-array v0, p1, [B

    if-ltz p1, :cond_3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_1

    sub-int v3, p1, v2

    invoke-virtual {p0, v0, v2, v3}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    if-gez v3, :cond_0

    new-array p0, v2, [B

    invoke-static {v0, v1, p0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v0, p0

    goto :goto_1

    :cond_0
    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    :goto_1
    array-length p0, v0

    if-ne p0, p1, :cond_2

    return-object v0

    :cond_2
    new-instance p0, Ljava/io/EOFException;

    const-string p1, "Stream closed by peer"

    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {}, Ltz;->w()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Li1e;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyh0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ln0;

    invoke-direct {v1, p1, p2}, Ln0;-><init>(Ljava/util/concurrent/Executor;Li1e;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lyh0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lyh0;->a:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lyh0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "CameraPresenceSrc"

    const-string v2, "First observer added. Starting monitoring."

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lyh0;->a:Z

    invoke-virtual {p0}, Lyh0;->m()V

    :cond_0
    iget-object v1, p0, Lyh0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Lyh0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ln0;

    invoke-direct {v0, p1, p2}, Ln0;-><init>(Ljava/util/concurrent/Executor;Li1e;)V

    new-instance p2, Lm0;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v0, v1, v2}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final b(Lp8h;Ljava/time/Duration;)Lloo;
    .locals 10

    iget-object v0, p0, Lyh0;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p2

    if-eqz p2, :cond_d

    :try_start_0
    iget-object p2, p0, Lyh0;->g:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {p2, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p0, Lyh0;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    const-wide/16 v0, 0x8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-static {p2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p2

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p2

    :goto_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long p2, v0, v2

    if-nez p2, :cond_c

    iget-object p2, p1, Lp8h;->c:Ljava/lang/Object;

    check-cast p2, Lyai;

    iget-object v0, p1, Lp8h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result v1

    if-gtz v1, :cond_0

    const/16 v1, 0x1bb

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lp8h;->b:Ljava/lang/Object;

    check-cast p1, Ljava/net/URI;

    invoke-virtual {p1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_1

    :cond_1
    const-string v1, "/"

    :cond_2
    invoke-virtual {p1}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "?"

    invoke-static {v1, v2}, Lo36;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/net/URI;->getQuery()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    new-instance p1, Ljava/util/AbstractMap$SimpleEntry;

    const-string v2, ":authority"

    invoke-direct {p1, v2, v0}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    const-string v2, ":method"

    const-string v4, "CONNECT"

    invoke-direct {v0, v2, v4}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ljava/util/AbstractMap$SimpleEntry;

    const-string v4, ":protocol"

    const-string v5, "webtransport"

    invoke-direct {v2, v4, v5}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ljava/util/AbstractMap$SimpleEntry;

    const-string v5, ":scheme"

    const-string v6, "https"

    invoke-direct {v4, v5, v6}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ljava/util/AbstractMap$SimpleEntry;

    const-string v6, ":path"

    invoke-direct {v5, v6, v1}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-array v6, v1, [Ljava/util/Map$Entry;

    aput-object p1, v6, v3

    const/4 p1, 0x1

    aput-object v0, v6, p1

    const/4 v0, 0x2

    aput-object v2, v6, v0

    const/4 v0, 0x3

    aput-object v4, v6, v0

    const/4 v2, 0x4

    aput-object v5, v6, v2

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v1}, Ljava/util/HashMap;-><init>(I)V

    move v5, v3

    :goto_2
    const/4 v7, 0x0

    if-ge v5, v1, :cond_5

    aget-object v8, v6, v5

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    const-string p0, "duplicate key: "

    invoke-static {p0, v9}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v7

    :cond_5
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v5, La0b;

    const/16 v6, 0xf

    invoke-direct {v5, v6}, La0b;-><init>(B)V

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v4

    if-nez v4, :cond_b

    new-instance v4, Lloo;

    iget-object v5, p0, Lyh0;->b:Ljava/lang/Object;

    check-cast v5, Luko;

    iget-byte v6, v5, Luko;->p:B

    if-ne v6, v0, :cond_a

    iget-object v5, v5, Luko;->F:Llmo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v5, p1}, Llmo;->g(Z)Lbro;

    move-result-object v5
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_3

    iget-object v6, v5, Lbro;->f:Lymo;

    iget-object v7, p0, Lyh0;->i:Ljava/lang/Object;

    check-cast v7, Ltjo;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v9, Lxfo;

    invoke-direct {v9, v8, v3}, Lxfo;-><init>(Ljava/util/ArrayList;B)V

    invoke-interface {v1, v9}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    iget-object p2, p2, Lyai;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    new-instance v1, Lxfo;

    invoke-direct {v1, v8, p1}, Lxfo;-><init>(Ljava/util/ArrayList;B)V

    invoke-interface {p2, v1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v1, Lh6o;

    const/16 v9, 0x8

    invoke-direct {v1, v9}, Lh6o;-><init>(B)V

    invoke-interface {p2, v1}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/stream/IntStream;->sum()I

    move-result p2

    add-int/lit8 p2, p2, 0xa

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    new-instance v1, Lon1;

    invoke-direct {v1, v7, p2, v0}, Lon1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-static {v1, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    add-int/2addr v2, v1

    new-array v1, v2, [B

    aput-byte p1, v1, v3

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-virtual {v0, v1, p1, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p1

    invoke-virtual {p2, v1, v0, p1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v1}, Ljava/io/OutputStream;->write([B)V

    iget-object p1, v5, Lbro;->e:Lwko;

    invoke-virtual {p0, p1}, Lyh0;->c(Ljava/io/InputStream;)Ltcp;

    move-result-object p1

    instance-of p2, p1, Lzfo;

    if-eqz p2, :cond_8

    :try_start_2
    check-cast p1, Lzfo;

    iget-object p1, p1, Lzfo;->a:Ljava/util/HashMap;

    const-string p2, ":status"

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catch Lnoo; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz p1, :cond_7

    :try_start_3
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lnoo; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1
    :try_end_4
    .catch Lnoo; {:try_start_4 .. :try_end_4} :catch_2

    const/16 p2, 0xc8

    if-lt p1, p2, :cond_6

    const/16 p2, 0x12c

    if-ge p1, p2, :cond_6

    invoke-direct {v4, p0, v5}, Lloo;-><init>(Lyh0;Lbro;)V

    return-object v4

    :cond_6
    new-instance p0, Lone/video/calls/sdk_private/wts/v2;

    const-string p2, "CONNECT request failed"

    invoke-direct {p0, p1, p2}, Lone/video/calls/sdk_private/wts/v2;-><init>(ILjava/lang/String;)V

    throw p0

    :catch_1
    :cond_7
    :try_start_5
    new-instance p0, Lnoo;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    throw p0
    :try_end_5
    .catch Lnoo; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Malformed response from server: missing status code"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    if-eqz p1, :cond_9

    new-instance p0, Ljava/net/ProtocolException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Expected headers frame, got "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Got empty response from server"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_3
    invoke-static {}, Lrdi;->b()V

    return-object v7

    :cond_a
    const-string p0, "not connected"

    invoke-static {p0}, Lre9;->m(Ljava/lang/String;)V

    return-object v7

    :cond_b
    const-string p0, "Pseudo headers must start with \':\'"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v7

    :cond_c
    new-instance p0, Lone/video/calls/sdk_private/wts/v2;

    const-string p1, "Server does not support Extended Connect (RFC 9220)."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Lone/video/calls/sdk_private/wts/v2;

    const-string p1, "No SETTINGS frame received in time."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Ljava/io/InputStream;)Ltcp;
    .locals 17

    new-instance v0, Ljava/io/PushbackInputStream;

    const/4 v1, 0x1

    move-object/from16 v2, p1

    invoke-direct {v0, v2, v1}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    invoke-virtual {v0}, Ljava/io/PushbackInputStream;->read()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-ne v2, v4, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v0, v2}, Ljava/io/PushbackInputStream;->unread(I)V

    invoke-static {v0}, Lvcp;->d(Ljava/io/InputStream;)J

    move-result-wide v5

    invoke-static {v0}, Lvcp;->d(Ljava/io/InputStream;)J

    move-result-wide v7

    const-wide/32 v9, 0x7fffffff

    cmp-long v2, v7, v9

    if-gtz v2, :cond_29

    long-to-int v2, v7

    long-to-int v7, v5

    const-wide v9, 0x7fffffffffffffffL

    if-eqz v7, :cond_27

    const/4 v11, 0x7

    const/4 v12, 0x4

    const/4 v13, 0x3

    if-eq v7, v1, :cond_4

    if-eq v7, v13, :cond_3

    if-eq v7, v12, :cond_1

    const/4 v1, 0x5

    if-eq v7, v1, :cond_3

    if-eq v7, v11, :cond_3

    const/16 v1, 0xd

    if-eq v7, v1, :cond_3

    int-to-long v1, v2

    invoke-virtual {v0, v1, v2}, Ljava/io/PushbackInputStream;->skip(J)J

    new-instance v0, Lroo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_1
    new-instance v1, Lido;

    invoke-direct {v1}, Lido;-><init>()V

    invoke-static {v0, v2}, Lyh0;->d(Ljava/io/InputStream;I)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    if-lez v2, :cond_2

    :try_start_0
    invoke-static {v0}, Lvcp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    invoke-static {v0}, Lvcp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    iget-object v6, v1, Lido;->a:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lone/video/calls/sdk_private/wts/l3; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    return-object v1

    :cond_3
    new-instance v0, Lone/video/calls/sdk_private/wts/e4;

    const-string v1, "Frame type "

    const-string v2, " not yet implemented"

    invoke-static {v5, v6, v1, v2}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    int-to-long v5, v2

    cmp-long v5, v5, v9

    if-gtz v5, :cond_26

    new-instance v5, Lzfo;

    invoke-direct {v5}, Lzfo;-><init>()V

    invoke-static {v0, v2}, Lyh0;->d(Ljava/io/InputStream;I)[B

    move-result-object v0

    move-object/from16 v2, p0

    iget-object v2, v2, Lyh0;->d:Ljava/lang/Object;

    check-cast v2, Lf8i;

    new-instance v6, Ljava/io/ByteArrayInputStream;

    invoke-direct {v6, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lf8i;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v2, v2, Lf8i;->b:Ljava/lang/Object;

    check-cast v2, Lqfh;

    iget-object v7, v2, Lqfh;->a:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/String;

    new-instance v9, Ljava/io/PushbackInputStream;

    const/16 v10, 0x10

    invoke-direct {v9, v6, v10}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/16 v14, 0x8

    invoke-static {v14, v9}, Lf8i;->x(ILjava/io/PushbackInputStream;)J

    invoke-static {v11, v9}, Lf8i;->x(ILjava/io/PushbackInputStream;)J

    invoke-virtual {v9}, Ljava/io/PushbackInputStream;->read()I

    move-result v15

    invoke-virtual {v9, v15}, Ljava/io/PushbackInputStream;->unread(I)V

    :goto_1
    if-ltz v15, :cond_25

    move-object/from16 p1, v3

    and-int/lit16 v3, v15, 0x80

    const/16 v16, 0x0

    const/16 v8, 0x40

    const/16 v1, 0x80

    if-ne v3, v1, :cond_a

    invoke-virtual {v9}, Ljava/io/InputStream;->read()I

    move-result v1

    if-eq v1, v4, :cond_9

    int-to-byte v1, v1

    invoke-virtual {v9, v1}, Ljava/io/PushbackInputStream;->unread(I)V

    and-int/2addr v1, v8

    if-ne v1, v8, :cond_5

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    move/from16 v1, v16

    :goto_2
    const/4 v3, 0x6

    invoke-static {v3, v9}, Lf8i;->x(ILjava/io/PushbackInputStream;)J

    move-result-wide v13

    long-to-int v3, v13

    if-eqz v1, :cond_7

    aget-object v1, v7, v3

    if-eqz v1, :cond_6

    new-instance v1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    aget-object v8, v7, v3

    iget-object v13, v2, Lqfh;->b:Ljava/lang/Object;

    check-cast v13, [Ljava/lang/String;

    aget-object v3, v13, v3

    invoke-direct {v1, v8, v3}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_6
    new-instance v0, Lone/video/calls/sdk_private/wts/x2;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_8

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    goto/16 :goto_f

    :cond_8
    move-object/from16 v1, p1

    goto/16 :goto_f

    :cond_9
    invoke-static {}, Ltz;->n()V

    return-object p1

    :cond_a
    move/from16 p0, v14

    and-int/lit16 v3, v15, 0xc0

    if-ne v3, v8, :cond_16

    invoke-virtual {v9}, Ljava/io/InputStream;->read()I

    move-result v3

    if-eq v3, v4, :cond_15

    int-to-byte v3, v3

    invoke-virtual {v9, v3}, Ljava/io/PushbackInputStream;->unread(I)V

    and-int/2addr v3, v10

    if-ne v3, v10, :cond_b

    const/4 v3, 0x1

    goto :goto_3

    :cond_b
    move/from16 v3, v16

    :goto_3
    invoke-static {v12, v9}, Lf8i;->x(ILjava/io/PushbackInputStream;)J

    move-result-wide v13

    long-to-int v8, v13

    if-eqz v3, :cond_14

    if-eqz v3, :cond_c

    aget-object v3, v7, v8

    if-nez v3, :cond_d

    new-instance v0, Lone/video/calls/sdk_private/wts/x2;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    const-string v3, "<tbd>"

    :cond_d
    invoke-virtual {v9}, Ljava/io/InputStream;->read()I

    move-result v8

    if-eq v8, v4, :cond_13

    int-to-byte v8, v8

    invoke-virtual {v9, v8}, Ljava/io/PushbackInputStream;->unread(I)V

    and-int/2addr v8, v1

    if-ne v8, v1, :cond_e

    const/4 v1, 0x1

    goto :goto_4

    :cond_e
    move/from16 v1, v16

    :goto_4
    invoke-static {v11, v9}, Lf8i;->x(ILjava/io/PushbackInputStream;)J

    move-result-wide v13

    long-to-int v8, v13

    new-array v13, v8, [B

    invoke-static {v9, v13, v8}, Lrcp;->a(Ljava/io/PushbackInputStream;[BI)I

    move-result v14

    if-ne v14, v8, :cond_12

    if-eqz v1, :cond_11

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v8}, Ljava/lang/StringBuffer;-><init>(I)V

    new-instance v8, Lvw4;

    invoke-direct {v8, v13}, Lvw4;-><init>([B)V

    :cond_f
    :goto_5
    iget v13, v8, Lvw4;->b:I

    if-lez v13, :cond_10

    sget-object v13, Le5k;->b:[Lg8o;

    invoke-static {v13, v8}, Le5k;->c([Lg8o;Lvw4;)Lg8o;

    move-result-object v13

    if-eqz v13, :cond_f

    iget-char v13, v13, Lg8o;->a:C

    invoke-virtual {v1, v13}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_5

    :cond_10
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_11
    new-instance v1, Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, v13, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_6
    new-instance v8, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v8, v3, v1}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    move-object v1, v8

    goto/16 :goto_f

    :cond_12
    invoke-static {}, Ltz;->n()V

    return-object p1

    :cond_13
    invoke-static {}, Ltz;->n()V

    return-object p1

    :cond_14
    new-instance v0, Lone/video/calls/sdk_private/wts/f4;

    const-string v1, "non static ref in parseLiteralHeaderFieldWithNameReference"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    invoke-static {}, Ltz;->n()V

    return-object p1

    :cond_16
    and-int/lit16 v3, v15, 0xe0

    const/16 v8, 0x20

    if-ne v3, v8, :cond_24

    invoke-virtual {v9}, Ljava/io/InputStream;->read()I

    move-result v3

    if-eq v3, v4, :cond_23

    int-to-byte v3, v3

    invoke-virtual {v9, v3}, Ljava/io/PushbackInputStream;->unread(I)V

    and-int/lit8 v3, v3, 0x8

    move/from16 v8, p0

    if-ne v3, v8, :cond_17

    const/4 v3, 0x1

    :goto_8
    const/4 v13, 0x3

    goto :goto_9

    :cond_17
    move/from16 v3, v16

    goto :goto_8

    :goto_9
    invoke-static {v13, v9}, Lf8i;->x(ILjava/io/PushbackInputStream;)J

    move-result-wide v14

    long-to-int v14, v14

    new-array v15, v14, [B

    invoke-static {v9, v15, v14}, Lrcp;->a(Ljava/io/PushbackInputStream;[BI)I

    move-result v8

    if-ne v8, v14, :cond_22

    if-eqz v3, :cond_1a

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v14}, Ljava/lang/StringBuffer;-><init>(I)V

    new-instance v8, Lvw4;

    invoke-direct {v8, v15}, Lvw4;-><init>([B)V

    :cond_18
    :goto_a
    iget v14, v8, Lvw4;->b:I

    if-lez v14, :cond_19

    sget-object v14, Le5k;->b:[Lg8o;

    invoke-static {v14, v8}, Le5k;->c([Lg8o;Lvw4;)Lg8o;

    move-result-object v14

    if-eqz v14, :cond_18

    iget-char v14, v14, Lg8o;->a:C

    invoke-virtual {v3, v14}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_a

    :cond_19
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_1a
    new-instance v3, Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v15, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_b
    invoke-virtual {v9}, Ljava/io/InputStream;->read()I

    move-result v8

    if-eq v8, v4, :cond_21

    int-to-byte v8, v8

    invoke-virtual {v9, v8}, Ljava/io/PushbackInputStream;->unread(I)V

    and-int/2addr v8, v1

    if-ne v8, v1, :cond_1b

    const/4 v1, 0x1

    goto :goto_c

    :cond_1b
    move/from16 v1, v16

    :goto_c
    invoke-static {v11, v9}, Lf8i;->x(ILjava/io/PushbackInputStream;)J

    move-result-wide v14

    long-to-int v8, v14

    new-array v14, v8, [B

    invoke-static {v9, v14, v8}, Lrcp;->a(Ljava/io/PushbackInputStream;[BI)I

    move-result v15

    if-ne v15, v8, :cond_20

    if-eqz v1, :cond_1e

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v8}, Ljava/lang/StringBuffer;-><init>(I)V

    new-instance v8, Lvw4;

    invoke-direct {v8, v14}, Lvw4;-><init>([B)V

    :cond_1c
    :goto_d
    iget v14, v8, Lvw4;->b:I

    if-lez v14, :cond_1d

    sget-object v14, Le5k;->b:[Lg8o;

    invoke-static {v14, v8}, Le5k;->c([Lg8o;Lvw4;)Lg8o;

    move-result-object v14

    if-eqz v14, :cond_1c

    iget-char v14, v14, Lg8o;->a:C

    invoke-virtual {v1, v14}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_d

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_1e
    new-instance v1, Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, v14, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_e
    new-instance v8, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {v8, v3, v1}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :goto_f
    if-eqz v1, :cond_1f

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-virtual {v9}, Ljava/io/PushbackInputStream;->read()I

    move-result v15

    invoke-virtual {v9, v15}, Ljava/io/PushbackInputStream;->unread(I)V

    move-object/from16 v3, p1

    const/16 v14, 0x8

    goto/16 :goto_1

    :cond_20
    invoke-static {}, Ltz;->n()V

    return-object p1

    :cond_21
    invoke-static {}, Ltz;->n()V

    return-object p1

    :cond_22
    invoke-static {}, Ltz;->n()V

    return-object p1

    :cond_23
    invoke-static {}, Ltz;->n()V

    return-object p1

    :cond_24
    new-instance v0, Lone/video/calls/sdk_private/wts/f4;

    const-string v1, "Error: unknown instruction: "

    invoke-static {v15, v1}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    invoke-interface {v6}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lf3g;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lf3g;-><init>(B)V

    new-instance v2, Lf3g;

    const/16 v3, 0x13

    invoke-direct {v2, v5, v3}, Lf3g;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Ly36;

    invoke-direct {v3, v5}, Ly36;-><init>(Lzfo;)V

    invoke-static {v1, v2, v3}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, La0b;

    invoke-direct {v2, v10}, La0b;-><init>(B)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Ldb2;

    const/16 v3, 0xa

    invoke-direct {v2, v5, v3}, Ldb2;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    new-instance v1, Lefo;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lefo;-><init>(B)V

    invoke-static {v0, v1}, Lyai;->a(Ljava/util/Map;Ljava/util/function/BiPredicate;)Lyai;

    return-object v5

    :cond_26
    new-instance v0, Lone/video/calls/sdk_private/wts/v2;

    const/16 v1, 0x19e

    const-string v2, "max header size exceeded"

    invoke-direct {v0, v1, v2}, Lone/video/calls/sdk_private/wts/v2;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_27
    const/16 v16, 0x0

    int-to-long v3, v2

    cmp-long v1, v3, v9

    if-gtz v1, :cond_28

    new-instance v1, Lxqo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v16 .. v16}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, v1, Lxqo;->a:Ljava/nio/ByteBuffer;

    invoke-static {v0, v2}, Lyh0;->d(Ljava/io/InputStream;I)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v1, Lxqo;->a:Ljava/nio/ByteBuffer;

    return-object v1

    :cond_28
    new-instance v0, Lone/video/calls/sdk_private/wts/v2;

    const/16 v1, 0x190

    const-string v2, "max data size exceeded"

    invoke-direct {v0, v1, v2}, Lone/video/calls/sdk_private/wts/v2;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_29
    move-object/from16 p1, v3

    const-string v0, "value to large for Java int"

    invoke-static {v0}, Ltz;->v(Ljava/lang/String;)V

    return-object p1
.end method

.method public final e()V
    .locals 7

    :try_start_0
    iget-object v0, p0, Lyh0;->b:Ljava/lang/Object;

    check-cast v0, Luko;

    iget-byte v1, v0, Luko;->p:B

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Luko;->F:Llmo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v0, v1}, Llmo;->g(Z)Lbro;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v2, v0, Lbro;->f:Lymo;

    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-wide/16 v3, 0x1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v5, 0x7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v5, 0x8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lyh0;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v3

    const/4 v4, 0x4

    shl-int/2addr v3, v4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Ljava/util/Map$Entry;->comparingByKey()Ljava/util/Comparator;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v5, Lhdo;

    invoke-direct {v5, v3, v1}, Lhdo;-><init>(Ljava/nio/ByteBuffer;B)V

    invoke-interface {v2, v5}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v2

    int-to-long v5, v2

    invoke-static {v5, v6}, Lvcp;->b(J)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v2

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-static {v2, v5}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v5, v3, v1, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget-object v0, v0, Lbro;->f:Lymo;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v3

    invoke-virtual {v0, v2, v1, v3}, Ljava/io/OutputStream;->write([BII)V

    return-void

    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "not connected"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object p0, p0, Lyh0;->b:Ljava/lang/Object;

    check-cast p0, Luko;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-wide/16 v2, 0x104

    invoke-virtual {p0, v2, v3, v1, v0}, Luko;->b(JLjava/lang/String;I)V

    iget-object p0, p0, Luko;->C:Lqoo;

    invoke-virtual {p0}, Lqoo;->h()V

    return-void
.end method

.method public final f(Lvh0;)V
    .locals 1

    iget-boolean v0, p0, Lyh0;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyh0;->h:Ljava/lang/Object;

    check-cast v0, Lvh0;

    invoke-virtual {p1, v0}, Lvh0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lyh0;->h:Ljava/lang/Object;

    iget-object p0, p0, Lyh0;->c:Ljava/lang/Object;

    check-cast p0, Lzp;

    iget-object p0, p0, Lzp;->b:Ljava/lang/Object;

    check-cast p0, Lrm0;

    invoke-virtual {p0}, Lrm0;->e()V

    iget-object v0, p0, Lrm0;->g:Lvh0;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lvh0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lrm0;->g:Lvh0;

    iget-object p0, p0, Lrm0;->e:Lc2b;

    if-eqz p0, :cond_0

    new-instance p1, Lwg6;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lwg6;-><init>(B)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lc2b;->f(ILz1b;)V

    :cond_0
    return-void
.end method

.method public final g()Lvh0;
    .locals 6

    iget-object v0, p0, Lyh0;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    iget-object v1, p0, Lyh0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-boolean v2, p0, Lyh0;->a:Z

    if-eqz v2, :cond_0

    iget-object p0, p0, Lyh0;->h:Ljava/lang/Object;

    check-cast p0, Lvh0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lyh0;->a:Z

    iget-object v2, p0, Lyh0;->g:Ljava/lang/Object;

    check-cast v2, Lxh0;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lxh0;->a:Landroid/content/ContentResolver;

    iget-object v4, v2, Lxh0;->b:Landroid/net/Uri;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_1
    invoke-static {v1}, Lrj0;->o(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v2

    iget-object v3, p0, Lyh0;->e:Ljava/lang/Object;

    check-cast v3, Lwh0;

    invoke-virtual {v2, v3, v0}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V

    iget-object v2, p0, Lyh0;->f:Ljava/lang/Object;

    check-cast v2, Lyj;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    iget-object v2, p0, Lyh0;->j:Ljava/lang/Object;

    check-cast v2, Lqh0;

    iget-object v3, p0, Lyh0;->i:Ljava/lang/Object;

    check-cast v3, Landroid/media/AudioDeviceInfo;

    invoke-static {v1, v0, v2, v3}, Lvh0;->c(Landroid/content/Context;Landroid/content/Intent;Lqh0;Landroid/media/AudioDeviceInfo;)Lvh0;

    move-result-object v0

    iput-object v0, p0, Lyh0;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final h()V
    .locals 3

    iget-object p0, p0, Lyh0;->h:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldba;

    iget-boolean v2, v1, Ldba;->d:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, Ldba;->d:Z

    iget-object v2, v1, Ldba;->a:Luch;

    invoke-virtual {v2}, Luch;->p()V

    iget-object v1, v1, Ldba;->b:Leq6;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Leq6;->release()V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final i(Lqh0;)V
    .locals 2

    iget-object v0, p0, Lyh0;->j:Ljava/lang/Object;

    check-cast v0, Lqh0;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lyh0;->j:Ljava/lang/Object;

    iget-object v0, p0, Lyh0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lyh0;->i:Ljava/lang/Object;

    check-cast v1, Landroid/media/AudioDeviceInfo;

    invoke-static {v0, p1, v1}, Lvh0;->b(Landroid/content/Context;Lqh0;Landroid/media/AudioDeviceInfo;)Lvh0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyh0;->f(Lvh0;)V

    return-void
.end method

.method public final j()Ll1b;
    .locals 7

    const-string v0, "FetchData for PipeCameraPresence0"

    new-instance v1, Lnv2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Luvh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lnv2;->c:Luvh;

    new-instance v2, Lqv2;

    invoke-direct {v2, v1}, Lqv2;-><init>(Lnv2;)V

    iput-object v2, v1, Lnv2;->b:Lqv2;

    const-class v3, Lo36;

    iput-object v3, v1, Lnv2;->a:Ljava/lang/Object;

    :try_start_0
    iget-object v3, p0, Lyh0;->g:Ljava/lang/Object;

    check-cast v3, Lcy5;

    new-instance v4, Luqc;

    const/16 v5, 0x19

    const/4 v6, 0x0

    invoke-direct {v4, p0, v1, v6, v5}, Luqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    const/4 v5, 0x0

    invoke-static {v3, v6, v5, v4, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    iput-object v0, v1, Lnv2;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {v2, p0}, Lqv2;->a(Ljava/lang/Throwable;)Z

    :goto_0
    return-object v2
.end method

.method public final k(Li1e;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyh0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln0;

    iget-object v3, v1, Ln0;->b:Li1e;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    iget-object p1, p0, Lyh0;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object p1, p0, Lyh0;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, Lyh0;->a:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lyh0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "CameraPresenceSrc"

    const-string v1, "Last observer removed. Stopping monitoring."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyh0;->a:Z

    const-string v1, "PipePresenceSrc"

    const-string v3, "Stopping camera ID flow collection."

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lyh0;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lyh0;->i:Ljava/lang/Object;

    check-cast v0, Lhzj;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, p0, Lyh0;->i:Ljava/lang/Object;

    :cond_4
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final l(Landroid/media/AudioDeviceInfo;)V
    .locals 2

    iget-object v0, p0, Lyh0;->i:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioDeviceInfo;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lyh0;->i:Ljava/lang/Object;

    iget-object v0, p0, Lyh0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lyh0;->j:Ljava/lang/Object;

    check-cast v1, Lqh0;

    invoke-static {v0, v1, p1}, Lvh0;->b(Landroid/content/Context;Lqh0;Landroid/media/AudioDeviceInfo;)Lvh0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyh0;->f(Lvh0;)V

    return-void
.end method

.method public final m()V
    .locals 6

    iget-object v0, p0, Lyh0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v3, "PipePresenceSrc"

    if-nez v0, :cond_0

    const-string p0, "Monitoring is already active. Ignoring redundant start call."

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string v0, "Starting to collect camera ID flow."

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lyh0;->i:Ljava/lang/Object;

    check-cast v0, Lhzj;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Lsmh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v0, Lsmh;->a:Z

    iget-object v2, p0, Lyh0;->f:Ljava/lang/Object;

    check-cast v2, Lodh;

    new-instance v4, La40;

    const/16 v5, 0xf

    invoke-direct {v4, v2, v5}, La40;-><init>(Lodh;B)V

    new-instance v2, Lssf;

    invoke-direct {v2, p0, v0, v3, v1}, Lssf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v0, Lfk8;

    const/4 v1, 0x4

    invoke-direct {v0, v4, v2, v1}, Lfk8;-><init>(Lhi8;Lu09;B)V

    new-instance v1, Ltza;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v3, v2}, Ltza;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Li3;

    invoke-direct {v2, v0, v1, v5}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, p0, Lyh0;->g:Ljava/lang/Object;

    check-cast v0, Lcy5;

    invoke-static {v2, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object v0

    iput-object v0, p0, Lyh0;->i:Ljava/lang/Object;

    return-void
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Lyh0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-boolean v1, p0, Lyh0;->a:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lyh0;->h:Ljava/lang/Object;

    invoke-static {v0}, Lrj0;->o(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v1

    iget-object v2, p0, Lyh0;->e:Ljava/lang/Object;

    check-cast v2, Lwh0;

    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    iget-object v1, p0, Lyh0;->f:Ljava/lang/Object;

    check-cast v1, Lyj;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lyh0;->g:Ljava/lang/Object;

    check-cast v0, Lxh0;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lxh0;->a:Landroid/content/ContentResolver;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lyh0;->a:Z

    return-void
.end method

.method public final o(Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, Lyh0;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    iget-object p1, p0, Lyh0;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lyh0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput-object p2, p0, Lyh0;->e:Ljava/lang/Object;

    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p2, p0, Lyh0;->d:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lyh0;->e:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Throwable;

    if-nez p2, :cond_2

    iget-object p2, p0, Lyh0;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    const/4 v3, 0x0

    iput-object v3, p0, Lyh0;->e:Ljava/lang/Object;

    iput-object p1, p0, Lyh0;->d:Ljava/lang/Object;

    move v5, p2

    move-object p2, p1

    move p1, v5

    :goto_2
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iget-object v3, p0, Lyh0;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_4

    const-string p1, "CameraPresenceSrc"

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Data changed. Notifying "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lyh0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " observers. Error: "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lyh0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln0;

    iget-object v0, p1, Ln0;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lm0;

    invoke-direct {v1, v3, p1, p2, v2}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_4
    return-void

    :goto_4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_4
.end method
