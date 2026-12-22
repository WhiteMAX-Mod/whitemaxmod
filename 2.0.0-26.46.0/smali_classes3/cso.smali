.class public final Lcso;
.super Lmyo;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:J

.field public c:J


# virtual methods
.method public final e(Lfuo;Lczo;Lu0i;)V
    .locals 4

    :try_start_0
    iget-object p2, p1, Lfuo;->F:Lxvo;

    iget-object p3, p2, Lxvo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lcso;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lk0p;

    if-eqz p3, :cond_0

    iget-wide v0, p2, Lxvo;->y:J

    iget-wide v2, p0, Lcso;->c:J

    iget-object p0, p3, Lk0p;->e:Lhuo;

    invoke-virtual {p0, v2, v3}, Lhuo;->D(J)J

    move-result-wide v2

    add-long/2addr v2, v0

    iput-wide v2, p2, Lxvo;->y:J
    :try_end_0
    .catch Lone/video/calls/sdk_private/wts/m8; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    iget-byte p0, p0, Lone/video/calls/sdk_private/wts/m8;->a:B

    invoke-static {p0}, Lpmp;->a(I)I

    move-result p0

    int-to-long p2, p0

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0, p0}, Lfuo;->b(JLjava/lang/String;I)V

    return-void
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 2

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v0, p0, Lcso;->a:I

    invoke-static {v0, p1}, Lvmp;->a(ILjava/nio/ByteBuffer;)I

    iget-wide v0, p0, Lcso;->b:J

    invoke-static {v0, v1, p1}, Lvmp;->c(JLjava/nio/ByteBuffer;)I

    iget-wide v0, p0, Lcso;->c:J

    invoke-static {v0, v1, p1}, Lvmp;->c(JLjava/nio/ByteBuffer;)I

    return-void
.end method

.method public final g()I
    .locals 4

    iget v0, p0, Lcso;->a:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Lvmp;->b(J)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-wide v1, p0, Lcso;->b:J

    invoke-static {v1, v2}, Lvmp;->b(J)I

    move-result v1

    add-int/2addr v1, v0

    iget-wide v2, p0, Lcso;->c:J

    invoke-static {v2, v3}, Lvmp;->b(J)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final j(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    invoke-static {p1}, Lmyo;->d(Ljava/nio/ByteBuffer;)I

    move-result v0

    iput v0, p0, Lcso;->a:I

    invoke-static {p1}, Lvmp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iput-wide v0, p0, Lcso;->b:J

    invoke-static {p1}, Lvmp;->e(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    iput-wide v0, p0, Lcso;->c:J

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResetStreamFrame["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcso;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcso;->b:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcso;->c:J

    const-string p0, "]"

    invoke-static {v1, v2, p0, v0}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
