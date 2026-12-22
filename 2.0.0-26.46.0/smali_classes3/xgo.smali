.class public Lxgo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Lszo;

.field public b:[B

.field public c:[B

.field public d:[B

.field public e:[B

.field public f:[B

.field public g:[B

.field public h:[B

.field public i:Ljavax/crypto/Cipher;

.field public j:Ljavax/crypto/spec/SecretKeySpec;

.field public k:Ljavax/crypto/spec/SecretKeySpec;

.field public l:Ljavax/crypto/Cipher;

.field public m:I

.field public n:Z

.field public volatile o:Lxgo;

.field public final synthetic p:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ISO-8859-1"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lxgo;->q:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Lszo;Lu6k;B)V
    .locals 0

    iput-byte p3, p0, Lxgo;->p:B

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 32
    iput p2, p0, Lxgo;->m:I

    .line 33
    iput-boolean p2, p0, Lxgo;->n:Z

    .line 34
    iput-object p1, p0, Lxgo;->a:Lszo;

    return-void
.end method

.method public constructor <init>(Lszo;[BILu6k;)V
    .locals 0

    const/4 p4, 0x1

    iput-byte p4, p0, Lxgo;->p:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p4, 0x0

    iput p4, p0, Lxgo;->m:I

    iput-boolean p4, p0, Lxgo;->n:Z

    iput-object p1, p0, Lxgo;->a:Lszo;

    const/4 p1, 0x1

    if-ne p3, p1, :cond_0

    const-string p3, "client in"

    goto :goto_0

    :cond_0
    const-string p3, "server in"

    :goto_0
    const/16 p4, 0x20

    invoke-virtual {p0, p2, p3, p4}, Lxgo;->e([BLjava/lang/String;S)[B

    move-result-object p2

    invoke-virtual {p0, p2, p1, p1}, Lxgo;->c([BZZ)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxgo;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxgo;->c:[B

    iput-object v0, p0, Lxgo;->b:[B

    iget-object v0, p0, Lxgo;->e:[B

    iput-object v0, p0, Lxgo;->d:[B

    const/4 v0, 0x0

    iput-object v0, p0, Lxgo;->j:Ljavax/crypto/spec/SecretKeySpec;

    iget-object v1, p0, Lxgo;->g:[B

    iput-object v1, p0, Lxgo;->f:[B

    iget v1, p0, Lxgo;->m:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lxgo;->m:I

    iput-object v0, p0, Lxgo;->c:[B

    const/4 v1, 0x0

    iput-boolean v1, p0, Lxgo;->n:Z

    iput-object v0, p0, Lxgo;->e:[B

    iput-object v0, p0, Lxgo;->g:[B

    iget-object v0, p0, Lxgo;->o:Lxgo;

    iget v0, v0, Lxgo;->m:I

    iget v1, p0, Lxgo;->m:I

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lxgo;->o:Lxgo;

    invoke-virtual {v0, v2}, Lxgo;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized b(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxgo;->a:Lszo;

    invoke-virtual {v0}, Lszo;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "quicv2 "

    goto :goto_0

    :cond_0
    const-string v0, "quic "

    :goto_0
    iget-object v1, p0, Lxgo;->b:[B

    const-string v2, "ku"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lxgo;->h()S

    move-result v2

    invoke-virtual {p0, v1, v0, v2}, Lxgo;->e([BLjava/lang/String;S)[B

    move-result-object v0

    iput-object v0, p0, Lxgo;->c:[B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lxgo;->c([BZZ)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lxgo;->c:[B

    iput-object p1, p0, Lxgo;->b:[B

    iget p1, p0, Lxgo;->m:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lxgo;->m:I

    const/4 p1, 0x0

    iput-object p1, p0, Lxgo;->c:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final c([BZZ)V
    .locals 3

    iget-object v0, p0, Lxgo;->a:Lszo;

    invoke-virtual {v0}, Lszo;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "quicv2 "

    goto :goto_0

    :cond_0
    const-string v0, "quic "

    :goto_0
    const-string v1, "key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lxgo;->i()S

    move-result v2

    invoke-virtual {p0, p1, v1, v2}, Lxgo;->e([BLjava/lang/String;S)[B

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    iput-object v1, p0, Lxgo;->d:[B

    iput-object v2, p0, Lxgo;->j:Ljavax/crypto/spec/SecretKeySpec;

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lxgo;->e:[B

    iput-object v2, p0, Lxgo;->k:Ljavax/crypto/spec/SecretKeySpec;

    :goto_1
    const-string v1, "iv"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc

    invoke-virtual {p0, p1, v1, v2}, Lxgo;->e([BLjava/lang/String;S)[B

    move-result-object v1

    if-eqz p3, :cond_2

    iput-object v1, p0, Lxgo;->f:[B

    goto :goto_2

    :cond_2
    iput-object v1, p0, Lxgo;->g:[B

    :goto_2
    if-eqz p2, :cond_3

    const-string p2, "hp"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lxgo;->i()S

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lxgo;->e([BLjava/lang/String;S)[B

    move-result-object p1

    iput-object p1, p0, Lxgo;->h:[B

    :cond_3
    return-void
.end method

.method public final d([B)[B
    .locals 12

    iget-byte v0, p0, Lxgo;->p:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxgo;->i:Ljavax/crypto/Cipher;

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "AES/ECB/NoPadding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    iput-object v0, p0, Lxgo;->i:Ljavax/crypto/Cipher;

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v3, p0, Lxgo;->h:[B

    const-string v4, "AES"

    invoke-direct {v0, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iget-object v3, p0, Lxgo;->i:Ljavax/crypto/Cipher;

    invoke-virtual {v3, v1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {}, Lsii;->b()V

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    :goto_0
    new-instance p1, Lone/video/calls/sdk_private/wts/v5;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    :goto_1
    iget-object p0, p0, Lxgo;->i:Ljavax/crypto/Cipher;

    :try_start_1
    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v2
    :try_end_1
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljavax/crypto/BadPaddingException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_2

    :catch_3
    invoke-static {}, Lsii;->b()V

    :goto_2
    return-object v2

    :pswitch_0
    const-string v0, "ChaCha20"

    :try_start_2
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    const/16 v4, 0x10

    const/4 v5, 0x4

    invoke-static {p1, v5, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    const/4 v6, 0x3

    aget-byte v7, p1, v6

    const/4 v8, 0x2

    aget-byte v9, p1, v8

    aget-byte v10, p1, v1

    const/4 v11, 0x0

    aget-byte p1, p1, v11

    new-array v5, v5, [B

    aput-byte v7, v5, v11

    aput-byte v9, v5, v1

    aput-byte v10, v5, v8

    aput-byte p1, v5, v6

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    invoke-static {}, Ll9f;->w()V

    invoke-static {p1, v4}, Ll9f;->j(I[B)Ljavax/crypto/spec/ChaCha20ParameterSpec;

    move-result-object p1

    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    iget-object p0, p0, Lxgo;->h:[B

    invoke-direct {v4, p0, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v3, v1, v4, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 p0, 0x5

    new-array p0, p0, [B

    fill-array-data p0, :array_0

    invoke-virtual {v3, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v2
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_9
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_4

    goto :goto_3

    :catch_4
    invoke-static {}, Lsii;->b()V

    goto :goto_3

    :catch_5
    invoke-static {}, Lsii;->b()V

    goto :goto_3

    :catch_6
    invoke-static {}, Lsii;->b()V

    goto :goto_3

    :catch_7
    invoke-static {}, Lsii;->b()V

    :goto_3
    return-object v2

    :catch_8
    move-exception p0

    goto :goto_4

    :catch_9
    move-exception p0

    :goto_4
    new-instance p1, Lone/video/calls/sdk_private/wts/v5;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public final e([BLjava/lang/String;S)[B
    .locals 6

    const-string v0, "tls13 "

    sget-object v1, Lxgo;->q:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v2, v0

    add-int/lit8 v2, v2, 0x3

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    const-string v3, ""

    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    array-length v4, v4

    add-int/2addr v2, v4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    array-length v4, v0

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    array-length v5, v5

    add-int/2addr v4, v5

    int-to-byte v4, v4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    array-length p2, p2

    int-to-byte p2, p2

    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Lxgo;->f()Lmhf;

    move-result-object p0

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p0, p3, p1, p2}, Lmhf;->c(I[B[B)[B

    move-result-object p0

    return-object p0
.end method

.method public f()Lmhf;
    .locals 3

    iget-byte p0, p0, Lxgo;->p:B

    const/16 v0, 0x13

    const/16 v1, 0x11

    const-string v2, "HmacSHA256"

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lmhf;->c:Lmhf;

    if-nez p0, :cond_0

    new-instance p0, Li7g;

    invoke-direct {p0, v2, v1}, Li7g;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lmhf;

    invoke-direct {v1, p0, v0}, Lmhf;-><init>(Ljava/lang/Object;B)V

    sput-object v1, Lmhf;->c:Lmhf;

    move-object p0, v1

    :cond_0
    return-object p0

    :pswitch_0
    sget-object p0, Lmhf;->c:Lmhf;

    if-nez p0, :cond_1

    new-instance p0, Li7g;

    invoke-direct {p0, v2, v1}, Li7g;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lmhf;

    invoke-direct {v1, p0, v0}, Lmhf;-><init>(Ljava/lang/Object;B)V

    sput-object v1, Lmhf;->c:Lmhf;

    move-object p0, v1

    :cond_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized g([B)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lxgo;->b:[B

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v0}, Lxgo;->c([BZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public h()S
    .locals 0

    iget-byte p0, p0, Lxgo;->p:B

    const/16 p0, 0x20

    return p0
.end method

.method public i()S
    .locals 0

    iget-byte p0, p0, Lxgo;->p:B

    packed-switch p0, :pswitch_data_0

    const/16 p0, 0x10

    return p0

    :pswitch_0
    const/16 p0, 0x20

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
