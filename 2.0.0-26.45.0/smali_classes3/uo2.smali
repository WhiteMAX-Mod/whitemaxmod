.class public final Luo2;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;


# instance fields
.field public final synthetic f:B

.field public final g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Luo2;->f:B

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput-object p3, p0, Luo2;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Luo2;->f:B

    iget-wide v1, p0, Lev;->a:J

    sget-object v3, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p0

    new-instance p2, Lx21;

    invoke-direct {p2, v1, v2, p1}, Lx21;-><init>(JLhal;)V

    invoke-virtual {p0, p2}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v3

    :pswitch_0
    iget-object v0, p0, Lev;->e:Lfv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lfv;->P:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lar5;

    iget-object v0, p0, Luo2;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, [J

    iget-wide v7, p0, Lev;->a:J

    move-object v5, p1

    move-object v9, p2

    invoke-virtual/range {v4 .. v9}, Lar5;->a(Lhal;[JJLjy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    move-object v3, p0

    :cond_1
    return-object v3

    :pswitch_1
    move-object v5, p1

    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p0

    new-instance p1, Lx21;

    invoke-direct {p1, v1, v2, v5}, Lx21;-><init>(JLhal;)V

    invoke-virtual {p0, p1}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Luo2;->f:B

    const/4 v1, 0x0

    sget-object v2, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lj5j;

    iget-object p2, p0, Lev;->e:Lfv;

    if-eqz p2, :cond_0

    move-object v1, p2

    :cond_0
    iget-object p2, v1, Lfv;->g:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo5e;

    iget-object p1, p1, Lj5j;->d:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lo5e;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p1

    new-instance p2, Lk5j;

    iget-wide v0, p0, Lev;->a:J

    invoke-direct {p2, v0, v1}, Ly21;-><init>(J)V

    invoke-virtual {p1, p2}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lwq5;

    iget-object p1, p0, Lev;->e:Lfv;

    if-eqz p1, :cond_1

    move-object v1, p1

    :cond_1
    iget-object p1, v1, Lfv;->P:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lar5;

    iget-object p1, p0, Luo2;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, [J

    iget-wide v6, p0, Lev;->a:J

    move-object v8, p2

    invoke-virtual/range {v3 .. v8}, Lar5;->b(Lwq5;[JJLjy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    move-object v2, p0

    :cond_2
    return-object v2

    :pswitch_1
    check-cast p1, Lvo2;

    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p2

    iget-object v9, p1, Lvo2;->d:Ljava/lang/String;

    iget-object v10, p1, Lvo2;->h:Ljava/lang/String;

    iget-object v6, p1, Lvo2;->e:Ljava/lang/String;

    iget-object v7, p1, Lvo2;->f:Ljava/lang/Long;

    iget-object v8, p1, Lvo2;->g:Ljava/lang/Long;

    iget-object v11, p1, Lvo2;->i:Ljava/lang/String;

    new-instance v3, Lev1;

    iget-wide v4, p0, Lev;->a:J

    invoke-direct/range {v3 .. v11}, Lev1;-><init>(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 2

    iget-byte p1, p0, Luo2;->f:B

    const/4 v0, 0x0

    iget-object p0, p0, Luo2;->g:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lt1h;

    check-cast p0, Ljava/util/List;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, Lt1h;-><init>(Lcqe;B)V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "pushTokens"

    invoke-virtual {p1, v0, p0}, Lsal;->d(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-object p1

    :pswitch_0
    new-instance p1, Lhr3;

    check-cast p0, [J

    invoke-direct {p1, p0, v0}, Lhr3;-><init>([JLjava/lang/Long;)V

    return-object p1

    :pswitch_1
    new-instance p1, Li2e;

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x1c

    invoke-direct {p1, v0, v1}, Li2e;-><init>(Lcqe;B)V

    const-string v0, "conversationId"

    invoke-virtual {p1, v0, p0}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
