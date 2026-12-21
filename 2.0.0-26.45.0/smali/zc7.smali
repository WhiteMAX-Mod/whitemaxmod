.class public final Lzc7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:[Ljqa;


# instance fields
.field public final a:Lcw9;

.field public final b:Lcw9;

.field public final c:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lowg;

    const-class v1, Lzc7;

    const-string v2, "signatures"

    const-string v3, "getSignatures()Ljava/security/Signature;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "keyFactories"

    const-string v5, "getKeyFactories()Ljava/security/KeyFactory;"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lzc7;->d:[Ljqa;

    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lug5;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lug5;-><init>(B)V

    new-instance v1, Lcw9;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Lcw9;-><init>(Le09;B)V

    iput-object v1, p0, Lzc7;->a:Lcw9;

    new-instance v0, Lug5;

    invoke-direct {v0, v2}, Lug5;-><init>(B)V

    new-instance v1, Lcw9;

    invoke-direct {v1, v0, v2}, Lcw9;-><init>(Le09;B)V

    iput-object v1, p0, Lzc7;->b:Lcw9;

    new-instance v0, Ld6;

    const/16 v1, 0xe

    invoke-direct {v0, p1, p0, v1}, Ld6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lr7l;

    invoke-direct {p1, v0}, Lr7l;-><init>(Le09;)V

    iput-object p1, p0, Lzc7;->c:Lr7l;

    return-void
.end method


# virtual methods
.method public final a(Lau;)Z
    .locals 4

    iget-object v0, p0, Lzc7;->c:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget v1, p1, Lau;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/PublicKey;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v2

    iget-object v3, p1, Lau;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object p0, p0, Lzc7;->a:Lcw9;

    sget-object v3, Lzc7;->d:[Ljqa;

    aget-object v3, v3, v1

    iget-object p0, p0, Lcw9;->c:Ljava/lang/Object;

    check-cast p0, Lhjl;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/Signature;

    invoke-virtual {p0, v0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    invoke-virtual {p1}, Lau;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lxo3;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/security/Signature;->update([B)V

    invoke-virtual {p0, v2}, Ljava/security/Signature;->verify([B)Z

    move-result p0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget p1, p1, Lau;->c:I

    const-string v3, "signature verification failed, keyId="

    invoke-static {p1, v3}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "EndpointsVerifier"

    invoke-virtual {v0, v2, v3, p1, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_1
    :cond_0
    return v1
.end method

.method public final b(Ljava/lang/String;)Ljava/security/PublicKey;
    .locals 2

    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, Lzc7;->d:[Ljqa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lzc7;->b:Lcw9;

    iget-object p0, p0, Lcw9;->c:Ljava/lang/Object;

    check-cast p0, Lhjl;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/KeyFactory;

    new-instance v0, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v0, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {p0, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/security/spec/InvalidKeySpecException;

    const-string v0, "public key is not valid base64"

    invoke-direct {p1, v0, p0}, Ljava/security/spec/InvalidKeySpecException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
