.class public final Lhc4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Ly09;


# instance fields
.field public synthetic e:Z

.field public synthetic f:Z

.field public synthetic g:Z


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p4, Lhy5;

    new-instance p3, Lhc4;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p4}, Lu4l;-><init>(ILhy5;)V

    iput-boolean p0, p3, Lhc4;->e:Z

    iput-boolean p1, p3, Lhc4;->f:Z

    iput-boolean p2, p3, Lhc4;->g:Z

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {p3, p0}, Lhc4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Lhc4;->e:Z

    iget-boolean v1, p0, Lhc4;->f:Z

    iget-boolean p0, p0, Lhc4;->g:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
