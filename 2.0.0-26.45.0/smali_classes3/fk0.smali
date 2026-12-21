.class public final Lfk0;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Ly09;


# instance fields
.field public synthetic e:Lok0;

.field public synthetic f:F

.field public synthetic g:Lgf0;


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lok0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p3, Lgf0;

    check-cast p4, Lhy5;

    new-instance p2, Lfk0;

    const/4 v0, 0x4

    invoke-direct {p2, v0, p4}, Lu4l;-><init>(ILhy5;)V

    iput-object p1, p2, Lfk0;->e:Lok0;

    iput p0, p2, Lfk0;->f:F

    iput-object p3, p2, Lfk0;->g:Lgf0;

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {p2, p0}, Lfk0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lfk0;->e:Lok0;

    iget v4, p0, Lfk0;->f:F

    iget-object v6, p0, Lfk0;->g:Lgf0;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v2, v0, Lok0;->a:Ljava/lang/Long;

    iget-object v3, v0, Lok0;->b:Ljava/lang/Long;

    iget-object v5, v0, Lok0;->d:Lth0;

    new-instance v1, Lok0;

    invoke-direct/range {v1 .. v6}, Lok0;-><init>(Ljava/lang/Long;Ljava/lang/Long;FLth0;Lgf0;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
