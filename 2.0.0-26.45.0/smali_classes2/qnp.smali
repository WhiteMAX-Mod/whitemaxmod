.class public abstract Lqnp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ld3;Ljf5;Ljava/lang/String;)Lkqa;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ld3;->e(Ljf5;Ljava/lang/String;)Lkqa;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Ld3;->g()Ldqa;

    move-result-object p0

    invoke-static {p2, p0}, Ltwo;->b(Ljava/lang/String;Ldqa;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final b(Ld3;Llo7;Ljava/lang/Object;)Lkqa;
    .locals 0

    invoke-virtual {p0, p1, p2}, Ld3;->f(Llo7;Ljava/lang/Object;)Lkqa;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object p1

    invoke-virtual {p0}, Ld3;->g()Ldqa;

    move-result-object p0

    invoke-virtual {p1}, Lfx4;->c()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-static {p2, p0}, Ltwo;->b(Ljava/lang/String;Ldqa;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-object p1
.end method

.method public static final c(Lvbl;Ljy5;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lib3;

    invoke-static {p1}, Le5e;->B(Lhy5;)Lhy5;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lib3;-><init>(ILhy5;)V

    invoke-virtual {v0}, Lib3;->w()V

    new-instance p1, Lzw0;

    const/16 v1, 0xe

    invoke-direct {p1, p0, v1}, Lzw0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p1}, Lib3;->y(Lg09;)V

    new-instance p1, Ltw6;

    invoke-direct {p1, v0}, Ltw6;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lvbl;->a(Ls3e;Lj3e;)V

    new-instance p1, Lz6h;

    const/16 v2, 0xb

    invoke-direct {p1, v0, v2}, Lz6h;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v1, p1}, Lvbl;->a(Ls3e;Lj3e;)V

    invoke-virtual {v0}, Lib3;->t()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
