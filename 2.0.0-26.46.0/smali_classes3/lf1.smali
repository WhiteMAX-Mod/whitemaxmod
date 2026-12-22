.class public final Llf1;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lnf1;

.field public final synthetic h:Lgnk;


# direct methods
.method public synthetic constructor <init>(Lnf1;Lgnk;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Llf1;->e:B

    iput-object p1, p0, Llf1;->g:Lnf1;

    iput-object p2, p0, Llf1;->h:Lgnk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llf1;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Llf1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llf1;

    invoke-virtual {p0, v1}, Llf1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llf1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llf1;

    invoke-virtual {p0, v1}, Llf1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte p2, p0, Llf1;->e:B

    iget-object v0, p0, Llf1;->h:Lgnk;

    iget-object p0, p0, Llf1;->g:Lnf1;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Llf1;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Llf1;-><init>(Lnf1;Lgnk;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Llf1;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Llf1;-><init>(Lnf1;Lgnk;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Llf1;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Llf1;->h:Lgnk;

    iget-object v3, p0, Llf1;->g:Lnf1;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Llf1;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v2}, Lgnk;->n()J

    move-result-wide v4

    iput-boolean v7, p0, Llf1;->f:Z

    sget-object p1, Lnf1;->y:[Lpwa;

    invoke-virtual {v3, v4, v5, p0}, Lnf1;->d1(JLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Llf1;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lnf1;->y:[Lpwa;

    iget-object p1, v3, Lnf1;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li07;

    invoke-interface {v2}, Lgnk;->n()J

    move-result-wide v4

    invoke-virtual {p1}, Li07;->g()Lv0l;

    move-result-object p1

    iget-object p1, p1, Lv0l;->d:Llbk;

    new-instance v0, Lhg0;

    invoke-direct {v0, p1, v4, v5, v7}, Lhg0;-><init>(Llbk;JB)V

    invoke-static {v0}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p1

    new-instance v0, Lxj0;

    invoke-direct {v0, v3, v7}, Lxj0;-><init>(Ljava/lang/Object;B)V

    iput-boolean v7, p0, Llf1;->f:Z

    invoke-interface {p1, v0, p0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
