.class public final synthetic Lfk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lik;

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(Lik;[BB)V
    .locals 0

    iput-byte p3, p0, Lfk;->a:B

    iput-object p1, p0, Lfk;->b:Lik;

    iput-object p2, p0, Lfk;->c:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lfk;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfk;->b:Lik;

    iget-object p0, p0, Lfk;->c:[B

    invoke-virtual {v0}, Lik;->b()Ljava/security/KeyStore;

    move-result-object v2

    iget-object v3, v0, Lik;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object p0, Lb7h;->a:Lb7h;

    goto :goto_0

    :cond_0
    new-instance v3, Lc7h;

    new-instance v4, Lwwa;

    invoke-virtual {v2}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v2

    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    move-result-object v2

    invoke-virtual {v0}, Lik;->b()Ljava/security/KeyStore;

    move-result-object v5

    invoke-virtual {v0, v5, p0}, Lik;->c(Ljava/security/KeyStore;[B)[B

    move-result-object p0

    invoke-direct {v4, v2, p0, v1}, Lwwa;-><init>([B[BLlld;)V

    invoke-direct {v3, v4}, Lc7h;-><init>(Lwwa;)V

    move-object p0, v3

    :goto_0
    return-object p0

    :pswitch_0
    const-string v0, "AndroidKeyStore"

    const-string v2, "EC"

    iget-object v3, p0, Lfk;->b:Lik;

    iget-object p0, p0, Lfk;->c:[B

    sget-object v4, Lreb;->f:Lreb;

    sget-object v5, Lreb;->d:Lreb;

    iget-object v6, v3, Lik;->c:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_1

    invoke-virtual {v7, v5}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "enroll: start"

    invoke-virtual {v7, v5, v6, v8, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v6, 0x0

    const/4 v7, 0x1

    :try_start_0
    invoke-virtual {v3, p0, v7}, Lik;->a([BZ)Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v7

    invoke-static {v2, v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v8}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v7

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1c

    if-lt v8, v9, :cond_2

    invoke-static {v7}, Lo4;->B(Ljava/lang/Exception;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v7, v3, Lik;->c:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_3

    sget-object v9, Lreb;->e:Lreb;

    invoke-virtual {v8, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_3

    const-string v10, "StrongBox unavailable, retrying with TEE"

    invoke-virtual {v8, v9, v7, v10, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    iget-object v8, v3, Lik;->c:Ljava/lang/String;

    new-instance v9, Lone/me/sdk/integrityprotection/AndroidAttestationKeyStore$AttestationKeyStoreException;

    invoke-direct {v9, v7}, Lone/me/sdk/integrityprotection/AndroidAttestationKeyStore$AttestationKeyStoreException;-><init>(Ljava/lang/Throwable;)V

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_3

    invoke-virtual {v10, v4}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    const-string v11, "StrongBox key generation failed: "

    const-string v12, ", retrying with TEE"

    invoke-static {v11, v7, v12}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v4, v8, v7, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    invoke-virtual {v3, p0, v6}, Lik;->a([BZ)Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v7

    invoke-static {v2, v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    :goto_2
    iget-object v0, v3, Lik;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "enroll: key generated"

    invoke-virtual {v2, v5, v0, v7, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :try_start_1
    invoke-virtual {v3}, Lik;->b()Ljava/security/KeyStore;

    move-result-object v0

    iget-object v2, v3, Lik;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/security/KeyStore;->getCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v2, "Required value was null."

    if-eqz v0, :cond_9

    :try_start_2
    new-instance v7, Llld;

    array-length v8, v0

    invoke-direct {v7, v8}, Llld;-><init>(I)V

    array-length v8, v0

    :goto_3
    if-ge v6, v8, :cond_5

    aget-object v9, v0, v6

    invoke-virtual {v9}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v9

    invoke-virtual {v7, v9}, Llld;->b(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Llld;->k()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, Lik;->c:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v5}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget v8, v7, Llld;->b:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "enroll: chain size="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v5, v0, v8, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v0, Lwwa;

    invoke-virtual {v3}, Lik;->b()Ljava/security/KeyStore;

    move-result-object v1

    iget-object v5, v3, Lik;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v1

    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    move-result-object v1

    invoke-virtual {v3}, Lik;->b()Ljava/security/KeyStore;

    move-result-object v2

    invoke-virtual {v3, v2, p0}, Lik;->c(Ljava/security/KeyStore;[B)[B

    move-result-object p0

    invoke-direct {v0, v1, p0, v7}, Lwwa;-><init>([B[BLlld;)V

    return-object v0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    const-string p0, "Chain is empty!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    :try_start_3
    invoke-virtual {v3}, Lik;->b()Ljava/security/KeyStore;

    move-result-object v0

    iget-object v1, v3, Lik;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    sget-object v0, Lpem;->a:Lpem;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v3, Lik;->c:Ljava/lang/String;

    new-instance v1, Lone/me/sdk/integrityprotection/AndroidAttestationKeyStore$AttestationKeyStoreException;

    invoke-direct {v1, p0}, Lone/me/sdk/integrityprotection/AndroidAttestationKeyStore$AttestationKeyStoreException;-><init>(Ljava/lang/Throwable;)V

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Failed to remove half-enrolled key: "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v0, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
