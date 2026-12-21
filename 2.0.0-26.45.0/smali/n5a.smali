.class public final Ln5a;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:B

.field public synthetic f:Z

.field public final synthetic g:Lr5a;


# direct methods
.method public constructor <init>(Lr5a;Lhy5;)V
    .locals 0

    iput-object p1, p0, Ln5a;->g:Lr5a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lhy5;

    new-instance v0, Ln5a;

    iget-object p0, p0, Ln5a;->g:Lr5a;

    invoke-direct {v0, p0, p2}, Ln5a;-><init>(Lr5a;Lhy5;)V

    iput-boolean p1, v0, Ln5a;->f:Z

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Ln5a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    new-instance v0, Ln5a;

    iget-object p0, p0, Ln5a;->g:Lr5a;

    invoke-direct {v0, p0, p1}, Ln5a;-><init>(Lr5a;Lhy5;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Ln5a;->f:Z

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Ln5a;->f:Z

    iget-byte v1, p0, Ln5a;->e:B

    const/4 v2, 0x0

    sget-object v3, Lw5m;->a:Lw5m;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_0

    if-eq v1, v4, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ln5a;->g:Lr5a;

    sget-object v1, Lf46;->a:Lf46;

    if-eqz v0, :cond_3

    sget-object v4, Lr5a;->y:[Ljqa;

    iget-object v4, p1, Lr5a;->v:Lcqh;

    sget-object v6, Lr5a;->y:[Ljqa;

    const/4 v7, 0x0

    aget-object v6, v6, v7

    invoke-virtual {v4, p1, v6}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvia;

    if-eqz v4, :cond_2

    invoke-interface {v4, v2}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object p1, p1, Ld7a;->j:Lu3k;

    iput-boolean v0, p0, Ln5a;->f:Z

    iput-byte v5, p0, Ln5a;->e:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ly7a;->a:Ly7a;

    invoke-virtual {p1, v2, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-ne v3, v1, :cond_4

    goto :goto_0

    :cond_3
    iget-object v2, p1, Ld7a;->k:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ly7a;

    if-eqz v2, :cond_4

    iput-boolean v0, p0, Ln5a;->f:Z

    iput-byte v4, p0, Ln5a;->e:B

    sget-object v0, Lr5a;->y:[Ljqa;

    invoke-virtual {p1, p0}, Ld7a;->k(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_0
    return-object v1

    :cond_4
    return-object v3
.end method
