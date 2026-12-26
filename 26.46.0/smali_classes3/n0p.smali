.class public final Ln0p;
.super Lv31;
.source "SourceFile"


# static fields
.field public static final y:Ljava/util/List;

.field public static final z:Ljava/nio/charset/Charset;


# instance fields
.field public final e:Laaf;

.field public final f:Lfuo;

.field public g:Ljava/lang/String;

.field public final h:Ljava/util/ArrayList;

.field public i:Lvmo;

.field public j:Lq1p;

.field public final k:Ljava/util/ArrayList;

.field public l:Ljava/util/ArrayList;

.field public m:B

.field public n:Lwlo;

.field public o:Lacb;

.field public p:Ljava/util/List;

.field public q:Ljava/security/cert/X509Certificate;

.field public r:Ljava/util/List;

.field public s:Ljavax/net/ssl/X509TrustManager;

.field public t:Lzqo;

.field public final u:Ljava/util/ArrayList;

.field public v:Z

.field public w:Z

.field public x:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lqoo;->e:Lqoo;

    sget-object v1, Lqoo;->f:Lqoo;

    sget-object v2, Lqoo;->g:Lqoo;

    sget-object v3, Lqoo;->b:Lqoo;

    sget-object v4, Lqoo;->c:Lqoo;

    sget-object v5, Lqoo;->d:Lqoo;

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

    sput-object v0, Ln0p;->y:Ljava/util/List;

    const-string v0, "ISO-8859-1"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Ln0p;->z:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Laaf;Lfuo;)V
    .locals 1

    invoke-direct {p0}, Lv31;-><init>()V

    const/4 v0, 0x1

    iput-byte v0, p0, Ln0p;->m:B

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Ln0p;->r:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln0p;->v:Z

    iput-object p1, p0, Ln0p;->e:Laaf;

    iput-object p2, p0, Ln0p;->f:Lfuo;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ln0p;->h:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ln0p;->k:Ljava/util/ArrayList;

    new-instance p1, Livk;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0p;->t:Lzqo;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ln0p;->u:Ljava/util/ArrayList;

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

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final h(Lvmo;Ljava/util/List;)V
    .locals 8

    iget-byte v0, p0, Ln0p;->m:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    sget-object v0, Lhwo;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lm0p;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lm0p;-><init>(B)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p2, p0, Ln0p;->p:Ljava/util/List;

    iput-object p1, p0, Ln0p;->i:Lvmo;

    const-string p2, "unsupported group "

    :try_start_0
    sget-object v0, Lvmo;->b:Lvmo;

    if-eq p1, v0, :cond_1

    sget-object v0, Lvmo;->c:Lvmo;

    if-eq p1, v0, :cond_1

    sget-object v0, Lvmo;->d:Lvmo;

    if-eq p1, v0, :cond_1

    sget-object v0, Lvmo;->e:Lvmo;

    if-eq p1, v0, :cond_0

    sget-object v0, Lvmo;->f:Lvmo;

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

    invoke-static {}, Lzg7;->r()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzg7;->o(Ljava/lang/String;)Ljava/security/spec/NamedParameterSpec;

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

    iput-object v0, p0, Lv31;->b:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object p2

    iput-object p2, p0, Lv31;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p0, Ln0p;->g:Ljava/lang/String;

    if-eqz p2, :cond_3

    iget-object p2, p0, Ln0p;->h:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object v6, p0, Ln0p;->k:Ljava/util/ArrayList;

    new-instance v0, Lwlo;

    iget-object v1, p0, Ln0p;->g:Ljava/lang/String;

    iget-object p2, p0, Lv31;->a:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Ljava/security/PublicKey;

    iget-object v3, p0, Ln0p;->h:Ljava/util/ArrayList;

    iget-object v4, p0, Ln0p;->p:Ljava/util/List;

    iget-object p2, p0, Lv31;->c:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Lvso;

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lwlo;-><init>(Ljava/lang/String;Ljava/security/PublicKey;Ljava/util/ArrayList;Ljava/util/List;Lvmo;Ljava/util/ArrayList;Lvso;)V

    iput-object v0, p0, Ln0p;->n:Lwlo;

    iget-object p1, v0, Lwlo;->c:Ljava/util/ArrayList;

    iput-object p1, p0, Ln0p;->l:Ljava/util/ArrayList;

    iget-object p1, p0, Lv31;->c:Ljava/lang/Object;

    check-cast p1, Lvso;

    if-eqz p1, :cond_2

    iget-object p1, p0, Ln0p;->o:Lacb;

    invoke-virtual {p1, v0}, Lacb;->n(Ldmo;)V

    iget-object p1, p0, Lv31;->c:Ljava/lang/Object;

    check-cast p1, Lvso;

    iget-object p2, p1, Lvso;->p:Lacb;

    sget-object v0, Lilo;->b:Lilo;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lacb;->k(Lilo;)Lito;

    move-result-object v0

    invoke-virtual {p2, v0}, Lacb;->o(Lito;)[B

    move-result-object p2

    iget-object v0, p1, Lvso;->h:[B

    iget-short v1, p1, Lvso;->e:S

    const-string v2, "c e traffic"

    invoke-virtual {p1, v0, v2, p2, v1}, Lvso;->a([BLjava/lang/String;[BS)[B

    iget-object p1, p0, Ln0p;->f:Lfuo;

    iget-object p1, p1, Lfuo;->q1:Lgto;

    invoke-virtual {p1}, Lgto;->a()J

    move-result-wide v0

    iget-wide v2, p1, Lgto;->f:J

    sub-long/2addr v0, v2

    iput-wide v0, p1, Lgto;->g:J

    :cond_2
    iget-object p1, p0, Ln0p;->e:Laaf;

    iget-object p2, p0, Ln0p;->n:Lwlo;

    iget-object v0, p1, Laaf;->a:Ljava/lang/Object;

    check-cast v0, Lfuo;

    sget-object v1, Louo;->a:Louo;

    invoke-virtual {v0, v1}, Lfuo;->a(Louo;)Ltyo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lwlo;->c()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ltyo;->c([B)V

    iget-object v1, v0, Ltyo;->e:Lbyo;

    invoke-virtual {v1}, Lbyo;->h()V

    iget-object v1, v0, Ltyo;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Laaf;->a:Ljava/lang/Object;

    check-cast v1, Lfuo;

    const/4 v2, 0x2

    iput-byte v2, v1, Lfuo;->p:B

    iget-object v1, p1, Laaf;->a:Ljava/lang/Object;

    check-cast v1, Lfuo;

    iget-object v1, v1, Lfuo;->e:Lcah;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ltyo;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ltyo;->a(Ljava/util/List;)Ljava/lang/String;

    iget-object p1, p1, Laaf;->a:Ljava/lang/Object;

    check-cast p1, Lfuo;

    iput-object p2, p1, Lfuo;->p1:Lwlo;

    iput-byte v2, p0, Ln0p;->m:B

    return-void

    :cond_3
    const-string p0, "not all mandatory properties are set"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :catch_0
    invoke-static {}, Lsii;->b()V

    return-void

    :catch_1
    const-string p0, "missing key pair generator algorithm EC"

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p1, Ln0p;->y:Ljava/util/List;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    const-string p1, "Unsupported signature scheme(s): "

    invoke-static {p1, p0}, Ljk9;->A(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_5
    move-object v5, p1

    const-string p0, "Named group "

    const-string p1, " not supported"

    invoke-static {v5, p1, p0}, Ljk9;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "Handshake already started"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method
