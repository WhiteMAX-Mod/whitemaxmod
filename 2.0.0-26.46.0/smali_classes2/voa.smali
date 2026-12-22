.class public final synthetic Lvoa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lko2;

    iget-object p0, p1, Lko2;->a:Ljava/lang/String;

    check-cast p2, Lnoa;

    const/4 p0, 0x0

    const/16 p1, 0xf

    const/4 v0, 0x0

    invoke-static {p2, p0, v0, p1}, Lnoa;->a(Lnoa;Ljava/util/List;II)Lnoa;

    move-result-object p0

    return-object p0
.end method
