.class public abstract Lryp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkro;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lmm6;

    iget-object p0, p0, Lkro;->b:Ljava/lang/Object;

    check-cast p0, Lzva;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmm6;->a:Lzva;

    iput-object v0, v0, Lmm6;->b:Lw16;

    sget-object p0, La86;->a:La86;

    iput-object p0, v0, Lmm6;->c:Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-object v1, v0, Lmm6;->c:Ljava/lang/Object;

    iget-object v2, v0, Lmm6;->b:Lw16;

    if-nez v2, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :try_start_0
    iget-object v1, v0, Lmm6;->a:Lzva;

    const/4 v3, 0x3

    invoke-static {v3, v1}, Lybm;->g(ILjava/lang/Object;)V

    new-instance v3, Lzva;

    iget-object v1, v1, Lzva;->f:Lbwa;

    invoke-direct {v3, v1, v2}, Lzva;-><init>(Lbwa;Lw16;)V

    iput-object v0, v3, Lzva;->e:Lmm6;

    sget-object v1, Lpem;->a:Lpem;

    invoke-virtual {v3, v1}, Lzva;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v1, p0, :cond_0

    invoke-interface {v2, v1}, Lw16;->h(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    new-instance v3, Lu5i;

    invoke-direct {v3, v1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, v3}, Lw16;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iput-object p0, v0, Lmm6;->c:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lw16;->h(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static b(I)Ljava/lang/String;
    .locals 2

    const-string v0, "ProfileItemId(value="

    const-string v1, ")"

    invoke-static {p0, v0, v1}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
