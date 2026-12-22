.class public final Lzi8;
.super Lsg8;
.source "SourceFile"


# virtual methods
.method public final b(Ljava/lang/Object;Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lyi8;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyi8;

    iget v1, v0, Lyi8;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyi8;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyi8;

    invoke-direct {v0, p0, p2}, Lyi8;-><init>(Lzi8;Ly16;)V

    :goto_0
    iget-object p2, v0, Lyi8;->f:Ljava/lang/Object;

    iget v1, v0, Lyi8;->h:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lyi8;->e:Ljava/io/FileOutputStream;

    iget-object p1, v0, Lyi8;->d:Ljava/io/FileOutputStream;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lsg8;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Ljava/io/FileOutputStream;

    iget-object p0, p0, Lsg8;->a:Ljava/io/File;

    invoke-direct {p2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_1
    new-instance p0, Lf37;

    const/4 v1, 0x3

    invoke-direct {p0, p2, v1}, Lf37;-><init>(Ljava/io/OutputStream;B)V

    iput-object p2, v0, Lyi8;->d:Ljava/io/FileOutputStream;

    iput-object p2, v0, Lyi8;->e:Ljava/io/FileOutputStream;

    iput v3, v0, Lyi8;->h:I

    invoke-static {p1, p0}, Lc05;->L(Ljava/lang/Object;Lf37;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p0, La86;->a:La86;

    if-ne v2, p0, :cond_3

    return-object p0

    :cond_3
    move-object p0, p2

    move-object p1, p0

    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p1, v4}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v2

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object p1, p2

    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p2

    invoke-static {p1, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_4
    const-string p0, "This scope has already been closed."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4
.end method
