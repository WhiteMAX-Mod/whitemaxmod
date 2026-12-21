.class public abstract Lfno;
.super Lupo;
.source "SourceFile"


# instance fields
.field public g:[B


# direct methods
.method public constructor <init>(Lkqo;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Lupo;-><init>()V

    .line 18
    iput-object p1, p0, Lupo;->a:Lkqo;

    return-void
.end method

.method public constructor <init>(Lkqo;[B[B)V
    .locals 0

    invoke-direct {p0}, Lupo;-><init>()V

    iput-object p1, p0, Lupo;->a:Lkqo;

    iput-object p2, p0, Lfno;->g:[B

    iput-object p3, p0, Lupo;->e:[B

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lupo;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b(I)I
    .locals 5

    iget-wide v0, p0, Lupo;->b:J

    invoke-static {v0, v1}, Lupo;->c(J)I

    move-result v0

    iget-object v1, p0, Lupo;->c:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lh6o;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lh6o;-><init>(B)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/IntStream;->sum()I

    move-result v1

    add-int/2addr v1, p1

    rsub-int/lit8 p1, v0, 0x4

    sub-int/2addr p1, v1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Integer;->max(II)I

    move-result p1

    iget-object v0, p0, Lupo;->e:[B

    array-length v0, v0

    add-int/lit8 v0, v0, 0x7

    iget-object v2, p0, Lfno;->g:[B

    array-length v2, v2

    add-int/2addr v0, v2

    invoke-virtual {p0}, Lfno;->x()I

    move-result v2

    add-int/2addr v2, v0

    add-int/lit8 v0, v1, 0x1

    const/16 v3, 0x3f

    if-le v0, v3, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    add-int/2addr v2, v0

    iget-wide v3, p0, Lupo;->b:J

    invoke-static {v3, v4}, Lupo;->c(J)I

    move-result p0

    add-int/2addr p0, v2

    add-int/2addr p0, v1

    add-int/2addr p0, p1

    add-int/lit8 p0, p0, 0x10

    return p0
.end method

.method public final e(B)V
    .locals 1

    and-int/lit8 p1, p1, 0xc

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Lone/video/calls/sdk_private/wts/m8;

    const/16 p1, 0xb

    const-string v0, "Reserved bits in long header packet are not zero"

    invoke-direct {p0, p1, v0}, Lone/video/calls/sdk_private/wts/m8;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public final h(Ljava/nio/ByteBuffer;Lj7o;JLzyj;I)V
    .locals 9

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p6

    if-nez p6, :cond_8

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p6

    const/16 v0, 0xa

    if-lt p6, v0, :cond_7

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit8 p6, v3, 0x30

    shr-int/lit8 p6, p6, 0x4

    invoke-virtual {p0}, Lfno;->y()B

    move-result v0

    if-ne p6, v0, :cond_6

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p6

    new-instance v0, Lkqo;

    invoke-direct {v0, p6}, Lkqo;-><init>(I)V

    iget-object p6, p0, Lupo;->a:Lkqo;

    invoke-virtual {v0, p6}, Lkqo;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p6

    if-ltz p6, :cond_4

    const/16 v0, 0x14

    if-gt p6, v0, :cond_4

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-lt v1, p6, :cond_3

    new-array p6, p6, [B

    iput-object p6, p0, Lupo;->e:[B

    invoke-virtual {p1, p6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p6

    if-ltz p6, :cond_2

    if-gt p6, v0, :cond_2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lt v0, p6, :cond_1

    new-array p6, p6, [B

    iput-object p6, p0, Lfno;->g:[B

    invoke-virtual {p1, p6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Lfno;->w(Ljava/nio/ByteBuffer;)V

    :try_start_0
    invoke-static {p1}, Lvcp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lone/video/calls/sdk_private/wts/l3; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lone/video/calls/sdk_private/wts/i3; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/32 v4, 0x7fffffff

    cmp-long p6, v0, v4

    if-gtz p6, :cond_0

    long-to-int v4, v0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-wide v6, p3

    move-object v8, p5

    :try_start_1
    invoke-virtual/range {v1 .. v8}, Lupo;->f(Ljava/nio/ByteBuffer;BILj7o;JLzyj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result p0

    iput p0, v1, Lupo;->d:I

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result p1

    iput p1, v1, Lupo;->d:I

    throw p0

    :cond_0
    :try_start_2
    new-instance p0, Lone/video/calls/sdk_private/wts/i3;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lone/video/calls/sdk_private/wts/l3; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lone/video/calls/sdk_private/wts/i3; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    new-instance p0, Lone/video/calls/sdk_private/wts/m8;

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lone/video/calls/sdk_private/wts/m8;-><init>(I)V

    throw p0

    :cond_1
    invoke-static {}, Lrdi;->f()V

    return-void

    :cond_2
    invoke-static {}, Lrdi;->f()V

    return-void

    :cond_3
    invoke-static {}, Lrdi;->f()V

    return-void

    :cond_4
    invoke-static {}, Lrdi;->f()V

    return-void

    :cond_5
    new-instance p0, Lone/video/calls/sdk_private/wts/m3;

    const-string p1, "Version does not match version of the connection"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-static {}, Lrdi;->b()V

    return-void

    :cond_7
    invoke-static {}, Lrdi;->f()V

    return-void

    :cond_8
    invoke-static {}, Ltz;->s()V

    return-void
.end method

.method public final j(Lj7o;)[B
    .locals 5

    const/16 v0, 0x5dc

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0}, Lfno;->y()B

    move-result v1

    const/4 v2, 0x4

    shl-int/2addr v1, v2

    or-int/lit16 v1, v1, 0xc0

    int-to-byte v1, v1

    iget-wide v3, p0, Lupo;->b:J

    invoke-static {v3, v4, v1}, Lupo;->a(JB)B

    move-result v1

    iget-wide v3, p0, Lupo;->b:J

    invoke-static {v3, v4, v1}, Lupo;->a(JB)B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lupo;->a:Lkqo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iget v1, v1, Lkqo;->a:I

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lupo;->e:[B

    array-length v1, v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lupo;->e:[B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lfno;->g:[B

    array-length v1, v1

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lfno;->g:[B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Lfno;->v(Ljava/nio/ByteBuffer;)V

    iget-wide v1, p0, Lupo;->b:J

    invoke-static {v1, v2}, Lupo;->n(J)[B

    move-result-object v1

    array-length v2, v1

    invoke-virtual {p0, v2}, Lupo;->k(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    array-length v3, v1

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v4

    add-int/lit8 v4, v4, 0x10

    add-int/2addr v4, v3

    invoke-static {v4, v0}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    array-length v1, v1

    invoke-virtual {p0, v0, v1, v2, p1}, Lupo;->g(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;Lj7o;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result p1

    iput p1, p0, Lupo;->d:I

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result p1

    new-array v1, p1, [B

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iput p1, p0, Lupo;->d:I

    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Packet "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lupo;->f:Z

    if-eqz v1, :cond_0

    const-string v1, "P"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lupo;->o()Ldlo;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lupo;->b:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    const-string v5, "."

    if-ltz v4, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v5

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "|L|"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lupo;->d:I

    if-ltz v2, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_2
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lupo;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lupo;->c:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lf3g;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lf3g;-><init>(B)V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    const-string v1, " "

    invoke-static {v1}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public v(Ljava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method

.method public w(Ljava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method

.method public x()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public y()B
    .locals 0

    iget-object p0, p0, Lupo;->a:Lkqo;

    invoke-virtual {p0}, Lkqo;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method
