.class public final Lekk;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Ly09;


# instance fields
.field public synthetic e:Z

.field public synthetic f:J

.field public synthetic g:Lped;


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    check-cast p3, Lped;

    check-cast p4, Lhy5;

    new-instance v0, Lekk;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p4}, Lu4l;-><init>(ILhy5;)V

    iput-boolean p0, v0, Lekk;->e:Z

    iput-wide p1, v0, Lekk;->f:J

    iput-object p3, v0, Lekk;->g:Lped;

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lekk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lekk;->e:Z

    iget-wide v1, p0, Lekk;->f:J

    iget-object p0, p0, Lekk;->g:Lped;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    sget-object p0, Ldhk;->a:Ldhk;

    return-object p0

    :cond_0
    invoke-virtual {p0, v1, v2}, Lped;->b(J)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ldhk;->c:Ldhk;

    return-object p0

    :cond_1
    sget-object p0, Ldhk;->b:Ldhk;

    return-object p0
.end method
