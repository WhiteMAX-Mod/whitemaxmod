.class public abstract Ld3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqa;


# virtual methods
.method public final b(Lgh6;)Ljava/lang/Object;
    .locals 6

    invoke-interface {p0}, Lkqa;->d()Loxi;

    move-result-object v0

    invoke-interface {p1, v0}, Lgh6;->c(Loxi;)Ljf5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    :goto_0
    invoke-interface {p0}, Lkqa;->d()Loxi;

    move-result-object v4

    invoke-interface {p1, v4}, Ljf5;->o(Loxi;)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_4

    if-eqz v4, :cond_3

    const/4 v2, 0x1

    if-eq v4, v2, :cond_1

    new-instance p0, Lkotlinx/serialization/SerializationException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid index in polymorphic deserialization of "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v3, :cond_0

    const-string v3, "unknown class"

    :cond_0
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n Expected 0, 1 or DECODE_DONE(-1), but found "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {p0, p1, v3}, Lqnp;->a(Ld3;Ljf5;Ljava/lang/String;)Lkqa;

    move-result-object v2

    invoke-interface {p0}, Lkqa;->d()Loxi;

    move-result-object v5

    invoke-interface {p1, v5, v4, v2, v1}, Ljf5;->E(Loxi;ILkqa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-string p0, "Cannot read polymorphic value before its type token"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-interface {p0}, Lkqa;->d()Loxi;

    move-result-object v3

    invoke-interface {p1, v3, v4}, Ljf5;->x(Loxi;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    invoke-interface {p1, v0}, Ljf5;->a(Loxi;)V

    return-object v2

    :cond_5
    const-string p0, "Polymorphic value has not been read for class "

    invoke-static {p0, v3}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final c(Llo7;Ljava/lang/Object;)V
    .locals 5

    invoke-static {p0, p1, p2}, Lqnp;->b(Ld3;Llo7;Ljava/lang/Object;)Lkqa;

    move-result-object v0

    invoke-interface {p0}, Lkqa;->d()Loxi;

    move-result-object v1

    invoke-interface {p1, v1}, Llo7;->c(Loxi;)Lkf5;

    move-result-object p1

    invoke-interface {p0}, Lkqa;->d()Loxi;

    move-result-object v2

    invoke-interface {v0}, Lkqa;->d()Loxi;

    move-result-object v3

    invoke-interface {v3}, Loxi;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {p1, v2, v4, v3}, Lkf5;->P(Loxi;ILjava/lang/String;)V

    invoke-interface {p0}, Lkqa;->d()Loxi;

    move-result-object p0

    const/4 v2, 0x1

    invoke-interface {p1, p0, v2, v0, p2}, Lkf5;->t(Loxi;ILkqa;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lkf5;->a(Loxi;)V

    return-void
.end method

.method public e(Ljf5;Ljava/lang/String;)Lkqa;
    .locals 0

    invoke-interface {p1}, Ljf5;->b()Lb5p;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public f(Llo7;Ljava/lang/Object;)Lkqa;
    .locals 0

    invoke-interface {p1}, Llo7;->b()Lb5p;

    move-result-object p1

    invoke-virtual {p0}, Ld3;->g()Ldqa;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lfx4;

    invoke-virtual {p0, p2}, Lfx4;->d(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract g()Ldqa;
.end method
