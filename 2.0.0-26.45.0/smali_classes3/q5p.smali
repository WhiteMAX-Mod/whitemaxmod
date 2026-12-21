.class public abstract Lq5p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lzca;Ljava/util/List;Lhy5;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_1

    invoke-interface {p2}, Lhy5;->getContext()Ls36;

    move-result-object p1

    invoke-static {p1}, Llpo;->p(Ls36;)V

    :try_start_0
    invoke-interface {p0}, Lzca;->a()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-interface {p0}, Lzca;->b()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    throw p1

    :cond_1
    invoke-interface {p2}, Lhy5;->getContext()Ls36;

    move-result-object v0

    invoke-static {v0}, Llpo;->p(Ls36;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwu;

    new-instance v1, Lvwl;

    const/4 v2, 0x1

    const/16 v3, 0x11

    invoke-direct {v1, p0, p1, v2, v3}, Lvwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-interface {v0, v1, p2}, Lwu;->a(Lvwl;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lnhc;)Lwbm;
    .locals 9

    new-instance v0, Luj7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Luj7;->b:Ljava/lang/Object;

    sget-object v2, Lvfm;->b:Lvfm;

    iput-object v2, v0, Luj7;->c:Ljava/lang/Object;

    iput-object v1, v0, Luj7;->d:Ljava/lang/Object;

    iget-object v1, p0, Lnhc;->a:Llfc;

    iget-object v1, v1, Llfc;->d:Ljava/lang/String;

    iput-object v1, v0, Luj7;->d:Ljava/lang/Object;

    iget-object v1, p0, Lnhc;->b:Ljava/lang/String;

    iput-object v1, v0, Luj7;->b:Ljava/lang/Object;

    iget-object v1, p0, Lnhc;->d:Lvfm;

    iput-object v1, v0, Luj7;->c:Ljava/lang/Object;

    iget-wide v1, p0, Lnhc;->c:J

    iput-wide v1, v0, Luj7;->a:J

    new-instance v3, Lwbm;

    iget-object p0, v0, Luj7;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    iget-wide v5, v0, Luj7;->a:J

    iget-object p0, v0, Luj7;->c:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lvfm;

    iget-object p0, v0, Luj7;->d:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lwbm;-><init>(Ljava/lang/String;JLvfm;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final c(Lcw;Lew;Lxva;)Lwva;
    .locals 1

    invoke-interface {p2}, Lxva;->f()Lzva;

    move-result-object p2

    new-instance v0, Lwva;

    invoke-direct {v0, p1, p2, p0}, Lwva;-><init>(Lew;Lzva;Lzv;)V

    return-object v0
.end method
