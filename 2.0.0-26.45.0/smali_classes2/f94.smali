.class public final Lf94;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Ly09;


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lda4;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lhy5;

    new-instance p0, Lf94;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lf94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
