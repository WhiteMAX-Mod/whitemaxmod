.class public final Leuh;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Lkuh;

.field public j:Lbbl;

.field public k:B

.field public final synthetic l:Lkuh;

.field public final synthetic m:Lbbl;

.field public final synthetic n:Lval;

.field public final synthetic o:Lev;


# direct methods
.method public constructor <init>(Lev;Lhy5;Lkuh;Lval;Lbbl;)V
    .locals 0

    iput-object p3, p0, Leuh;->l:Lkuh;

    iput-object p5, p0, Leuh;->m:Lbbl;

    iput-object p4, p0, Leuh;->n:Lval;

    iput-object p1, p0, Leuh;->o:Lev;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, Lhy5;

    new-instance v0, Leuh;

    iget-object v4, p0, Leuh;->n:Lval;

    iget-object v1, p0, Leuh;->o:Lev;

    iget-object v3, p0, Leuh;->l:Lkuh;

    iget-object v5, p0, Leuh;->m:Lbbl;

    invoke-direct/range {v0 .. v5}, Leuh;-><init>(Lev;Lhy5;Lkuh;Lval;Lbbl;)V

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Leuh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lf46;->a:Lf46;

    iget-byte v1, p0, Leuh;->k:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Leuh;->h:Ljava/lang/Object;

    check-cast v0, Lhal;

    iget-object v0, p0, Leuh;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, p0, Leuh;->f:Ljava/lang/Object;

    check-cast v0, Lhy5;

    iget-object p0, p0, Leuh;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v1, p0, Leuh;->i:Lkuh;

    check-cast v1, Lhy5;

    iget-object v1, p0, Leuh;->h:Ljava/lang/Object;

    check-cast v1, Lbbl;

    iget-object v3, p0, Leuh;->g:Ljava/lang/Object;

    check-cast v3, Lkuh;

    iget-object v4, p0, Leuh;->f:Ljava/lang/Object;

    check-cast v4, Lval;

    iget-object v6, p0, Leuh;->e:Ljava/lang/Object;

    check-cast v6, Lev;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Leuh;->j:Lbbl;

    iget-object v4, p0, Leuh;->i:Lkuh;

    iget-object v6, p0, Leuh;->h:Ljava/lang/Object;

    check-cast v6, Lval;

    iget-object v7, p0, Leuh;->g:Ljava/lang/Object;

    check-cast v7, Lev;

    iget-object v8, p0, Leuh;->f:Ljava/lang/Object;

    check-cast v8, Lev;

    iget-object v9, p0, Leuh;->e:Ljava/lang/Object;

    check-cast v9, Lkuh;

    :try_start_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object p1, v4

    move-object v4, v6

    move-object v6, v7

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v3, v4

    :goto_0
    move-object v4, v6

    move-object v6, v7

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Leuh;->l:Lkuh;

    iget-object v1, p0, Leuh;->m:Lbbl;

    iget-object v6, p0, Leuh;->n:Lval;

    iget-object v7, p0, Leuh;->o:Lev;

    :try_start_2
    iget-boolean v8, p1, Lkuh;->q:Z

    if-nez v8, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Leuh;->e:Ljava/lang/Object;

    iput-object v7, p0, Leuh;->f:Ljava/lang/Object;

    iput-object v7, p0, Leuh;->g:Ljava/lang/Object;

    iput-object v6, p0, Leuh;->h:Ljava/lang/Object;

    iput-object p1, p0, Leuh;->i:Lkuh;

    iput-object v1, p0, Leuh;->j:Lbbl;

    iput-byte v4, p0, Leuh;->k:B

    invoke-interface {v1, v6, p0}, Lbbl;->g(Lval;Ljy5;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eq v4, v0, :cond_6

    move-object v9, p1

    move-object v4, v6

    move-object v6, v7

    move-object v8, v6

    :goto_1
    :try_start_3
    iput-object v6, p0, Leuh;->e:Ljava/lang/Object;

    iput-object v4, p0, Leuh;->f:Ljava/lang/Object;

    iput-object p1, p0, Leuh;->g:Ljava/lang/Object;

    iput-object v1, p0, Leuh;->h:Ljava/lang/Object;

    iput-object v5, p0, Leuh;->i:Lkuh;

    iput-object v5, p0, Leuh;->j:Lbbl;

    iput-byte v3, p0, Leuh;->k:B

    invoke-virtual {v9, v8, p0}, Lkuh;->m(Lev;Ljy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne p0, v0, :cond_7

    goto/16 :goto_4

    :catchall_2
    move-exception v3

    move-object v10, v3

    move-object v3, p1

    move-object p1, v10

    goto :goto_2

    :catchall_3
    move-exception v3

    move-object v4, v3

    move-object v3, p1

    move-object p1, v4

    goto :goto_0

    :goto_2
    instance-of v7, p1, Ljava/lang/ClassCastException;

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "invalid class cast for "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lkuh;->v:Ljava/lang/String;

    new-instance v6, Lueg;

    invoke-direct {v6, v4, p1}, Lueg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v4, v6}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    iget-object v3, v3, Lkuh;->v:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_5

    sget-object v7, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "fail to run task "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v7, v3, v6, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    new-instance v3, Lhal;

    const-string v4, "app.exception"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, v4, p1, v5}, Lhal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, p0, Leuh;->e:Ljava/lang/Object;

    iput-object v5, p0, Leuh;->f:Ljava/lang/Object;

    iput-object v5, p0, Leuh;->g:Ljava/lang/Object;

    iput-object v5, p0, Leuh;->h:Ljava/lang/Object;

    iput-object v5, p0, Leuh;->i:Lkuh;

    iput-object v5, p0, Leuh;->j:Lbbl;

    iput-byte v2, p0, Leuh;->k:B

    invoke-interface {v1, v3, p0}, Lbbl;->c(Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :cond_6
    :goto_4
    return-object v0

    :cond_7
    :goto_5
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method
