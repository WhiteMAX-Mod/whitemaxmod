.class public final Lfne;
.super Lrxg;
.source "SourceFile"


# instance fields
.field public l:Z


# virtual methods
.method public final c(Loxi;)Ljf5;
    .locals 4

    invoke-interface {p1}, Loxi;->e()Lj6b;

    move-result-object v0

    sget-object v1, Lkxk;->f:Lkxk;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lkxk;->i:Lkxk;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    instance-of v0, v0, Ld5g;

    if-nez v0, :cond_0

    new-instance p0, Lkotlinx/serialization/SerializationException;

    invoke-interface {p1}, Loxi;->e()Lj6b;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " cannot be directly child of oneof element"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-virtual {p0}, Lv05;->i0()J

    move-result-wide v0

    const-wide/16 v2, 0x4c2c

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lrxg;->e:Loxi;

    invoke-static {v2, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object p0

    :cond_1
    invoke-static {v0, v1}, Lhte;->g(J)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Lrxg;

    iget-object v3, p0, Lrxg;->d:Lx1e;

    invoke-static {v3, v0, v1}, Lbpp;->b(Lx1e;J)Lx1e;

    move-result-object v0

    iget-object p0, p0, Lrxg;->c:Lypi;

    invoke-direct {v2, p0, v0, p1}, Lrxg;-><init>(Lypi;Lx1e;Loxi;)V

    return-object v2

    :cond_2
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "An oneof element cannot be directly child of another oneof element"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o(Loxi;)I
    .locals 0

    iget-boolean p1, p0, Lfne;->l:Z

    if-eqz p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lfne;->l:Z

    const/4 p0, 0x0

    return p0
.end method
