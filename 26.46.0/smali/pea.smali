.class public final Lpea;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:J

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llab;JLw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpea;->e:B

    iput-object p1, p0, Lpea;->h:Ljava/lang/Object;

    iput-wide p2, p0, Lpea;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lqea;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpea;->e:B

    .line 12
    iput-object p1, p0, Lpea;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpea;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lpea;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpea;

    invoke-virtual {p0, v1}, Lpea;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpea;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpea;

    invoke-virtual {p0, v1}, Lpea;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 3

    iget-byte p2, p0, Lpea;->e:B

    iget-object v0, p0, Lpea;->h:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lpea;

    check-cast v0, Llab;

    iget-wide v1, p0, Lpea;->g:J

    invoke-direct {p2, v0, v1, v2, p1}, Lpea;-><init>(Llab;JLw16;)V

    return-object p2

    :pswitch_0
    new-instance p0, Lpea;

    check-cast v0, Lqea;

    invoke-direct {p0, v0, p1}, Lpea;-><init>(Lqea;Lw16;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lpea;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, La86;->a:La86;

    iget-boolean v4, p0, Lpea;->f:Z

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lpea;->h:Ljava/lang/Object;

    check-cast p1, Llab;

    iget-object p1, p1, Llab;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsz5;

    iget-wide v3, p0, Lpea;->g:J

    iput-boolean v2, p0, Lpea;->f:Z

    invoke-virtual {p1, v3, v4, p0}, Lsz5;->l(JLy16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lreb;->e:Lreb;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, p0, Lpea;->f:Z

    const-string v6, "PerfSdk:"

    if-eqz v5, :cond_4

    if-ne v5, v2, :cond_3

    iget-wide v1, p0, Lpea;->g:J

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lw5i;

    iget-object p1, p1, Lw5i;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Ldbd;->a()J

    move-result-wide v7

    iget-object p1, p0, Lpea;->h:Ljava/lang/Object;

    check-cast p1, Lqea;

    iget-object p1, p1, Lqea;->c:Ljava/lang/String;

    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "Perf SDK initialization started"

    invoke-virtual {v1, v0, p1, v5, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :try_start_1
    iget-object p1, p0, Lpea;->h:Ljava/lang/Object;

    check-cast p1, Lqea;

    iget-object p1, p1, Lqea;->a:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lekf;

    iput-wide v7, p0, Lpea;->g:J

    iput-boolean v2, p0, Lpea;->f:Z

    invoke-virtual {p1, p0}, Lekf;->d(Ly16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v4, :cond_6

    move-object v3, v4

    goto :goto_2

    :cond_6
    move-wide v1, v7

    :goto_1
    iget-object v4, p0, Lpea;->h:Ljava/lang/Object;

    check-cast v4, Lqea;

    instance-of v5, p1, Lu5i;

    if-nez v5, :cond_7

    move-object v5, p1

    check-cast v5, Lpem;

    iget-object v4, v4, Lqea;->c:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v0}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v1, v2}, Lptl;->d(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Lvf7;->j(J)J

    move-result-wide v7

    const-string v9, "Perf SDK initialized: elapsedMillis="

    invoke-static {v7, v8, v9}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v0, v4, v7, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p0, p0, Lpea;->h:Ljava/lang/Object;

    check-cast p0, Lqea;

    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lqea;->c:Ljava/lang/String;

    new-instance v0, Lone/me/sdk/statistics/perf/registrars/perfsdk/UncaughtPerfSdkException;

    invoke-direct {v0, p1}, Lone/me/sdk/statistics/perf/registrars/perfsdk/UncaughtPerfSdkException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_8

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {p1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v1, v2}, Lptl;->d(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lvf7;->j(J)J

    move-result-wide v1

    const-string v4, "Perf SDK initialization failed: elapsedMillis="

    invoke-static {v1, v2, v4}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v3, p0, v1, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v3, Lpem;->a:Lpem;

    :goto_2
    return-object v3

    :catch_1
    move-exception p1

    move-wide v1, v7

    :goto_3
    iget-object p0, p0, Lpea;->h:Ljava/lang/Object;

    check-cast p0, Lqea;

    iget-object p0, p0, Lqea;->c:Ljava/lang/String;

    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_9

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v0, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v1, v2}, Lptl;->d(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lvf7;->j(J)J

    move-result-wide v1

    const-string v5, "Perf SDK initialization cancelled: elapsedMillis="

    invoke-static {v1, v2, v5}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, p0, v1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
