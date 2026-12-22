.class public final Lur2;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;


# instance fields
.field public final synthetic f:B

.field public final g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lur2;->f:B

    invoke-direct {p0, p1, p2}, Lsv;-><init>(J)V

    iput-object p3, p0, Lur2;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lur2;->f:B

    iget-wide v1, p0, Lsv;->a:J

    sget-object v3, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p0

    new-instance p2, Lr31;

    invoke-direct {p2, v1, v2, p1}, Lr31;-><init>(JLxil;)V

    invoke-virtual {p0, p2}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v3

    :pswitch_0
    iget-object v0, p0, Lsv;->e:Ltv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Ltv;->P:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lpu5;

    iget-object v0, p0, Lur2;->g:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, [J

    iget-wide v7, p0, Lsv;->a:J

    move-object v5, p1

    move-object v9, p2

    invoke-virtual/range {v4 .. v9}, Lpu5;->a(Lxil;[JJLy16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    move-object v3, p0

    :cond_1
    return-object v3

    :pswitch_1
    move-object v5, p1

    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p0

    new-instance p1, Lr31;

    invoke-direct {p1, v1, v2, v5}, Lr31;-><init>(JLxil;)V

    invoke-virtual {p0, p1}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lur2;->f:B

    const/4 v1, 0x0

    sget-object v2, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzcj;

    iget-object p2, p0, Lsv;->e:Ltv;

    if-eqz p2, :cond_0

    move-object v1, p2

    :cond_0
    iget-object p2, v1, Ltv;->g:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzbe;

    iget-object p1, p1, Lzcj;->d:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lzbe;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p1

    new-instance p2, Ladj;

    iget-wide v0, p0, Lsv;->a:J

    invoke-direct {p2, v0, v1}, Ls31;-><init>(J)V

    invoke-virtual {p1, p2}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    move-object v4, p1

    check-cast v4, Llu5;

    iget-object p1, p0, Lsv;->e:Ltv;

    if-eqz p1, :cond_1

    move-object v1, p1

    :cond_1
    iget-object p1, v1, Ltv;->P:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lpu5;

    iget-object p1, p0, Lur2;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, [J

    iget-wide v6, p0, Lsv;->a:J

    move-object v8, p2

    invoke-virtual/range {v3 .. v8}, Lpu5;->b(Llu5;[JJLy16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    move-object v2, p0

    :cond_2
    return-object v2

    :pswitch_1
    check-cast p1, Lvr2;

    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p2

    iget-object v9, p1, Lvr2;->d:Ljava/lang/String;

    iget-object v10, p1, Lvr2;->h:Ljava/lang/String;

    iget-object v6, p1, Lvr2;->e:Ljava/lang/String;

    iget-object v7, p1, Lvr2;->f:Ljava/lang/Long;

    iget-object v8, p1, Lvr2;->g:Ljava/lang/Long;

    iget-object v11, p1, Lvr2;->i:Ljava/lang/String;

    new-instance v3, Lix1;

    iget-wide v4, p0, Lsv;->a:J

    invoke-direct/range {v3 .. v11}, Lix1;-><init>(JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 2

    iget-byte p1, p0, Lur2;->f:B

    const/4 v0, 0x0

    iget-object p0, p0, Lur2;->g:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lv8h;

    check-cast p0, Ljava/util/List;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, Lv8h;-><init>(Lqwe;B)V

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "pushTokens"

    invoke-virtual {p1, v0, p0}, Lijl;->d(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-object p1

    :pswitch_0
    new-instance p1, Lru3;

    check-cast p0, [J

    invoke-direct {p1, p0, v0}, Lru3;-><init>([JLjava/lang/Long;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lt8e;

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x1c

    invoke-direct {p1, v0, v1}, Lt8e;-><init>(Lqwe;B)V

    const-string v0, "conversationId"

    invoke-virtual {p1, v0, p0}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
