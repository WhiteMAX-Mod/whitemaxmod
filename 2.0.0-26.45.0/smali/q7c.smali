.class public final Lq7c;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public final a:Lj7c;

.field public b:Ltl6;

.field public c:I


# direct methods
.method public constructor <init>(Lj7c;)V
    .locals 2

    .line 30
    iget-object v0, p1, Lj7c;->j:[I

    const/4 v1, 0x0

    .line 31
    aget v0, v0, v1

    .line 32
    invoke-direct {p0, p1, v0}, Lq7c;-><init>(Lj7c;I)V

    return-void
.end method

.method public constructor <init>(Lj7c;I)V
    .locals 1

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    if-lez p2, :cond_0

    iput-object p1, p0, Lq7c;->a:Lj7c;

    const/4 v0, 0x0

    iput v0, p0, Lq7c;->c:I

    invoke-virtual {p1, p2}, Lj41;->get(I)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lzz4;->f:Lmpd;

    invoke-static {p2, p1, v0}, Lzz4;->O(Ljava/lang/Object;Lbwh;Lyz4;)Ltl6;

    move-result-object p1

    iput-object p1, p0, Lq7c;->b:Ltl6;

    return-void

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lq7c;->b:Ltl6;

    invoke-static {v0}, Lzz4;->v(Lzz4;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lq7c;->b:Ltl6;

    const/4 v0, -0x1

    iput v0, p0, Lq7c;->c:I

    invoke-virtual {p0}, Lq7c;->g()V

    return-void
.end method

.method public final g()V
    .locals 0

    :try_start_0
    invoke-super {p0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lyvo;->d(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final q()Lp7c;
    .locals 2

    iget-object v0, p0, Lq7c;->b:Ltl6;

    invoke-static {v0}, Lzz4;->J(Lzz4;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lp7c;

    iget-object v1, p0, Lq7c;->b:Ltl6;

    if-eqz v1, :cond_0

    iget p0, p0, Lq7c;->c:I

    invoke-direct {v0, v1, p0}, Lp7c;-><init>(Ltl6;I)V

    return-object v0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream$InvalidStreamException;

    invoke-direct {p0}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream$InvalidStreamException;-><init>()V

    throw p0
.end method

.method public final write(I)V
    .locals 2

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 151
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    .line 152
    invoke-virtual {p0, v0}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public final write([BII)V
    .locals 5

    if-ltz p2, :cond_6

    if-ltz p3, :cond_6

    add-int v0, p2, p3

    array-length v1, p1

    if-gt v0, v1, :cond_6

    iget-object v0, p0, Lq7c;->b:Ltl6;

    invoke-static {v0}, Lzz4;->J(Lzz4;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lq7c;->c:I

    add-int/2addr v0, p3

    iget-object v1, p0, Lq7c;->b:Ltl6;

    invoke-static {v1}, Lzz4;->J(Lzz4;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lq7c;->b:Ltl6;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li7c;

    invoke-interface {v1}, Li7c;->q()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v1, p0, Lq7c;->a:Lj7c;

    invoke-virtual {v1, v0}, Lj41;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li7c;

    iget-object v3, p0, Lq7c;->b:Ltl6;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li7c;

    iget v4, p0, Lq7c;->c:I

    invoke-interface {v3, v0, v4}, Li7c;->C(Li7c;I)V

    iget-object v3, p0, Lq7c;->b:Ltl6;

    invoke-virtual {v3}, Lzz4;->close()V

    sget-object v3, Lzz4;->f:Lmpd;

    invoke-static {v0, v1, v3}, Lzz4;->O(Ljava/lang/Object;Lbwh;Lyz4;)Ltl6;

    move-result-object v0

    iput-object v0, p0, Lq7c;->b:Ltl6;

    :cond_0
    iget-object v0, p0, Lq7c;->b:Ltl6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li7c;

    iget v1, p0, Lq7c;->c:I

    invoke-interface {v0, v1, p2, p3, p1}, Li7c;->J(III[B)I

    iget p1, p0, Lq7c;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lq7c;->c:I

    return-void

    :cond_1
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance p0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream$InvalidStreamException;

    invoke-direct {p0}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream$InvalidStreamException;-><init>()V

    throw p0

    :cond_5
    new-instance p0, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream$InvalidStreamException;

    invoke-direct {p0}, Lcom/facebook/imagepipeline/memory/MemoryPooledByteBufferOutputStream$InvalidStreamException;-><init>()V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length p1, p1

    const-string v0, "; regionStart="

    const-string v1, "; regionLength="

    const-string v2, "length="

    invoke-static {v2, p1, v0, p2, v1}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
