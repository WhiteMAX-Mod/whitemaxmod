.class public final Lt8a;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:J

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh4b;JLhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lt8a;->e:B

    iput-object p1, p0, Lt8a;->h:Ljava/lang/Object;

    iput-wide p2, p0, Lt8a;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lu8a;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lt8a;->e:B

    .line 12
    iput-object p1, p0, Lt8a;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lt8a;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lt8a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt8a;

    invoke-virtual {p0, v1}, Lt8a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lt8a;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt8a;

    invoke-virtual {p0, v1}, Lt8a;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 3

    iget-byte p2, p0, Lt8a;->e:B

    iget-object v0, p0, Lt8a;->h:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lt8a;

    check-cast v0, Lh4b;

    iget-wide v1, p0, Lt8a;->g:J

    invoke-direct {p2, v0, v1, v2, p1}, Lt8a;-><init>(Lh4b;JLhy5;)V

    return-object p2

    :pswitch_0
    new-instance p0, Lt8a;

    check-cast v0, Lu8a;

    invoke-direct {p0, v0, p1}, Lt8a;-><init>(Lu8a;Lhy5;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lt8a;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v4, p0, Lt8a;->f:Z

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v3

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lt8a;->h:Ljava/lang/Object;

    check-cast p1, Lh4b;

    iget-object p1, p1, Lh4b;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfw5;

    iget-wide v3, p0, Lt8a;->g:J

    iput-boolean v2, p0, Lt8a;->f:Z

    invoke-virtual {p1, v3, v4, p0}, Lfw5;->l(JLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    move-object p1, v0

    :cond_2
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lk8b;->e:Lk8b;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, p0, Lt8a;->f:Z

    const-string v6, "PerfSdk:"

    if-eqz v5, :cond_4

    if-ne v5, v2, :cond_3

    iget-wide v1, p0, Lt8a;->g:J

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lmyh;

    iget-object p1, p1, Lmyh;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Ls4d;->a()J

    move-result-wide v7

    iget-object p1, p0, Lt8a;->h:Ljava/lang/Object;

    check-cast p1, Lu8a;

    iget-object p1, p1, Lu8a;->c:Ljava/lang/String;

    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5

    const-string v5, "Perf SDK initialization started"

    invoke-virtual {v1, v0, p1, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :try_start_1
    iget-object p1, p0, Lt8a;->h:Ljava/lang/Object;

    check-cast p1, Lu8a;

    iget-object p1, p1, Lu8a;->a:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkdf;

    iput-wide v7, p0, Lt8a;->g:J

    iput-boolean v2, p0, Lt8a;->f:Z

    invoke-virtual {p1, p0}, Lkdf;->c(Ljy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v4, :cond_6

    move-object v3, v4

    goto :goto_2

    :cond_6
    move-wide v1, v7

    :goto_1
    iget-object v4, p0, Lt8a;->h:Ljava/lang/Object;

    check-cast v4, Lu8a;

    instance-of v5, p1, Lkyh;

    if-nez v5, :cond_7

    move-object v5, p1

    check-cast v5, Lw5m;

    iget-object v4, v4, Lu8a;->c:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v1, v2}, Lykl;->d(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljb7;->j(J)J

    move-result-wide v7

    const-string v9, "Perf SDK initialized: elapsedMillis="

    invoke-static {v7, v8, v9}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v0, v4, v7, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p0, p0, Lt8a;->h:Ljava/lang/Object;

    check-cast p0, Lu8a;

    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lu8a;->c:Ljava/lang/String;

    new-instance v0, Lone/me/sdk/statistics/perf/registrars/perfsdk/UncaughtPerfSdkException;

    invoke-direct {v0, p1}, Lone/me/sdk/statistics/perf/registrars/perfsdk/UncaughtPerfSdkException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_8

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {v1, v2}, Lykl;->d(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljb7;->j(J)J

    move-result-wide v1

    const-string v4, "Perf SDK initialization failed: elapsedMillis="

    invoke-static {v1, v2, v4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v3, p0, v1, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v3, Lw5m;->a:Lw5m;

    :goto_2
    return-object v3

    :catch_1
    move-exception p1

    move-wide v1, v7

    :goto_3
    iget-object p0, p0, Lt8a;->h:Ljava/lang/Object;

    check-cast p0, Lu8a;

    iget-object p0, p0, Lu8a;->c:Ljava/lang/String;

    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_9

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v1, v2}, Lykl;->d(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljb7;->j(J)J

    move-result-wide v1

    const-string v5, "Perf SDK initialization cancelled: elapsedMillis="

    invoke-static {v1, v2, v5}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, p0, v1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
