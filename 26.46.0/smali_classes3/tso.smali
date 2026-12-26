.class public final Ltso;
.super Lmyo;
.source "SourceFile"


# instance fields
.field public a:I


# virtual methods
.method public final e(Lfuo;Lczo;Lu0i;)V
    .locals 4

    iget-object p1, p1, Lfuo;->H:Lmvo;

    invoke-virtual {p2}, Lczo;->m()[B

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p3, 0xa

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget v0, p0, Ltso;->a:I

    iget-object v1, p1, Lmvo;->d:Lspo;

    iget-object v1, v1, Lbwo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Llpo;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Llpo;-><init>(B)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->max(Ljava/util/Comparator;)Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object p0, p1, Lmvo;->c:Ltbb;

    const-string p1, "invalid connection ID sequence number"

    invoke-virtual {p0, p3, p1}, Ltbb;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget p0, p0, Ltso;->a:I

    iget-object v0, p1, Lmvo;->d:Lspo;

    iget-object v0, v0, Lbwo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyuo;

    iget-object v0, v0, Lyuo;->b:[B

    invoke-static {v0, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p1, Lmvo;->c:Ltbb;

    const-string p1, "cannot retire current connection ID"

    invoke-virtual {p0, p3, p1}, Ltbb;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p2, p1, Lmvo;->d:Lspo;

    iget-object p3, p2, Lbwo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p2, p2, Lbwo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyuo;

    iget-byte p2, p0, Lyuo;->c:B

    const/4 p3, 0x4

    invoke-static {p2, p3}, Lk5p;->b(II)Z

    move-result p2

    if-nez p2, :cond_2

    iput-byte p3, p0, Lyuo;->c:B

    iget-object p0, p0, Lyuo;->b:[B

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    iget-object p0, p1, Lmvo;->d:Lspo;

    invoke-virtual {p0}, Lbwo;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    iget p2, p1, Lmvo;->h:I

    if-ge p0, p2, :cond_3

    invoke-virtual {p1}, Lmvo;->a()V

    :cond_3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Ltso;

    if-eqz v0, :cond_0

    check-cast p1, Ltso;

    iget p1, p1, Ltso;->a:I

    iget p0, p0, Ltso;->a:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 1

    const/16 v0, 0x19

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget p0, p0, Ltso;->a:I

    invoke-static {p0, p1}, Lvmp;->a(ILjava/nio/ByteBuffer;)I

    return-void
.end method

.method public final g()I
    .locals 2

    iget p0, p0, Ltso;->a:I

    int-to-long v0, p0

    invoke-static {v0, v1}, Lvmp;->b(J)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Ltso;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RetireConnectionIdFrame["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ltso;->a:I

    const-string v1, "]"

    invoke-static {p0, v1, v0}, Lbv0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
