.class public final Ldkk;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lhkk;

.field public f:Lg09;

.field public g:Lhkk;

.field public h:Lg09;

.field public i:J

.field public j:B

.field public final synthetic k:Z

.field public final synthetic l:Lhkk;

.field public final synthetic m:J

.field public final synthetic n:Lg09;


# direct methods
.method public constructor <init>(ZLhkk;JLg09;Lhy5;)V
    .locals 0

    iput-boolean p1, p0, Ldkk;->k:Z

    iput-object p2, p0, Ldkk;->l:Lhkk;

    iput-wide p3, p0, Ldkk;->m:J

    iput-object p5, p0, Ldkk;->n:Lg09;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldkk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldkk;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Ldkk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    new-instance v0, Ldkk;

    iget-wide v3, p0, Ldkk;->m:J

    iget-object v5, p0, Ldkk;->n:Lg09;

    iget-boolean v1, p0, Ldkk;->k:Z

    iget-object v2, p0, Ldkk;->l:Lhkk;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Ldkk;-><init>(ZLhkk;JLg09;Lhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v6, Lf46;->a:Lf46;

    iget-byte v0, p0, Ldkk;->j:B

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

    iget-object v0, p0, Ldkk;->g:Lhkk;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, p0, Ldkk;->f:Lg09;

    check-cast v0, Lhy5;

    iget-object v0, p0, Ldkk;->e:Lhkk;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-wide v1, p0, Ldkk;->i:J

    iget-object v0, p0, Ldkk;->g:Lhkk;

    check-cast v0, Lhy5;

    iget-object v3, p0, Ldkk;->f:Lg09;

    iget-object v4, p0, Ldkk;->e:Lhkk;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto/16 :goto_7

    :cond_2
    iget-wide v1, p0, Ldkk;->i:J

    iget-object v3, p0, Ldkk;->h:Lg09;

    iget-object v4, p0, Ldkk;->g:Lhkk;

    iget-object v0, p0, Ldkk;->f:Lg09;

    iget-object v10, p0, Ldkk;->e:Lhkk;

    :try_start_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v11, v0

    move-object v0, p1

    goto/16 :goto_2

    :cond_3
    iget-wide v1, p0, Ldkk;->i:J

    iget-object v3, p0, Ldkk;->h:Lg09;

    iget-object v4, p0, Ldkk;->g:Lhkk;

    iget-object v0, p0, Ldkk;->f:Lg09;

    iget-object v10, p0, Ldkk;->e:Lhkk;

    :try_start_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v11, v0

    move-object v0, p1

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean v0, p0, Ldkk;->k:Z

    iget-object v10, p0, Ldkk;->l:Lhkk;

    iget-wide v3, p0, Ldkk;->m:J

    iget-object v11, p0, Ldkk;->n:Lg09;

    if-eqz v0, :cond_5

    :try_start_3
    sget-object v0, Lhkk;->p:[Ljqa;

    iget-object v0, v10, Lhkk;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbw6;

    iget-object v1, v10, Lhkk;->d:Lkok;

    iput-object v10, p0, Ldkk;->e:Lhkk;

    iput-object v11, p0, Ldkk;->f:Lg09;

    iput-object v10, p0, Ldkk;->g:Lhkk;

    iput-object v11, p0, Ldkk;->h:Lg09;

    iput-wide v3, p0, Ldkk;->i:J

    iput-byte v2, p0, Ldkk;->j:B

    invoke-virtual {v0, v1, v3, v4, p0}, Lbw6;->s(Lkok;JLjy5;)Ljava/lang/Object;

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
    sget-object v0, Lhkk;->p:[Ljqa;

    iget-object v0, v10, Lhkk;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbw6;

    iget-object v2, v10, Lhkk;->d:Lkok;

    new-instance v12, Lzqk;

    const-string v13, "\u2764\ufe0f"

    invoke-direct {v12, v13}, Lzqk;-><init>(Ljava/lang/String;)V

    iput-object v10, p0, Ldkk;->e:Lhkk;

    iput-object v11, p0, Ldkk;->f:Lg09;

    iput-object v10, p0, Ldkk;->g:Lhkk;

    iput-object v11, p0, Ldkk;->h:Lg09;

    iput-wide v3, p0, Ldkk;->i:J

    iput-byte v1, p0, Ldkk;->j:B
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object v5, p0

    move-object v1, v2

    move-wide v2, v3

    move-object v4, v12

    :try_start_6
    invoke-virtual/range {v0 .. v5}, Lbw6;->p(Lkok;JLbrk;Ljy5;)Ljava/lang/Object;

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
    sget-object v12, Lhkk;->p:[Ljqa;

    iget-object v10, v10, Lhkk;->g:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgal;

    check-cast v10, Luae;

    invoke-virtual {v10}, Luae;->c()Ltf9;

    move-result-object v10

    new-instance v12, Lpt;

    invoke-direct {v12, v11, v0, v9}, Lpt;-><init>(Lg09;ZLhy5;)V

    iput-object v4, p0, Ldkk;->e:Lhkk;

    iput-object v3, p0, Ldkk;->f:Lg09;

    iput-object v9, p0, Ldkk;->g:Lhkk;

    iput-object v9, p0, Ldkk;->h:Lg09;

    iput-wide v1, p0, Ldkk;->i:J

    iput-byte v8, p0, Ldkk;->j:B

    invoke-static {v10, v12, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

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
    iget-object v8, v4, Lhkk;->f:Ljava/lang/String;

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_6

    sget-object v11, Lk8b;->f:Lk8b;

    invoke-virtual {v10, v11}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v10, v11, v8, v0, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object v0, v4, Lhkk;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->c()Ltf9;

    move-result-object v0

    new-instance v1, Lhbg;

    const/16 v2, 0x17

    invoke-direct {v1, v3, v9, v2}, Lhbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object v9, p0, Ldkk;->e:Lhkk;

    iput-object v9, p0, Ldkk;->f:Lg09;

    iput-object v9, p0, Ldkk;->g:Lhkk;

    iput-object v9, p0, Ldkk;->h:Lg09;

    iput-byte v7, p0, Ldkk;->j:B

    invoke-static {v0, v1, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    :cond_7
    :goto_6
    return-object v6

    :cond_8
    :goto_7
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method
