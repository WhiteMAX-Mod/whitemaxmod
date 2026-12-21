.class public final Lfkk;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:J

.field public f:B

.field public final synthetic g:Lhkk;

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/CharSequence;

.field public final synthetic j:Ld8d;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lhkk;JLjava/lang/CharSequence;Ld8d;ZLhy5;)V
    .locals 0

    iput-object p1, p0, Lfkk;->g:Lhkk;

    iput-wide p2, p0, Lfkk;->h:J

    iput-object p4, p0, Lfkk;->i:Ljava/lang/CharSequence;

    iput-object p5, p0, Lfkk;->j:Ld8d;

    iput-boolean p6, p0, Lfkk;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfkk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfkk;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lfkk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 8

    new-instance v0, Lfkk;

    iget-object v5, p0, Lfkk;->j:Ld8d;

    iget-boolean v6, p0, Lfkk;->k:Z

    iget-object v1, p0, Lfkk;->g:Lhkk;

    iget-wide v2, p0, Lfkk;->h:J

    iget-object v4, p0, Lfkk;->i:Ljava/lang/CharSequence;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lfkk;-><init>(Lhkk;JLjava/lang/CharSequence;Ld8d;ZLhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v0, p0, Lfkk;->f:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    iget-wide v2, p0, Lfkk;->e:J

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v13, p0

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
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
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lfkk;->g:Lhkk;

    iget-wide v8, p0, Lfkk;->h:J

    iget-object v10, p0, Lfkk;->i:Ljava/lang/CharSequence;

    iget-object v11, p0, Lfkk;->j:Ld8d;

    iget-boolean v12, p0, Lfkk;->k:Z

    :try_start_1
    iget-object v6, p1, Lhkk;->e:Lhvi;

    iget-object v7, p1, Lhkk;->d:Lkok;

    iput-byte v4, p0, Lfkk;->f:B
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v13, p0

    :try_start_2
    invoke-virtual/range {v6 .. v13}, Lhvi;->a(Lkok;JLjava/lang/CharSequence;Ld8d;ZLjy5;)Ljava/lang/Object;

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
    new-instance p0, Lkyh;

    invoke-direct {p0, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p0

    :cond_3
    :goto_2
    iget-object p0, v13, Lfkk;->g:Lhkk;

    iget-wide v6, v13, Lfkk;->h:J

    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lhkk;->f:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_4

    sget-object v8, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v8}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v4, v8, p0, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    instance-of p0, p1, Lkyh;

    if-nez p0, :cond_5

    move-object v5, p1

    :cond_5
    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    iget-object v0, v13, Lfkk;->g:Lhkk;

    invoke-virtual {v0}, Lhkk;->c1()V

    iget-object v0, v13, Lfkk;->g:Lhkk;

    iput-wide p0, v13, Lfkk;->e:J

    iput-byte v3, v13, Lfkk;->f:B

    invoke-virtual {v0, v13}, Lhkk;->e1(Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    move-wide v2, p0

    :goto_4
    iget-object p0, v13, Lfkk;->g:Lhkk;

    iget-object p0, p0, Lhkk;->m:Lwt7;

    new-instance p1, Lbkk;

    invoke-direct {p1, v2, v3}, Lbkk;-><init>(J)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_7
    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method
