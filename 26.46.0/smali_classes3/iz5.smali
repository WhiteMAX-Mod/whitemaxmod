.class public final Liz5;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:J

.field public g:Z

.field public final synthetic h:J

.field public final synthetic i:J

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJLw16;B)V
    .locals 0

    iput-byte p7, p0, Liz5;->e:B

    iput-object p1, p0, Liz5;->k:Ljava/lang/Object;

    iput-wide p2, p0, Liz5;->h:J

    iput-wide p4, p0, Liz5;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Liz5;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Liz5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liz5;

    invoke-virtual {p0, v1}, Liz5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Liz5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Liz5;

    invoke-virtual {p0, v1}, Liz5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 10

    iget-byte p2, p0, Liz5;->e:B

    iget-object v0, p0, Liz5;->k:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v1, Liz5;

    move-object v2, v0

    check-cast v2, Lbsk;

    iget-wide v5, p0, Liz5;->i:J

    const/4 v8, 0x1

    iget-wide v3, p0, Liz5;->h:J

    move-object v7, p1

    invoke-direct/range {v1 .. v8}, Liz5;-><init>(Ljava/lang/Object;JJLw16;B)V

    return-object v1

    :pswitch_0
    move-object v7, p1

    new-instance v2, Liz5;

    move-object v3, v0

    check-cast v3, Lsz5;

    move-object v8, v7

    iget-wide v6, p0, Liz5;->i:J

    const/4 v9, 0x0

    iget-wide v4, p0, Liz5;->h:J

    invoke-direct/range {v2 .. v9}, Liz5;-><init>(Ljava/lang/Object;JJLw16;B)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Liz5;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, La86;->a:La86;

    iget-boolean v4, p0, Liz5;->g:Z

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    iget-wide v1, p0, Liz5;->f:J

    iget-object p0, p0, Liz5;->j:Ljava/lang/Object;

    check-cast p0, Lbsk;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Liz5;->k:Ljava/lang/Object;

    check-cast p1, Lbsk;

    iget-wide v6, p0, Liz5;->h:J

    iget-wide v4, p0, Liz5;->i:J

    :try_start_1
    sget-object v1, Lbsk;->p:[Lpwa;

    iget-object v1, p1, Lbsk;->h:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li07;

    move-wide v8, v4

    iget-object v5, p1, Lbsk;->d:Lfwk;

    move-wide v9, v8

    new-instance v8, Lwyk;

    invoke-direct {v8, v9, v10}, Lwyk;-><init>(J)V

    iput-object p1, p0, Liz5;->j:Ljava/lang/Object;

    iput-wide v6, p0, Liz5;->f:J

    iput-boolean v2, p0, Liz5;->g:Z

    move-object v9, p0

    move-object v4, v1

    invoke-virtual/range {v4 .. v9}, Li07;->p(Lfwk;JLxyk;Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_2

    move-object v3, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    move-wide v1, v6

    :goto_0
    iget-object p0, p0, Lbsk;->f:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_2

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v0, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "reactToStoryWithSticker story="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " failed with "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v4, p0, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    sget-object v3, Lpem;->a:Lpem;

    :goto_2
    return-object v3

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0

    :pswitch_0
    move-object v9, p0

    sget-object p0, La86;->a:La86;

    iget-boolean v0, v9, Liz5;->g:Z

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    iget-wide v1, v9, Liz5;->f:J

    iget-object p0, v9, Liz5;->j:Ljava/lang/Object;

    check-cast p0, Lsz5;

    :try_start_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v9, Liz5;->k:Ljava/lang/Object;

    check-cast p1, Lsz5;

    iget-wide v3, v9, Liz5;->h:J

    iget-wide v0, v9, Liz5;->i:J

    :try_start_3
    new-instance v5, Lhz5;

    invoke-direct {v5, v0, v1}, Lhz5;-><init>(J)V

    iput-object p1, v9, Liz5;->j:Ljava/lang/Object;

    iput-wide v3, v9, Liz5;->f:J

    iput-boolean v2, v9, Liz5;->g:Z

    invoke-virtual {p1, v3, v4, v5, v9}, Lsz5;->a(JLv59;Lw16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne p1, p0, :cond_5

    move-object v3, p0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object p0, v0

    move-object v1, p1

    move-object p1, p0

    move-object p0, v1

    move-wide v1, v3

    :goto_3
    iget-object p0, p0, Lsz5;->h:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_5

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v0, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "changeLastShowingUnknownContactBar fail for #"

    invoke-static {v1, v2, v4}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, p0, v1, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_4
    sget-object v3, Lpem;->a:Lpem;

    :goto_5
    return-object v3

    :catch_1
    move-exception v0

    move-object p0, v0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
