.class public Ln7n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7n;


# static fields
.field public static a:Ln7n;


# virtual methods
.method public a(Ljava/lang/Class;)Li7n;
    .locals 0

    invoke-static {p1}, Lc4p;->d(Ljava/lang/Class;)Li7n;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/Class;Lzdd;)Li7n;
    .locals 0

    invoke-virtual {p0, p1}, Ln7n;->a(Ljava/lang/Class;)Li7n;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lfx4;Lzdd;)Li7n;
    .locals 0

    invoke-interface {p1}, Ldx4;->a()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ln7n;->b(Ljava/lang/Class;Lzdd;)Li7n;

    move-result-object p0

    return-object p0
.end method
