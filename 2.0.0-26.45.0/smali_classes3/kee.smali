.class public final Lkee;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lhy5;

    new-instance p0, Lkee;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lu4l;-><init>(ILhy5;)V

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lkee;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
