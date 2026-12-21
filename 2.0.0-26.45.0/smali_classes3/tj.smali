.class public final synthetic Ltj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwj;

.field public final synthetic c:[B


# direct methods
.method public synthetic constructor <init>(Lwj;[BB)V
    .locals 0

    iput-byte p3, p0, Ltj;->a:B

    iput-object p1, p0, Ltj;->b:Lwj;

    iput-object p2, p0, Ltj;->c:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Ltj;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ltj;->b:Lwj;

    iget-object p0, p0, Ltj;->c:[B

    invoke-virtual {v0}, Lwj;->b()Ljava/security/KeyStore;

    move-result-object v2

    iget-object v3, v0, Lwj;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object p0, La0h;->a:La0h;

    goto :goto_0

    :cond_0
    new-instance v3, Lb0h;

    new-instance v4, Lqqa;

    invoke-virtual {v2}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v2

    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    move-result-object v2

    invoke-virtual {v0}, Lwj;->b()Ljava/security/KeyStore;

    move-result-object v5

    invoke-virtual {v0, v5, p0}, Lwj;->c(Ljava/security/KeyStore;[B)[B

    move-result-object p0

    invoke-direct {v4, v2, p0, v1}, Lqqa;-><init>([B[BLafd;)V

    invoke-direct {v3, v4}, Lb0h;-><init>(Lqqa;)V

    move-object p0, v3

    :goto_0
    return-object p0

    :pswitch_0
    const-string v0, "AndroidKeyStore"

    const-string v2, "EC"

    iget-object v3, p0, Ltj;->b:Lwj;

    iget-object p0, p0, Ltj;->c:[B

    sget-object v4, Lk8b;->f:Lk8b;

    sget-object v5, Lk8b;->d:Lk8b;

    iget-object v6, v3, Lwj;->c:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_1

    invoke-virtual {v7, v5}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "enroll: start"

    invoke-virtual {v7, v5, v6, v8, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v6, 0x0

    const/4 v7, 0x1

    :try_start_0
    invoke-virtual {v3, p0, v7}, Lwj;->a([BZ)Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v7

    invoke-static {v2, v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v8}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v7

    iget-object v8, v3, Lwj;->c:Ljava/lang/String;

    new-instance v9, Lone/me/sdk/integrityprotection/AndroidAttestationKeyStore$AttestationKeyStoreException;

    invoke-direct {v9, v7}, Lone/me/sdk/integrityprotection/AndroidAttestationKeyStore$AttestationKeyStoreException;-><init>(Ljava/lang/Throwable;)V

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_2

    invoke-virtual {v10, v4}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    const-string v11, "StrongBox key generation failed: "

    const-string v12, ", retrying with TEE"

    invoke-static {v11, v7, v12}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v4, v8, v7, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v3, p0, v6}, Lwj;->a([BZ)Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v7

    invoke-static {v2, v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    :goto_1
    iget-object v0, v3, Lwj;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "enroll: key generated"

    invoke-virtual {v2, v5, v0, v7, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_1
    invoke-virtual {v3}, Lwj;->b()Ljava/security/KeyStore;

    move-result-object v0

    iget-object v2, v3, Lwj;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/security/KeyStore;->getCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v2, "Required value was null."

    if-eqz v0, :cond_8

    :try_start_2
    new-instance v7, Lafd;

    array-length v8, v0

    invoke-direct {v7, v8}, Lafd;-><init>(I)V

    array-length v8, v0

    :goto_2
    if-ge v6, v8, :cond_4

    aget-object v9, v0, v6

    invoke-virtual {v9}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v9

    invoke-virtual {v7, v9}, Lafd;->b(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Lafd;->k()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, Lwj;->c:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v5}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget v8, v7, Lafd;->b:I

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "enroll: chain size="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v5, v0, v8, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v0, Lqqa;

    invoke-virtual {v3}, Lwj;->b()Ljava/security/KeyStore;

    move-result-object v1

    iget-object v5, v3, Lwj;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v1

    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    move-result-object v1

    invoke-virtual {v3}, Lwj;->b()Ljava/security/KeyStore;

    move-result-object v2

    invoke-virtual {v3, v2, p0}, Lwj;->c(Ljava/security/KeyStore;[B)[B

    move-result-object p0

    invoke-direct {v0, v1, p0, v7}, Lqqa;-><init>([B[BLafd;)V

    return-object v0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    const-string p0, "Chain is empty!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    :try_start_3
    invoke-virtual {v3}, Lwj;->b()Ljava/security/KeyStore;

    move-result-object v0

    iget-object v1, v3, Lwj;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    sget-object v0, Lw5m;->a:Lw5m;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v3, Lwj;->c:Ljava/lang/String;

    new-instance v1, Lone/me/sdk/integrityprotection/AndroidAttestationKeyStore$AttestationKeyStoreException;

    invoke-direct {v1, p0}, Lone/me/sdk/integrityprotection/AndroidAttestationKeyStore$AttestationKeyStoreException;-><init>(Ljava/lang/Throwable;)V

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Failed to remove half-enrolled key: "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v0, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
