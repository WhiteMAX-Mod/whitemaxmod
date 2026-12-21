.class public abstract Lapp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lz6h;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lqi6;

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Ltpa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lqi6;->a:Ltpa;

    iput-object v0, v0, Lqi6;->b:Lhy5;

    sget-object p0, Lf46;->a:Lf46;

    iput-object p0, v0, Lqi6;->c:Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v1, v0, Lqi6;->c:Ljava/lang/Object;

    iget-object v2, v0, Lqi6;->b:Lhy5;

    if-nez v2, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :try_start_0
    iget-object v1, v0, Lqi6;->a:Ltpa;

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lt5j;->d(ILjava/lang/Object;)V

    new-instance v3, Ltpa;

    iget-object v1, v1, Ltpa;->f:Lvpa;

    invoke-direct {v3, v1, v2}, Ltpa;-><init>(Lvpa;Lhy5;)V

    iput-object v0, v3, Ltpa;->e:Lqi6;

    sget-object v1, Lw5m;->a:Lw5m;

    invoke-virtual {v3, v1}, Ltpa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v1, p0, :cond_0

    invoke-interface {v2, v1}, Lhy5;->h(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v3, Lkyh;

    invoke-direct {v3, v1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, v3}, Lhy5;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iput-object p0, v0, Lqi6;->c:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lhy5;->h(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final b(Lrxg;J)[B
    .locals 9

    const-wide/16 v0, 0x4c2c

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const-wide/32 v2, 0x7fffffff

    and-long/2addr p1, v2

    long-to-int p1, p1

    iget-object p0, p0, Lrxg;->d:Lx1e;

    iget-object p2, p0, Lx1e;->d:Ljava/lang/Object;

    check-cast p2, Lk81;

    iget-object v0, p0, Lx1e;->e:Ljava/lang/Object;

    check-cast v0, Llxg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x4

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v6, :cond_0

    invoke-virtual {p2, v6}, Lk81;->w(I)[B

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/serialization/protobuf/internal/ProtobufDecodingException;

    iget-object p0, p0, Lx1e;->e:Ljava/lang/Object;

    check-cast p0, Llxg;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported start group or end group wire type: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    sget-object v2, Lwwg;->b:Lwwg;

    invoke-virtual {p0, v2}, Lx1e;->c(Lwwg;)I

    move-result p0

    invoke-static {p0}, Lx1e;->b(I)V

    invoke-virtual {p2, p0}, Lk81;->w(I)[B

    move-result-object p0

    goto :goto_0

    :cond_2
    const/16 p0, 0x8

    invoke-virtual {p2, p0}, Lk81;->w(I)[B

    move-result-object p0

    goto :goto_0

    :cond_3
    iget p0, p2, Lk81;->c:I

    :cond_4
    iget v2, p2, Lk81;->c:I

    iget v7, p2, Lk81;->b:I

    if-ge v2, v7, :cond_8

    iget-object v7, p2, Lk81;->d:Ljava/lang/Object;

    check-cast v7, [B

    add-int/lit8 v8, v2, 0x1

    iput v8, p2, Lk81;->c:I

    aget-byte v2, v7, v2

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_4

    invoke-static {v7, p0, v8}, Lkotlin/collections/a;->p0([BII)[B

    move-result-object p0

    :goto_0
    new-instance p2, Lfk1;

    invoke-direct {p2}, Lfk1;-><init>()V

    new-instance v2, Lanp;

    const/16 v7, 0x1c

    invoke-direct {v2, p2, v7}, Lanp;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_7

    if-eq v7, v4, :cond_6

    if-eq v7, v5, :cond_6

    if-eq v7, v3, :cond_5

    if-eq v7, v6, :cond_6

    invoke-static {}, Llwh;->n()V

    return-object v1

    :cond_5
    invoke-virtual {v2, p1, p0}, Lanp;->o0(I[B)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0, p1}, Llxg;->d(I)I

    move-result p1

    invoke-virtual {p2, p1}, Lfk1;->b(I)V

    invoke-virtual {p2, p0}, Lfk1;->d([B)V

    :cond_7
    :goto_1
    iget p0, p2, Lfk1;->b:I

    new-array p1, p0, [B

    iget-object p2, p2, Lfk1;->a:[B

    const/4 v0, 0x0

    invoke-static {v0, p0, v5, p2, p1}, Lkotlin/collections/a;->m0(III[B[B)V

    return-object p1

    :cond_8
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "Input stream is malformed: Varint too long or unexpected EOF"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    const-string p0, "No valid proto tag while reading raw field bytes."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1
.end method
