.class public final Lkh7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:[Lpwa;


# instance fields
.field public final a:Ligl;

.field public final b:Ligl;

.field public final c:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lp3h;

    const-class v1, Lkh7;

    const-string v2, "signatures"

    const-string v3, "getSignatures()Ljava/security/Signature;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "keyFactories"

    const-string v5, "getKeyFactories()Ljava/security/KeyFactory;"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x2

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    sput-object v1, Lkh7;->d:[Lpwa;

    return-void
.end method

.method public constructor <init>(Ljava/util/LinkedHashMap;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkk5;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lkk5;-><init>(B)V

    new-instance v1, Ligl;

    invoke-direct {v1, v0}, Ligl;-><init>(Lt59;)V

    iput-object v1, p0, Lkh7;->a:Ligl;

    new-instance v0, Lkk5;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lkk5;-><init>(B)V

    new-instance v1, Ligl;

    invoke-direct {v1, v0}, Ligl;-><init>(Lt59;)V

    iput-object v1, p0, Lkh7;->b:Ligl;

    new-instance v0, Le6;

    const/16 v1, 0xf

    invoke-direct {v0, p1, p0, v1}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, v0}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Lkh7;->c:Lggl;

    return-void
.end method


# virtual methods
.method public final a(Lou;)Z
    .locals 4

    iget-object v0, p0, Lkh7;->c:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget v1, p1, Lou;->c:I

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

    iget-object v3, p1, Lou;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object p0, p0, Lkh7;->a:Ligl;

    sget-object v3, Lkh7;->d:[Lpwa;

    aget-object v3, v3, v1

    iget-object p0, p0, Ligl;->b:Ljava/lang/Object;

    check-cast p0, Lzrl;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/Signature;

    invoke-virtual {p0, v0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    invoke-virtual {p1}, Lou;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lhs3;->a:Ljava/nio/charset/Charset;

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

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget p1, p1, Lou;->c:I

    const-string v3, "signature verification failed, keyId="

    invoke-static {p1, v3}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "EndpointsVerifier"

    invoke-virtual {v0, v2, v3, p1, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    sget-object v0, Lkh7;->d:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lkh7;->b:Ligl;

    iget-object p0, p0, Ligl;->b:Ljava/lang/Object;

    check-cast p0, Lzrl;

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
