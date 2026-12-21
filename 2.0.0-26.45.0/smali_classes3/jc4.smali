.class public final Ljc4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lz09;


# instance fields
.field public synthetic e:Z

.field public synthetic f:Ltic;

.field public synthetic g:Z

.field public synthetic h:Z


# virtual methods
.method public final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ltic;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p5, Lhy5;

    new-instance p4, Ljc4;

    const/4 v0, 0x5

    invoke-direct {p4, v0, p5}, Lu4l;-><init>(ILhy5;)V

    iput-boolean p0, p4, Ljc4;->e:Z

    iput-object p2, p4, Ljc4;->f:Ltic;

    iput-boolean p1, p4, Ljc4;->g:Z

    iput-boolean p3, p4, Ljc4;->h:Z

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {p4, p0}, Ljc4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Ljc4;->e:Z

    iget-object v1, p0, Ljc4;->f:Ltic;

    iget-boolean v2, p0, Ljc4;->g:Z

    iget-boolean p0, p0, Ljc4;->h:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v1, v1, Ltic;->b:Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v3, :cond_0

    move v1, p1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    if-nez v0, :cond_1

    if-nez v2, :cond_1

    if-eqz v1, :cond_1

    if-nez p0, :cond_1

    move p1, v3

    :cond_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
