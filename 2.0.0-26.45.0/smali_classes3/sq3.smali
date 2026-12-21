.class public final Lsq3;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ldr3;


# direct methods
.method public constructor <init>(Ldr3;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsq3;->e:B

    .line 12
    iput-object p1, p0, Lsq3;->h:Ldr3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ldr3;ZLhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsq3;->e:B

    iput-object p1, p0, Lsq3;->h:Ldr3;

    iput-boolean p2, p0, Lsq3;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsq3;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzo3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lsq3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsq3;

    invoke-virtual {p0, v1}, Lsq3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lsq3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lsq3;

    invoke-virtual {p0, v1}, Lsq3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lsq3;->e:B

    iget-object v1, p0, Lsq3;->h:Ldr3;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lsq3;

    invoke-direct {p0, v1, p1}, Lsq3;-><init>(Ldr3;Lhy5;)V

    iput-object p2, p0, Lsq3;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v0, Lsq3;

    iget-boolean p0, p0, Lsq3;->f:Z

    invoke-direct {v0, v1, p0, p1}, Lsq3;-><init>(Ldr3;ZLhy5;)V

    iput-object p2, v0, Lsq3;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lsq3;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lsq3;->h:Ldr3;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsq3;->g:Ljava/lang/Object;

    check-cast v0, Lzo3;

    iget-boolean v3, p0, Lsq3;->f:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lzo3;->h0()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lzo3;->V()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, v2, Lbh3;->e:Lahj;

    sget-object v0, Loz4;->b:Loz4;

    iput-object v4, p0, Lsq3;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lsq3;->f:Z

    invoke-virtual {p1, v0, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    move-object v1, p1

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lsq3;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ldr3;->s()Lzo3;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Try update revokePrivateLink with charServerId == 0"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, Ldr3;->q:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj56;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Try update revokePrivateLink with charServerId == 0. ChatChangeLink"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v0, "ONEME-18920"

    invoke-virtual {p0, v0, p1}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    iget-object v0, v2, Ldr3;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lk5e;

    iget-wide v4, p1, Lzo3;->a:J

    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lk5e;->c(JJILjava/lang/String;ZLjava/util/Map;)J

    move-result-wide v3

    iget-boolean p0, p0, Lsq3;->f:Z

    if-eqz p0, :cond_4

    iget-object p0, v2, Ldr3;->E:Ljava/util/concurrent/atomic/AtomicLong;

    :goto_1
    invoke-virtual {p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_2

    :cond_4
    iget-object p0, v2, Ldr3;->F:Ljava/util/concurrent/atomic/AtomicLong;

    goto :goto_1

    :cond_5
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
