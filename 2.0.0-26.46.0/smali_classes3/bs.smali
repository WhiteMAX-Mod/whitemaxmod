.class public final Lbs;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Les;


# direct methods
.method public synthetic constructor <init>(Les;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lbs;->e:B

    iput-object p1, p0, Lbs;->g:Les;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbs;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lbs;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbs;

    invoke-virtual {p0, v1}, Lbs;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbs;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lbs;

    invoke-virtual {p0, v1}, Lbs;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lbs;->e:B

    iget-object p0, p0, Lbs;->g:Les;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lbs;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lbs;-><init>(Les;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lbs;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lbs;-><init>(Les;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lbs;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lpem;->a:Lpem;

    sget-object v5, Lg70;->j:Lg70;

    iget-object v6, p0, Lbs;->g:Les;

    iget-object v7, v6, Les;->e:Lo25;

    sget-object v8, La86;->a:La86;

    iget-byte v9, p0, Lbs;->f:B

    if-eqz v9, :cond_3

    if-eq v9, v2, :cond_2

    if-ne v9, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    move-object v4, v0

    goto/16 :goto_3

    :cond_1
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v6, Les;->a:Lvbe;

    new-instance v1, Lt8e;

    new-instance v9, Lf70;

    move-object v10, v7

    check-cast v10, Lvqi;

    invoke-virtual {v10}, Lvqi;->s()J

    move-result-wide v10

    invoke-direct {v9, v10, v11, v5}, Lf70;-><init>(JLg70;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v1, v9}, Lt8e;-><init>(Ljava/util/List;)V

    iput-byte v2, p0, Lbs;->f:B

    invoke-static {p1, v1, p0}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v8, :cond_4

    goto :goto_2

    :catchall_0
    move-exception p1

    new-instance v1, Lu5i;

    invoke-direct {v1, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :cond_4
    :goto_1
    nop

    instance-of v1, p1, Lu5i;

    if-eqz v1, :cond_5

    move-object p1, v4

    :cond_5
    check-cast p1, Lt70;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lt70;->d:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lu70;

    iget-object v2, v2, Lu70;->a:Lg70;

    if-ne v2, v5, :cond_6

    move-object v4, v1

    :cond_7
    check-cast v4, Lu70;

    :cond_8
    if-nez v4, :cond_9

    iget-object p0, v6, Les;->j:Ljava/lang/String;

    const-string p1, "requestReactionsUpdatesAsync: Response is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    iget-wide v1, v4, Lu70;->b:J

    check-cast v7, Lvqi;

    invoke-virtual {v7, v1, v2}, Lvqi;->H(J)V

    iget-object p1, v4, Lu70;->c:Ljava/util/List;

    iget-object v1, v4, Lu70;->f:Lzkd;

    iput-byte v3, p0, Lbs;->f:B

    invoke-virtual {v6, p1, v1, p0}, Les;->l(Ljava/util/List;Lzkd;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_0

    :goto_2
    move-object v4, v8

    :goto_3
    return-object v4

    :catch_0
    move-exception p0

    throw p0

    :pswitch_0
    sget-object v0, Lpem;->a:Lpem;

    sget-object v5, Lg70;->h:Lg70;

    sget-object v6, La86;->a:La86;

    iget-byte v7, p0, Lbs;->f:B

    const/4 v8, 0x3

    if-eqz v7, :cond_e

    if-eq v7, v2, :cond_d

    if-eq v7, v3, :cond_c

    if-ne v7, v8, :cond_b

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    move-object v4, v0

    goto/16 :goto_a

    :cond_b
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_c
    :try_start_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_6

    :cond_d
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lbs;->g:Les;

    sget-object v1, Les;->p:[Lpwa;

    iget-object v1, p1, Les;->l:Leoo;

    sget-object v7, Les;->p:[Lpwa;

    aget-object v7, v7, v2

    invoke-virtual {v1, p1, v7}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapa;

    if-eqz p1, :cond_f

    iput-byte v2, p0, Lbs;->f:B

    invoke-interface {p1, p0}, Lapa;->w(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_16

    :cond_f
    :goto_5
    iget-object p1, p0, Lbs;->g:Les;

    :try_start_3
    iget-object v1, p1, Les;->a:Lvbe;

    new-instance v2, Lt8e;

    new-instance v7, Lf70;

    iget-object p1, p1, Les;->e:Lo25;

    check-cast p1, Lvqi;

    invoke-virtual {p1}, Lvqi;->j()J

    move-result-wide v9

    invoke-direct {v7, v9, v10, v5}, Lf70;-><init>(JLg70;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Lt8e;-><init>(Ljava/util/List;)V

    iput-byte v3, p0, Lbs;->f:B

    invoke-static {v1, v2, p0}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v6, :cond_10

    goto :goto_9

    :catchall_1
    move-exception p1

    new-instance v1, Lu5i;

    invoke-direct {v1, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :cond_10
    :goto_6
    nop

    instance-of v1, p1, Lu5i;

    if-eqz v1, :cond_11

    move-object p1, v4

    :cond_11
    check-cast p1, Lt70;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lt70;->d:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lu70;

    iget-object v2, v2, Lu70;->a:Lg70;

    if-ne v2, v5, :cond_12

    goto :goto_7

    :cond_13
    move-object v1, v4

    :goto_7
    check-cast v1, Lu70;

    goto :goto_8

    :cond_14
    move-object v1, v4

    :goto_8
    iget-object p1, p0, Lbs;->g:Les;

    if-nez v1, :cond_15

    iget-object p0, p1, Les;->j:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_a

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "response is null"

    invoke-virtual {p1, v1, p0, v2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_15
    iput-byte v8, p0, Lbs;->f:B

    invoke-virtual {p1, v1, p0}, Les;->k(Lu70;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_a

    :cond_16
    :goto_9
    move-object v4, v6

    :goto_a
    return-object v4

    :catch_1
    move-exception p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
