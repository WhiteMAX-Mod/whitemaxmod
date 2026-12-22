.class public final Lxrk;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Lbsk;

.field public f:Lv59;

.field public g:Lbsk;

.field public h:Lv59;

.field public i:J

.field public j:B

.field public final synthetic k:Z

.field public final synthetic l:Lbsk;

.field public final synthetic m:J

.field public final synthetic n:Lv59;


# direct methods
.method public constructor <init>(ZLbsk;JLv59;Lw16;)V
    .locals 0

    iput-boolean p1, p0, Lxrk;->k:Z

    iput-object p2, p0, Lxrk;->l:Lbsk;

    iput-wide p3, p0, Lxrk;->m:J

    iput-object p5, p0, Lxrk;->n:Lv59;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lxrk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxrk;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lxrk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 7

    new-instance v0, Lxrk;

    iget-wide v3, p0, Lxrk;->m:J

    iget-object v5, p0, Lxrk;->n:Lv59;

    iget-boolean v1, p0, Lxrk;->k:Z

    iget-object v2, p0, Lxrk;->l:Lbsk;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lxrk;-><init>(ZLbsk;JLv59;Lw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v6, La86;->a:La86;

    iget-byte v0, p0, Lxrk;->j:B

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v0, p0, Lxrk;->g:Lbsk;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, p0, Lxrk;->f:Lv59;

    check-cast v0, Lw16;

    iget-object v0, p0, Lxrk;->e:Lbsk;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-wide v1, p0, Lxrk;->i:J

    iget-object v0, p0, Lxrk;->g:Lbsk;

    check-cast v0, Lw16;

    iget-object v3, p0, Lxrk;->f:Lv59;

    iget-object v4, p0, Lxrk;->e:Lbsk;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_7

    :cond_2
    iget-wide v1, p0, Lxrk;->i:J

    iget-object v3, p0, Lxrk;->h:Lv59;

    iget-object v4, p0, Lxrk;->g:Lbsk;

    iget-object v0, p0, Lxrk;->f:Lv59;

    iget-object v10, p0, Lxrk;->e:Lbsk;

    :try_start_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v11, v0

    move-object v0, p1

    goto/16 :goto_2

    :cond_3
    iget-wide v1, p0, Lxrk;->i:J

    iget-object v3, p0, Lxrk;->h:Lv59;

    iget-object v4, p0, Lxrk;->g:Lbsk;

    iget-object v0, p0, Lxrk;->f:Lv59;

    iget-object v10, p0, Lxrk;->e:Lbsk;

    :try_start_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v11, v0

    move-object v0, p1

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lxrk;->k:Z

    iget-object v10, p0, Lxrk;->l:Lbsk;

    iget-wide v3, p0, Lxrk;->m:J

    iget-object v11, p0, Lxrk;->n:Lv59;

    if-eqz v0, :cond_5

    :try_start_3
    sget-object v0, Lbsk;->p:[Lpwa;

    iget-object v0, v10, Lbsk;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li07;

    iget-object v1, v10, Lbsk;->d:Lfwk;

    iput-object v10, p0, Lxrk;->e:Lbsk;

    iput-object v11, p0, Lxrk;->f:Lv59;

    iput-object v10, p0, Lxrk;->g:Lbsk;

    iput-object v11, p0, Lxrk;->h:Lv59;

    iput-wide v3, p0, Lxrk;->i:J

    iput-byte v2, p0, Lxrk;->j:B

    invoke-virtual {v0, v1, v3, v4, p0}, Li07;->s(Lfwk;JLy16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eq v0, v6, :cond_7

    move-wide v1, v3

    move-object v4, v10

    move-object v3, v11

    :goto_0
    :try_start_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_0
    move-exception v0

    move-wide v1, v3

    :goto_1
    move-object v4, v10

    move-object v3, v11

    goto/16 :goto_5

    :cond_5
    :try_start_5
    sget-object v0, Lbsk;->p:[Lpwa;

    iget-object v0, v10, Lbsk;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li07;

    iget-object v2, v10, Lbsk;->d:Lfwk;

    new-instance v12, Lvyk;

    const-string v13, "\u2764\ufe0f"

    invoke-direct {v12, v13}, Lvyk;-><init>(Ljava/lang/String;)V

    iput-object v10, p0, Lxrk;->e:Lbsk;

    iput-object v11, p0, Lxrk;->f:Lv59;

    iput-object v10, p0, Lxrk;->g:Lbsk;

    iput-object v11, p0, Lxrk;->h:Lv59;

    iput-wide v3, p0, Lxrk;->i:J

    iput-byte v1, p0, Lxrk;->j:B
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object v5, p0

    move-object v1, v2

    move-wide v2, v3

    move-object v4, v12

    :try_start_6
    invoke-virtual/range {v0 .. v5}, Li07;->p(Lfwk;JLxyk;Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eq v0, v6, :cond_7

    move-wide v1, v2

    move-object v4, v10

    move-object v3, v11

    :goto_2
    :try_start_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    sget-object v12, Lbsk;->p:[Lpwa;

    iget-object v10, v10, Lbsk;->g:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwil;

    check-cast v10, Lghe;

    invoke-virtual {v10}, Lghe;->c()Lll9;

    move-result-object v10

    new-instance v12, Ldu;

    invoke-direct {v12, v11, v0, v9}, Ldu;-><init>(Lv59;ZLw16;)V

    iput-object v4, p0, Lxrk;->e:Lbsk;

    iput-object v3, p0, Lxrk;->f:Lv59;

    iput-object v9, p0, Lxrk;->g:Lbsk;

    iput-object v9, p0, Lxrk;->h:Lv59;

    iput-wide v1, p0, Lxrk;->i:J

    iput-byte v8, p0, Lxrk;->j:B

    invoke-static {v10, v12, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-ne v0, v6, :cond_8

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_4
    move-wide v1, v2

    goto :goto_1

    :catchall_3
    move-exception v0

    move-wide v2, v3

    goto :goto_4

    :goto_5
    iget-object v8, v4, Lbsk;->f:Ljava/lang/String;

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_6

    sget-object v11, Lreb;->f:Lreb;

    invoke-virtual {v10, v11}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_6

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "reactToStory story="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " failed with "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v11, v8, v0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v4, Lbsk;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->c()Lll9;

    move-result-object v0

    new-instance v1, Ly7g;

    const/16 v2, 0x1a

    invoke-direct {v1, v3, v9, v2}, Ly7g;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object v9, p0, Lxrk;->e:Lbsk;

    iput-object v9, p0, Lxrk;->f:Lv59;

    iput-object v9, p0, Lxrk;->g:Lbsk;

    iput-object v9, p0, Lxrk;->h:Lv59;

    iput-byte v7, p0, Lxrk;->j:B

    invoke-static {v0, v1, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    :cond_7
    :goto_6
    return-object v6

    :cond_8
    :goto_7
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
