.class public Lorg/msgpack/core/buffer/MessageBufferBE;
.super Lkbc;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lkbc;-><init>(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lkbc;-><init>([BII)V

    return-void
.end method


# virtual methods
.method public final f(I)D
    .locals 4

    iget-wide v0, p0, Lkbc;->b:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    sget-object p1, Lkbc;->f:Lsun/misc/Unsafe;

    iget-object p0, p0, Lkbc;->a:[B

    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getDouble(Ljava/lang/Object;J)D

    move-result-wide p0

    return-wide p0
.end method

.method public final g(I)F
    .locals 4

    iget-wide v0, p0, Lkbc;->b:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    sget-object p1, Lkbc;->f:Lsun/misc/Unsafe;

    iget-object p0, p0, Lkbc;->a:[B

    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getFloat(Ljava/lang/Object;J)F

    move-result p0

    return p0
.end method

.method public final h(I)I
    .locals 4

    iget-wide v0, p0, Lkbc;->b:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    sget-object p1, Lkbc;->f:Lsun/misc/Unsafe;

    iget-object p0, p0, Lkbc;->a:[B

    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result p0

    return p0
.end method

.method public final i(I)J
    .locals 4

    iget-wide v0, p0, Lkbc;->b:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    sget-object p1, Lkbc;->f:Lsun/misc/Unsafe;

    iget-object p0, p0, Lkbc;->a:[B

    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final j(I)S
    .locals 4

    iget-wide v0, p0, Lkbc;->b:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    sget-object p1, Lkbc;->f:Lsun/misc/Unsafe;

    iget-object p0, p0, Lkbc;->a:[B

    invoke-virtual {p1, p0, v0, v1}, Lsun/misc/Unsafe;->getShort(Ljava/lang/Object;J)S

    move-result p0

    return p0
.end method

.method public final o(DI)V
    .locals 10

    iget-wide v0, p0, Lkbc;->b:J

    int-to-long v2, p3

    add-long v6, v0, v2

    sget-object v4, Lkbc;->f:Lsun/misc/Unsafe;

    iget-object v5, p0, Lkbc;->a:[B

    move-wide v8, p1

    invoke-virtual/range {v4 .. v9}, Lsun/misc/Unsafe;->putDouble(Ljava/lang/Object;JD)V

    return-void
.end method

.method public final q(II)V
    .locals 4

    iget-wide v0, p0, Lkbc;->b:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    sget-object p1, Lkbc;->f:Lsun/misc/Unsafe;

    iget-object p0, p0, Lkbc;->a:[B

    invoke-virtual {p1, p0, v0, v1, p2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    return-void
.end method

.method public final r(IJ)V
    .locals 10

    iget-wide v0, p0, Lkbc;->b:J

    int-to-long v2, p1

    add-long v6, v0, v2

    sget-object v4, Lkbc;->f:Lsun/misc/Unsafe;

    iget-object v5, p0, Lkbc;->a:[B

    move-wide v8, p2

    invoke-virtual/range {v4 .. v9}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public final t(IS)V
    .locals 4

    iget-wide v0, p0, Lkbc;->b:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    sget-object p1, Lkbc;->f:Lsun/misc/Unsafe;

    iget-object p0, p0, Lkbc;->a:[B

    invoke-virtual {p1, p0, v0, v1, p2}, Lsun/misc/Unsafe;->putShort(Ljava/lang/Object;JS)V

    return-void
.end method
