.class public abstract Lswo;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final h(Ljava/lang/String;)Z
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "allocate-consumer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "switch-topology"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "accept-producer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "recover"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "transmit-data"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :sswitch_5
    const-string v0, "accept-call"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_6
    const-string v0, "request-realloc"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_1
    const/4 p0, 0x1

    return p0

    :sswitch_data_0
    .sparse-switch
        0x197553a4 -> :sswitch_6
        0x22b0cc03 -> :sswitch_5
        0x33586ca7 -> :sswitch_4
        0x40872d64 -> :sswitch_3
        0x5432c6b7 -> :sswitch_2
        0x557e68e8 -> :sswitch_1
        0x7f67cc86 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final i(Lksl;)Llsl;
    .locals 7

    new-instance v0, Llsl;

    iget-object v1, p0, Lksl;->a:Lisl;

    move-object v2, v1

    new-instance v1, Ljsl;

    iget v3, v2, Lisl;->a:I

    iget v2, v2, Lisl;->b:I

    invoke-direct {v1, v3, v2}, Ljsl;-><init>(II)V

    iget v2, p0, Lksl;->b:I

    iget-object v3, p0, Lksl;->c:Landroid/util/Range;

    iget-boolean v4, p0, Lksl;->d:Z

    iget-object v5, p0, Lksl;->e:Ln05;

    sget-object v6, Lm05;->a:Lm05;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v5, Lxf3;->e:Lxf3;

    goto :goto_0

    :cond_0
    instance-of v5, v5, Lj05;

    if-eqz v5, :cond_1

    new-instance v5, Lk05;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :goto_0
    iget-object v6, p0, Lksl;->f:Ljava/lang/Integer;

    invoke-direct/range {v0 .. v6}, Llsl;-><init>(Ljsl;ILandroid/util/Range;ZLo05;Ljava/lang/Integer;)V

    return-object v0

    :cond_1
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Ln1;Le1;Le1;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Ln1;->b:Le1;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Ln1;->b:Le1;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public b(Ln1;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Ln1;->a:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Ln1;->a:Ljava/lang/Object;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public c(Ln1;Lm1;Lm1;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Ln1;->c:Lm1;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Ln1;->c:Lm1;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public d(Ln1;)Le1;
    .locals 1

    sget-object p0, Le1;->d:Le1;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Ln1;->b:Le1;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Ln1;->b:Le1;

    :cond_0
    monitor-exit p1

    return-object v0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public e(Ln1;)Lm1;
    .locals 1

    sget-object p0, Lm1;->c:Lm1;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Ln1;->c:Lm1;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Ln1;->c:Lm1;

    :cond_0
    monitor-exit p1

    return-object v0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public f(Lm1;Lm1;)V
    .locals 0

    iput-object p2, p1, Lm1;->b:Lm1;

    return-void
.end method

.method public g(Lm1;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lm1;->a:Ljava/lang/Thread;

    return-void
.end method
