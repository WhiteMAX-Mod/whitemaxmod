.class public final Lo34;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ly34;


# direct methods
.method public synthetic constructor <init>(Ly34;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lo34;->e:B

    iput-object p1, p0, Lo34;->f:Ly34;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lo34;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lo34;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo34;

    invoke-virtual {p0, v1}, Lo34;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lo34;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lo34;

    invoke-virtual {p0, v1}, Lo34;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lo34;->e:B

    iget-object p0, p0, Lo34;->f:Ly34;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lo34;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lo34;-><init>(Ly34;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lo34;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lo34;-><init>(Ly34;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lo34;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lo34;->f:Ly34;

    iget-object p1, p1, Ly34;->q1:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzte;

    iget p1, p1, Lzte;->a:I

    const/4 v2, 0x2

    if-eqz p1, :cond_2

    if-eq p1, v2, :cond_0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_2

    :cond_0
    sget p1, Ljue;->d:I

    const/4 p1, 0x3

    invoke-static {p1}, Lzgp;->a(I)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lo34;->f:Ly34;

    iget-object v3, v3, Ly34;->q:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_1

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Media viewer. New orientation by toggle: portrait, angle: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v3, v5, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lo34;->f:Ly34;

    iget-object p0, p0, Ly34;->q1:Lu3k;

    new-instance v0, Lzte;

    invoke-direct {v0, p1, v2}, Lzte;-><init>(IF)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget p1, Ljue;->d:I

    invoke-static {v2}, Lzgp;->a(I)I

    move-result p1

    int-to-float p1, p1

    iget-object v3, p0, Lo34;->f:Ly34;

    iget-object v3, v3, Ly34;->q:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Media viewer. New orientation by toggle: landscape, angle: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v3, v5, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lo34;->f:Ly34;

    iget-object p0, p0, Ly34;->q1:Lu3k;

    new-instance v0, Lzte;

    invoke-direct {v0, v2, p1}, Lzte;-><init>(IF)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    sget-object v0, Lw5m;->a:Lw5m;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lo34;->f:Ly34;

    iget-object p1, p0, Ly34;->v1:Lahj;

    sget-object v2, Ly34;->J1:[Ljqa;

    invoke-virtual {p0}, Ly34;->h1()Lpub;

    move-result-object v2

    iget-object v3, p0, Ly34;->p1:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz24;

    iget-object v3, v3, Lz24;->a:Lpub;

    instance-of v4, v2, Loub;

    if-eqz v4, :cond_7

    invoke-static {v3, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, p0, Ly34;->o1:Lu3k;

    :cond_4
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lz24;

    iget-object v6, p0, Ly34;->v:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln4n;

    move-object v7, v2

    check-cast v7, Loub;

    iget-object v7, v7, Loub;->e:Ljava/lang/String;

    iget-object v6, v6, Ln4n;->e:Lzsm;

    invoke-virtual {v6, v7}, Lzsm;->a(Ljava/lang/String;)Lxsm;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v7, v5, Lz24;->b:Lxsm;

    if-eqz v7, :cond_5

    invoke-interface {v6}, Lxsm;->j()J

    move-result-wide v8

    invoke-interface {v7, v8, v9}, Lxsm;->e(J)Lxsm;

    move-result-object v6

    goto :goto_1

    :cond_5
    move-object v6, v1

    :goto_1
    iget-object v5, v5, Lz24;->a:Lpub;

    new-instance v7, Lz24;

    invoke-direct {v7, v5, v6}, Lz24;-><init>(Lpub;Lxsm;)V

    move-object v5, v7

    :cond_6
    invoke-virtual {v3, v4, v5}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object p0, p0, Ly34;->x1:Lu3k;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1, v2}, Lahj;->m(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0}, Lahj;->m(Ljava/lang/Object;)Z

    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
