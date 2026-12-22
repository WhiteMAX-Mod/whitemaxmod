.class public final Lfyo;
.super Lmyo;
.source "SourceFile"

# interfaces
.implements Luso;


# instance fields
.field public a:J

.field public b:I

.field public c:[B


# virtual methods
.method public final a()J
    .locals 4

    iget-wide v0, p0, Lfyo;->a:J

    iget p0, p0, Lfyo;->b:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lfyo;->b:I

    return p0
.end method

.method public final c()[B
    .locals 0

    iget-object p0, p0, Lfyo;->c:[B

    return-object p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Luso;

    iget-wide v0, p0, Lfyo;->a:J

    invoke-interface {p1}, Luso;->getOffset()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lfyo;->a:J

    invoke-interface {p1}, Luso;->getOffset()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lfyo;->b:I

    int-to-long v0, p0

    invoke-interface {p1}, Luso;->b()I

    move-result p0

    int-to-long p0, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method public final e(Lfuo;Lczo;Lu0i;)V
    .locals 2

    const/4 p3, 0x2

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p2}, Lczo;->o()Louo;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfuo;->a(Louo;)Ltyo;

    move-result-object v1

    invoke-virtual {v1, p0}, Ltyo;->b(Lfyo;)V

    iget-object p0, p1, Lfuo;->c:Lu6k;

    invoke-virtual {p2}, Lczo;->o()Louo;

    move-result-object p2

    invoke-virtual {p1, p2}, Lfuo;->a(Louo;)Ltyo;

    move-result-object p2

    iget-object v1, p2, Ltyo;->h:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ltyo;->a(Ljava/util/List;)Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lone/video/calls/sdk_private/wts/i8; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lone/video/calls/sdk_private/wts/m8; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    iget-byte p2, p1, Lfuo;->p:B

    if-ne p2, p3, :cond_0

    invoke-virtual {p0}, Lone/video/calls/sdk_private/wts/m8;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lfuo;->o1:Ljava/lang/String;

    iget-object p2, p1, Lfuo;->c:Lu6k;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lfuo;->c:Lu6k;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-byte p0, p0, Lone/video/calls/sdk_private/wts/m8;->a:B

    invoke-static {p0}, Lpmp;->a(I)I

    move-result p0

    int-to-long p2, p0

    const-string p0, ""

    invoke-virtual {p1, p2, p3, p0, v0}, Lfuo;->b(JLjava/lang/String;I)V

    goto :goto_3

    :catch_1
    move-exception p0

    iget-byte p2, p1, Lfuo;->p:B

    if-ne p2, p3, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lfuo;->o1:Ljava/lang/String;

    iget-object p2, p1, Lfuo;->c:Lu6k;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    iget-object p2, p1, Lfuo;->c:Lu6k;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    instance-of p2, p0, Lone/video/calls/sdk_private/wts/n1;

    if-eqz p2, :cond_2

    move-object p2, p0

    check-cast p2, Lone/video/calls/sdk_private/wts/n1;

    iget-object p2, p2, Lone/video/calls/sdk_private/wts/n1;->a:La1p;

    iget-byte p2, p2, La1p;->a:B

    add-int/lit16 p2, p2, 0x100

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Lone/video/calls/sdk_private/wts/m8;

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    check-cast p2, Lone/video/calls/sdk_private/wts/m8;

    iget-byte p2, p2, Lone/video/calls/sdk_private/wts/m8;->a:B

    invoke-static {p2}, Lpmp;->a(I)I

    move-result p2

    goto :goto_2

    :cond_3
    move p2, v0

    :goto_2
    int-to-long p2, p2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p3, p0, v0}, Lfuo;->b(JLjava/lang/String;I)V

    :goto_3
    return-void
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 2

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-wide v0, p0, Lfyo;->a:J

    invoke-static {v0, v1, p1}, Lvmp;->c(JLjava/nio/ByteBuffer;)I

    iget-object v0, p0, Lfyo;->c:[B

    array-length v0, v0

    invoke-static {v0, p1}, Lvmp;->a(ILjava/nio/ByteBuffer;)I

    iget-object p0, p0, Lfyo;->c:[B

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final g()I
    .locals 3

    iget-wide v0, p0, Lfyo;->a:J

    invoke-static {v0, v1}, Lvmp;->b(J)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lfyo;->c:[B

    array-length v1, v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Lvmp;->b(J)I

    move-result v1

    add-int/2addr v1, v0

    iget-object p0, p0, Lfyo;->c:[B

    array-length p0, p0

    add-int/2addr v1, p0

    return v1
.end method

.method public final getOffset()J
    .locals 2

    iget-wide v0, p0, Lfyo;->a:J

    return-wide v0
.end method

.method public final j(Ljava/nio/ByteBuffer;Lu6k;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    invoke-static {p1}, Lvmp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iput-wide v0, p0, Lfyo;->a:J

    invoke-static {p1}, Lvmp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long p2, v0, v2

    if-gtz p2, :cond_0

    long-to-int p2, v0

    iput p2, p0, Lfyo;->b:I

    new-array p2, p2, [B

    iput-object p2, p0, Lfyo;->c:[B

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    new-instance p0, Lone/video/calls/sdk_private/wts/i3;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CryptoFrame["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lfyo;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lfyo;->b:I

    const-string v1, "]"

    invoke-static {p0, v1, v0}, Lbv0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
