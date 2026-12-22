.class public final Lg1i;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Lc7k;

.field public f:B

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lt1i;

.field public final synthetic i:Lsv;

.field public final synthetic j:J

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lt1i;Lsv;JILw16;)V
    .locals 0

    iput-object p1, p0, Lg1i;->h:Lt1i;

    iput-object p2, p0, Lg1i;->i:Lsv;

    iput-wide p3, p0, Lg1i;->j:J

    iput p5, p0, Lg1i;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg1i;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg1i;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lg1i;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 7

    new-instance v0, Lg1i;

    iget-wide v3, p0, Lg1i;->j:J

    iget v5, p0, Lg1i;->k:I

    iget-object v1, p0, Lg1i;->h:Lt1i;

    iget-object v2, p0, Lg1i;->i:Lsv;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lg1i;-><init>(Lt1i;Lsv;JILw16;)V

    iput-object p2, v0, Lg1i;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    sget-object v6, Lreb;->f:Lreb;

    sget-object v7, Lreb;->e:Lreb;

    iget-object v0, v5, Lg1i;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v8, La86;->a:La86;

    iget-byte v1, v5, Lg1i;->f:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x0

    const-string v10, "save task into db "

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, v5, Lg1i;->e:Lc7k;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lg1i;->h:Lt1i;

    invoke-virtual {v1}, Lt1i;->e()Lo25;

    move-result-object v1

    check-cast v1, Lvqi;

    invoke-virtual {v1, v3}, Lvqi;->D(Z)V

    iget-object v1, v5, Lg1i;->h:Lt1i;

    iget-object v4, v1, Lt1i;->x:Ljava/lang/String;

    iget-object v11, v5, Lg1i;->i:Lsv;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_3

    invoke-virtual {v12, v7}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_3

    iget-object v1, v1, Lt1i;->p:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lode;

    const-string v13, "room-tx"

    invoke-virtual {v1, v13}, Lode;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", roomTxState:"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v7, v4, v1, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_2
    iget-object v1, v5, Lg1i;->h:Lt1i;

    sget-object v4, Lvf7;->b:Loo0;

    iget-object v4, v1, Lt1i;->g:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le4g;

    iget-object v4, v4, Le4g;->J8:La4g;

    sget-object v11, Le4g;->cb:[Lpwa;

    const/16 v12, 0x1f6

    aget-object v11, v11, v12

    invoke-virtual {v4, v11}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    sget-object v4, Lcg7;->d:Lcg7;

    invoke-static {v11, v12, v4}, Lcd7;->F(JLcg7;)J

    move-result-wide v14

    iget-object v4, v5, Lg1i;->h:Lt1i;

    iget-object v11, v5, Lg1i;->i:Lsv;

    iget-wide v12, v5, Lg1i;->j:J

    iget v2, v5, Lg1i;->k:I

    invoke-static {v14, v15}, Lb16;->w(J)Z

    move-result v16

    if-nez v16, :cond_4

    iget-object v0, v4, Lt1i;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqbi;

    move-object v1, v11

    check-cast v1, Lrlf;

    iput-object v9, v5, Lg1i;->g:Ljava/lang/Object;

    iput-byte v3, v5, Lg1i;->f:B

    move v4, v2

    move-wide v2, v12

    invoke-virtual/range {v0 .. v5}, Lqbi;->e(Lrlf;JILy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto :goto_0

    :cond_4
    move-object/from16 v19, v4

    move v4, v2

    move-wide v2, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v1, v1, Lt1i;->n:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp76;

    new-instance v13, Lf1i;

    const/16 v18, 0x0

    move-object/from16 v20, v11

    invoke-direct/range {v13 .. v20}, Lf1i;-><init>(JJLw16;Lt1i;Lsv;)V

    move-object/from16 v11, v19

    const/4 v12, 0x0

    const/4 v14, 0x2

    invoke-static {v0, v1, v12, v13, v14}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v12
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v0, v11, Lt1i;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqbi;

    move-object/from16 v1, v20

    check-cast v1, Lrlf;

    iput-object v9, v5, Lg1i;->g:Ljava/lang/Object;

    iput-object v12, v5, Lg1i;->e:Lc7k;

    const/4 v14, 0x2

    iput-byte v14, v5, Lg1i;->f:B

    invoke-virtual/range {v0 .. v5}, Lqbi;->e(Lrlf;JILy16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v8, :cond_5

    :goto_0
    return-object v8

    :cond_5
    move-object v1, v12

    :goto_1
    :try_start_4
    invoke-interface {v1, v9}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v5, Lg1i;->h:Lt1i;

    iget-object v2, v2, Lt1i;->x:Ljava/lang/String;

    iget-object v3, v5, Lg1i;->i:Lsv;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " finished, insert="

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v2, v0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_7
    iget-object v0, v5, Lg1i;->h:Lt1i;

    iget-object v0, v0, Lt1i;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltdo;

    invoke-virtual {v0}, Ltdo;->b()V

    iget-object v0, v5, Lg1i;->h:Lt1i;

    iget-object v0, v0, Lt1i;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfll;

    invoke-virtual {v0}, Lfll;->a()V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, v12

    :goto_3
    :try_start_5
    invoke-interface {v1, v9}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, v5, Lg1i;->h:Lt1i;

    iget-object v1, v1, Lt1i;->x:Ljava/lang/String;

    iget-object v2, v5, Lg1i;->i:Lsv;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v6}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " fail, exception"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v6, v1, v2, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    throw v0

    :catch_1
    move-exception v0

    iget-object v1, v5, Lg1i;->h:Lt1i;

    iget-object v1, v1, Lt1i;->x:Ljava/lang/String;

    iget-object v2, v5, Lg1i;->i:Lsv;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v6}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " fail, cancel"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v6, v1, v2, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    throw v0
.end method
