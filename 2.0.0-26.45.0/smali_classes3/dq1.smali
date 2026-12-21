.class public final Ldq1;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(ZZLhy5;)V
    .locals 0

    iput-boolean p1, p0, Ldq1;->f:Z

    iput-boolean p2, p0, Ldq1;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldq1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldq1;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Ldq1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    new-instance p2, Ldq1;

    iget-boolean v0, p0, Ldq1;->f:Z

    iget-boolean p0, p0, Ldq1;->g:Z

    invoke-direct {p2, v0, p0, p1}, Ldq1;-><init>(ZZLhy5;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, p0, Ldq1;->e:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lxu7;->j:Lth9;

    new-instance v2, La13;

    iget-boolean v5, p0, Ldq1;->f:Z

    iget-boolean v6, p0, Ldq1;->g:Z

    invoke-direct {v2, v5, v6}, La13;-><init>(ZZ)V

    iput-boolean v4, p0, Ldq1;->e:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, La13;

    invoke-direct {p1, v2}, La13;-><init>(La13;)V

    sput-object p1, Lxu7;->l:La13;

    sget-object v2, Lxu7;->m:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxu7;

    if-eqz v2, :cond_3

    iget-object v4, v2, Lxu7;->b:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu36;

    new-instance v5, Ljp6;

    const/16 v6, 0x1a

    invoke-direct {v5, v2, p1, v3, v6}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v4, v5, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_2

    move-object p0, v0

    :cond_2
    if-eq p0, v1, :cond_4

    :cond_3
    move-object p0, v0

    :cond_4
    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    return-object v0
.end method
