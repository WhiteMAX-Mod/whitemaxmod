.class public final Lzrk;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:J

.field public f:B

.field public final synthetic g:Lbsk;

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/CharSequence;

.field public final synthetic j:Loed;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lbsk;JLjava/lang/CharSequence;Loed;ZLw16;)V
    .locals 0

    iput-object p1, p0, Lzrk;->g:Lbsk;

    iput-wide p2, p0, Lzrk;->h:J

    iput-object p4, p0, Lzrk;->i:Ljava/lang/CharSequence;

    iput-object p5, p0, Lzrk;->j:Loed;

    iput-boolean p6, p0, Lzrk;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lzrk;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lzrk;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lzrk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 8

    new-instance v0, Lzrk;

    iget-object v5, p0, Lzrk;->j:Loed;

    iget-boolean v6, p0, Lzrk;->k:Z

    iget-object v1, p0, Lzrk;->g:Lbsk;

    iget-wide v2, p0, Lzrk;->h:J

    iget-object v4, p0, Lzrk;->i:Ljava/lang/CharSequence;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lzrk;-><init>(Lbsk;JLjava/lang/CharSequence;Loed;ZLw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    iget-byte v0, p0, Lzrk;->f:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget-wide v2, p0, Lzrk;->e:J

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v13, p0

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, p0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v13, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lzrk;->g:Lbsk;

    iget-wide v8, p0, Lzrk;->h:J

    iget-object v10, p0, Lzrk;->i:Ljava/lang/CharSequence;

    iget-object v11, p0, Lzrk;->j:Loed;

    iget-boolean v12, p0, Lzrk;->k:Z

    :try_start_1
    iget-object v6, p1, Lbsk;->e:Ly2j;

    iget-object v7, p1, Lbsk;->d:Lfwk;

    iput-byte v4, p0, Lzrk;->f:B
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v13, p0

    :try_start_2
    invoke-virtual/range {v6 .. v13}, Ly2j;->a(Lfwk;JLjava/lang/CharSequence;Loed;ZLy16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v2, :cond_3

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v13, p0

    goto :goto_0

    :goto_1
    new-instance p0, Lu5i;

    invoke-direct {p0, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p0

    :cond_3
    :goto_2
    iget-object p0, v13, Lzrk;->g:Lbsk;

    iget-wide v6, v13, Lzrk;->h:J

    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lbsk;->f:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_4

    sget-object v8, Lreb;->f:Lreb;

    invoke-virtual {v4, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "sendReply story="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " failed with "

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, p0, v0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of p0, p1, Lu5i;

    if-nez p0, :cond_5

    move-object v5, p1

    :cond_5
    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    iget-object v0, v13, Lzrk;->g:Lbsk;

    invoke-virtual {v0}, Lbsk;->c1()V

    iget-object v0, v13, Lzrk;->g:Lbsk;

    iput-wide p0, v13, Lzrk;->e:J

    iput-byte v3, v13, Lzrk;->f:B

    invoke-virtual {v0, v13}, Lbsk;->e1(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    move-wide v2, p0

    :goto_4
    iget-object p0, v13, Lzrk;->g:Lbsk;

    iget-object p0, p0, Lbsk;->m:Lly7;

    new-instance p1, Lvrk;

    invoke-direct {p1, v2, v3}, Lvrk;-><init>(J)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_7
    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method
