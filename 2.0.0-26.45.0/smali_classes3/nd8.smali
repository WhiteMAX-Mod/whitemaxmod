.class public final Lnd8;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lah1;

.field public f:Labm;

.field public g:Lzd8;

.field public h:J

.field public i:Z

.field public final synthetic j:Lah1;

.field public final synthetic k:Labm;

.field public final synthetic l:Lzd8;

.field public final synthetic m:Lvk5;

.field public final synthetic n:Lnfg;


# direct methods
.method public constructor <init>(Lah1;Labm;Lzd8;Lvk5;Lnfg;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lnd8;->j:Lah1;

    iput-object p2, p0, Lnd8;->k:Labm;

    iput-object p3, p0, Lnd8;->l:Lzd8;

    iput-object p4, p0, Lnd8;->m:Lvk5;

    iput-object p5, p0, Lnd8;->n:Lnfg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvk5;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnd8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnd8;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lnd8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    new-instance v0, Lnd8;

    iget-object v4, p0, Lnd8;->m:Lvk5;

    iget-object v5, p0, Lnd8;->n:Lnfg;

    iget-object v1, p0, Lnd8;->j:Lah1;

    iget-object v2, p0, Lnd8;->k:Labm;

    iget-object v3, p0, Lnd8;->l:Lzd8;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lnd8;-><init>(Lah1;Labm;Lzd8;Lvk5;Lnfg;Lhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Lnd8;->i:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lnd8;->h:J

    iget-object v2, p0, Lnd8;->g:Lzd8;

    iget-object v4, p0, Lnd8;->f:Labm;

    iget-object p0, p0, Lnd8;->e:Lah1;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v7, p0, Lnd8;->j:Lah1;

    iget-object v6, p0, Lnd8;->k:Labm;

    iget-object v4, p0, Lnd8;->l:Lzd8;

    iget-object v5, p0, Lnd8;->m:Lvk5;

    iget-object p1, p0, Lnd8;->n:Lnfg;

    :try_start_1
    iget-wide v8, v6, Labm;->a:J

    iget-wide v10, v6, Labm;->b:J

    add-long/2addr v10, v8

    invoke-virtual {v7, v8, v9, v10, v11}, Lah1;->v(JJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v8, Lcc2;

    invoke-direct {v8, p1, v4, v3}, Lcc2;-><init>(Lnfg;Lzd8;Lhy5;)V

    iput-object v7, p0, Lnd8;->e:Lah1;

    iput-object v6, p0, Lnd8;->f:Labm;

    iput-object v4, p0, Lnd8;->g:Lzd8;

    iput-wide v10, p0, Lnd8;->h:J

    iput-boolean v2, p0, Lnd8;->i:Z

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lzd8;->f(Lvk5;Labm;Lah1;Lcc2;Ljy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v2, v4

    move-object v4, v6

    move-object p0, v7

    move-wide v0, v10

    :goto_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    iget-object p1, v2, Lzd8;->l:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_3

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_3

    sget-object v7, Ljb7;->b:Lu01;

    sget-object v7, Lrb7;->d:Lrb7;

    invoke-static {v5, v6, v7}, Lrk4;->P(JLrb7;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v2, Lzd8;->g:Lpul;

    invoke-virtual {v2}, Lpul;->b()Lgm5;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " was uploaded in "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " on network="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, p1, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    invoke-static {p0, v3}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object p0, v7

    :goto_1
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {p0, p1}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
