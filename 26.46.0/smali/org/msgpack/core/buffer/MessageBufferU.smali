.class public Lorg/msgpack/core/buffer/MessageBufferU;
.super Luhc;
.source "SourceFile"


# instance fields
.field public final j:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Luhc;-><init>(Ljava/nio/ByteBuffer;)V

    .line 15
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lorg/msgpack/core/buffer/MessageBufferU;->j:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Luhc;-><init>([BII)V

    invoke-static {p1, p2, p3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lorg/msgpack/core/buffer/MessageBufferU;->j:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final b()[B
    .locals 1

    invoke-virtual {p0}, Lorg/msgpack/core/buffer/MessageBufferU;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lorg/msgpack/core/buffer/MessageBufferU;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(I)B
    .locals 0

    iget-object p0, p0, Lorg/msgpack/core/buffer/MessageBufferU;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p0

    return p0
.end method

.method public final d(III[B)V
    .locals 1

    iget-object v0, p0, Lorg/msgpack/core/buffer/MessageBufferU;->j:Ljava/nio/ByteBuffer;

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, p4, p2, p3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lorg/msgpack/core/buffer/MessageBufferU;->v()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lorg/msgpack/core/buffer/MessageBufferU;->v()V

    throw p1
.end method

.method public final e(Ljava/nio/ByteBuffer;II)V
    .locals 1

    iget-object v0, p0, Lorg/msgpack/core/buffer/MessageBufferU;->j:Ljava/nio/ByteBuffer;

    :try_start_0
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/2addr p2, p3

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lorg/msgpack/core/buffer/MessageBufferU;->v()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lorg/msgpack/core/buffer/MessageBufferU;->v()V

    throw p1
.end method

.method public final f(I)D
    .locals 0

    iget-object p0, p0, Lorg/msgpack/core/buffer/MessageBufferU;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide p0

    return-wide p0
.end method

.method public final g(I)F
    .locals 0

    iget-object p0, p0, Lorg/msgpack/core/buffer/MessageBufferU;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result p0

    return p0
.end method

.method public final h(I)I
    .locals 0

    iget-object p0, p0, Lorg/msgpack/core/buffer/MessageBufferU;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0
.end method

.method public final i(I)J
    .locals 0

    iget-object p0, p0, Lorg/msgpack/core/buffer/MessageBufferU;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j(I)S
    .locals 0

    iget-object p0, p0, Lorg/msgpack/core/buffer/MessageBufferU;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lorg/msgpack/core/buffer/MessageBufferU;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final m(BI)V
    .locals 0

    iget-object p0, p0, Lorg/msgpack/core/buffer/MessageBufferU;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p2, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final n(III[B)V
    .locals 1

    iget-object v0, p0, Lorg/msgpack/core/buffer/MessageBufferU;->j:Ljava/nio/ByteBuffer;

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, p4, p2, p3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lorg/msgpack/core/buffer/MessageBufferU;->v()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lorg/msgpack/core/buffer/MessageBufferU;->v()V

    throw p1
.end method

.method public final o(DI)V
    .locals 0

    iget-object p0, p0, Lorg/msgpack/core/buffer/MessageBufferU;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p3, p1, p2}, Ljava/nio/ByteBuffer;->putDouble(ID)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final p(IF)V
    .locals 0

    iget-object p0, p0, Lorg/msgpack/core/buffer/MessageBufferU;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final q(II)V
    .locals 0

    iget-object p0, p0, Lorg/msgpack/core/buffer/MessageBufferU;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final r(IJ)V
    .locals 0

    iget-object p0, p0, Lorg/msgpack/core/buffer/MessageBufferU;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final s(ILuhc;II)V
    .locals 2

    invoke-virtual {p2, p3, p4}, Luhc;->u(II)Ljava/nio/ByteBuffer;

    move-result-object p2

    iget-object p3, p0, Lorg/msgpack/core/buffer/MessageBufferU;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p3

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, p1, v1, p4, p3}, Lorg/msgpack/core/buffer/MessageBufferU;->n(III[B)V

    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result p0

    add-int/2addr p0, p4

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p0

    :try_start_0
    invoke-virtual {p2}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, p4

    invoke-virtual {p2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p3, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p2, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    throw p1
.end method

.method public final t(IS)V
    .locals 0

    iget-object p0, p0, Lorg/msgpack/core/buffer/MessageBufferU;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final u(II)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lorg/msgpack/core/buffer/MessageBufferU;->j:Ljava/nio/ByteBuffer;

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/2addr p1, p2

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lorg/msgpack/core/buffer/MessageBufferU;->v()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lorg/msgpack/core/buffer/MessageBufferU;->v()V

    throw p1
.end method

.method public final v()V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Lorg/msgpack/core/buffer/MessageBufferU;->j:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget p0, p0, Luhc;->c:I

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-void
.end method
