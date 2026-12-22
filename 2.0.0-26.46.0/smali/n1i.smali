.class public final Ln1i;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Lt1i;

.field public j:Lrjl;

.field public k:B

.field public final synthetic l:Lt1i;

.field public final synthetic m:Lrjl;

.field public final synthetic n:Lljl;

.field public final synthetic o:Lsv;


# direct methods
.method public constructor <init>(Lsv;Lw16;Lt1i;Lljl;Lrjl;)V
    .locals 0

    iput-object p3, p0, Ln1i;->l:Lt1i;

    iput-object p5, p0, Ln1i;->m:Lrjl;

    iput-object p4, p0, Ln1i;->n:Lljl;

    iput-object p1, p0, Ln1i;->o:Lsv;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, Lw16;

    new-instance v0, Ln1i;

    iget-object v4, p0, Ln1i;->n:Lljl;

    iget-object v1, p0, Ln1i;->o:Lsv;

    iget-object v3, p0, Ln1i;->l:Lt1i;

    iget-object v5, p0, Ln1i;->m:Lrjl;

    invoke-direct/range {v0 .. v5}, Ln1i;-><init>(Lsv;Lw16;Lt1i;Lljl;Lrjl;)V

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Ln1i;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, La86;->a:La86;

    iget-byte v1, p0, Ln1i;->k:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Ln1i;->h:Ljava/lang/Object;

    check-cast v0, Lxil;

    iget-object v0, p0, Ln1i;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, p0, Ln1i;->f:Ljava/lang/Object;

    check-cast v0, Lw16;

    iget-object p0, p0, Ln1i;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v1, p0, Ln1i;->i:Lt1i;

    check-cast v1, Lw16;

    iget-object v1, p0, Ln1i;->h:Ljava/lang/Object;

    check-cast v1, Lrjl;

    iget-object v3, p0, Ln1i;->g:Ljava/lang/Object;

    check-cast v3, Lt1i;

    iget-object v4, p0, Ln1i;->f:Ljava/lang/Object;

    check-cast v4, Lljl;

    iget-object v6, p0, Ln1i;->e:Ljava/lang/Object;

    check-cast v6, Lsv;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Ln1i;->j:Lrjl;

    iget-object v4, p0, Ln1i;->i:Lt1i;

    iget-object v6, p0, Ln1i;->h:Ljava/lang/Object;

    check-cast v6, Lljl;

    iget-object v7, p0, Ln1i;->g:Ljava/lang/Object;

    check-cast v7, Lsv;

    iget-object v8, p0, Ln1i;->f:Ljava/lang/Object;

    check-cast v8, Lsv;

    iget-object v9, p0, Ln1i;->e:Ljava/lang/Object;

    check-cast v9, Lt1i;

    :try_start_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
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
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ln1i;->l:Lt1i;

    iget-object v1, p0, Ln1i;->m:Lrjl;

    iget-object v6, p0, Ln1i;->n:Lljl;

    iget-object v7, p0, Ln1i;->o:Lsv;

    :try_start_2
    iget-boolean v8, p1, Lt1i;->s:Z

    if-nez v8, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ln1i;->e:Ljava/lang/Object;

    iput-object v7, p0, Ln1i;->f:Ljava/lang/Object;

    iput-object v7, p0, Ln1i;->g:Ljava/lang/Object;

    iput-object v6, p0, Ln1i;->h:Ljava/lang/Object;

    iput-object p1, p0, Ln1i;->i:Lt1i;

    iput-object v1, p0, Ln1i;->j:Lrjl;

    iput-byte v4, p0, Ln1i;->k:B

    invoke-interface {v1, v6, p0}, Lrjl;->g(Lljl;Ly16;)Ljava/lang/Object;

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
    iput-object v6, p0, Ln1i;->e:Ljava/lang/Object;

    iput-object v4, p0, Ln1i;->f:Ljava/lang/Object;

    iput-object p1, p0, Ln1i;->g:Ljava/lang/Object;

    iput-object v1, p0, Ln1i;->h:Ljava/lang/Object;

    iput-object v5, p0, Ln1i;->i:Lt1i;

    iput-object v5, p0, Ln1i;->j:Lrjl;

    iput-byte v3, p0, Ln1i;->k:B

    invoke-virtual {v9, v8, p0}, Lt1i;->m(Lsv;Ly16;)Ljava/lang/Object;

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

    iget-object v3, v3, Lt1i;->x:Ljava/lang/String;

    new-instance v6, Lvlg;

    invoke-direct {v6, v4, p1}, Lvlg;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v4, v6}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    iget-object v3, v3, Lt1i;->x:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_5

    sget-object v7, Lreb;->f:Lreb;

    invoke-virtual {v4, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "fail to run task "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v7, v3, v6, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    new-instance v3, Lxil;

    const-string v4, "app.exception"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, v4, p1, v5}, Lxil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, p0, Ln1i;->e:Ljava/lang/Object;

    iput-object v5, p0, Ln1i;->f:Ljava/lang/Object;

    iput-object v5, p0, Ln1i;->g:Ljava/lang/Object;

    iput-object v5, p0, Ln1i;->h:Ljava/lang/Object;

    iput-object v5, p0, Ln1i;->i:Lt1i;

    iput-object v5, p0, Ln1i;->j:Lrjl;

    iput-byte v2, p0, Ln1i;->k:B

    invoke-interface {v1, v3, p0}, Lrjl;->c(Lxil;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :cond_6
    :goto_4
    return-object v0

    :cond_7
    :goto_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method
