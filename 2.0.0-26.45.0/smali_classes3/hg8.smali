.class public final Lhg8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrc6;


# instance fields
.field public final synthetic a:B

.field public final b:Lrc6;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/io/Serializable;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld2e;Llkc;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhg8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhg8;->b:Lrc6;

    iput-object p2, p0, Lhg8;->c:Ljava/lang/Object;

    const-class p1, Lhg8;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhg8;->d:Ljava/io/Serializable;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lhg8;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrc6;[B[B)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhg8;->a:B

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lhg8;->b:Lrc6;

    .line 28
    iput-object p2, p0, Lhg8;->c:Ljava/lang/Object;

    .line 29
    iput-object p3, p0, Lhg8;->d:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-byte v0, p0, Lhg8;->a:B

    iget-object v1, p0, Lhg8;->b:Lrc6;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhg8;->e:Ljava/lang/Object;

    check-cast v0, Ljavax/crypto/CipherInputStream;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lhg8;->e:Ljava/lang/Object;

    invoke-interface {v1}, Lrc6;->close()V

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Ld2e;

    invoke-virtual {v1}, Ld2e;->close()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Landroid/net/Uri;
    .locals 1

    iget-byte v0, p0, Lhg8;->a:B

    iget-object p0, p0, Lhg8;->b:Lrc6;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lrc6;->d()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ld2e;

    invoke-virtual {p0}, Ld2e;->d()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lyc6;)J
    .locals 7

    iget-byte v0, p0, Lhg8;->a:B

    iget-object v1, p0, Lhg8;->b:Lrc6;

    packed-switch v0, :pswitch_data_0

    const-wide/16 v2, 0x0

    :try_start_0
    const-string v0, "AES/CBC/PKCS7Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_2

    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v5, p0, Lhg8;->c:Ljava/lang/Object;

    check-cast v5, [B

    const-string v6, "AES"

    invoke-direct {v4, v5, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v5, Ljavax/crypto/spec/IvParameterSpec;

    iget-object v6, p0, Lhg8;->d:Ljava/io/Serializable;

    check-cast v6, [B

    invoke-direct {v5, v6}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v6, 0x2

    :try_start_1
    invoke-virtual {v0, v6, v4, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_1
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v2, Lvc6;

    invoke-direct {v2, v1, p1}, Lvc6;-><init>(Lrc6;Lyc6;)V

    new-instance p1, Ljavax/crypto/CipherInputStream;

    invoke-direct {p1, v2, v0}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    iput-object p1, p0, Lhg8;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Lvc6;->a()V

    const-wide/16 v2, -0x1

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_1

    :catch_3
    move-exception p0

    :goto_1
    invoke-static {p0}, Lre9;->t(Ljava/lang/Throwable;)V

    :goto_2
    return-wide v2

    :pswitch_0
    check-cast v1, Ld2e;

    invoke-virtual {v1, p1}, Ld2e;->f(Lyc6;)J

    move-result-wide p0

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lqul;)V
    .locals 1

    iget-byte v0, p0, Lhg8;->a:B

    iget-object p0, p0, Lhg8;->b:Lrc6;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Lrc6;->o(Lqul;)V

    return-void

    :pswitch_0
    check-cast p0, Ld2e;

    invoke-virtual {p0, p1}, Lo21;->o(Lqul;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final read([BII)I
    .locals 4

    iget-byte v0, p0, Lhg8;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhg8;->e:Ljava/lang/Object;

    check-cast v0, Ljavax/crypto/CipherInputStream;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lhg8;->e:Ljava/lang/Object;

    check-cast p0, Ljavax/crypto/CipherInputStream;

    invoke-virtual {p0, p1, p2, p3}, Ljavax/crypto/CipherInputStream;->read([BII)I

    move-result p0

    if-gez p0, :cond_0

    const/4 p0, -0x1

    :cond_0
    return p0

    :pswitch_0
    iget-object v0, p0, Lhg8;->b:Lrc6;

    check-cast v0, Ld2e;

    invoke-virtual {v0, p1, p2, p3}, Ld2e;->read([BII)I

    move-result p1

    if-lez p1, :cond_2

    iget-object p2, p0, Lhg8;->e:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    const/4 v0, 0x1

    invoke-virtual {p2, p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lhg8;->d:Ljava/io/Serializable;

    check-cast p2, Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_1

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p3, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lhg8;->b:Lrc6;

    check-cast v1, Ld2e;

    invoke-virtual {v1}, Ld2e;->d()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcja;->M(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DataSource. First bytes received, total bytes read: "

    const-string v3, ", from URI: "

    invoke-static {v2, p1, v3, v1}, Ls19;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p3, v0, p2, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lhg8;->c:Ljava/lang/Object;

    check-cast p0, Llkc;

    if-eqz p0, :cond_2

    iget-object p0, p0, Llkc;->a:Ljava/lang/Object;

    check-cast p0, Lc2n;

    iget-object p0, p0, Lc2n;->k:Lmf5;

    invoke-virtual {p0}, Lmf5;->f()V

    :cond_2
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w()Ljava/util/Map;
    .locals 1

    iget-byte v0, p0, Lhg8;->a:B

    iget-object p0, p0, Lhg8;->b:Lrc6;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lrc6;->w()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Ld2e;

    invoke-virtual {p0}, Ld2e;->w()Ljava/util/Map;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
