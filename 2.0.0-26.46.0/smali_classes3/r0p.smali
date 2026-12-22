.class public final Lr0p;
.super Lmyo;
.source "SourceFile"


# instance fields
.field public a:[B


# virtual methods
.method public final e(Lfuo;Lczo;Lu0i;)V
    .locals 2

    iget-byte p0, p1, Lfuo;->v:B

    const/4 p2, 0x3

    if-eq p0, p2, :cond_0

    iget-byte p0, p1, Lfuo;->v:B

    const/4 p2, 0x4

    if-eq p0, p2, :cond_0

    const/4 p0, 0x1

    const-string p2, "Datagram frame received, but datagram extension is not enabled"

    const-wide/16 v0, 0xa

    invoke-virtual {p1, v0, v1, p2, p0}, Lfuo;->b(JLjava/lang/String;I)V

    return-void

    :cond_0
    iget-object p0, p1, Lfuo;->c:Lu6k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/16 v0, 0x31

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lr0p;->a:[B

    array-length v0, v0

    invoke-static {v0, p1}, Lvmp;->a(ILjava/nio/ByteBuffer;)I

    iget-object p0, p0, Lr0p;->a:[B

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final g()I
    .locals 2

    iget-object v0, p0, Lr0p;->a:[B

    array-length v0, v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lvmp;->b(J)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Lr0p;->a:[B

    array-length p0, p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final j(Ljava/nio/ByteBuffer;)V
    .locals 5

    invoke-static {p1}, Lvmp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v4, v0, v2

    if-gtz v4, :cond_3

    long-to-int v0, v0

    const/16 v1, 0x31

    if-ne v0, v1, :cond_1

    invoke-static {p1}, Lvmp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    long-to-int v0, v0

    new-array v0, v0, [B

    iput-object v0, p0, Lr0p;->a:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    new-instance p0, Lone/video/calls/sdk_private/wts/i3;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_1
    const/16 v1, 0x30

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    iput-object v0, p0, Lr0p;->a:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-void

    :cond_2
    new-instance p0, Lone/video/calls/sdk_private/wts/e3;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    new-instance p0, Lone/video/calls/sdk_private/wts/i3;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DatagramFrame ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lr0p;->a:[B

    invoke-static {p0}, Ljmp;->a([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
