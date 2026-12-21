.class public abstract Lqwh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Lowh;


# virtual methods
.method public abstract C()Lwh1;
.end method

.method public final E()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lqwh;->C()Lwh1;

    move-result-object v0

    :try_start_0
    invoke-virtual {p0}, Lqwh;->g()Ljava/nio/charset/Charset;

    move-result-object p0

    invoke-static {v0, p0}, Ldom;->s(Lwh1;Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    move-result-object p0

    invoke-interface {v0, p0}, Lwh1;->g0(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final a()[B
    .locals 5

    invoke-virtual {p0}, Lqwh;->q()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    invoke-virtual {p0}, Lqwh;->C()Lwh1;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Lwh1;->F()[B

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    array-length p0, v2

    const-wide/16 v3, -0x1

    cmp-long v3, v0, v3

    if-eqz v3, :cond_0

    int-to-long v3, p0

    cmp-long v3, v0, v3

    if-eqz v3, :cond_0

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Content-Length ("

    const-string v4, ") and stream length ("

    invoke-static {p0, v0, v1, v3, v4}, Lhlh;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ") disagree"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    const-string p0, "Cannot buffer entire body for content length: "

    invoke-static {v0, v1, p0}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lre9;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Lqwh;->C()Lwh1;

    move-result-object p0

    invoke-static {p0}, Ldom;->d(Ljava/io/Closeable;)V

    return-void
.end method

.method public final g()Ljava/nio/charset/Charset;
    .locals 6

    invoke-virtual {p0}, Lqwh;->v()Lg3c;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object v0, Lxo3;->a:Ljava/nio/charset/Charset;

    iget-object p0, p0, Lg3c;->b:[Ljava/lang/String;

    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v3, v1, v2}, Lsg6;->A(III)I

    move-result v1

    if-ltz v1, :cond_1

    :goto_0
    aget-object v2, p0, v3

    const-string v4, "charset"

    const/4 v5, 0x1

    invoke-static {v2, v4, v5}, Lhxk;->I0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/2addr v3, v5

    aget-object p0, p0, v3

    goto :goto_1

    :cond_0
    if-eq v3, v1, :cond_1

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    :try_start_0
    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lxo3;->a:Ljava/nio/charset/Charset;

    :cond_4
    return-object v0
.end method

.method public abstract q()J
.end method

.method public v()Lg3c;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
