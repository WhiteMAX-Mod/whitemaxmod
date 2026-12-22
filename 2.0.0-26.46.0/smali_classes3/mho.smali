.class public final Lmho;
.super Lmyo;
.source "SourceFile"


# virtual methods
.method public final e(Lfuo;Lczo;Lu0i;)V
    .locals 1

    iget-object p0, p1, Lfuo;->g:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-byte p2, p1, Lfuo;->f:B

    invoke-static {p2}, Lk5p;->a(I)I

    move-result p2

    const/4 p3, 0x5

    invoke-static {p3}, Lk5p;->a(I)I

    move-result v0

    if-ge p2, v0, :cond_0

    iput-byte p3, p1, Lfuo;->f:B

    iget-object p2, p1, Lfuo;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p3, Lduo;

    const/4 v0, 0x3

    invoke-direct {p3, p1, v0}, Lduo;-><init>(Lfuo;B)V

    invoke-virtual {p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lfuo;->c:Lu6k;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p1, Lfuo;->C:Lbyo;

    sget-object p2, Ln1p;->b:Ln1p;

    invoke-virtual {p0, p2}, Lbyo;->d(Ln1p;)V

    iget-object p0, p1, Lfuo;->e:Lcah;

    iget-object p1, p0, Lcah;->g:Ljava/lang/Object;

    check-cast p1, [Z

    const/4 p2, 0x1

    const/4 p3, 0x2

    aput-boolean p2, p1, p3

    iget-object p1, p0, Lcah;->d:Ljava/lang/Object;

    check-cast p1, [Lxgo;

    const/4 p2, 0x0

    aput-object p2, p1, p3

    iget-object p0, p0, Lcah;->e:Ljava/lang/Object;

    check-cast p0, [Lxgo;

    aput-object p2, p0, p3

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "HandshakeDoneFrame[]"

    return-object p0
.end method
