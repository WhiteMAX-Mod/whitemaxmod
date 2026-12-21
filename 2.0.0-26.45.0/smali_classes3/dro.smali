.class public final Ldro;
.super Lb31;
.source "SourceFile"


# static fields
.field public static final y:Ljava/util/List;

.field public static final z:Ljava/nio/charset/Charset;


# instance fields
.field public final e:Lyai;

.field public final f:Luko;

.field public g:Ljava/lang/String;

.field public final h:Ljava/util/ArrayList;

.field public i:Ljdo;

.field public j:Lgso;

.field public final k:Ljava/util/ArrayList;

.field public l:Ljava/util/ArrayList;

.field public m:B

.field public n:Lkco;

.field public o:Lx5b;

.field public p:Ljava/util/List;

.field public q:Ljava/security/cert/X509Certificate;

.field public r:Ljava/util/List;

.field public s:Ljavax/net/ssl/X509TrustManager;

.field public t:Lpho;

.field public final u:Ljava/util/ArrayList;

.field public v:Z

.field public w:Z

.field public x:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Ldfo;->e:Ldfo;

    sget-object v1, Ldfo;->f:Ldfo;

    sget-object v2, Ldfo;->g:Ldfo;

    sget-object v3, Ldfo;->b:Ldfo;

    sget-object v4, Ldfo;->c:Ldfo;

    sget-object v5, Ldfo;->d:Ldfo;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ldro;->y:Ljava/util/List;

    const-string v0, "ISO-8859-1"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Ldro;->z:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Lyai;Luko;)V
    .locals 1

    invoke-direct {p0}, Lb31;-><init>()V

    const/4 v0, 0x1

    iput-byte v0, p0, Ldro;->m:B

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ldro;->r:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldro;->v:Z

    iput-object p1, p0, Ldro;->e:Lyai;

    iput-object p2, p0, Ldro;->f:Luko;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldro;->h:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldro;->k:Ljava/util/ArrayList;

    new-instance p1, Lnqk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldro;->t:Lpho;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldro;->u:Ljava/util/ArrayList;

    return-void
.end method

