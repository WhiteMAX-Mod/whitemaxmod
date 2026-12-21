.class public final Lklc;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lmlc;

.field public f:Lmlc;

.field public g:J

.field public h:J

.field public i:Z

.field public final synthetic j:Lmlc;

.field public final synthetic k:Lzo3;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(JLzo3;Lhy5;Lmlc;)V
    .locals 0

    iput-object p5, p0, Lklc;->j:Lmlc;

    iput-object p3, p0, Lklc;->k:Lzo3;

    iput-wide p1, p0, Lklc;->l:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lklc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lklc;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lklc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 6

    new-instance v0, Lklc;

    iget-object v3, p0, Lklc;->k:Lzo3;

    iget-wide v1, p0, Lklc;->l:J

    iget-object v5, p0, Lklc;->j:Lmlc;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lklc;-><init>(JLzo3;Lhy5;Lmlc;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Lklc;->i:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v1, p0, Lklc;->h:J

    iget-wide v3, p0, Lklc;->g:J

    iget-object v5, p0, Lklc;->f:Lmlc;

    iget-object p0, p0, Lklc;->e:Lmlc;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, p0, Lklc;->j:Lmlc;

    iget-object p1, p0, Lklc;->k:Lzo3;

    iget-wide v3, p0, Lklc;->l:J

    :try_start_1
    iget-object v1, v5, Lmlc;->i:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lsi4;

    iget-wide v7, p1, Lzo3;->a:J

    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide v9

    iput-object v5, p0, Lklc;->e:Lmlc;

    iput-object v5, p0, Lklc;->f:Lmlc;

    iput-wide v3, p0, Lklc;->g:J

    iput-wide v3, p0, Lklc;->h:J

    iput-boolean v2, p0, Lklc;->i:Z

    move-object v11, p0

    invoke-virtual/range {v6 .. v11}, Lsi4;->a(JJLu4l;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-wide v1, v3

    move-object p0, v5

    :goto_0
    :try_start_2
    iget-object p0, p0, Lmlc;->d:Lfqc;

    new-instance p1, Lemj;

    invoke-direct {p1, v3, v4}, Lemj;-><init>(J)V

    invoke-virtual {p0, p1}, Lfqc;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-wide v1, v3

    :goto_1
    iget-object p1, v5, Lmlc;->e:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_3

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "unpinMessage: failed for message "

    invoke-static {v1, v2, v4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, p1, v1, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method
