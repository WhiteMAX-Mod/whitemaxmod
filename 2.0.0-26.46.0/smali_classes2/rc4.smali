.class public final Lrc4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Ln69;


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnd4;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lw16;

    new-instance p0, Lrc4;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lrc4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
