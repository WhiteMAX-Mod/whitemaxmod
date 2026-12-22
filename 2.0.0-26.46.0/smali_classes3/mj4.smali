.class public final Lmj4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:J

.field public f:B

.field public final synthetic g:Lnj4;

.field public final synthetic h:J

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lnj4;JZIZLjava/util/ArrayList;Lw16;)V
    .locals 0

    iput-object p1, p0, Lmj4;->g:Lnj4;

    iput-wide p2, p0, Lmj4;->h:J

    iput-boolean p4, p0, Lmj4;->i:Z

    iput p5, p0, Lmj4;->j:I

    iput-boolean p6, p0, Lmj4;->k:Z

    iput-object p7, p0, Lmj4;->l:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lmj4;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmj4;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lmj4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    new-instance v0, Lmj4;

    iget-boolean v6, p0, Lmj4;->k:Z

    iget-object v7, p0, Lmj4;->l:Ljava/util/ArrayList;

    iget-object v1, p0, Lmj4;->g:Lnj4;

    iget-wide v2, p0, Lmj4;->h:J

    iget-boolean v4, p0, Lmj4;->i:Z

    iget v5, p0, Lmj4;->j:I

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lmj4;-><init>(Lnj4;JZIZLjava/util/ArrayList;Lw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v10, p0

    iget-object v0, v10, Lmj4;->g:Lnj4;

    iget-object v2, v0, Lnj4;->a:Ljava/lang/String;

    iget-object v12, v0, Lnj4;->c:Lbza;

    iget-byte v1, v10, Lmj4;->f:B

    const/4 v13, 0x0

    sget-object v14, Lpem;->a:Lpem;

    iget-wide v3, v10, Lmj4;->h:J

    const/4 v15, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v15, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v14

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-wide v5, v10, Lmj4;->e:J

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    move-wide/from16 v16, v3

    move-object v15, v7

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-wide/from16 v16, v3

    move-object v15, v7

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    iput-byte v6, v10, Lmj4;->f:B

    invoke-virtual {v1, v3, v4}, Lvw4;->u(J)Ljs3;

    move-result-object v1

    if-ne v1, v7, :cond_4

    move-object v15, v7

    goto/16 :goto_4

    :cond_4
    :goto_0
    check-cast v1, Ljs3;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljs3;->A()J

    move-result-wide v8

    new-instance v1, Lru3;

    sget-object v6, Lqwe;->G1:Lqwe;

    const/16 v11, 0x15

    invoke-direct {v1, v6, v11}, Lru3;-><init>(Lqwe;B)V

    const-string v6, "chatId"

    invoke-virtual {v1, v8, v9, v6}, Lijl;->f(JLjava/lang/String;)V

    const-string v6, "value"

    iget-boolean v11, v10, Lmj4;->i:Z

    invoke-virtual {v1, v6, v11}, Lijl;->a(Ljava/lang/String;Z)V

    const-string v6, "count"

    iget v11, v10, Lmj4;->j:I

    invoke-virtual {v1, v11, v6}, Lijl;->c(ILjava/lang/String;)V

    const-string v6, "included"

    iget-boolean v11, v10, Lmj4;->k:Z

    invoke-virtual {v1, v6, v11}, Lijl;->a(Ljava/lang/String;Z)V

    const-string v6, "reactionIds"

    iget-object v11, v10, Lmj4;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, v6, v11}, Lijl;->d(Ljava/lang/String;Ljava/util/List;)V

    const-string v6, "reset"

    invoke-virtual {v1, v6, v13}, Lijl;->a(Ljava/lang/String;Z)V

    :try_start_1
    iget-object v0, v0, Lnj4;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbe;

    iput-wide v8, v10, Lmj4;->e:J

    iput-byte v5, v10, Lmj4;->f:B
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-wide v5, v3

    const-wide/16 v3, 0x0

    move-wide/from16 v16, v5

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v11, v7

    const/4 v7, 0x0

    move-wide/from16 v18, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v20, v11

    const/16 v11, 0xf4

    move-object/from16 v15, v20

    :try_start_2
    invoke-static/range {v0 .. v11}, Lb16;->L(Lvbe;Lijl;Ljava/lang/String;JIZLhcj;Lv59;Lyxg;Lw16;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq v0, v15, :cond_7

    move-wide/from16 v5, v18

    :goto_1
    if-nez v0, :cond_5

    :try_start_3
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_2
    move-wide/from16 v5, v18

    goto :goto_3

    :catchall_3
    move-exception v0

    move-wide/from16 v16, v3

    move-object v15, v7

    move-wide/from16 v18, v8

    goto :goto_2

    :goto_3
    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :cond_5
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v3, "Chat reactions settings wasn\'t set because of error: "

    invoke-static {v2, v3, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Llj4;

    iget-object v0, v0, Llj4;->d:Lne4;

    new-instance v1, Lvv3;

    invoke-direct {v1, v13}, Lvv3;-><init>(Z)V

    iget-boolean v2, v0, Lne4;->b:Z

    iput-boolean v2, v1, Lvv3;->b:Z

    iget v2, v0, Lne4;->d:I

    iput v2, v1, Lvv3;->c:I

    iget-wide v2, v0, Lne4;->c:J

    iput-wide v2, v1, Lvv3;->d:J

    iget-boolean v2, v0, Lne4;->e:Z

    iput-boolean v2, v1, Lvv3;->e:Z

    iget-object v0, v0, Lne4;->f:Ljava/util/List;

    iput-object v0, v1, Lvv3;->f:Ljava/util/List;

    new-instance v7, Lvv3;

    invoke-direct {v7, v1}, Lvv3;-><init>(Lvv3;)V

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lvw4;

    iput-wide v5, v10, Lmj4;->e:J

    const/4 v1, 0x3

    iput-byte v1, v10, Lmj4;->f:B

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Llv4;

    const/4 v8, 0x0

    move-wide/from16 v5, v16

    invoke-direct/range {v3 .. v8}, Llv4;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    sget-object v0, Lor7;->a:Lor7;

    invoke-static {v0, v3, v10}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_8

    :cond_7
    :goto_4
    return-object v15

    :catch_0
    move-exception v0

    throw v0

    :cond_8
    return-object v14
.end method
