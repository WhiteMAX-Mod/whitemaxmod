.class public abstract Ld3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqwa;


# virtual methods
.method public final b(Lcl6;)Ljava/lang/Object;
    .locals 6

    invoke-interface {p0}, Lqwa;->d()Lb5j;

    move-result-object v0

    invoke-interface {p1, v0}, Lcl6;->c(Lb5j;)Lzi5;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v2

    :goto_0
    invoke-interface {p0}, Lqwa;->d()Lb5j;

    move-result-object v4

    invoke-interface {p1, v4}, Lzi5;->o(Lb5j;)I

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

    invoke-static {p0, p1, v3}, Ltxp;->b(Ld3;Lzi5;Ljava/lang/String;)Lqwa;

    move-result-object v2

    invoke-interface {p0}, Lqwa;->d()Lb5j;

    move-result-object v5

    invoke-interface {p1, v5, v4, v2, v1}, Lzi5;->E(Lb5j;ILqwa;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_2
    const-string p0, "Cannot read polymorphic value before its type token"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-interface {p0}, Lqwa;->d()Lb5j;

    move-result-object v3

    invoke-interface {p1, v3, v4}, Lzi5;->x(Lb5j;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    invoke-interface {p1, v0}, Lzi5;->a(Lb5j;)V

    return-object v2

    :cond_5
    const-string p0, "Polymorphic value has not been read for class "

    invoke-static {p0, v3}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->o(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final c(Lys7;Ljava/lang/Object;)V
    .locals 5

    invoke-static {p0, p1, p2}, Ltxp;->c(Ld3;Lys7;Ljava/lang/Object;)Lqwa;

    move-result-object v0

    invoke-interface {p0}, Lqwa;->d()Lb5j;

    move-result-object v1

    invoke-interface {p1, v1}, Lys7;->c(Lb5j;)Laj5;

    move-result-object p1

    invoke-interface {p0}, Lqwa;->d()Lb5j;

    move-result-object v2

    invoke-interface {v0}, Lqwa;->d()Lb5j;

    move-result-object v3

    invoke-interface {v3}, Lb5j;->a()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {p1, v2, v4, v3}, Laj5;->P(Lb5j;ILjava/lang/String;)V

    invoke-interface {p0}, Lqwa;->d()Lb5j;

    move-result-object p0

    const/4 v2, 0x1

    invoke-interface {p1, p0, v2, v0, p2}, Laj5;->t(Lb5j;ILqwa;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Laj5;->a(Lb5j;)V

    return-void
.end method

.method public e(Lzi5;Ljava/lang/String;)Lqwa;
    .locals 0

    invoke-interface {p1}, Lzi5;->b()Lawd;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public f(Lys7;Ljava/lang/Object;)Lqwa;
    .locals 0

    invoke-interface {p1}, Lys7;->b()Lawd;

    move-result-object p1

    invoke-virtual {p0}, Ld3;->g()Ljwa;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ls05;

    invoke-virtual {p0, p2}, Ls05;->d(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract g()Ljwa;
.end method
