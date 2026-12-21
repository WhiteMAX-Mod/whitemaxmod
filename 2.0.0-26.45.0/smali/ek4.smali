.class public final Lek4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Ly09;


# instance fields
.field public synthetic e:Z

.field public synthetic f:Lem8;


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lem8;

    check-cast p3, Lil4;

    check-cast p4, Lhy5;

    new-instance p1, Lek4;

    const/4 p3, 0x4

    invoke-direct {p1, p3, p4}, Lu4l;-><init>(ILhy5;)V

    iput-boolean p0, p1, Lek4;->e:Z

    iput-object p2, p1, Lek4;->f:Lem8;

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {p1, p0}, Lek4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lek4;->e:Z

    iget-object p0, p0, Lek4;->f:Lem8;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
