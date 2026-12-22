.class public final Llyo;
.super Lmyo;
.source "SourceFile"


# instance fields
.field public a:[B


# virtual methods
.method public final e(Lfuo;Lczo;Lu0i;)V
    .locals 1

    new-instance p2, Lbzo;

    iget-object p3, p1, Lfuo;->a:Lx8e;

    iget-object p3, p3, Lx8e;->b:Ljava/lang/Object;

    iget-object p0, p0, Llyo;->a:[B

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    array-length p3, p0

    const/16 v0, 0x8

    if-ne p3, v0, :cond_0

    iput-object p0, p2, Lbzo;->a:[B

    new-instance p0, Lro1;

    const/4 p3, 0x7

    invoke-direct {p0, p3}, Lro1;-><init>(B)V

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, Lfuo;->g(Lmyo;Ljava/util/function/Consumer;Z)V

    return-void

    :cond_0
    const-string p0, "Path Response Frame must contain 8 bytes data"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/16 v0, 0x1a

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-object p0, p0, Llyo;->a:[B

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final g()I
    .locals 0

    const/16 p0, 0x9

    return p0
.end method

.method public final j(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Llyo;->a:[B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    invoke-static {}, Lsii;->b()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PathChallengeFrame["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Llyo;->a:[B

    invoke-static {p0}, Ljmp;->a([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
