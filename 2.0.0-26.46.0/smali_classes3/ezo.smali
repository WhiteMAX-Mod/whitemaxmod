.class public final Lezo;
.super Lovo;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lezo;->a:Ljava/util/ArrayList;

    sget-object v0, Ltio;->j:Ltio;

    iget-short v0, v0, Ltio;->a:S

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, v1}, Lovo;->a(Ljava/nio/ByteBuffer;II)I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    add-int/lit8 v3, v2, 0x2

    const/4 v4, 0x0

    const-string v5, "inconsistent length fields"

    if-ne v0, v3, :cond_4

    :goto_0
    if-lez v2, :cond_3

    if-lt v2, v1, :cond_2

    add-int/lit8 v2, v2, -0x2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v3, 0xffff

    and-int/2addr v0, v3

    if-gt v0, v2, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    if-gt v0, v3, :cond_0

    new-array v3, v0, [B

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    sub-int/2addr v2, v0

    :try_start_0
    iget-object v0, p0, Lezo;->a:Ljava/util/ArrayList;

    new-instance v6, Ljavax/security/auth/x500/X500Principal;

    invoke-direct {v6, v3}, Ljavax/security/auth/x500/X500Principal;-><init>([B)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "authority not in DER format"

    invoke-static {p0}, Lsii;->c(Ljava/lang/String;)V

    throw v4

    :cond_0
    invoke-static {v5}, Lsii;->c(Ljava/lang/String;)V

    throw v4

    :cond_1
    invoke-static {v5}, Lsii;->c(Ljava/lang/String;)V

    throw v4

    :cond_2
    invoke-static {v5}, Lsii;->c(Ljava/lang/String;)V

    throw v4

    :cond_3
    return-void

    :cond_4
    invoke-static {v5}, Lsii;->c(Ljava/lang/String;)V

    throw v4
.end method


# virtual methods
.method public final b()[B
    .locals 3

    iget-object p0, p0, Lezo;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lvfo;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lvfo;-><init>(B)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/IntStream;->sum()I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    shl-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    add-int/lit8 v1, v0, 0x6

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ltio;->j:Ltio;

    iget-short v2, v2, Ltio;->a:S

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v0, 0x2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    int-to-short v0, v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Ltmo;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ltmo;-><init>(Ljava/nio/ByteBuffer;B)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method
