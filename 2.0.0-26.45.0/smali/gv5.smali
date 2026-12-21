.class public final Lgv5;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgab;

    check-cast p2, Ljq5;

    check-cast p3, Lhy5;

    new-instance p0, Lgv5;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lgv5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
