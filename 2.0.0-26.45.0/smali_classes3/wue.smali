.class public final Lwue;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lxue;

.field public f:Ld4c;

.field public g:Ld4c;

.field public h:Lxue;

.field public i:J

.field public j:J

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lxue;

.field public final synthetic n:J

.field public final synthetic o:Ld4c;


# direct methods
.method public constructor <init>(Lxue;JLd4c;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lwue;->m:Lxue;

    iput-wide p2, p0, Lwue;->n:J

    iput-object p4, p0, Lwue;->o:Ld4c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwue;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwue;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lwue;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 6

    new-instance v0, Lwue;

    iget-wide v2, p0, Lwue;->n:J

    iget-object v4, p0, Lwue;->o:Ld4c;

    iget-object v1, p0, Lwue;->m:Lxue;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lwue;-><init>(Lxue;JLd4c;Lhy5;)V

    iput-object p2, v0, Lwue;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lwue;->l:Ljava/lang/Object;

    check-cast v0, Le46;

    iget-boolean v1, p0, Lwue;->k:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v4, p0, Lwue;->j:J

    iget-wide v6, p0, Lwue;->i:J

    iget-object v1, p0, Lwue;->h:Lxue;

    iget-object v8, p0, Lwue;->g:Ld4c;

    iget-object v9, p0, Lwue;->f:Ld4c;

    iget-object v10, p0, Lwue;->e:Lxue;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lwue;->m:Lxue;

    iget-wide v4, p0, Lwue;->n:J

    iget-object v1, p0, Lwue;->o:Ld4c;

    move-object v10, p1

    move-object v8, v1

    move-object v9, v8

    move-wide v6, v4

    move-object v1, v10

    :cond_2
    :goto_0
    :try_start_1
    invoke-static {v0}, Lr1i;->D(Le46;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v10, v6, v7}, Lxue;->e(J)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, v9, Ld4c;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v10, v6, v7, v3}, Lxue;->d(JLjava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    iget-wide v11, v10, Lxue;->c:J

    iput-object v0, p0, Lwue;->l:Ljava/lang/Object;

    iput-object v10, p0, Lwue;->e:Lxue;

    iput-object v9, p0, Lwue;->f:Ld4c;

    iput-object v8, p0, Lwue;->g:Ld4c;

    iput-object v1, p0, Lwue;->h:Lxue;

    iput-wide v6, p0, Lwue;->i:J

    iput-wide v4, p0, Lwue;->j:J

    iput-boolean v2, p0, Lwue;->k:Z

    invoke-static {v11, v12, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v11, Lf46;->a:Lf46;

    if-ne p1, v11, :cond_2

    return-object v11

    :catchall_0
    move-exception p0

    iget-object p1, v8, Ld4c;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1, v4, v5, p0}, Lxue;->d(JLjava/lang/Throwable;)V

    :cond_4
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method
