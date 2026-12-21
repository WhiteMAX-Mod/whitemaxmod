.class public final Lheo;
.super Lcpo;
.source "SourceFile"


# instance fields
.field public a:[B


# virtual methods
.method public final e(Luko;Lupo;Lwkh;)V
    .locals 2

    iget-object p0, p0, Lheo;->a:[B

    array-length p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    const-string p2, "empty token in NEW_TOKEN frame"

    const-wide/16 v0, 0x7

    invoke-virtual {p1, v0, v1, p2, p0}, Luko;->b(JLjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lheo;->a:[B

    array-length v0, v0

    invoke-static {v0, p1}, Lvcp;->a(ILjava/nio/ByteBuffer;)I

    iget-object p0, p0, Lheo;->a:[B

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final g()I
    .locals 2

    iget-object v0, p0, Lheo;->a:[B

    array-length v0, v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lvcp;->b(J)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Lheo;->a:[B

    array-length p0, p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final j(Ljava/nio/ByteBuffer;Lzyj;)V
    .locals 4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    invoke-static {p1}, Lvcp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_0

    long-to-int v0, v0

    new-array v0, v0, [B

    iput-object v0, p0, Lheo;->a:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    new-instance p0, Lone/video/calls/sdk_private/wts/i3;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NewTokenFrame["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lheo;->a:[B

    invoke-static {p0}, Ljcp;->a([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
