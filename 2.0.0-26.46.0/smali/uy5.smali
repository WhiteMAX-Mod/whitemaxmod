.class public final Luy5;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngb;

    check-cast p2, Lxt5;

    check-cast p3, Lw16;

    new-instance p0, Luy5;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Luy5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
