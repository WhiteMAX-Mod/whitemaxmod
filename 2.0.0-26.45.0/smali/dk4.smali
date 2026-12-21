.class public final Ldk4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Ly09;


# instance fields
.field public synthetic e:Z

.field public synthetic f:Lem8;

.field public synthetic g:Lrj4;


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lem8;

    check-cast p3, Lrj4;

    check-cast p4, Lhy5;

    new-instance p1, Ldk4;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p4}, Lu4l;-><init>(ILhy5;)V

    iput-boolean p0, p1, Ldk4;->e:Z

    iput-object p2, p1, Ldk4;->f:Lem8;

    iput-object p3, p1, Ldk4;->g:Lrj4;

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {p1, p0}, Ldk4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Ldk4;->e:Z

    iget-object v1, p0, Ldk4;->f:Lem8;

    iget-object p0, p0, Ldk4;->g:Lrj4;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lhk4;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lem8;->d:Lqed;

    invoke-virtual {v1}, Lqed;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lrj4;->a:Lqed;

    iget v2, v2, Lqed;->d:I

    iget-boolean p0, p0, Lrj4;->b:Z

    invoke-direct {p1, v2, v0, v1, p0}, Lhk4;-><init>(IZZZ)V

    return-object p1
.end method
