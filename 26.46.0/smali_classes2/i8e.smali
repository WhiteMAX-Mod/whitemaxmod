.class public final Li8e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    new-instance v0, Lj8e;

    invoke-direct {v0}, Lj8e;-><init>()V

    iput-object v0, p0, Li8e;->d:Ljava/lang/Object;

    .line 102
    new-instance v0, Lx5f;

    const v1, 0xfe01

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lx5f;-><init>(I[B)V

    iput-object v0, p0, Li8e;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 103
    iput v0, p0, Li8e;->a:I

    return-void
.end method

.method public constructor <init>(Lamo;Leyo;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8e;->e:Ljava/lang/Object;

    iget p1, p2, Leyo;->c:I

    iget-object v0, p2, Leyo;->e:Ljava/nio/ByteBuffer;

    iput p1, p0, Li8e;->a:I

    iget-boolean p1, p0, Li8e;->b:Z

    iget-byte v1, p2, Lmoi;->a:B

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int/2addr p1, v1

    iput-boolean p1, p0, Li8e;->b:Z

    iget-byte p1, p2, Lmoi;->a:B

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_1

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const p2, 0x927c0

    invoke-direct {p1, p2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, Li8e;->d:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const p2, 0x84d0

    invoke-direct {p1, p2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, Li8e;->d:Ljava/lang/Object;

    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    iget-object p2, p0, Li8e;->e:Ljava/lang/Object;

    check-cast p2, Lamo;

    iget-object p2, p2, Lamo;->c:[B

    array-length p2, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-nez p1, :cond_2

    iput v2, p0, Li8e;->c:I

    return-void

    :cond_2
    iget-object p2, p0, Li8e;->e:Ljava/lang/Object;

    check-cast p2, Lamo;

    iget-object p2, p2, Lamo;->c:[B

    invoke-virtual {v0, p2, v3, p1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object p2, p0, Li8e;->d:Ljava/lang/Object;

    check-cast p2, Ljava/io/ByteArrayOutputStream;

    iget-object v1, p0, Li8e;->e:Ljava/lang/Object;

    check-cast v1, Lamo;

    iget-object v1, v1, Lamo;->c:[B

    invoke-virtual {p2, v1, v3, p1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1
.end method

.method public constructor <init>(Le91;)V
    .locals 0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8e;->d:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 98
    iput p1, p0, Li8e;->a:I

    .line 99
    sget-object p1, Ll4h;->c:Ll4h;

    iput-object p1, p0, Li8e;->e:Ljava/lang/Object;

    return-void
.end method

.method public static b(I)V
    .locals 2

    if-ltz p0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    const-string v1, "Unexpected negative length: "

    invoke-static {p0, v1}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a(I)I
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Li8e;->c:I

    :cond_0
    iget v1, p0, Li8e;->c:I

    add-int v2, p1, v1

    iget-object v3, p0, Li8e;->d:Ljava/lang/Object;

    check-cast v3, Lj8e;

    iget-short v4, v3, Lj8e;->c:S

    if-ge v2, v4, :cond_1

    iget-object v3, v3, Lj8e;->f:[I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Li8e;->c:I

    aget v1, v3, v2

    add-int/2addr v0, v1

    const/16 v2, 0xff

    if-eq v1, v2, :cond_0

    :cond_1
    return v0
.end method

.method public final c(Lx3h;)I
    .locals 7

    iget-object v0, p0, Li8e;->d:Ljava/lang/Object;

    check-cast v0, Le91;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    if-ne p1, v2, :cond_0

    invoke-virtual {p0}, Li8e;->j()I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return v1

    :cond_1
    iget p0, v0, Le91;->c:I

    iget p1, v0, Le91;->b:I

    if-eq p0, p1, :cond_6

    iget-object v4, v0, Le91;->d:Ljava/lang/Object;

    check-cast v4, [B

    add-int/lit8 v5, p0, 0x1

    aget-byte v6, v4, p0

    if-ltz v6, :cond_2

    iput v5, v0, Le91;->c:I

    goto :goto_1

    :cond_2
    sub-int/2addr p1, p0

    if-le p1, v3, :cond_3

    add-int/2addr p0, v2

    aget-byte p1, v4, v5

    shl-int/lit8 p1, p1, 0x7

    xor-int/2addr v6, p1

    if-gez v6, :cond_3

    iput p0, v0, Le91;->c:I

    xor-int/lit8 v6, v6, -0x80

    goto :goto_1

    :cond_3
    move p0, v1

    :goto_0
    const/16 p1, 0x20

    if-ge v1, p1, :cond_5

    invoke-virtual {v0}, Le91;->v()I

    move-result p1

    and-int/lit8 v2, p1, 0x7f

    shl-int/2addr v2, v1

    or-int/2addr p0, v2

    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_4

    move v6, p0

    :goto_1
    shl-int/lit8 p0, v6, 0x1f

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, v6

    shr-int/2addr p0, v3

    const/high16 p1, -0x80000000

    and-int/2addr v6, p1

    xor-int/2addr p0, v6

    return p0

    :cond_4
    add-int/lit8 v1, v1, 0x7

    goto :goto_0

    :cond_5
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Input stream is malformed: Varint too long (exceeded 32 bits)"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Unexpected EOF"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-virtual {v0, v1}, Le91;->x(Z)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public final d(Lx3h;)J
    .locals 5

    iget-object v0, p0, Li8e;->d:Ljava/lang/Object;

    check-cast v0, Le91;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Li8e;->l()J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    invoke-virtual {v0, v1}, Le91;->x(Z)J

    move-result-wide p0

    const/16 v0, 0x3f

    shl-long v3, p0, v0

    shr-long/2addr v3, v0

    xor-long/2addr v3, p0

    shr-long/2addr v3, v2

    const-wide/high16 v0, -0x8000000000000000L

    and-long/2addr p0, v0

    xor-long/2addr v3, p0

    return-wide v3

    :cond_2
    invoke-virtual {v0, v1}, Le91;->x(Z)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e()Le91;
    .locals 3

    sget-object v0, Ll4h;->f:Ll4h;

    iget-object v1, p0, Li8e;->e:Ljava/lang/Object;

    check-cast v1, Ll4h;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Li8e;->f()Le91;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected wire type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li8e;->e:Ljava/lang/Object;

    check-cast p0, Ll4h;

    invoke-static {p0, v1}, Lx6c;->l(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Le91;
    .locals 5

    sget-object v0, Lx3h;->b:Lx3h;

    invoke-virtual {p0, v0}, Li8e;->c(Lx3h;)I

    move-result v0

    invoke-static {v0}, Li8e;->b(I)V

    iget-object p0, p0, Li8e;->d:Ljava/lang/Object;

    check-cast p0, Le91;

    invoke-virtual {p0, v0}, Le91;->l(I)V

    new-instance v1, Le91;

    iget-object v2, p0, Le91;->d:Ljava/lang/Object;

    check-cast v2, [B

    iget v3, p0, Le91;->c:I

    add-int v4, v3, v0

    invoke-direct {v1, v4, v2}, Le91;-><init>(I[B)V

    iput v3, v1, Le91;->c:I

    iget v2, p0, Le91;->c:I

    add-int/2addr v2, v0

    iput v2, p0, Le91;->c:I

    return-object v1
.end method

.method public final g(Ldr6;)Z
    .locals 8

    iget-object v0, p0, Li8e;->d:Ljava/lang/Object;

    check-cast v0, Lj8e;

    iget-object v1, p0, Li8e;->e:Ljava/lang/Object;

    check-cast v1, Lx5f;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-static {v4}, Lirj;->x(Z)V

    iget-boolean v4, p0, Li8e;->b:Z

    if-eqz v4, :cond_1

    iput-boolean v3, p0, Li8e;->b:Z

    invoke-virtual {v1, v3}, Lx5f;->K(I)V

    :cond_1
    :goto_1
    iget-boolean v4, p0, Li8e;->b:Z

    if-nez v4, :cond_8

    iget v4, p0, Li8e;->a:I

    if-gez v4, :cond_3

    const-wide/16 v4, -0x1

    invoke-virtual {v0, p1, v4, v5}, Lj8e;->b(Ldr6;J)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v0, p1, v2}, Lj8e;->a(Ldr6;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    iget v4, v0, Lj8e;->d:I

    iget-short v5, v0, Lj8e;->a:S

    and-int/2addr v5, v2

    if-ne v5, v2, :cond_2

    iget v5, v1, Lx5f;->c:I

    if-nez v5, :cond_2

    invoke-virtual {p0, v3}, Li8e;->a(I)I

    move-result v5

    add-int/2addr v4, v5

    iget v5, p0, Li8e;->c:I

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    :try_start_0
    invoke-virtual {p1, v4, v3}, Ldr6;->i(IZ)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iput v5, p0, Li8e;->a:I

    move v4, v5

    goto :goto_3

    :catch_0
    return v3

    :cond_3
    :goto_3
    invoke-virtual {p0, v4}, Li8e;->a(I)I

    move-result v4

    iget v5, p0, Li8e;->a:I

    iget v6, p0, Li8e;->c:I

    add-int/2addr v5, v6

    if-lez v4, :cond_6

    iget v6, v1, Lx5f;->c:I

    add-int/2addr v6, v4

    invoke-virtual {v1, v6}, Lx5f;->c(I)V

    iget-object v6, v1, Lx5f;->a:[B

    iget v7, v1, Lx5f;->c:I

    :try_start_1
    invoke-virtual {p1, v6, v7, v4, v3}, Ldr6;->a([BIIZ)Z
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_1

    iget v6, v1, Lx5f;->c:I

    add-int/2addr v6, v4

    invoke-virtual {v1, v6}, Lx5f;->M(I)V

    iget-object v4, v0, Lj8e;->f:[I

    add-int/lit8 v6, v5, -0x1

    aget v4, v4, v6

    const/16 v6, 0xff

    if-eq v4, v6, :cond_4

    move v4, v2

    goto :goto_4

    :cond_4
    move v4, v3

    :goto_4
    iput-boolean v4, p0, Li8e;->b:Z

    goto :goto_5

    :catch_1
    :cond_5
    return v3

    :cond_6
    :goto_5
    iget-short v4, v0, Lj8e;->c:S

    if-ne v5, v4, :cond_7

    const/4 v5, -0x1

    :cond_7
    iput v5, p0, Li8e;->a:I

    goto :goto_1

    :cond_8
    return v2
.end method

.method public final h()[B
    .locals 3

    sget-object v0, Ll4h;->f:Ll4h;

    iget-object v1, p0, Li8e;->e:Ljava/lang/Object;

    check-cast v1, Ll4h;

    if-ne v1, v0, :cond_0

    sget-object v0, Lx3h;->b:Lx3h;

    invoke-virtual {p0, v0}, Li8e;->c(Lx3h;)I

    move-result v0

    invoke-static {v0}, Li8e;->b(I)V

    iget-object p0, p0, Li8e;->d:Ljava/lang/Object;

    check-cast p0, Le91;

    invoke-virtual {p0, v0}, Le91;->w(I)[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected wire type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li8e;->e:Ljava/lang/Object;

    check-cast p0, Ll4h;

    invoke-static {p0, v1}, Lx6c;->l(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(Lx3h;)I
    .locals 2

    sget-object v0, Lx3h;->d:Lx3h;

    if-ne p1, v0, :cond_0

    sget-object v0, Ll4h;->g:Ll4h;

    goto :goto_0

    :cond_0
    sget-object v0, Ll4h;->d:Ll4h;

    :goto_0
    iget-object v1, p0, Li8e;->e:Ljava/lang/Object;

    check-cast v1, Ll4h;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, p1}, Li8e;->c(Lx3h;)I

    move-result p0

    return p0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Expected wire type "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li8e;->e:Ljava/lang/Object;

    check-cast p0, Ll4h;

    invoke-static {p0, p1}, Lx6c;->l(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final j()I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x4

    if-ge v0, v2, :cond_0

    iget-object v2, p0, Li8e;->d:Ljava/lang/Object;

    check-cast v2, Le91;

    invoke-virtual {v2}, Le91;->v()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v3, v0, 0x3

    shl-int/2addr v2, v3

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final k(Lx3h;)J
    .locals 2

    sget-object v0, Lx3h;->d:Lx3h;

    if-ne p1, v0, :cond_0

    sget-object v0, Ll4h;->e:Ll4h;

    goto :goto_0

    :cond_0
    sget-object v0, Ll4h;->d:Ll4h;

    :goto_0
    iget-object v1, p0, Li8e;->e:Ljava/lang/Object;

    check-cast v1, Ll4h;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0, p1}, Li8e;->d(Lx3h;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Expected wire type "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li8e;->e:Ljava/lang/Object;

    check-cast p0, Ll4h;

    invoke-static {p0, p1}, Lx6c;->l(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final l()J
    .locals 6

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x8

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Li8e;->d:Ljava/lang/Object;

    check-cast v3, Le91;

    invoke-virtual {v3}, Le91;->v()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    int-to-long v3, v3

    shl-int/lit8 v5, v2, 0x3

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final m()Ljava/lang/String;
    .locals 5

    sget-object v0, Ll4h;->f:Ll4h;

    iget-object v1, p0, Li8e;->e:Ljava/lang/Object;

    check-cast v1, Ll4h;

    if-ne v1, v0, :cond_0

    sget-object v0, Lx3h;->b:Lx3h;

    invoke-virtual {p0, v0}, Li8e;->c(Lx3h;)I

    move-result v0

    invoke-static {v0}, Li8e;->b(I)V

    iget-object p0, p0, Li8e;->d:Ljava/lang/Object;

    check-cast p0, Le91;

    iget-object v1, p0, Le91;->d:Ljava/lang/Object;

    check-cast v1, [B

    iget v2, p0, Le91;->c:I

    add-int v3, v2, v0

    const/4 v4, 0x4

    invoke-static {v2, v3, v4, v1}, Lr5l;->R0(III[B)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Le91;->c:I

    add-int/2addr v2, v0

    iput v2, p0, Le91;->c:I

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected wire type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li8e;->e:Ljava/lang/Object;

    check-cast p0, Ll4h;

    invoke-static {p0, v1}, Lx6c;->l(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()I
    .locals 2

    iget-boolean v0, p0, Li8e;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Li8e;->b:Z

    iget v0, p0, Li8e;->a:I

    shl-int/lit8 v0, v0, 0x3

    iget-object v1, p0, Li8e;->e:Ljava/lang/Object;

    check-cast v1, Ll4h;

    iget v1, v1, Ll4h;->a:I

    or-int/2addr v0, v1

    iget v1, p0, Li8e;->c:I

    invoke-virtual {p0, v1}, Li8e;->p(I)I

    move-result v1

    iput v0, p0, Li8e;->c:I

    return v1

    :cond_0
    iget v0, p0, Li8e;->a:I

    shl-int/lit8 v0, v0, 0x3

    iget-object v1, p0, Li8e;->e:Ljava/lang/Object;

    check-cast v1, Ll4h;

    iget v1, v1, Ll4h;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Li8e;->c:I

    iget-object v0, p0, Li8e;->d:Ljava/lang/Object;

    check-cast v0, Le91;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Le91;->x(Z)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Li8e;->p(I)I

    move-result p0

    return p0
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Li8e;->e:Ljava/lang/Object;

    check-cast v0, Ll4h;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    sget-object v2, Lx3h;->b:Lx3h;

    if-eq v0, v1, :cond_4

    sget-object v1, Lx3h;->d:Lx3h;

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, v1}, Li8e;->i(Lx3h;)I

    return-void

    :cond_0
    new-instance v0, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    iget-object p0, p0, Li8e;->e:Ljava/lang/Object;

    check-cast p0, Ll4h;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported start group or end group wire type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    sget-object v0, Ll4h;->f:Ll4h;

    iget-object v1, p0, Li8e;->e:Ljava/lang/Object;

    check-cast v1, Ll4h;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, v2}, Li8e;->c(Lx3h;)I

    move-result v0

    invoke-static {v0}, Li8e;->b(I)V

    iget-object p0, p0, Li8e;->d:Ljava/lang/Object;

    check-cast p0, Le91;

    invoke-virtual {p0, v0}, Le91;->l(I)V

    iget v1, p0, Le91;->c:I

    add-int/2addr v1, v0

    iput v1, p0, Le91;->c:I

    return-void

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Expected wire type "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Li8e;->e:Ljava/lang/Object;

    check-cast p0, Ll4h;

    invoke-static {p0, v1}, Lx6c;->l(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-void

    :cond_3
    invoke-virtual {p0, v1}, Li8e;->k(Lx3h;)J

    return-void

    :cond_4
    invoke-virtual {p0, v2}, Li8e;->i(Lx3h;)I

    return-void
.end method

.method public final p(I)I
    .locals 2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iput v0, p0, Li8e;->a:I

    sget-object p1, Ll4h;->c:Ll4h;

    iput-object p1, p0, Li8e;->e:Ljava/lang/Object;

    return v0

    :cond_0
    ushr-int/lit8 v0, p1, 0x3

    iput v0, p0, Li8e;->a:I

    sget-object v1, Ll4h;->b:[Ll4h;

    sget-object v1, Ll4h;->b:[Ll4h;

    and-int/lit8 p1, p1, 0x7

    aget-object p1, v1, p1

    iput-object p1, p0, Li8e;->e:Ljava/lang/Object;

    return v0
.end method
