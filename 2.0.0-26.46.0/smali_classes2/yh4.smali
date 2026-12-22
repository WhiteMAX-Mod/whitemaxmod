.class public final Lyh4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lej4;


# direct methods
.method public synthetic constructor <init>(Lej4;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lyh4;->e:B

    iput-object p1, p0, Lyh4;->g:Lej4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyh4;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lyh4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyh4;

    invoke-virtual {p0, v1}, Lyh4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lyh4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyh4;

    invoke-virtual {p0, v1}, Lyh4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lyh4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyh4;

    invoke-virtual {p0, v1}, Lyh4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lyh4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyh4;

    invoke-virtual {p0, v1}, Lyh4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lyh4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyh4;

    invoke-virtual {p0, v1}, Lyh4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lyh4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyh4;

    invoke-virtual {p0, v1}, Lyh4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lyh4;->e:B

    iget-object p0, p0, Lyh4;->g:Lej4;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lyh4;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Lyh4;-><init>(Lej4;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lyh4;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lyh4;-><init>(Lej4;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lyh4;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lyh4;-><init>(Lej4;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lyh4;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lyh4;-><init>(Lej4;Lw16;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lyh4;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lyh4;-><init>(Lej4;Lw16;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Lyh4;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lyh4;-><init>(Lej4;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lyh4;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, La86;->a:La86;

    const/4 v4, 0x1

    iget-object v5, p0, Lyh4;->g:Lej4;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lyh4;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v5, Lej4;->y1:Lhk1;

    iget-wide v7, p1, Lhk1;->b:J

    iput-boolean v4, p0, Lyh4;->f:Z

    invoke-static {v7, v8, p0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, v5, Lej4;->d2:Llbk;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lyh4;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lyh4;->f:Z

    sget-object p1, Lej4;->p2:[Lpwa;

    const p1, 0x7f110608

    invoke-virtual {v5, p1, p0}, Lej4;->t1(ILy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    move-object v1, v3

    :cond_5
    :goto_2
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lyh4;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v4, :cond_6

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v5, Lej4;->R1:Lwkh;

    new-instance v0, Lg81;

    const/4 v1, 0x6

    invoke-direct {v0, p1, v1}, Lg81;-><init>(Ldn8;B)V

    iput-boolean v4, p0, Lyh4;->f:Z

    invoke-static {v0, p0}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_8

    :goto_3
    check-cast p1, Ljs3;

    iget-wide p0, p1, Ljs3;->a:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p0, p1}, Ljava/lang/Long;-><init>(J)V

    :cond_8
    :goto_4
    return-object v3

    :pswitch_2
    iget-boolean v0, p0, Lyh4;->f:Z

    if-eqz v0, :cond_a

    if-ne v0, v4, :cond_9

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_5

    :cond_a
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v5, Lej4;->R1:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljs3;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljs3;->u()Lmr5;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lmr5;->u()J

    move-result-wide v6

    iget-object p1, v5, Lej4;->y:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lox5;

    iput-boolean v4, p0, Lyh4;->f:Z

    invoke-virtual {p1, v6, v7, p0}, Lox5;->a(JLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_b

    move-object v1, v3

    :cond_b
    :goto_5
    return-object v1

    :pswitch_3
    iget-boolean v0, p0, Lyh4;->f:Z

    if-eqz v0, :cond_d

    if-ne v0, v4, :cond_c

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_6

    :cond_d
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v4, p0, Lyh4;->f:Z

    sget-object p1, Lej4;->p2:[Lpwa;

    const p1, 0x7f1106c2

    invoke-virtual {v5, p1, p0}, Lej4;->t1(ILy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_e

    move-object v1, v3

    :cond_e
    :goto_6
    return-object v1

    :pswitch_4
    iget-boolean v0, p0, Lyh4;->f:Z

    if-eqz v0, :cond_10

    if-ne v0, v4, :cond_f

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_7

    :cond_10
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v5, Lej4;->Z1:Lly7;

    iput-boolean v4, p0, Lyh4;->f:Z

    sget-object v0, Lqg4;->a:Lqg4;

    invoke-static {p1, v0, p0}, Lngn;->Z0(Lly7;Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_11

    move-object v1, v3

    :cond_11
    :goto_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
