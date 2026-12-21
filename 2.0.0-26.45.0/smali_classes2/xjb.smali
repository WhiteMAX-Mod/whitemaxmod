.class public interface abstract Lxjb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li99;


# virtual methods
.method public a(Landroid/content/Context;Z)Lt99;
    .locals 1

    invoke-static {p0}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object p0

    sget-object v0, Lloh;->e:Lloh;

    invoke-static {p1, p0, v0, p2}, Leq6;->j(Landroid/content/Context;Lloh;Lloh;Z)Leq6;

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

.method public e(II)Lesj;
    .locals 0

    new-instance p0, Lesj;

    invoke-direct {p0, p1, p2}, Lesj;-><init>(II)V

    return-object p0
.end method
