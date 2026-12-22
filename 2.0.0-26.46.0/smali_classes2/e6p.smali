.class public abstract Le6p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static d(Landroid/widget/EditText;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Lefa;
    .locals 1

    new-instance p2, Li0a;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Li0a;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lefa;

    invoke-direct {p0, p1, p2}, Lefa;-><init>(Landroid/view/inputmethod/InputConnection;Li0a;)V

    return-object p0
.end method

.method public static g(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p0}, Le6p;->h(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static h(Ljava/lang/Throwable;)V
    .locals 2

    const-class v0, Ljava/lang/Error;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-class v0, Ljava/lang/RuntimeException;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    throw p0

    :cond_1
    invoke-virtual {v0, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    throw p0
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

.method public e(Ln1;)Le1;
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

.method public f(Ln1;)Lm1;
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

.method public i(Lm1;Lm1;)V
    .locals 0

    iput-object p2, p1, Lm1;->b:Lm1;

    return-void
.end method

.method public j(Lm1;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lm1;->a:Ljava/lang/Thread;

    return-void
.end method
