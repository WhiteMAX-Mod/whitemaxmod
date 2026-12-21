.class public final Lqbf;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Lpfd;

.field public g:Lsbf;

.field public h:Ljava/lang/Long;

.field public i:B

.field public final synthetic j:Lsbf;

.field public final synthetic k:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lsbf;Ljava/lang/Long;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Lqbf;->e:B

    iput-object p1, p0, Lqbf;->j:Lsbf;

    iput-object p2, p0, Lqbf;->k:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqbf;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lqbf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqbf;

    invoke-virtual {p0, v1}, Lqbf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqbf;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqbf;

    invoke-virtual {p0, v1}, Lqbf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte p2, p0, Lqbf;->e:B

    iget-object v0, p0, Lqbf;->k:Ljava/lang/Long;

    iget-object p0, p0, Lqbf;->j:Lsbf;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lqbf;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lqbf;-><init>(Lsbf;Ljava/lang/Long;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lqbf;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lqbf;-><init>(Lsbf;Ljava/lang/Long;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lqbf;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lqbf;->k:Ljava/lang/Long;

    iget-object v3, p0, Lqbf;->j:Lsbf;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lf46;->a:Lf46;

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lqbf;->i:B

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v7, :cond_0

    iget-object p0, p0, Lqbf;->f:Lpfd;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lqbf;->h:Ljava/lang/Long;

    iget-object v3, p0, Lqbf;->g:Lsbf;

    iget-object v0, p0, Lqbf;->f:Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lsbf;->d:Lpfd;

    iput-object p1, p0, Lqbf;->f:Lpfd;

    iput-object v3, p0, Lqbf;->g:Lsbf;

    iput-object v2, p0, Lqbf;->h:Ljava/lang/Long;

    iput-byte v6, p0, Lqbf;->i:B

    invoke-virtual {p1, p0, v8}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_3

    :goto_0
    :try_start_1
    iput-object p1, p0, Lqbf;->f:Lpfd;

    iput-object v8, p0, Lqbf;->g:Lsbf;

    iput-object v8, p0, Lqbf;->h:Ljava/lang/Long;

    iput-byte v7, p0, Lqbf;->i:B

    invoke-virtual {v3, v2, p0}, Lsbf;->a(Ljava/lang/Long;Ljy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v5, :cond_4

    :cond_3
    move-object v1, v5

    goto :goto_2

    :cond_4
    move-object p0, p1

    :goto_1
    invoke-virtual {p0, v8}, Lpfd;->g(Ljava/lang/Object;)V

    :goto_2
    return-object v1

    :catchall_1
    move-exception p0

    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_3
    invoke-virtual {p0, v8}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    iget-byte v0, p0, Lqbf;->i:B

    if-eqz v0, :cond_7

    if-eq v0, v6, :cond_6

    if-ne v0, v7, :cond_5

    iget-object p0, p0, Lqbf;->f:Lpfd;

    :try_start_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception p1

    goto/16 :goto_8

    :cond_5
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_6

    :cond_6
    iget-object v2, p0, Lqbf;->h:Ljava/lang/Long;

    iget-object v3, p0, Lqbf;->g:Lsbf;

    iget-object v0, p0, Lqbf;->f:Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lsbf;->d:Lpfd;

    iput-object p1, p0, Lqbf;->f:Lpfd;

    iput-object v3, p0, Lqbf;->g:Lsbf;

    iput-object v2, p0, Lqbf;->h:Ljava/lang/Long;

    iput-byte v6, p0, Lqbf;->i:B

    invoke-virtual {p1, p0, v8}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_c

    :goto_4
    :try_start_3
    iput-object p1, p0, Lqbf;->f:Lpfd;

    iput-object v8, p0, Lqbf;->g:Lsbf;

    iput-object v8, p0, Lqbf;->h:Ljava/lang/Long;

    iput-byte v7, p0, Lqbf;->i:B

    iget-object v0, v3, Lsbf;->e:Lga3;

    if-eqz v2, :cond_9

    if-eqz v0, :cond_8

    iget-wide v9, v0, Lga3;->b:J

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v2, v9, v11

    if-eqz v2, :cond_9

    :cond_8
    const/4 v6, 0x0

    :cond_9
    if-eqz v0, :cond_a

    if-eqz v6, :cond_a

    iput-object v8, v3, Lsbf;->e:Lga3;

    iget-object v2, v3, Lsbf;->c:Lpbf;

    iget-object v0, v0, Lga3;->c:Ljava/lang/Object;

    check-cast v0, Lfcp;

    check-cast v2, Lbtc;

    invoke-virtual {v2, v0, p0}, Lbtc;->g2(Lfcp;Ljy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eq p0, v5, :cond_b

    :cond_a
    move-object p0, v1

    :cond_b
    if-ne p0, v5, :cond_d

    :cond_c
    move-object v1, v5

    goto :goto_6

    :cond_d
    move-object p0, p1

    :goto_5
    invoke-virtual {p0, v8}, Lpfd;->g(Ljava/lang/Object;)V

    :goto_6
    return-object v1

    :goto_7
    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    goto :goto_8

    :catchall_3
    move-exception p0

    goto :goto_7

    :goto_8
    invoke-virtual {p0, v8}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
