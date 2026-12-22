.class public interface abstract Lhqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lye9;


# virtual methods
.method public a(Landroid/content/Context;Z)Ljf9;
    .locals 1

    invoke-static {p0}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object p0

    sget-object v0, Lnvh;->e:Lnvh;

    invoke-static {p1, p0, v0, p2}, Lau6;->j(Landroid/content/Context;Lnvh;Lnvh;Z)Lau6;

    move-result-object p0

    return-object p0
.end method

.method public abstract b()Landroid/graphics/Matrix;
.end method

.method public c()I
    .locals 0

    const/16 p0, 0x2601

    return p0
.end method

.method public e(II)Lyzj;
    .locals 0

    new-instance p0, Lyzj;

    invoke-direct {p0, p1, p2}, Lyzj;-><init>(II)V

    return-object p0
.end method
