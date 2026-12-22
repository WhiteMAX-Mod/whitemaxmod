.class public final Lute;
.super Lr4h;
.source "SourceFile"


# instance fields
.field public l:Z


# virtual methods
.method public final c(Lb5j;)Lzi5;
    .locals 4

    invoke-interface {p1}, Lb5j;->e()Lirj;

    move-result-object v0

    sget-object v1, Lu5l;->h:Lu5l;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lu5l;->k:Lu5l;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    instance-of v0, v0, Lgcg;

    if-nez v0, :cond_0

    new-instance p0, Lkotlinx/serialization/SerializationException;

    invoke-interface {p1}, Lb5j;->e()Lirj;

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
    invoke-virtual {p0}, Ll45;->i0()J

    move-result-wide v0

    const-wide/16 v2, 0x4c2c

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lr4h;->e:Lb5j;

    invoke-static {v2, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object p0

    :cond_1
    invoke-static {v0, v1}, Lpmi;->g(J)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Lr4h;

    iget-object v3, p0, Lr4h;->d:Li8e;

    invoke-static {v3, v0, v1}, Lxyp;->b(Li8e;J)Li8e;

    move-result-object v0

    iget-object p0, p0, Lr4h;->c:Loxi;

    invoke-direct {v2, p0, v0, p1}, Lr4h;-><init>(Loxi;Li8e;Lb5j;)V

    return-object v2

    :cond_2
    new-instance p0, Lkotlinx/serialization/SerializationException;

    const-string p1, "An oneof element cannot be directly child of another oneof element"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o(Lb5j;)I
    .locals 0

    iget-boolean p1, p0, Lute;->l:Z

    if-eqz p1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lute;->l:Z

    const/4 p0, 0x0

    return p0
.end method