.method public static i()Ljavax/net/ssl/X509TrustManager;
    .locals 4

    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v2

    array-length v2, v2

    const/4 v3, 0x1

    if-lt v2, v3, :cond_0

    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    return-object v0

    :cond_0
    const-string v0, "Can\'t get system trust manager"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final h(Ljdo;Ljava/util/List;)V
    .locals 8

    iget-byte v0, p0, Ldro;->m:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    sget-object v0, Lwmo;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcro;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcro;-><init>(B)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p2, p0, Ldro;->p:Ljava/util/List;

    iput-object p1, p0, Ldro;->i:Ljdo;

    const-string p2, "unsupported group "

    :try_start_0
    sget-object v0, Ljdo;->b:Ljdo;

    if-eq p1, v0, :cond_1

    sget-object v0, Ljdo;->c:Ljdo;

    if-eq p1, v0, :cond_1

    sget-object v0, Ljdo;->d:Ljdo;

    if-eq p1, v0, :cond_1

    sget-object v0, Ljdo;->e:Ljdo;

    if-eq p1, v0, :cond_0

    sget-object v0, Ljdo;->f:Ljdo;

    if-eq p1, v0, :cond_0

    new-instance p0, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    const-string p2, "XDH"

    invoke-static {p2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object p2

    invoke-static {}, Loc7;->r()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loc7;->o(Ljava/lang/String;)Ljava/security/spec/NamedParameterSpec;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    goto :goto_0

    :cond_1
    const-string p2, "EC"

    invoke-static {p2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object p2

    new-instance v0, Ljava/security/spec/ECGenParameterSpec;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    :goto_0
    invoke-virtual {p2}, Ljava/security/KeyPairGenerator;->genKeyPair()Ljava/security/KeyPair;

    move-result-object p2

    invoke-virtual {p2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    iput-object v0, p0, Lb31;->b:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object p2

    iput-object p2, p0, Lb31;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p0, Ldro;->g:Ljava/lang/String;

    if-eqz p2, :cond_3

    iget-object p2, p0, Ldro;->h:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object v6, p0, Ldro;->k:Ljava/util/ArrayList;

    new-instance v0, Lkco;

    iget-object v1, p0, Ldro;->g:Ljava/lang/String;

    iget-object p2, p0, Lb31;->a:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Ljava/security/PublicKey;

    iget-object v3, p0, Ldro;->h:Ljava/util/ArrayList;

    iget-object v4, p0, Ldro;->p:Ljava/util/List;

    iget-object p2, p0, Lb31;->c:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Lljo;

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lkco;-><init>(Ljava/lang/String;Ljava/security/PublicKey;Ljava/util/ArrayList;Ljava/util/List;Ljdo;Ljava/util/ArrayList;Lljo;)V

    iput-object v0, p0, Ldro;->n:Lkco;

    iget-object p1, v0, Lkco;->c:Ljava/util/ArrayList;

    iput-object p1, p0, Ldro;->l:Ljava/util/ArrayList;

    iget-object p1, p0, Lb31;->c:Ljava/lang/Object;

    check-cast p1, Lljo;

    if-eqz p1, :cond_2

    iget-object p1, p0, Ldro;->o:Lx5b;

    invoke-virtual {p1, v0}, Lx5b;->l(Lsco;)V

    iget-object p1, p0, Lb31;->c:Ljava/lang/Object;

    check-cast p1, Lljo;

    iget-object p2, p1, Lljo;->p:Lx5b;

    sget-object v0, Lwbo;->b:Lwbo;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lx5b;->g(Lwbo;)Lyjo;

    move-result-object v0

    invoke-virtual {p2, v0}, Lx5b;->m(Lyjo;)[B

    move-result-object p2

    iget-object v0, p1, Lljo;->h:[B

    iget-short v1, p1, Lljo;->e:S

    const-string v2, "c e traffic"

    invoke-virtual {p1, v0, v2, p2, v1}, Lljo;->a([BLjava/lang/String;[BS)[B

    iget-object p1, p0, Ldro;->f:Luko;

    iget-object p1, p1, Luko;->r1:Lwjo;

    invoke-virtual {p1}, Lwjo;->a()J

    move-result-wide v0

    iget-wide v2, p1, Lwjo;->f:J

    sub-long/2addr v0, v2

    iput-wide v0, p1, Lwjo;->g:J

    :cond_2
    iget-object p1, p0, Ldro;->e:Lyai;

    iget-object p2, p0, Ldro;->n:Lkco;

    iget-object v0, p1, Lyai;->a:Ljava/lang/Object;

    check-cast v0, Luko;

    sget-object v1, Ldlo;->a:Ldlo;

    invoke-virtual {v0, v1}, Luko;->a(Ldlo;)Ljpo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lkco;->c()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljpo;->c([B)V

    iget-object v1, v0, Ljpo;->e:Lqoo;

    invoke-virtual {v1}, Lqoo;->h()V

    iget-object v1, v0, Ljpo;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lyai;->a:Ljava/lang/Object;

    check-cast v1, Luko;

    const/4 v2, 0x2

    iput-byte v2, v1, Luko;->p:B

    iget-object v1, p1, Lyai;->a:Ljava/lang/Object;

    check-cast v1, Luko;

    iget-object v1, v1, Luko;->e:La3h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ljpo;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljpo;->a(Ljava/util/List;)Ljava/lang/String;

    iget-object p1, p1, Lyai;->a:Ljava/lang/Object;

    check-cast p1, Luko;

    iput-object p2, p1, Luko;->q1:Lkco;

    iput-byte v2, p0, Ldro;->m:B

    return-void

    :cond_3
    const-string p0, "not all mandatory properties are set"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :catch_0
    invoke-static {}, Lrdi;->b()V

    return-void

    :catch_1
    const-string p0, "missing key pair generator algorithm EC"

    invoke-static {p0}, Ltz;->v(Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p1, Ldro;->y:Ljava/util/List;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    const-string p1, "Unsupported signature scheme(s): "

    invoke-static {p1, p0}, Lre9;->A(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object v5, p1

    const-string p0, "Named group "

    const-string p1, " not supported"

    invoke-static {v5, p1, p0}, Lre9;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "Handshake already started"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method
