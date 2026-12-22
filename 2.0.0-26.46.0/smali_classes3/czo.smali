.class public abstract Lczo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lszo;

.field public b:J

.field public c:Ljava/util/ArrayList;

.field public d:I

.field public e:[B

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lczo;->b:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lczo;->c:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lczo;->d:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lczo;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(JB)B
    .locals 2

    const-wide/16 v0, 0xff

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    return p2

    :cond_0
    const-wide/32 v0, 0xffff

    cmp-long v0, p0, v0

    if-gtz v0, :cond_1

    or-int/lit8 p2, p2, 0x1

    :goto_0
    int-to-byte p0, p2

    return p0

    :cond_1
    const-wide/32 v0, 0xffffff

    cmp-long v0, p0, v0

    if-gtz v0, :cond_2

    or-int/lit8 p2, p2, 0x2

    goto :goto_0

    :cond_2
    const-wide v0, 0xffffffffL

    cmp-long p0, p0, v0

    if-gtz p0, :cond_3

    or-int/lit8 p2, p2, 0x3

    goto :goto_0

    :cond_3
    new-instance p0, Lone/video/calls/sdk_private/wts/g4;

    invoke-direct {p0}, Lone/video/calls/sdk_private/wts/g4;-><init>()V

    throw p0
.end method

.method public static c(J)I
    .locals 2

    const-wide/16 v0, 0xff

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-wide/32 v0, 0xffff

    cmp-long v0, p0, v0

    if-gtz v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const-wide/32 v0, 0xffffff

    cmp-long p0, p0, v0

    if-gtz p0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/4 p0, 0x4

    return p0
.end method

.method public static n(J)[B
    .locals 11

    const-wide/16 v0, 0xff

    cmp-long v2, p0, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gtz v2, :cond_0

    long-to-int p0, p0

    int-to-byte p0, p0

    new-array p1, v4, [B

    aput-byte p0, p1, v3

    return-object p1

    :cond_0
    const-wide/32 v5, 0xffff

    cmp-long v2, p0, v5

    const/4 v5, 0x2

    const/16 v6, 0x8

    if-gtz v2, :cond_1

    shr-long v6, p0, v6

    long-to-int v2, v6

    int-to-byte v2, v2

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-byte p0, p0

    new-array p1, v5, [B

    aput-byte v2, p1, v3

    aput-byte p0, p1, v4

    return-object p1

    :cond_1
    const-wide/32 v7, 0xffffff

    cmp-long v2, p0, v7

    const/4 v7, 0x3

    const/16 v8, 0x10

    if-gtz v2, :cond_2

    shr-long v8, p0, v8

    long-to-int v2, v8

    int-to-byte v2, v2

    shr-long v8, p0, v6

    long-to-int v6, v8

    int-to-byte v6, v6

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-byte p0, p0

    new-array p1, v7, [B

    aput-byte v2, p1, v3

    aput-byte v6, p1, v4

    aput-byte p0, p1, v5

    return-object p1

    :cond_2
    const-wide v9, 0xffffffffL

    cmp-long v2, p0, v9

    if-gtz v2, :cond_3

    const/16 v2, 0x18

    shr-long v9, p0, v2

    long-to-int v2, v9

    int-to-byte v2, v2

    shr-long v8, p0, v8

    long-to-int v8, v8

    int-to-byte v8, v8

    shr-long v9, p0, v6

    long-to-int v6, v9

    int-to-byte v6, v6

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-byte p0, p0

    const/4 p1, 0x4

    new-array p1, p1, [B

    aput-byte v2, p1, v3

    aput-byte v8, p1, v4

    aput-byte v6, p1, v5

    aput-byte p0, p1, v7

    return-object p1

    :cond_3
    new-instance p0, Lone/video/calls/sdk_private/wts/g4;

    invoke-direct {p0}, Lone/video/calls/sdk_private/wts/g4;-><init>()V

    throw p0
.end method


# virtual methods
.method public b(I)I
    .locals 0

    new-instance p0, Lone/video/calls/sdk_private/wts/g4;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public d(Lfuo;Lu0i;)I
    .locals 4

    iget-object v0, p0, Lczo;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lmyo;

    invoke-virtual {v3, p1, p0, p2}, Lmyo;->e(Lfuo;Lczo;Lu0i;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public e(B)V
    .locals 0

    return-void
.end method

.method public final f(Ljava/nio/ByteBuffer;BILxgo;JLu6k;)V
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p7

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    if-lt v6, v3, :cond_17

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v6

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    const/4 v8, 0x4

    if-lt v7, v8, :cond_16

    add-int/lit8 v7, v6, 0x4

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    const/16 v8, 0x10

    if-lt v7, v8, :cond_15

    new-array v7, v8, [B

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-array v9, v8, [B

    const/4 v10, 0x0

    invoke-static {v7, v10, v9, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v4, v9}, Lxgo;->d([B)[B

    move-result-object v7

    and-int/lit16 v9, v2, 0x80

    const/16 v11, 0xf

    const/16 v12, 0x80

    if-ne v9, v12, :cond_0

    aget-byte v9, v7, v10

    and-int/2addr v9, v11

    :goto_0
    xor-int/2addr v2, v9

    int-to-byte v2, v2

    goto :goto_1

    :cond_0
    aget-byte v9, v7, v10

    and-int/lit8 v9, v9, 0x1f

    goto :goto_0

    :goto_1
    invoke-virtual {v1, v2}, Lczo;->l(B)V

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    and-int/lit8 v6, v2, 0x3

    const/4 v9, 0x1

    add-int/2addr v6, v9

    new-array v13, v6, [B

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-array v14, v6, [B

    move v15, v10

    :goto_2
    if-ge v15, v6, :cond_1

    aget-byte v16, v13, v15

    add-int/lit8 v17, v15, 0x1

    aget-byte v18, v7, v17

    xor-int v11, v16, v18

    int-to-byte v11, v11

    aput-byte v11, v14, v15

    move/from16 v15, v17

    goto :goto_2

    :cond_1
    const-wide/16 v15, 0x0

    move v7, v10

    :goto_3
    const/16 v11, 0x8

    if-ge v7, v6, :cond_2

    shl-long/2addr v15, v11

    aget-byte v11, v14, v7

    and-int/lit16 v11, v11, 0xff

    int-to-long v12, v11

    or-long/2addr v15, v12

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_2
    shl-int/lit8 v7, v6, 0x3

    const-wide/16 v12, 0x1

    add-long v19, p5, v12

    shl-long v21, v12, v7

    const-wide/16 v23, 0x2

    div-long v23, v21, v23

    sub-long v12, v21, v12

    not-long v12, v12

    and-long v12, v19, v12

    or-long/2addr v12, v15

    sub-long v15, v19, v23

    cmp-long v7, v12, v15

    if-gtz v7, :cond_3

    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    sub-long v15, v15, v21

    cmp-long v7, v12, v15

    if-gez v7, :cond_3

    add-long v12, v12, v21

    goto :goto_4

    :cond_3
    add-long v19, v19, v23

    cmp-long v7, v12, v19

    if-lez v7, :cond_4

    cmp-long v7, v12, v21

    if-ltz v7, :cond_4

    sub-long v12, v12, v21

    :cond_4
    :goto_4
    iput-wide v12, v1, Lczo;->b:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v7

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v12

    new-array v13, v12, [B

    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    aput-byte v2, v13, v10

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    sub-int/2addr v12, v6

    invoke-static {v14, v10, v13, v12, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v3, v6

    if-lt v3, v9, :cond_14

    new-array v6, v3, [B

    invoke-virtual {v0, v6, v10, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-wide v14, v1, Lczo;->b:J

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v14, v15}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    instance-of v7, v1, Lxno;

    const/4 v12, 0x2

    if-eqz v7, :cond_6

    move-object v7, v1

    check-cast v7, Lxno;

    iget-short v7, v7, Lxno;->g:S

    iget v14, v4, Lxgo;->m:I

    rem-int/2addr v14, v12

    if-eq v14, v7, :cond_6

    iget-object v7, v4, Lxgo;->e:[B

    if-nez v7, :cond_5

    invoke-virtual {v4, v10}, Lxgo;->b(Z)V

    :cond_5
    iput-boolean v9, v4, Lxgo;->n:Z

    :cond_6
    iget-boolean v7, v4, Lxgo;->n:Z

    if-eqz v7, :cond_7

    iget-object v7, v4, Lxgo;->g:[B

    goto :goto_5

    :cond_7
    iget-object v7, v4, Lxgo;->f:[B

    :goto_5
    new-array v0, v0, [B

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    array-length v14, v3

    move v15, v10

    move/from16 v16, v15

    :goto_6
    if-ge v15, v14, :cond_8

    aget-byte v18, v3, v15

    add-int/lit8 v19, v16, 0x1

    aget-byte v20, v7, v16

    xor-int v10, v18, v20

    int-to-byte v10, v10

    aput-byte v10, v0, v16

    add-int/lit8 v15, v15, 0x1

    move/from16 v16, v19

    goto :goto_6

    :cond_8
    iget-byte v3, v4, Lxgo;->p:B

    const/4 v7, 0x0

    packed-switch v3, :pswitch_data_0

    array-length v3, v6

    if-le v3, v8, :cond_c

    iget-boolean v3, v4, Lxgo;->n:Z

    const-string v8, "AES"

    if-eqz v3, :cond_9

    iget-object v3, v4, Lxgo;->k:Ljavax/crypto/spec/SecretKeySpec;

    if-nez v3, :cond_a

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v10, v4, Lxgo;->e:[B

    invoke-direct {v3, v10, v8}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v3, v4, Lxgo;->k:Ljavax/crypto/spec/SecretKeySpec;

    goto :goto_7

    :cond_9
    iget-object v3, v4, Lxgo;->j:Ljavax/crypto/spec/SecretKeySpec;

    if-nez v3, :cond_a

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v10, v4, Lxgo;->d:[B

    invoke-direct {v3, v10, v8}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v3, v4, Lxgo;->j:Ljavax/crypto/spec/SecretKeySpec;

    :cond_a
    :goto_7
    iget-object v8, v4, Lxgo;->l:Ljavax/crypto/Cipher;

    if-nez v8, :cond_b

    :try_start_0
    const-string v8, "AES/GCM/NoPadding"

    invoke-static {v8}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v8

    iput-object v8, v4, Lxgo;->l:Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    :goto_8
    new-instance v1, Lone/video/calls/sdk_private/wts/v5;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_b
    :goto_9
    :try_start_1
    new-instance v4, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v10, 0x80

    invoke-direct {v4, v10, v0}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {v8, v12, v3, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v8, v13}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-virtual {v8, v6}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0
    :try_end_1
    .catch Ljavax/crypto/AEADBadTagException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_e

    :catch_2
    invoke-static {}, Lsii;->b()V

    :goto_a
    move-object v0, v7

    goto :goto_e

    :catch_3
    new-instance v0, Lone/video/calls/sdk_private/wts/d1;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_c
    new-instance v0, Lone/video/calls/sdk_private/wts/d1;

    const-string v1, "ciphertext must be longer than 16 bytes"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    :try_start_2
    iget-object v3, v4, Lxgo;->l:Ljavax/crypto/Cipher;
    :try_end_2
    .catch Ljavax/crypto/AEADBadTagException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2 .. :try_end_2} :catch_6

    const-string v8, "ChaCha20-Poly1305"

    if-nez v3, :cond_d

    :try_start_3
    invoke-static {v8}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    iput-object v3, v4, Lxgo;->l:Ljavax/crypto/Cipher;
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljavax/crypto/AEADBadTagException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljavax/crypto/BadPaddingException; {:try_start_3 .. :try_end_3} :catch_6

    goto :goto_c

    :catch_4
    move-exception v0

    goto :goto_b

    :catch_5
    move-exception v0

    :goto_b
    :try_start_4
    new-instance v3, Lone/video/calls/sdk_private/wts/v5;

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_d
    :goto_c
    new-instance v10, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v10, v0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    iget-boolean v0, v4, Lxgo;->n:Z

    if-eqz v0, :cond_e

    iget-object v0, v4, Lxgo;->k:Ljavax/crypto/spec/SecretKeySpec;

    if-nez v0, :cond_f

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v14, v4, Lxgo;->e:[B

    invoke-direct {v0, v14, v8}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, v4, Lxgo;->k:Ljavax/crypto/spec/SecretKeySpec;

    goto :goto_d

    :cond_e
    iget-object v0, v4, Lxgo;->j:Ljavax/crypto/spec/SecretKeySpec;

    if-nez v0, :cond_f

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v14, v4, Lxgo;->d:[B

    invoke-direct {v0, v14, v8}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, v4, Lxgo;->j:Ljavax/crypto/spec/SecretKeySpec;

    :cond_f
    :goto_d
    invoke-virtual {v3, v12, v0, v10}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v3, v13}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-virtual {v3, v6}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0
    :try_end_4
    .catch Ljavax/crypto/AEADBadTagException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljavax/crypto/BadPaddingException; {:try_start_4 .. :try_end_4} :catch_6

    goto :goto_e

    :catch_6
    invoke-static {}, Lsii;->b()V

    goto :goto_a

    :goto_e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v1, Lczo;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_f
    :try_start_5
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    if-lez v3, :cond_13

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    const/16 v4, 0x30

    if-eq v3, v4, :cond_12

    const/16 v4, 0x31

    if-eq v3, v4, :cond_12

    packed-switch v3, :pswitch_data_1

    packed-switch v3, :pswitch_data_2

    if-lt v3, v11, :cond_10

    const/16 v4, 0xf

    if-gt v3, v4, :cond_10

    iget-object v3, v1, Lczo;->c:Ljava/util/ArrayList;

    new-instance v6, Lhto;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0, v5}, Lhto;->j(Ljava/nio/ByteBuffer;Lu6k;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_10
    new-instance v0, Lone/video/calls/sdk_private/wts/m8;

    invoke-direct {v0, v11}, Lone/video/calls/sdk_private/wts/m8;-><init>(I)V

    throw v0

    :pswitch_1
    iget-object v3, v1, Lczo;->c:Ljava/util/ArrayList;

    new-instance v6, Lmho;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v8

    const/16 v10, 0x1e

    if-eq v8, v10, :cond_11

    invoke-static {}, Lsii;->b()V

    :cond_11
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :pswitch_2
    iget-object v3, v1, Lczo;->c:Ljava/util/ArrayList;

    new-instance v6, Lmso;

    invoke-direct {v6}, Lmso;-><init>()V

    invoke-virtual {v6, v0}, Lmso;->j(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :pswitch_3
    iget-object v3, v1, Lczo;->c:Ljava/util/ArrayList;

    new-instance v6, Lbzo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, Lbzo;->j(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :pswitch_4
    iget-object v3, v1, Lczo;->c:Ljava/util/ArrayList;

    new-instance v6, Llyo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, Llyo;->j(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :pswitch_5
    iget-object v3, v1, Lczo;->c:Ljava/util/ArrayList;

    new-instance v6, Ltso;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    invoke-static {v0}, Lmyo;->d(Ljava/nio/ByteBuffer;)I

    move-result v8

    iput v8, v6, Ltso;->a:I

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :pswitch_6
    iget-object v3, v1, Lczo;->c:Ljava/util/ArrayList;

    new-instance v6, Lw0p;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, Lw0p;->j(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :pswitch_7
    iget-object v3, v1, Lczo;->c:Ljava/util/ArrayList;

    new-instance v6, Ldzo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, Ldzo;->j(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :pswitch_8
    iget-object v3, v1, Lczo;->c:Ljava/util/ArrayList;

    new-instance v6, Ljro;

    invoke-direct {v6, v9}, Ljro;-><init>(B)V

    invoke-virtual {v6, v0}, Ljro;->k(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :pswitch_9
    iget-object v3, v1, Lczo;->c:Ljava/util/ArrayList;

    new-instance v6, Lkyo;

    invoke-direct {v6, v9}, Lkyo;-><init>(B)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    invoke-static {v0}, Lvmp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v13

    iput-wide v13, v6, Lkyo;->b:J

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :pswitch_a
    iget-object v3, v1, Lczo;->c:Ljava/util/ArrayList;

    new-instance v6, Lozo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, Lozo;->j(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :pswitch_b
    iget-object v3, v1, Lczo;->c:Ljava/util/ArrayList;

    new-instance v6, Ljro;

    invoke-direct {v6, v12}, Ljro;-><init>(B)V

    invoke-virtual {v6, v0}, Ljro;->m(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :pswitch_c
    iget-object v3, v1, Lczo;->c:Ljava/util/ArrayList;

    new-instance v6, Lkyo;

    const/4 v8, 0x0

    invoke-direct {v6, v8}, Lkyo;-><init>(B)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    invoke-static {v0}, Lvmp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v13

    iput-wide v13, v6, Lkyo;->b:J

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :pswitch_d
    iget-object v3, v1, Lczo;->c:Ljava/util/ArrayList;

    new-instance v6, Ltno;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0, v5}, Ltno;->j(Ljava/nio/ByteBuffer;Lu6k;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :pswitch_e
    iget-object v3, v1, Lczo;->c:Ljava/util/ArrayList;

    new-instance v6, Lfyo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0, v5}, Lfyo;->j(Ljava/nio/ByteBuffer;Lu6k;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :pswitch_f
    iget-object v3, v1, Lczo;->c:Ljava/util/ArrayList;

    new-instance v6, Ljro;

    const/4 v8, 0x0

    invoke-direct {v6, v8}, Ljro;-><init>(B)V

    invoke-virtual {v6, v0}, Ljro;->j(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :pswitch_10
    iget-object v3, v1, Lczo;->c:Ljava/util/ArrayList;

    new-instance v6, Lcso;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, Lcso;->j(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :pswitch_11
    iget-object v3, v1, Lczo;->c:Ljava/util/ArrayList;

    new-instance v6, Lylo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v11, v6, Lylo;->e:I

    iput-object v7, v6, Lylo;->f:Ljava/lang/String;

    invoke-virtual {v6, v0, v5}, Lylo;->j(Ljava/nio/ByteBuffer;Lu6k;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :pswitch_12
    iget-object v3, v1, Lczo;->c:Ljava/util/ArrayList;

    new-instance v6, Lpzo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :pswitch_13
    iget-object v3, v1, Lczo;->c:Ljava/util/ArrayList;

    new-instance v6, Layo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, Layo;->j(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_12
    iget-object v3, v1, Lczo;->c:Ljava/util/ArrayList;

    new-instance v6, Lr0p;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v0}, Lr0p;->j(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Lone/video/calls/sdk_private/wts/l3; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/nio/BufferUnderflowException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Lone/video/calls/sdk_private/wts/i3; {:try_start_5 .. :try_end_5} :catch_7

    goto/16 :goto_f

    :cond_13
    invoke-virtual {v1, v2}, Lczo;->e(B)V

    return-void

    :catch_7
    new-instance v0, Lone/video/calls/sdk_private/wts/m8;

    const-string v1, "invalid frame encoding"

    invoke-direct {v0, v11, v1}, Lone/video/calls/sdk_private/wts/m8;-><init>(ILjava/lang/String;)V

    throw v0

    :catch_8
    new-instance v0, Lone/video/calls/sdk_private/wts/m3;

    const-string v1, "unexpected large int value"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_9
    new-instance v0, Lone/video/calls/sdk_private/wts/m8;

    const-string v1, "invalid integer encoding"

    invoke-direct {v0, v11, v1}, Lone/video/calls/sdk_private/wts/m8;-><init>(ILjava/lang/String;)V

    throw v0

    :catch_a
    new-instance v0, Lone/video/calls/sdk_private/wts/d1;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_14
    invoke-static {}, Lsii;->f()V

    return-void

    :cond_15
    invoke-static {}, Lsii;->f()V

    return-void

    :cond_16
    invoke-static {}, Lsii;->f()V

    return-void

    :cond_17
    invoke-static {}, Lsii;->f()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x10
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final g(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;Lxgo;)V
    .locals 11

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p2

    new-array p2, p2, [B

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p3, v1, v3, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-wide v4, p0, Lczo;->b:J

    iget-boolean p3, p4, Lxgo;->n:Z

    if-eqz p3, :cond_0

    iget-object p3, p4, Lxgo;->g:[B

    goto :goto_0

    :cond_0
    iget-object p3, p4, Lxgo;->f:[B

    :goto_0
    array-length v2, p3

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    move v6, v3

    :goto_1
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    add-int/lit8 v7, v7, -0x8

    if-ge v6, v7, :cond_1

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    const/16 v4, 0xc

    new-array v4, v4, [B

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    array-length v5, v2

    move v6, v3

    move v7, v6

    :goto_2
    if-ge v6, v5, :cond_2

    aget-byte v8, v2, v6

    add-int/lit8 v9, v7, 0x1

    aget-byte v10, p3, v7

    xor-int/2addr v8, v10

    int-to-byte v8, v8

    aput-byte v8, v4, v7

    add-int/lit8 v6, v6, 0x1

    move v7, v9

    goto :goto_2

    :cond_2
    iget-byte p3, p4, Lxgo;->p:B

    const/4 v2, 0x0

    const/16 v5, 0x80

    const/4 v6, 0x1

    packed-switch p3, :pswitch_data_0

    iget-object p3, p4, Lxgo;->l:Ljavax/crypto/Cipher;

    if-nez p3, :cond_3

    :try_start_0
    const-string p3, "AES/GCM/NoPadding"

    invoke-static {p3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p3

    iput-object p3, p4, Lxgo;->l:Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p0

    :goto_3
    new-instance p1, Lone/video/calls/sdk_private/wts/v5;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    :goto_4
    iget-boolean v7, p4, Lxgo;->n:Z

    const-string v8, "AES"

    if-eqz v7, :cond_4

    iget-object v7, p4, Lxgo;->k:Ljavax/crypto/spec/SecretKeySpec;

    if-nez v7, :cond_5

    new-instance v7, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v9, p4, Lxgo;->e:[B

    invoke-direct {v7, v9, v8}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v7, p4, Lxgo;->k:Ljavax/crypto/spec/SecretKeySpec;

    goto :goto_5

    :cond_4
    iget-object v7, p4, Lxgo;->j:Ljavax/crypto/spec/SecretKeySpec;

    if-nez v7, :cond_5

    new-instance v7, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v9, p4, Lxgo;->d:[B

    invoke-direct {v7, v9, v8}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v7, p4, Lxgo;->j:Ljavax/crypto/spec/SecretKeySpec;

    :cond_5
    :goto_5
    :try_start_1
    new-instance v8, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-direct {v8, v5, v4}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {p3, v6, v7, v8}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p3, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-virtual {p3, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v2
    :try_end_1
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljavax/crypto/BadPaddingException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_9

    :catch_2
    invoke-static {}, Lsii;->b()V

    goto :goto_9

    :pswitch_0
    :try_start_2
    iget-object p3, p4, Lxgo;->l:Ljavax/crypto/Cipher;
    :try_end_2
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2 .. :try_end_2} :catch_5

    const-string v7, "ChaCha20-Poly1305"

    if-nez p3, :cond_6

    :try_start_3
    invoke-static {v7}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p3

    iput-object p3, p4, Lxgo;->l:Ljavax/crypto/Cipher;
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljavax/crypto/BadPaddingException; {:try_start_3 .. :try_end_3} :catch_5

    goto :goto_7

    :catch_3
    move-exception p2

    goto :goto_6

    :catch_4
    move-exception p2

    :goto_6
    :try_start_4
    new-instance p3, Lone/video/calls/sdk_private/wts/v5;

    invoke-direct {p3, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p3

    :cond_6
    :goto_7
    new-instance v8, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v8, v4}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    iget-boolean v4, p4, Lxgo;->n:Z

    if-eqz v4, :cond_7

    iget-object v4, p4, Lxgo;->k:Ljavax/crypto/spec/SecretKeySpec;

    if-nez v4, :cond_8

    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v9, p4, Lxgo;->e:[B

    invoke-direct {v4, v9, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v4, p4, Lxgo;->k:Ljavax/crypto/spec/SecretKeySpec;

    goto :goto_8

    :cond_7
    iget-object v4, p4, Lxgo;->j:Ljavax/crypto/spec/SecretKeySpec;

    if-nez v4, :cond_8

    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v9, p4, Lxgo;->d:[B

    invoke-direct {v4, v9, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v4, p4, Lxgo;->j:Ljavax/crypto/spec/SecretKeySpec;

    :cond_8
    :goto_8
    invoke-virtual {p3, v6, v4, v8}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p3, p2}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-virtual {p3, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v2
    :try_end_4
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljavax/crypto/BadPaddingException; {:try_start_4 .. :try_end_4} :catch_5

    goto :goto_9

    :catch_5
    invoke-static {}, Lsii;->b()V

    :goto_9
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-wide p2, p0, Lczo;->b:J

    invoke-static {p2, p3}, Lczo;->n(J)[B

    move-result-object p0

    array-length p2, p0

    rsub-int/lit8 p2, p2, 0x4

    const/16 p3, 0x10

    new-array v1, p3, [B

    invoke-static {v2, p2, v1, v3, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p4, v1}, Lxgo;->d([B)[B

    move-result-object p2

    array-length p3, p0

    new-array p3, p3, [B

    move p4, v3

    :goto_a
    array-length v1, p0

    if-ge p4, v1, :cond_9

    aget-byte v1, p0, p4

    add-int/lit8 v2, p4, 0x1

    aget-byte v4, p2, v2

    xor-int/2addr v1, v4

    int-to-byte v1, v1

    aput-byte v1, p3, p4

    move p4, v2

    goto :goto_a

    :cond_9
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    and-int/lit16 p4, p0, 0x80

    if-ne p4, v5, :cond_a

    aget-byte p2, p2, v3

    and-int/lit8 p2, p2, 0xf

    :goto_b
    int-to-byte p2, p2

    xor-int/2addr p0, p2

    int-to-byte p0, p0

    goto :goto_c

    :cond_a
    aget-byte p2, p2, v3

    and-int/lit8 p2, p2, 0x1f

    goto :goto_b

    :goto_c
    invoke-virtual {p1, v3, p0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljava/nio/ByteBuffer;Lxgo;JLu6k;I)V
    .locals 9

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/lit8 v1, p6, 0x1

    if-lt v0, v1, :cond_3

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v0, v3, 0xc0

    const/16 v1, 0x40

    if-ne v0, v1, :cond_1

    new-array p6, p6, [B

    iput-object p6, p0, Lczo;->e:[B

    invoke-virtual {p1, p6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :try_start_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p6

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0
    :try_end_0
    .catch Lone/video/calls/sdk_private/wts/d1; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int v4, p6, v0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-wide v6, p3

    move-object v8, p5

    :try_start_1
    invoke-virtual/range {v1 .. v8}, Lczo;->f(Ljava/nio/ByteBuffer;BILxgo;JLu6k;)V

    invoke-virtual {v5}, Lxgo;->a()V
    :try_end_1
    .catch Lone/video/calls/sdk_private/wts/d1; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result p0

    iput p0, v1, Lczo;->d:I

    return-void

    :catch_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, p0

    move-object v2, p1

    :goto_1
    move-object p0, v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    goto :goto_0

    :goto_2
    :try_start_2
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean p1, v5, Lxgo;->n:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, v5, Lxgo;->c:[B

    const/4 p2, 0x0

    iput-boolean p2, v5, Lxgo;->n:Z

    iput-object p1, v5, Lxgo;->e:[B

    iput-object p1, v5, Lxgo;->g:[B

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :cond_0
    :try_start_4
    monitor-exit v5

    :goto_3
    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v5

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_1

    :goto_4
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result p1

    iput p1, v1, Lczo;->d:I

    throw p0

    :cond_1
    invoke-static {}, Lsii;->b()V

    return-void

    :cond_2
    invoke-static {}, Lj00;->s()V

    return-void

    :cond_3
    invoke-static {}, Lsii;->f()V

    return-void
.end method

.method public i()Z
    .locals 0

    instance-of p0, p0, Lguo;

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public abstract j(Lxgo;)[B
.end method

.method public final k(I)Ljava/nio/ByteBuffer;
    .locals 4

    const/16 v0, 0x5dc

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lczo;->c:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Ltmo;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Ltmo;-><init>(Ljava/nio/ByteBuffer;B)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->forEachOrdered(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, p1

    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    new-instance v1, Layo;

    sub-int/2addr v2, p1

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result p1

    sub-int/2addr v2, p1

    invoke-direct {v1, v2}, Layo;-><init>(I)V

    iget-object p0, p0, Lczo;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p0, v1, Layo;->a:I

    new-array p0, p0, [B

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-object v0
.end method

.method public l(B)V
    .locals 0

    return-void
.end method

.method public m()[B
    .locals 0

    iget-object p0, p0, Lczo;->e:[B

    return-object p0
.end method

.method public o()Louo;
    .locals 0

    sget-object p0, Louo;->c:Louo;

    return-object p0
.end method

.method public p()Ljava/lang/Long;
    .locals 4

    iget-wide v0, p0, Lczo;->b:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "PN is not yet known"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public q()Ln1p;
    .locals 0

    sget-object p0, Ln1p;->b:Ln1p;

    return-object p0
.end method

.method public final r()I
    .locals 1

    iget v0, p0, Lczo;->d:I

    if-lez v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "no size for "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public s()Z
    .locals 2

    iget-object p0, p0, Lczo;->c:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Ldxo;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ldxo;-><init>(B)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public t()Z
    .locals 2

    iget-object p0, p0, Lczo;->c:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Ldxo;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ldxo;-><init>(B)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public u()Z
    .locals 2

    iget-object p0, p0, Lczo;->c:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Ldxo;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ldxo;-><init>(B)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method
