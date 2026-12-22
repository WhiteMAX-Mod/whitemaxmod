.class public abstract Ljip;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static c(Ljava/nio/ByteBuffer;)[B
    .locals 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    const/16 v3, 0x80

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    :try_start_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    shr-int/lit8 v7, v2, 0x3

    and-int/lit8 v7, v7, 0xf

    shr-int/lit8 v8, v2, 0x2

    and-int/2addr v8, v6

    if-eqz v8, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    :cond_0
    shr-int/lit8 v2, v2, 0x1

    and-int/2addr v2, v6

    if-eqz v2, :cond_1

    move v2, v5

    move v8, v2

    :goto_1
    if-ge v2, v4, :cond_2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    and-int/lit8 v10, v9, 0x7f

    mul-int/lit8 v11, v2, 0x7

    shl-int/2addr v10, v11

    or-int/2addr v8, v10

    and-int/2addr v9, v3

    if-eqz v9, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v8
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v8

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v9

    if-gt v2, v9, :cond_3

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v8

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    new-instance v3, Ld8e;

    invoke-direct {v3, v7, v2}, Ld8e;-><init>(ILjava/nio/ByteBuffer;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v8

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0

    :catch_0
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move-object v2, v1

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, "No sequence header available."

    if-eqz v7, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld8e;

    iget-byte v9, v7, Ld8e;->a:B

    const/4 v10, 0x5

    if-ne v9, v10, :cond_5

    invoke-static {v7}, Ljip;->d(Ld8e;)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    if-ne v9, v6, :cond_4

    if-nez v1, :cond_4

    invoke-static {v7}, Ljip;->d(Ld8e;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    const/16 v11, -0x7f

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    new-instance v11, Le8e;

    invoke-direct {v11, v7}, Le8e;-><init>(Ld8e;)V

    invoke-static {v8, v11}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

    iget v7, v11, Le8e;->c:I

    shl-int/2addr v7, v10

    iget v8, v11, Le8e;->d:I

    or-int/2addr v7, v8

    int-to-byte v7, v7

    invoke-virtual {v9, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v7, v11, Le8e;->e:I

    if-lez v7, :cond_6

    move v7, v3

    goto :goto_3

    :cond_6
    move v7, v5

    :goto_3
    iget-boolean v8, v11, Le8e;->h:Z

    if-eqz v8, :cond_7

    const/16 v8, 0x40

    goto :goto_4

    :cond_7
    move v8, v5

    :goto_4
    or-int/2addr v7, v8

    iget-boolean v8, v11, Le8e;->i:Z

    if-eqz v8, :cond_8

    const/16 v8, 0x20

    goto :goto_5

    :cond_8
    move v8, v5

    :goto_5
    or-int/2addr v7, v8

    iget-boolean v8, v11, Le8e;->j:Z

    const/16 v10, 0x10

    if-eqz v8, :cond_9

    move v8, v10

    goto :goto_6

    :cond_9
    move v8, v5

    :goto_6
    or-int/2addr v7, v8

    iget-boolean v8, v11, Le8e;->k:Z

    if-eqz v8, :cond_a

    move v8, v4

    goto :goto_7

    :cond_a
    move v8, v5

    :goto_7
    or-int/2addr v7, v8

    iget-boolean v8, v11, Le8e;->l:Z

    if-nez v8, :cond_b

    move v2, v5

    :cond_b
    or-int/2addr v7, v2

    iget v2, v11, Le8e;->m:I

    or-int/2addr v7, v2

    int-to-byte v2, v7

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget-boolean v2, v11, Le8e;->f:Z

    if-eqz v2, :cond_c

    iget v2, v11, Le8e;->g:I

    and-int/lit8 v2, v2, 0xf

    goto :goto_8

    :cond_c
    move v2, v5

    move v10, v2

    :goto_8
    or-int/2addr v10, v2

    int-to-byte v2, v10

    invoke-virtual {v9, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    move-object v2, v9

    goto/16 :goto_2

    :cond_d
    invoke-static {v8, v1}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

    new-array p0, v5, [Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/nio/ByteBuffer;

    invoke-static {p0}, Lvjp;->a([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Lvjp;->a([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    const-string v0, "csdHeader is null."

    invoke-static {v0, v2}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

    filled-new-array {v2, p0}, [Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Lvjp;->a([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method

.method public static d(Ld8e;)Ljava/nio/ByteBuffer;
    .locals 7

    iget-object v0, p0, Ld8e;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    add-int/lit8 v1, v1, 0x9

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-byte p0, p0, Ld8e;->a:B

    shl-int/lit8 p0, p0, 0x3

    or-int/lit8 p0, p0, 0x2

    int-to-byte p0, p0

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez p0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-static {v4}, Lirj;->n(Z)V

    move v5, p0

    move v4, v2

    :cond_1
    add-int/2addr v4, v3

    shr-int/lit8 v5, v5, 0x7

    if-nez v5, :cond_1

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    const/16 v6, 0x8

    if-lt v4, v6, :cond_2

    move v3, v2

    :cond_2
    invoke-static {v3}, Lirj;->x(Z)V

    :goto_1
    if-ge v2, v4, :cond_4

    and-int/lit8 v3, p0, 0x7f

    int-to-byte v3, v3

    shr-int/lit8 p0, p0, 0x7

    if-eqz p0, :cond_3

    or-int/lit16 v3, v3, 0x80

    :cond_3
    int-to-byte v3, v3

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-object v1
.end method

.method public static final h(Laie;La1a;Lqc1;Z)V
    .locals 5

    iget-object v0, p1, La1a;->b:Landroid/net/Uri;

    const/4 v1, 0x0

    if-nez p3, :cond_0

    move-object v0, v1

    :cond_0
    iget-object p3, p1, La1a;->h:Landroid/net/Uri;

    if-nez p3, :cond_1

    move-object p3, v0

    :cond_1
    const/4 v2, 0x6

    if-eqz p3, :cond_3

    invoke-static {p3}, Lv3a;->d(Landroid/net/Uri;)Lv3a;

    move-result-object v3

    iget-object v4, p1, La1a;->i:Lz2i;

    iput-object v4, v3, Lv3a;->d:Lz2i;

    iput-object p2, v3, Lv3a;->k:Lpdg;

    if-ne p3, v0, :cond_2

    iget-boolean p2, p1, La1a;->g:Z

    if-eqz p2, :cond_2

    sget-object p2, Lt3a;->c:Lt3a;

    iput-object p2, v3, Lv3a;->b:Lt3a;

    :cond_2
    invoke-virtual {v3}, Lv3a;->a()Lu3a;

    move-result-object p2

    invoke-static {p0, p2, v1, v1, v2}, Laie;->l(Laie;Lu3a;Lu3a;Ly2g;I)V

    invoke-virtual {p0}, Lza9;->a()Lxa9;

    move-result-object p0

    iget-object p1, p1, La1a;->j:Lkk0;

    invoke-virtual {p0, p1}, Lxa9;->h(Lkk0;)V

    return-void

    :cond_3
    invoke-static {p0, v1, v1, v1, v2}, Laie;->l(Laie;Lu3a;Lu3a;Ly2g;I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public b(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public e(I)I
    .locals 0

    return p1
.end method

.method public f(Landroid/view/View;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public g(Landroid/view/View;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public i(I)V
    .locals 0

    return-void
.end method

.method public abstract j(II)V
.end method

.method public abstract k(Landroid/view/View;F)V
.end method

.method public abstract l(Landroid/view/View;)Z
.end method
