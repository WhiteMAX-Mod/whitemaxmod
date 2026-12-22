.class public final Ljf1;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Lnf1;

.field public g:Lnf1;

.field public h:Z

.field public final synthetic i:Lnf1;

.field public final synthetic j:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lnf1;Ljava/lang/Long;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Ljf1;->e:B

    iput-object p1, p0, Ljf1;->i:Lnf1;

    iput-object p2, p0, Ljf1;->j:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljf1;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ljf1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljf1;

    invoke-virtual {p0, v1}, Ljf1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljf1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljf1;

    invoke-virtual {p0, v1}, Ljf1;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Ljf1;->e:B

    iget-object v0, p0, Ljf1;->j:Ljava/lang/Long;

    iget-object p0, p0, Ljf1;->i:Lnf1;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ljf1;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Ljf1;-><init>(Lnf1;Ljava/lang/Long;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ljf1;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Ljf1;-><init>(Lnf1;Ljava/lang/Long;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Ljf1;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Ljf1;->j:Ljava/lang/Long;

    iget-object v3, p0, Ljf1;->i:Lnf1;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, La86;->a:La86;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ljf1;->h:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v3, p0, Ljf1;->g:Lnf1;

    iget-object p0, p0, Ljf1;->f:Lnf1;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v9, v3

    move-object v3, p0

    move-object p0, v9

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_4

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    sget-object p1, Lnf1;->y:[Lpwa;

    iget-object p1, v3, Lnf1;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance v0, Lif1;

    invoke-direct {v0, v3, v2, v8, v7}, Lif1;-><init>(Lnf1;Ljava/lang/Long;Lw16;B)V

    iput-object v3, p0, Ljf1;->f:Lnf1;

    iput-object v3, p0, Ljf1;->g:Lnf1;

    iput-boolean v7, p0, Ljf1;->h:Z

    invoke-static {p1, v0, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v5, :cond_2

    move-object v1, v5

    goto :goto_4

    :cond_2
    move-object p0, v3

    :goto_0
    :try_start_2
    check-cast p1, Ljava/util/List;

    iget-object v0, v3, Lnf1;->o:Llbk;

    :cond_3
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lw3l;

    instance-of v4, v3, Lt3l;

    if-eqz v4, :cond_4

    move-object v4, v3

    check-cast v4, Lt3l;

    check-cast v3, Lt3l;

    iget-object v3, v3, Lt3l;->a:Lx3l;

    invoke-static {v3, v6, p1, v7}, Lx3l;->a(Lx3l;ILjava/util/List;I)Lx3l;

    move-result-object v3

    iget-object v4, v4, Lt3l;->b:Lx3l;

    new-instance v5, Lt3l;

    invoke-direct {v5, v3, v4}, Lt3l;-><init>(Lx3l;Lx3l;)V

    move-object v3, v5

    goto :goto_2

    :goto_1
    move-object v3, p0

    move-object p0, p1

    goto :goto_3

    :cond_4
    :goto_2
    invoke-virtual {v0, v2, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_3

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p0

    :goto_3
    iget-object p1, v3, Lnf1;->c:Ljava/lang/String;

    const-string v0, "loadMoreViews failed"

    invoke-static {p1, v0, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-object v1

    :catch_0
    move-exception p0

    throw p0

    :pswitch_0
    iget-boolean v0, p0, Ljf1;->h:Z

    if-eqz v0, :cond_6

    if-ne v0, v7, :cond_5

    iget-object v3, p0, Ljf1;->g:Lnf1;

    iget-object p0, p0, Ljf1;->f:Lnf1;

    :try_start_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object v9, v3

    move-object v3, p0

    move-object p0, v9

    goto :goto_5

    :cond_5
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_9

    :cond_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_4
    sget-object p1, Lnf1;->y:[Lpwa;

    iget-object p1, v3, Lnf1;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance v0, Lif1;

    invoke-direct {v0, v3, v2, v8, v6}, Lif1;-><init>(Lnf1;Ljava/lang/Long;Lw16;B)V

    iput-object v3, p0, Ljf1;->f:Lnf1;

    iput-object v3, p0, Ljf1;->g:Lnf1;

    iput-boolean v7, p0, Ljf1;->h:Z

    invoke-static {p1, v0, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne p1, v5, :cond_7

    move-object v1, v5

    goto :goto_9

    :cond_7
    move-object p0, v3

    :goto_5
    :try_start_5
    check-cast p1, Ljava/util/List;

    iget-object v0, v3, Lnf1;->o:Llbk;

    :cond_8
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lw3l;

    instance-of v4, v3, Lt3l;

    if-eqz v4, :cond_9

    move-object v4, v3

    check-cast v4, Lt3l;

    check-cast v3, Lt3l;

    iget-object v3, v3, Lt3l;->b:Lx3l;

    invoke-static {v3, v6, p1, v7}, Lx3l;->a(Lx3l;ILjava/util/List;I)Lx3l;

    move-result-object v3

    iget-object v4, v4, Lt3l;->a:Lx3l;

    new-instance v5, Lt3l;

    invoke-direct {v5, v4, v3}, Lt3l;-><init>(Lx3l;Lx3l;)V

    move-object v3, v5

    goto :goto_7

    :goto_6
    move-object v3, p0

    move-object p0, p1

    goto :goto_8

    :cond_9
    :goto_7
    invoke-virtual {v0, v2, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v2, :cond_8

    goto :goto_9

    :catchall_2
    move-exception p1

    goto :goto_6

    :catchall_3
    move-exception p0

    :goto_8
    iget-object p1, v3, Lnf1;->c:Ljava/lang/String;

    const-string v0, "loadMoreReactions failed"

    invoke-static {p1, v0, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    return-object v1

    :catch_1
    move-exception p0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
