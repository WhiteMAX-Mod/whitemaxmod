.class public final La1n;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lz09;


# instance fields
.field public e:Z

.field public synthetic f:Lkwm;

.field public synthetic g:Ljwm;

.field public synthetic h:Z

.field public synthetic i:Z

.field public final synthetic j:Le1n;


# direct methods
.method public constructor <init>(Le1n;Lxk8;)V
    .locals 0

    iput-object p1, p0, La1n;->j:Le1n;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkwm;

    check-cast p2, Ljwm;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lhy5;

    new-instance v0, La1n;

    iget-object p0, p0, La1n;->j:Le1n;

    check-cast p5, Lxk8;

    invoke-direct {v0, p0, p5}, La1n;-><init>(Le1n;Lxk8;)V

    iput-object p1, v0, La1n;->f:Lkwm;

    iput-object p2, v0, La1n;->g:Ljwm;

    iput-boolean p3, v0, La1n;->h:Z

    iput-boolean p4, v0, La1n;->i:Z

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, La1n;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, La1n;->f:Lkwm;

    iget-object v1, p0, La1n;->g:Ljwm;

    iget-boolean v2, p0, La1n;->h:Z

    iget-boolean v3, p0, La1n;->i:Z

    iget-boolean v4, p0, La1n;->e:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of p1, v1, Lfwm;

    iget-object v4, p0, La1n;->j:Le1n;

    if-eqz p1, :cond_3

    move-object p1, v1

    check-cast p1, Lfwm;

    iget-object p1, p1, Lfwm;->a:Ljava/util/List;

    iput-object v6, p0, La1n;->f:Lkwm;

    iput-object v1, p0, La1n;->g:Ljwm;

    iput-boolean v2, p0, La1n;->h:Z

    iput-boolean v3, p0, La1n;->i:Z

    iput-boolean v5, p0, La1n;->e:Z

    iget-object v0, v4, Le1n;->d:Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v2, Ldqk;

    const/16 v5, 0xf

    invoke-direct {v2, p1, v4, v6, v5}, Ldqk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v2, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    :goto_0
    check-cast p1, Lxsm;

    new-instance p0, Ly0n;

    check-cast v1, Lfwm;

    iget-object v0, v1, Lfwm;->a:Ljava/util/List;

    invoke-direct {p0, v0, p1, v3}, Ly0n;-><init>(Ljava/util/List;Lxsm;Z)V

    return-object p0

    :cond_3
    sget-object p0, Lhwm;->a:Lhwm;

    invoke-static {v1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Ly0n;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-direct {p0, p1, v6, v3}, Ly0n;-><init>(Ljava/util/List;Lxsm;Z)V

    return-object p0

    :cond_4
    sget-object p0, Liwm;->a:Liwm;

    invoke-static {v1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    iget-object p0, v4, Le1n;->c:Lb0n;

    invoke-virtual {p0}, Lb0n;->t()Lr63;

    move-result-object p0

    if-eqz p0, :cond_5

    check-cast p0, Lqu8;

    iget-object p0, p0, Lqu8;->a:Lr63;

    invoke-interface {p0}, Lr63;->p()I

    move-result p0

    if-nez p0, :cond_5

    new-instance p0, Lw0n;

    invoke-direct {p0, v2}, Lw0n;-><init>(Z)V

    return-object p0

    :cond_5
    new-instance p0, Lv0n;

    invoke-direct {p0, v0, v2}, Lv0n;-><init>(Lkwm;Z)V

    return-object p0

    :cond_6
    sget-object p0, Lgwm;->a:Lgwm;

    invoke-static {v1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lx0n;->a:Lx0n;

    return-object p0

    :cond_7
    invoke-static {}, Llwh;->n()V

    return-object v6
.end method
