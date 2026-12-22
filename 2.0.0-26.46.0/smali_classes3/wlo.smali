.class public final Lwlo;
.super Ldmo;
.source "SourceFile"


# static fields
.field public static final d:Ljava/security/SecureRandom;


# instance fields
.field public final a:[B

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lq1p;->b:Lq1p;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    sget-object v0, Lqoo;->e:Lqoo;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    new-instance v0, Ljava/util/Random;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, Lwlo;->d:Ljava/security/SecureRandom;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/security/PublicKey;Ljava/util/ArrayList;Ljava/util/List;Lvmo;Ljava/util/ArrayList;Lvso;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    iput-object p3, p0, Lwlo;->b:Ljava/util/ArrayList;

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/4 v2, 0x3

    new-array v3, v2, [B

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    const/16 v3, 0x20

    new-array v3, v3, [B

    sget-object v4, Lwlo;->d:Ljava/security/SecureRandom;

    invoke-virtual {v4, v3}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v4

    shl-int/2addr v4, v1

    int-to-short v4, v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_0

    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lq1p;

    iget-short v6, v6, Lq1p;->a:S

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    new-array v4, p3, [B

    fill-array-data v4, :array_0

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    new-instance v4, Ldso;

    invoke-direct {v4, v1, p1}, Ldso;-><init>(BLjava/lang/String;)V

    new-instance p1, Le0p;

    sget-object v5, Lilo;->b:Lilo;

    invoke-direct {p1, v5}, Le0p;-><init>(Lilo;)V

    new-instance v6, Lvno;

    invoke-direct {v6, p5}, Lvno;-><init>(Lvmo;)V

    new-instance v7, Lpoo;

    invoke-direct {v7, p4}, Lpoo;-><init>(Ljava/util/List;)V

    new-instance p4, Lhwo;

    invoke-direct {p4, p2, p5, v5}, Lhwo;-><init>(Ljava/security/PublicKey;Lvmo;Lilo;)V

    const/4 p2, 0x5

    new-array p5, p2, [Lovo;

    aput-object v4, p5, v3

    aput-object p1, p5, v1

    aput-object v6, p5, p3

    aput-object v7, p5, v2

    const/4 p1, 0x4

    aput-object p4, p5, p1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwlo;->c:Ljava/util/ArrayList;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4, p2}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v3

    :goto_1
    if-ge v4, p2, :cond_1

    aget-object v5, p5, v4

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, Lk5p;->a(I)I

    move-result p2

    const/4 p4, 0x0

    if-eq p2, v1, :cond_4

    if-eq p2, p3, :cond_3

    if-ne p2, v2, :cond_2

    new-instance p2, Lvno;

    sget-object p5, Lyno;->b:Lyno;

    sget-object v1, Lyno;->c:Lyno;

    filled-new-array {p5, v1}, [Lyno;

    move-result-object p5

    invoke-direct {p2, p5}, Lvno;-><init>([Lyno;)V

    goto :goto_2

    :cond_2
    invoke-static {}, Lu3i;->j()V

    throw p4

    :cond_3
    new-instance p2, Lvno;

    sget-object p5, Lyno;->c:Lyno;

    invoke-direct {p2, p5}, Lvno;-><init>(Lyno;)V

    goto :goto_2

    :cond_4
    new-instance p2, Lvno;

    sget-object p5, Lyno;->b:Lyno;

    invoke-direct {p2, p5}, Lvno;-><init>(Lyno;)V

    :goto_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance p5, Lvfo;

    invoke-direct {p5, v2}, Lvfo;-><init>(B)V

    invoke-interface {p2, p5}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/stream/IntStream;->sum()I

    move-result p2

    int-to-short p2, p2

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p5, -0x1

    move-object v1, p4

    move p6, v3

    :goto_3
    if-ge p6, p2, :cond_6

    invoke-virtual {p1, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p6, p6, 0x1

    check-cast v2, Lovo;

    instance-of v4, v2, Lyoo;

    if-eqz v4, :cond_5

    move-object v1, v2

    check-cast v1, Lyoo;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result p5

    :cond_5
    invoke-virtual {v2}, Lovo;->b()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result p1

    add-int/lit8 p2, p1, -0x4

    int-to-short p2, p2

    invoke-virtual {v0, p3, p2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    new-array p1, p1, [B

    iput-object p1, p0, Lwlo;->a:[B

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_8

    if-eqz p7, :cond_7

    iget-short p0, p7, Lvso;->e:S

    iget-object p2, p7, Lvso;->a:Ljava/security/MessageDigest;

    iget p3, v1, Lyoo;->c:I

    add-int/2addr p3, p5

    new-array p3, p3, [B

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p6

    invoke-virtual {p6, p3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object p6, v1, Lyoo;->b:Ljava/util/ArrayList;

    new-instance v2, Lgno;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "HmacSHA"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    shl-int/lit8 v5, p0, 0x3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-virtual {p2}, Ljava/security/MessageDigest;->reset()V

    invoke-virtual {p2, p3}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {p2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p2

    iget-object p3, p7, Lvso;->i:[B

    const-string v5, "finished"

    const-string v6, ""

    sget-object v7, Lvso;->s:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-virtual {p7, p3, v5, v6, p0}, Lvso;->a([BLjava/lang/String;[BS)[B

    move-result-object p0

    new-instance p3, Ljavax/crypto/spec/SecretKeySpec;

    invoke-direct {p3, p0, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-static {v4}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {p0, p2}, Ljavax/crypto/Mac;->update([B)V

    invoke-virtual {p0}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {v2, p0}, Lgno;-><init>([B)V

    invoke-virtual {p6, v3, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Lyoo;->b()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-void

    :catch_0
    invoke-static {}, Lsii;->b()V

    throw p4

    :catch_1
    const-string p0, "Missing "

    const-string p1, " support"

    invoke-static {p0, v4, p1}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    throw p4

    :cond_7
    const-string p0, "BinderCalculator cannot be null when ClientHelloPreSharedKeyExtension is present"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    throw p4

    :cond_8
    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;Ln3m;)V
    .locals 8

    .line 424
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 425
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwlo;->b:Ljava/util/ArrayList;

    .line 426
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    .line 427
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "message underflow"

    const/4 v4, 0x4

    if-lt v1, v4, :cond_9

    .line 428
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v5, 0x2f

    if-lt v1, v5, :cond_8

    .line 429
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    .line 430
    sget-object v5, Lilo;->b:Lilo;

    iget-byte v5, v5, Lilo;->a:B

    if-ne v1, v5, :cond_7

    .line 431
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v1, v5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v1, v5

    .line 432
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    if-lt v5, v1, :cond_6

    .line 433
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    const/16 v3, 0x303

    if-ne v1, v3, :cond_5

    const/16 v1, 0x20

    .line 434
    new-array v1, v1, [B

    .line 435
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 436
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    if-lez v1, :cond_0

    .line 437
    new-array v1, v1, [B

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 438
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    .line 439
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v5

    .line 440
    sget-object v6, Lq1p;->e:[Lq1p;

    invoke-virtual {v6}, [Lq1p;->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lq1p;

    .line 441
    invoke-static {v6}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v6

    new-instance v7, Lulo;

    invoke-direct {v7, v2, v5}, Lulo;-><init>(BI)V

    .line 442
    invoke-interface {v6, v7}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v5

    .line 443
    invoke-interface {v5}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, Lid2;

    const/4 v7, 0x6

    invoke-direct {v6, p0, v7}, Lid2;-><init>(Ljava/lang/Object;B)V

    .line 444
    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    .line 445
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    .line 446
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    const/4 v3, 0x1

    if-ne v1, v3, :cond_4

    if-nez v2, :cond_4

    .line 447
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    .line 448
    sget-object v2, Lilo;->b:Lilo;

    invoke-static {p1, v2, p2}, Ldmo;->b(Ljava/nio/ByteBuffer;Lilo;Ln3m;)Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p0, Lwlo;->c:Ljava/util/ArrayList;

    .line 449
    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p2

    new-instance v2, Le6b;

    const/16 v5, 0x9

    invoke-direct {v2, v5}, Le6b;-><init>(B)V

    invoke-interface {p2, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 450
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 451
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p2

    const v1, 0xffff

    and-int/2addr p2, v1

    :goto_1
    if-le p2, v4, :cond_2

    .line 452
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 453
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 454
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    and-int/2addr v2, v1

    .line 455
    new-array v5, v2, [B

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    add-int/2addr v2, v4

    sub-int/2addr p2, v2

    goto :goto_1

    .line 456
    :cond_2
    iget-object p2, p0, Lwlo;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Llio;

    if-nez p2, :cond_3

    .line 457
    new-instance p0, Lone/video/calls/sdk_private/wts/d3;

    const-string p1, "pre_shared_key extension MUST be the last extension in the ClientHello"

    invoke-direct {p0, p1}, Lone/video/calls/sdk_private/wts/d3;-><init>(Ljava/lang/String;)V

    throw p0

    .line 458
    :cond_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p2

    sub-int/2addr p2, v0

    new-array p2, p2, [B

    iput-object p2, p0, Lwlo;->a:[B

    .line 459
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 460
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-void

    .line 461
    :cond_4
    new-instance p0, Lone/video/calls/sdk_private/wts/d3;

    const-string p1, "Invalid legacy compression method"

    invoke-direct {p0, p1}, Lone/video/calls/sdk_private/wts/d3;-><init>(Ljava/lang/String;)V

    throw p0

    .line 462
    :cond_5
    const-string p0, "legacy version must be 0303"

    invoke-static {p0}, Lsii;->c(Ljava/lang/String;)V

    throw v2

    .line 463
    :cond_6
    invoke-static {v3}, Lsii;->c(Ljava/lang/String;)V

    throw v2

    .line 464
    :cond_7
    invoke-static {}, Lsii;->b()V

    throw v2

    .line 465
    :cond_8
    invoke-static {v3}, Lsii;->c(Ljava/lang/String;)V

    throw v2

    .line 466
    :cond_9
    invoke-static {v3}, Lsii;->c(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final c()[B
    .locals 0

    iget-object p0, p0, Lwlo;->a:[B

    return-object p0
.end method

.method public final d()Lilo;
    .locals 0

    sget-object p0, Lilo;->b:Lilo;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClientHello["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwlo;->b:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lhag;

    const/16 v3, 0xb

    invoke-direct {v2, v3}, Lhag;-><init>(B)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    const-string v2, ","

    invoke-static {v2}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwlo;->c:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lhag;

    const/16 v3, 0xc

    invoke-direct {v1, v3}, Lhag;-><init>(B)V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {v2}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v1, "]"

    invoke-static {v0, p0, v1}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
