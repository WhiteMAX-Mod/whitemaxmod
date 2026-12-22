.class public final Lvso;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final s:Ljava/nio/charset/Charset;

.field public static final t:Ljava/lang/String;


# instance fields
.field public final a:Ljava/security/MessageDigest;

.field public final b:Lmhf;

.field public final c:[B

.field public final d:S

.field public final e:S

.field public f:Ljava/security/PublicKey;

.field public g:Ljava/security/PrivateKey;

.field public final h:[B

.field public final i:[B

.field public j:[B

.field public k:[B

.field public l:[B

.field public m:[B

.field public n:[B

.field public o:[B

.field public final p:Lacb;

.field public q:[B

.field public r:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ISO-8859-1"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lvso;->s:Ljava/nio/charset/Charset;

    const-string v0, "tls13 "

    sput-object v0, Lvso;->t:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lacb;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvso;->p:Lacb;

    int-to-short p1, p2

    iput-short p1, p0, Lvso;->d:S

    int-to-short p1, p3

    iput-short p1, p0, Lvso;->e:S

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "SHA-"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    shl-int/lit8 p3, p1, 0x3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :try_start_0
    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    iput-object v0, p0, Lvso;->a:Ljava/security/MessageDigest;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p2, "HmacSHA"

    invoke-static {p3, p2}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Li7g;

    const/16 v1, 0x11

    invoke-direct {p3, p2, v1}, Li7g;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lmhf;

    const/16 v1, 0x13

    invoke-direct {p2, p3, v1}, Lmhf;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Lvso;->b:Lmhf;

    const/4 p3, 0x0

    new-array p3, p3, [B

    invoke-virtual {v0, p3}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p3

    iput-object p3, p0, Lvso;->c:[B

    invoke-static {p3}, Llwo;->a([B)Ljava/lang/String;

    new-array v0, p1, [B

    new-array v1, p1, [B

    invoke-virtual {p2, v1, v0}, Lmhf;->f([B[B)[B

    move-result-object p2

    iput-object p2, p0, Lvso;->h:[B

    invoke-static {p2}, Llwo;->a([B)Ljava/lang/String;

    iget-object p2, p0, Lvso;->h:[B

    const-string v0, "res binder"

    invoke-virtual {p0, p2, v0, p3, p1}, Lvso;->a([BLjava/lang/String;[BS)[B

    move-result-object p1

    iput-object p1, p0, Lvso;->i:[B

    invoke-static {p1}, Llwo;->a([B)Ljava/lang/String;

    return-void

    :catch_0
    const-string p0, "Missing "

    const-string p1, " support"

    invoke-static {p0, p2, p1}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a([BLjava/lang/String;[BS)[B
    .locals 5

    sget-object v0, Lvso;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    sget-object v2, Lvso;->s:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x1

    array-length v3, p3

    add-int/2addr v1, v3

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    array-length v4, v4

    add-int/2addr v3, v4

    int-to-byte v3, v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p2, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    array-length p2, p3

    int-to-byte p2, p2

    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object p0, p0, Lvso;->b:Lmhf;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p0, p4, p1, p2}, Lmhf;->c(I[B[B)[B

    move-result-object p0

    return-object p0
.end method
