.class public final Lt37;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lw37;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lt37;->e:B

    .line 12
    iput-object p1, p0, Lt37;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(ZLx7c;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lt37;->e:B

    iput-boolean p1, p0, Lt37;->g:Z

    iput-object p2, p0, Lt37;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lt37;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt37;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt37;

    invoke-virtual {p0, v1}, Lt37;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lhy5;

    new-instance v0, Lt37;

    iget-object p0, p0, Lt37;->h:Ljava/lang/Object;

    check-cast p0, Lw37;

    invoke-direct {v0, p0, p2}, Lt37;-><init>(Lw37;Lhy5;)V

    iput-boolean p1, v0, Lt37;->g:Z

    invoke-virtual {v0, v1}, Lt37;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lt37;->e:B

    iget-object v1, p0, Lt37;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lt37;

    iget-boolean p0, p0, Lt37;->g:Z

    check-cast v1, Lx7c;

    invoke-direct {p2, p0, v1, p1}, Lt37;-><init>(ZLx7c;Lhy5;)V

    return-object p2

    :pswitch_0
    new-instance p0, Lt37;

    check-cast v1, Lw37;

    invoke-direct {p0, v1, p1}, Lt37;-><init>(Lw37;Lhy5;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lt37;->g:Z

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lt37;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, p0, Lt37;->f:Z

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lt37;->g:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lt37;->h:Ljava/lang/Object;

    check-cast p1, Lx7c;

    iget-object p1, p1, Lx7c;->e:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_2

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "delay before init 10000 ms + jitter up to 10000 ms"

    invoke-virtual {v1, v5, p1, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object p1, Ljb7;->b:Lu01;

    sget-object p1, Lrb7;->d:Lrb7;

    const-wide/16 v5, 0x2710

    invoke-static {v5, v6, p1}, Lrk4;->P(JLrb7;)J

    move-result-wide v7

    invoke-static {v5, v6, p1}, Lrk4;->P(JLrb7;)J

    move-result-wide v5

    iput-boolean v2, p0, Lt37;->f:Z

    invoke-static {v5, v6}, Ljb7;->q(J)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {v5, v6}, Ljb7;->r(J)Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lx8h;->b:Lc3;

    invoke-virtual {p1}, Lc3;->e()D

    move-result-wide v9

    invoke-static {v5, v6, v9, v10}, Ljb7;->x(JD)J

    move-result-wide v5

    invoke-static {v7, v8, v5, v6}, Ljb7;->v(JJ)J

    move-result-wide v5

    invoke-static {v5, v6, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_3

    move-object p1, v0

    :cond_3
    if-ne p1, v4, :cond_5

    move-object v3, v4

    goto :goto_2

    :cond_4
    const-string p0, "jitter must be finite and non-negative"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    :goto_0
    iget-object p0, p0, Lt37;->h:Ljava/lang/Object;

    check-cast p0, Lx7c;

    sget-object p1, Lx7c;->v:[Ljqa;

    iget-object p1, p0, Lx7c;->f:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    invoke-virtual {p1}, Lfxf;->E()Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbx6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbx6;->b:[Ljqa;

    const/4 v4, 0x6

    aget-object v1, v1, v4

    const-string v1, "memory"

    invoke-virtual {p1, v1}, Lbx6;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lx7c;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lx7c;->o:Lcy5;

    new-instance v2, Ln5;

    const/16 v4, 0x14

    invoke-direct {v2, p0, v3, v4}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v1, v2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_6
    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_7
    iget-object p0, p0, Lx7c;->e:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_6

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "Memory registrar already started or disabled"

    invoke-virtual {p1, v1, p0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_2
    return-object v3

    :pswitch_0
    iget-boolean v0, p0, Lt37;->g:Z

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, p0, Lt37;->f:Z

    if-eqz v5, :cond_9

    if-ne v5, v2, :cond_8

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_a

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "apiUnavailable="

    invoke-static {v5, v0}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const-string v6, "DowndetectorController"

    invoke-virtual {p1, v1, v6, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object p1, p0, Lt37;->h:Ljava/lang/Object;

    check-cast p1, Lw37;

    if-eqz v0, :cond_b

    iput-boolean v0, p0, Lt37;->g:Z

    iput-boolean v2, p0, Lt37;->f:Z

    sget v0, Lw37;->m:I

    invoke-virtual {p1, p0}, Lw37;->g(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_c

    move-object v3, v4

    goto :goto_4

    :cond_b
    sget p0, Lw37;->m:I

    iput-object v3, p1, Lw37;->g:Ljava/lang/String;

    iget-object p0, p1, Lw37;->e:Lu3k;

    invoke-virtual {p0, v3}, Lu3k;->setValue(Ljava/lang/Object;)V

    :cond_c
    :goto_3
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_4
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
