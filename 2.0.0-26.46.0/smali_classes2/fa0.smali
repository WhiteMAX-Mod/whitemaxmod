.class public final Lfa0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Ljava/lang/Object;

.field public g:B

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lfa0;->e:B

    iput-object p3, p0, Lfa0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lfa0;->j:Ljava/lang/Object;

    iput-object p5, p0, Lfa0;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 19
    iput-byte p6, p0, Lfa0;->e:B

    iput-object p1, p0, Lfa0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lfa0;->h:Ljava/lang/Object;

    iput-object p3, p0, Lfa0;->j:Ljava/lang/Object;

    iput-object p4, p0, Lfa0;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V
    .locals 0

    .line 20
    iput-byte p6, p0, Lfa0;->e:B

    iput-object p1, p0, Lfa0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lfa0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lfa0;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lfa0;->e:B

    iput-object p1, p0, Lfa0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lfa0;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 17
    iput-byte p3, p0, Lfa0;->e:B

    iput-object p1, p0, Lfa0;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lw16;Lgh3;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lfa0;->e:B

    iput-object p2, p0, Lfa0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lfa0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lfa0;->j:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lw16;Lv59;Lf9i;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lfa0;->e:B

    .line 16
    iput-object p3, p0, Lfa0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lfa0;->i:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p0

    iget-object v0, v10, Lfa0;->i:Ljava/lang/Object;

    check-cast v0, Lby3;

    iget-object v12, v0, Lby3;->c:Lbza;

    iget-object v2, v0, Lby3;->a:Ljava/lang/String;

    iget-byte v1, v10, Lfa0;->g:B

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v3, 0x1

    const/4 v15, 0x0

    sget-object v4, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v14, :cond_1

    if-ne v1, v13, :cond_0

    iget-object v0, v10, Lfa0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v13, v4

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v15

    :cond_1
    iget-object v0, v10, Lfa0;->h:Ljava/lang/Object;

    check-cast v0, Lvv3;

    iget-object v1, v10, Lfa0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, v0

    move-object v0, v1

    move-object v13, v4

    move-object/from16 v1, p1

    goto/16 :goto_4

    :cond_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v0, p1

    move-object v13, v4

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v1, Lru3;

    iget-object v5, v10, Lfa0;->j:Ljava/lang/Object;

    check-cast v5, Lbld;

    sget-object v6, Lqwe;->F1:Lqwe;

    const/4 v7, 0x4

    invoke-direct {v1, v6, v7}, Lru3;-><init>(Lqwe;B)V

    invoke-virtual {v5}, Lbld;->i()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v1, Lijl;->a:Ln50;

    const-string v7, "chatIds"

    invoke-virtual {v6, v7, v5}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :try_start_1
    iget-object v0, v0, Lby3;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbe;

    iput-byte v3, v10, Lfa0;->g:B
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_1

    move-object v5, v4

    const-wide/16 v3, 0x0

    move-object v6, v5

    const/4 v5, 0x3

    move-object v7, v6

    const/4 v6, 0x1

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object/from16 v16, v11

    const/16 v11, 0xe4

    move-object/from16 v13, v16

    :try_start_2
    invoke-static/range {v0 .. v11}, Lb16;->L(Lvbe;Lijl;Ljava/lang/String;JIZLhcj;Lv59;Lyxg;Lw16;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_6

    :goto_0
    check-cast v0, Lay3;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v13, v4

    :goto_1
    iget-object v1, v0, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    iget-object v1, v1, Lxil;->b:Ljava/lang/String;

    const-string v3, "client.task.ignored"

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v0, "Chats reactions settings weren\'t get because task duplicate and ignored"

    invoke-static {v2, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v15

    :goto_2
    if-eqz v0, :cond_7

    iget-object v0, v0, Lay3;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lne4;

    invoke-static {v1}, Lhgd;->B(Lne4;)Lvv3;

    move-result-object v2

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvw4;

    iget-wide v4, v1, Lne4;->a:J

    iput-object v0, v10, Lfa0;->f:Ljava/lang/Object;

    iput-object v2, v10, Lfa0;->h:Ljava/lang/Object;

    iput-byte v14, v10, Lfa0;->g:B

    invoke-virtual {v3, v4, v5, v10}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_6

    move-object v6, v2

    :goto_4
    check-cast v1, Ljs3;

    if-eqz v1, :cond_7

    iget-wide v4, v1, Ljs3;->a:J

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lvw4;

    iput-object v0, v10, Lfa0;->f:Ljava/lang/Object;

    iput-object v15, v10, Lfa0;->h:Ljava/lang/Object;

    const/4 v1, 0x3

    iput-byte v1, v10, Lfa0;->g:B

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llv4;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Llv4;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    sget-object v3, Lor7;->a:Lor7;

    invoke-static {v3, v2, v10}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_5

    :cond_6
    return-object v13

    :cond_7
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :cond_8
    const-string v1, "Chats reactions settings weren\'t get because of error: "

    invoke-static {v2, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception v0

    throw v0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lfa0;->h:Ljava/lang/Object;

    check-cast v1, Lv84;

    iget-object v2, v1, Lv84;->j:Ljava/lang/Object;

    check-cast v2, Lx84;

    iget-byte v3, v0, Lfa0;->g:B

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, La86;->a:La86;

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v0, v0, Lfa0;->f:Ljava/lang/Object;

    check-cast v0, Lyic;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lfa0;->j:Ljava/lang/Object;

    check-cast v3, Lbgc;

    iput-byte v6, v0, Lfa0;->g:B

    invoke-virtual {v1, v3, v0}, Lv84;->e(Lbgc;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v7, :cond_3

    :goto_0
    check-cast v3, Lyic;

    iget-object v8, v1, Lv84;->k:Ljava/lang/Object;

    check-cast v8, Llbk;

    iget-wide v14, v3, Lyic;->b:J

    iget-wide v12, v3, Ll31;->a:J

    iget-object v9, v0, Lfa0;->i:Ljava/lang/Object;

    check-cast v9, Lanc;

    iget-object v9, v9, Lanc;->d:Ljava/util/ArrayList;

    iget-wide v10, v3, Lyic;->c:J

    move-object/from16 v16, v9

    new-instance v9, Lcp9;

    invoke-direct/range {v9 .. v16}, Lcp9;-><init>(JJJLjava/util/ArrayList;)V

    invoke-virtual {v8, v4, v9}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v3, v0, Lfa0;->f:Ljava/lang/Object;

    iput-byte v5, v0, Lfa0;->g:B

    iget-object v5, v2, Lx84;->a:Lg81;

    invoke-static {v5, v0}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    :cond_3
    return-object v7

    :cond_4
    :goto_1
    check-cast v0, Ljs3;

    iget v5, v2, Lx84;->d:I

    if-lez v5, :cond_8

    iget-object v1, v1, Lv84;->g:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbsi;

    iget-wide v7, v3, Lyic;->b:J

    iget-object v2, v2, Lx84;->l:Ljava/lang/String;

    sub-int/2addr v5, v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljs3;->k()J

    move-result-wide v9

    invoke-virtual {v0}, Ljs3;->m()I

    move-result v0

    new-instance v3, Lrnb;

    invoke-direct {v3}, Lrnb;-><init>()V

    const-wide/16 v11, 0x0

    cmp-long v11, v9, v11

    if-lez v11, :cond_5

    const-string v11, "conversationId"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v11, v9}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eq v0, v6, :cond_6

    invoke-static {v0}, Lj63;->b(I)B

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v6, "conversationType"

    invoke-virtual {v3, v6, v0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v2, :cond_7

    const-string v0, "queryId"

    invoke-virtual {v3, v0, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v0, "messageId"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rank"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "section"

    invoke-virtual {v3, v2, v0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lrnb;->b()Lrnb;

    move-result-object v0

    iget-object v1, v1, Lbsi;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lheb;

    const-string v2, "search_click"

    const/4 v3, 0x4

    invoke-static {v1, v2, v0, v4, v3}, Lheb;->g(Lheb;Ljava/lang/String;Ljava/util/Map;Lcuo;I)V

    :cond_8
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method private final C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    iget-object v0, v5, Lfa0;->j:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object v1, v5, Lfa0;->f:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lej4;

    iget-byte v1, v5, Lfa0;->g:B

    sget-object v13, Lpem;->a:Lpem;

    const/4 v14, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v15, La86;->a:La86;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_1

    if-ne v1, v14, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v12, Lej4;->R1:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-nez v1, :cond_3

    invoke-virtual {v12}, Lej4;->n1()Lqed;

    move-result-object v0

    iget-object v1, v5, Lfa0;->h:Ljava/lang/Object;

    check-cast v1, Loed;

    sget-object v2, Lmed;->b:Lmed;

    invoke-virtual {v0, v2, v1}, Lqed;->A(Lmed;Loed;)V

    return-object v13

    :cond_3
    instance-of v4, v1, Lub5;

    if-eqz v4, :cond_4

    iget-object v2, v12, Lej4;->p1:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lre5;

    check-cast v1, Lub5;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lrxj;

    invoke-direct {v4, v3, v0}, Lrxj;-><init>(ILjava/lang/String;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v4, v5, Lfa0;->h:Ljava/lang/Object;

    check-cast v4, Loed;

    iget-object v6, v5, Lfa0;->i:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iput-byte v3, v5, Lfa0;->g:B

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    move-object v3, v0

    move-object v0, v2

    const/4 v2, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object/from16 v10, p0

    invoke-virtual/range {v0 .. v10}, Lre5;->a(Lub5;Ljava/lang/CharSequence;Ljava/util/List;ZLoed;Ljava/lang/Long;JZLy16;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v10

    if-ne v0, v15, :cond_5

    goto :goto_1

    :cond_4
    iget-object v4, v12, Lej4;->z:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq2j;

    iget-wide v6, v1, Ljs3;->a:J

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lrxj;

    invoke-direct {v1, v3, v0}, Lrxj;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v5, Lfa0;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-object v3, v5, Lfa0;->h:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Loed;

    iput-byte v2, v5, Lfa0;->g:B

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-wide/from16 v16, v6

    move-object v6, v1

    move-wide/from16 v1, v16

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v11, v4

    move-object v4, v0

    move-object v0, v11

    move-object/from16 v11, p0

    invoke-virtual/range {v0 .. v11}, Lq2j;->a(JLjava/lang/CharSequence;Ljava/util/List;ZLjava/lang/Long;Laz8;Loed;Ljava/lang/Long;ZLy16;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v11

    if-eq v0, v15, :cond_6

    :cond_5
    :goto_0
    sget-object v0, Lej4;->p2:[Lpwa;

    invoke-virtual {v12}, Lej4;->i1()Lcj1;

    move-result-object v2

    iput-byte v14, v5, Lfa0;->g:B

    sget-object v0, Lsg4;->d:Lhzp;

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual/range {v0 .. v5}, Lhzp;->d(ILcj1;Laz8;ZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_7

    :cond_6
    :goto_1
    return-object v15

    :cond_7
    :goto_2
    check-cast v0, Lsg4;

    iget-object v1, v12, Lej4;->Z1:Lly7;

    invoke-virtual {v1, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-object v13
.end method

.method private final D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast v0, Lqr4;

    iget-byte v1, p0, Lfa0;->g:B

    const/4 v2, 0x0

    sget-object v3, Lpem;->a:Lpem;

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Lfa0;->h:Ljava/lang/Object;

    check-cast v1, Lmr5;

    iget-object p0, p0, Lfa0;->f:Ljava/lang/Object;

    check-cast p0, Ljs3;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lqr4;->M1:[Lpwa;

    invoke-virtual {v0}, Lqr4;->h1()Lvw4;

    move-result-object p1

    iget-object v1, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast v1, Lij4;

    iget-wide v7, v1, Lij4;->c:J

    invoke-virtual {p1, v7, v8}, Lvw4;->x(J)Lwkh;

    move-result-object p1

    iput-byte v5, p0, Lfa0;->g:B

    invoke-static {p1, p0}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_4

    :goto_0
    check-cast p1, Ljs3;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljs3;->u()Lmr5;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-eqz p1, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmr5;->F()Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v2, Lqr4;->M1:[Lpwa;

    iget-object v2, v0, Lqr4;->H:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpy4;

    invoke-virtual {v1}, Lmr5;->u()J

    move-result-wide v7

    iput-object p1, p0, Lfa0;->f:Ljava/lang/Object;

    iput-object v1, p0, Lfa0;->h:Ljava/lang/Object;

    iput-byte v4, p0, Lfa0;->g:B

    invoke-virtual {v2, v7, v8, p0}, Lpy4;->a(JLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, v0, Lqr4;->j1:Lly7;

    iget-wide v5, p0, Ljs3;->a:J

    const/4 v8, 0x0

    const/16 v4, 0x3e

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Ly32;->i0(IJLqa4;Ljava/lang/Long;Ljava/lang/String;)Lxl6;

    move-result-object p0

    invoke-virtual {p1, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-object v3

    :cond_6
    iget-object p0, v0, Lqr4;->j1:Lly7;

    invoke-virtual {v1}, Lmr5;->u()J

    move-result-wide v4

    const/4 v8, 0x0

    const/16 v9, 0x1c

    sget-object v6, Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;->l:Lone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Ly32;->j1(JLone/me/sdk/statistics/webapps/WebAppActionsStats$EntryPoint;Ljava/lang/String;Ljava/lang/Long;I)Lxl6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-object v3

    :cond_7
    iget-object p0, v0, Lqr4;->k1:Lly7;

    new-instance p1, Lqtj;

    const v0, 0x7f11028a

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const/4 v1, 0x6

    invoke-direct {p1, v0, v2, v2, v1}, Lqtj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-object v3
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lfa0;->h:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v1, La86;->a:La86;

    iget-byte v2, p0, Lfa0;->g:B

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lfa0;->f:Ljava/lang/Object;

    check-cast p1, Loh5;

    iget-object v2, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v6, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast v6, [J

    iput-object v0, p0, Lfa0;->h:Ljava/lang/Object;

    iput-byte v5, p0, Lfa0;->g:B

    invoke-virtual {p1, v2, v6, p0}, Loh5;->c1(Ljava/lang/Long;[JLy16;)Ljava/lang/Enum;

    move-result-object p1

    if-eq p1, v1, :cond_3

    :goto_0
    check-cast p1, Lah5;

    iget-object v2, p0, Lfa0;->f:Ljava/lang/Object;

    check-cast v2, Loh5;

    iput-object p1, v2, Loh5;->p:Lah5;

    iget-object v2, p0, Lfa0;->f:Ljava/lang/Object;

    check-cast v2, Loh5;

    iget-object v2, v2, Loh5;->l:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvg5;

    iget-byte p1, p1, Lah5;->a:B

    iput-object v0, p0, Lfa0;->h:Ljava/lang/Object;

    iput-byte v4, p0, Lfa0;->g:B

    iget-object v0, v2, Lvg5;->a:Lf9i;

    new-instance v2, Lf32;

    invoke-direct {v2, p1}, Lf32;-><init>(B)V

    invoke-static {p0, v0, v5, v3, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :cond_3
    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lwg5;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lwg5;->c:Ljava/util/List;

    if-eqz p1, :cond_5

    return-object p1

    :cond_5
    iget-object p0, p0, Lfa0;->f:Ljava/lang/Object;

    check-cast p0, Loh5;

    iget-object p0, p0, Loh5;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyg5;

    invoke-virtual {p0, v3}, Lyg5;->a(Z)V

    sget-object p0, Lur7;->a:Lur7;

    return-object p0
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast v0, Lnx5;

    iget-byte v1, p0, Lfa0;->g:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lfa0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lfa0;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v5, p0, Lfa0;->f:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lhu5;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, v0, Lnx5;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    sget-object v6, La86;->a:La86;

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v5, v0, Lnx5;->a:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsz5;

    iput-object p1, p0, Lfa0;->f:Ljava/lang/Object;

    iput-object v1, p0, Lfa0;->h:Ljava/lang/Object;

    iput-byte v4, p0, Lfa0;->g:B

    invoke-virtual {v5, v7, v8}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v6, :cond_7

    move-object v10, v5

    move-object v5, p1

    move-object p1, v10

    :goto_1
    check-cast p1, Lmr5;

    if-eqz p1, :cond_3

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object p1, v5

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmr5;

    iget-object v5, v0, Lnx5;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Lmr5;->u()J

    move-result-wide v7

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v5, v9}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iput-object p1, p0, Lfa0;->f:Ljava/lang/Object;

    iput-object v2, p0, Lfa0;->h:Ljava/lang/Object;

    iput-byte v3, p0, Lfa0;->g:B

    invoke-virtual {v0, p1, p0}, Lnx5;->a(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    :cond_7
    return-object v6

    :cond_8
    move-object p0, p1

    :goto_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, p1, 0x1

    if-ltz p1, :cond_9

    check-cast v1, Lmr5;

    iget-object v4, v0, Lnx5;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lmr5;->u()J

    move-result-wide v5

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v5, v6}, Ljava/lang/Long;-><init>(J)V

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4, v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p1, v3

    goto :goto_4

    :cond_9
    invoke-static {}, Lp65;->g0()V

    throw v2

    :cond_a
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final G(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lfa0;->h:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-byte v1, p0, Lfa0;->g:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v0, p0, Lfa0;->f:Ljava/lang/Object;

    check-cast v0, Len8;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast p1, Lh66;

    iget-object p1, p1, Lh66;->b:Ldqe;

    iget-object v1, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast v1, Ly7k;

    iput-object v4, p0, Lfa0;->h:Ljava/lang/Object;

    iput-object v0, p0, Lfa0;->f:Ljava/lang/Object;

    iput-byte v3, p0, Lfa0;->g:B

    iget-object v3, p1, Ldqe;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    iget-object v3, v3, Le4g;->G4:La4g;

    sget-object v6, Le4g;->cb:[Lpwa;

    const/16 v7, 0x121

    aget-object v7, v6, v7

    invoke-virtual {v3, v7}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v7, p1, Ldqe;->c:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le4g;

    iget-object v7, v7, Le4g;->F4:La4g;

    const/16 v8, 0x120

    aget-object v6, v6, v8

    invoke-virtual {v7, v6}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v6

    invoke-virtual {v6}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v7, v1, Ly7k;->c:Ljava/lang/Long;

    if-nez v7, :cond_3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_3
    if-nez v6, :cond_5

    :cond_4
    new-instance p1, Lz7k;

    new-instance v1, Lone/me/calls/impl/utils/CallsUnavailableException;

    invoke-direct {v1}, Lone/me/calls/impl/utils/CallsUnavailableException;-><init>()V

    invoke-direct {p1, v4, v1}, Lz7k;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    :goto_0
    iget-object v3, p1, Ldqe;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbp5;

    invoke-interface {v3}, Lbp5;->h()Z

    move-result v3

    if-nez v3, :cond_6

    new-instance p1, Lz7k;

    new-instance v1, Lone/me/calls/impl/utils/ConnectionUnavailableException;

    invoke-direct {v1}, Lone/me/calls/impl/utils/ConnectionUnavailableException;-><init>()V

    invoke-direct {p1, v4, v1}, Lz7k;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1, v1, p0}, Ldqe;->a(Ly7k;Ly16;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    if-eq p1, v5, :cond_7

    :goto_2
    iput-object v4, p0, Lfa0;->h:Ljava/lang/Object;

    iput-object v4, p0, Lfa0;->f:Ljava/lang/Object;

    iput-byte v2, p0, Lfa0;->g:B

    invoke-interface {v0, p1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    :cond_7
    return-object v5

    :cond_8
    :goto_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lfa0;->g:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lvf7;->b:Loo0;

    const-wide/16 v5, 0x1f4

    sget-object p1, Lcg7;->d:Lcg7;

    invoke-static {v5, v6, p1}, Lcd7;->F(JLcg7;)J

    move-result-wide v5

    iput-byte v3, p0, Lfa0;->g:B

    invoke-static {v5, v6, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_3

    :goto_0
    iget-object p1, p0, Lfa0;->f:Ljava/lang/Object;

    check-cast p1, Landroid/os/CancellationSignal;

    invoke-virtual {p1}, Landroid/os/CancellationSignal;->cancel()V

    iget-object p1, p0, Lfa0;->h:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast p1, Lqd6;

    iget-object p1, p1, Lqd6;->a:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->c()Lll9;

    move-result-object p1

    new-instance v0, Lb56;

    iget-object v5, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast v5, Lq7i;

    invoke-direct {v0, v5, v1, v3}, Lb56;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-byte v2, p0, Lfa0;->g:B

    invoke-static {p1, v0, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    :cond_3
    return-object v4

    :cond_4
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast v0, Lv59;

    iget-object v1, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast v1, Lf9i;

    iget-byte v2, p0, Lfa0;->g:B

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, La86;->a:La86;

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    const/4 p0, 0x5

    if-ne v2, p0, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object p0, p0, Lfa0;->h:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lfa0;->h:Ljava/lang/Object;

    check-cast v0, Lh8f;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lfa0;->f:Ljava/lang/Object;

    check-cast v2, Lv0m;

    iget-object v5, p0, Lfa0;->h:Ljava/lang/Object;

    check-cast v5, Lh8f;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lfa0;->f:Ljava/lang/Object;

    check-cast v2, Lv0m;

    iget-object v6, p0, Lfa0;->h:Ljava/lang/Object;

    check-cast v6, Lh8f;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lfa0;->h:Ljava/lang/Object;

    check-cast p1, Lh8f;

    iput-object p1, p0, Lfa0;->h:Ljava/lang/Object;

    sget-object v2, Lv0m;->b:Lv0m;

    iput-object v2, p0, Lfa0;->f:Ljava/lang/Object;

    iput-byte v6, p0, Lfa0;->g:B

    invoke-virtual {p1, p0}, Lh8f;->c(Lw16;)Ljava/lang/Boolean;

    move-result-object v6

    if-eq v6, v8, :cond_8

    move-object v9, v6

    move-object v6, p1

    move-object p1, v9

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, v1, Lf9i;->f:Lxka;

    if-nez p1, :cond_6

    move-object p1, v7

    :cond_6
    iput-object v6, p0, Lfa0;->h:Ljava/lang/Object;

    iput-object v2, p0, Lfa0;->f:Ljava/lang/Object;

    iput-byte v5, p0, Lfa0;->g:B

    invoke-virtual {p1, p0}, Lxka;->a(Lgdl;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_8

    :cond_7
    move-object v5, v6

    :goto_1
    new-instance p1, Liq4;

    invoke-direct {p1, v7, v0}, Liq4;-><init>(Lw16;Lv59;)V

    iput-object v5, p0, Lfa0;->h:Ljava/lang/Object;

    iput-object v7, p0, Lfa0;->f:Ljava/lang/Object;

    iput-byte v4, p0, Lfa0;->g:B

    invoke-virtual {v5, v2, p1, p0}, Lh8f;->e(Lv0m;Lj69;Lgdl;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_8

    move-object v0, v5

    :goto_2
    iput-object p1, p0, Lfa0;->h:Ljava/lang/Object;

    iput-byte v3, p0, Lfa0;->g:B

    invoke-virtual {v0, p0}, Lh8f;->c(Lw16;)Ljava/lang/Boolean;

    move-result-object p0

    if-ne p0, v8, :cond_9

    :cond_8
    return-object v8

    :cond_9
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, v1, Lf9i;->f:Lxka;

    if-eqz p1, :cond_a

    move-object v7, p1

    :cond_a
    iget-object p1, v7, Lxka;->b:Lb6m;

    iget-object v0, v7, Lxka;->e:Lev8;

    iget-object v1, v7, Lxka;->f:Lev8;

    invoke-virtual {p1, v0, v1}, Lb6m;->c(Lev8;Lev8;)V

    :cond_b
    return-object p0
.end method

.method private final J(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lfa0;->g:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    sget-object v3, La86;->a:La86;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lfa0;->f:Ljava/lang/Object;

    check-cast p1, Lru6;

    iget-object p1, p1, Lru6;->a:Liu6;

    iget-object v0, p0, Lfa0;->h:Ljava/lang/Object;

    check-cast v0, Lc3l;

    iget-object v0, v0, Lc3l;->a:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast v4, Lqu6;

    iget-object v5, v4, Lqu6;->a:Lauk;

    iget-object v4, v4, Lqu6;->d:Ljava/util/ArrayList;

    iput-byte v2, p0, Lfa0;->g:B

    invoke-virtual {p1, v0, v5, v4, p0}, Liu6;->d(Landroid/graphics/Bitmap;Lauk;Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_3

    :goto_0
    check-cast p1, Ljava/io/File;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast v0, Lnmg;

    new-instance v2, Lsuk;

    invoke-direct {v2, p1}, Lsuk;-><init>(Ljava/io/File;)V

    iput-byte v1, p0, Lfa0;->g:B

    iget-object p1, v0, Lnmg;->e:Lgi1;

    invoke-interface {p1, p0, v2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    :cond_3
    return-object v3

    :cond_4
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final K(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lfa0;->f:Ljava/lang/Object;

    check-cast v0, Len8;

    sget-object v1, La86;->a:La86;

    iget-byte v2, p0, Lfa0;->g:B

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_0

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_0
    iget-object v0, p0, Lfa0;->h:Ljava/lang/Object;

    check-cast v0, Llld;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    iget-object p0, p0, Lfa0;->h:Ljava/lang/Object;

    check-cast p0, Llld;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v0, p0, Lfa0;->h:Ljava/lang/Object;

    check-cast v0, Li07;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast p1, Li07;

    invoke-virtual {p1}, Li07;->e()Lvmk;

    move-result-object p1

    iget-object v2, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast v2, Lewk;

    invoke-virtual {p1, v2}, Lvmk;->g(Lfwk;)Lrwk;

    move-result-object p1

    iput-object v8, p0, Lfa0;->f:Ljava/lang/Object;

    iput-byte v7, p0, Lfa0;->g:B

    invoke-interface {v0, p1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_8

    :goto_0
    iget-object p1, p0, Lfa0;->j:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Li07;

    iget-object p1, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast p1, Lewk;

    :try_start_1
    invoke-static {p1}, Lp7e;->d(Ljava/lang/Object;)Llld;

    move-result-object p1

    iput-object v8, p0, Lfa0;->f:Ljava/lang/Object;

    iput-object v0, p0, Lfa0;->h:Ljava/lang/Object;

    iput-byte v6, p0, Lfa0;->g:B

    invoke-virtual {v0, p1, p0}, Li07;->l(Llld;Ly16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_6

    goto :goto_3

    :catchall_0
    move-exception p1

    iget-object v0, v0, Li07;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_5

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v2, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v9, "get stories failed due to error: "

    invoke-static {v9, v7}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v0, v7, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-object p1, v8

    :cond_6
    :goto_1
    move-object v0, p1

    check-cast v0, Llld;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Llld;->j()Z

    move-result p1

    iget-object v2, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast v2, Li07;

    if-eqz p1, :cond_7

    invoke-virtual {v2}, Li07;->e()Lvmk;

    move-result-object p1

    iget-object v0, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast v0, Lewk;

    iput-object v8, p0, Lfa0;->f:Ljava/lang/Object;

    iput-object v8, p0, Lfa0;->h:Ljava/lang/Object;

    iput-byte v5, p0, Lfa0;->g:B

    invoke-virtual {p1, v0, p0}, Lvmk;->p(Lfwk;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Li07;->e()Lvmk;

    move-result-object p1

    iput-object v8, p0, Lfa0;->f:Ljava/lang/Object;

    iput-object v0, p0, Lfa0;->h:Ljava/lang/Object;

    iput-byte v4, p0, Lfa0;->g:B

    invoke-virtual {p1, v0, p0}, Lvmk;->l(Llld;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_8

    :goto_2
    iget-object p1, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast p1, Li07;

    invoke-virtual {p1}, Li07;->e()Lvmk;

    move-result-object p1

    iget-object v2, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast v2, Lewk;

    iget-wide v4, v2, Lewk;->a:J

    invoke-static {v4, v5}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v2

    iput-object v8, p0, Lfa0;->f:Ljava/lang/Object;

    iput-object v8, p0, Lfa0;->h:Ljava/lang/Object;

    iput-byte v3, p0, Lfa0;->g:B

    invoke-virtual {p1, p0, v0, v2}, Lvmk;->v(Lw16;Llld;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :cond_8
    :goto_3
    return-object v1

    :cond_9
    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method private final L(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    const-string v1, "fetchBitmap returned null for "

    const-string v2, "{**"

    iget-byte v3, p0, Lfa0;->g:B

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    sget-object v7, La86;->a:La86;

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v3, p0, Lfa0;->h:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object p0, p0, Lfa0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v3, p0, Lfa0;->f:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    :try_start_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v10, v3

    move-object v3, p1

    move-object p1, v10

    goto :goto_0

    :catch_0
    move-exception p1

    move-object p0, v3

    goto/16 :goto_4

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast p1, Lbj7;

    sget-object v3, Lbj7;->A:[Lpwa;

    iget-object p1, p1, Lbj7;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljh8;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ".jpg"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast p1, Lhj8;

    invoke-virtual {p1, v3}, Lhj8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    :try_start_2
    invoke-static {}, Lk49;->z()Lz2a;

    move-result-object v3

    new-instance v8, Lxz5;

    const/16 v9, 0x12

    invoke-direct {v8, v9}, Lxz5;-><init>(B)V

    iput-object p1, p0, Lfa0;->f:Ljava/lang/Object;

    iput-byte v6, p0, Lfa0;->g:B

    const/4 v6, 0x6

    invoke-static {v3, v0, v8, p0, v6}, Lbo4;->o(Lz2a;Landroid/net/Uri;Lv59;Lgdl;I)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v7, :cond_3

    :goto_0
    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_5

    new-instance v6, Lwi7;

    invoke-direct {v6, p1, v3, v4}, Lwi7;-><init>(Ljava/io/File;Landroid/graphics/Bitmap;B)V

    iput-object p1, p0, Lfa0;->f:Ljava/lang/Object;

    iput-object v3, p0, Lfa0;->h:Ljava/lang/Object;

    iput-byte v5, p0, Lfa0;->g:B

    sget-object v5, Lor7;->a:Lor7;

    invoke-static {v5, v6, p0}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p0, v7, :cond_4

    :cond_3
    return-object v7

    :cond_4
    move-object p0, p1

    :goto_1
    if-eqz v3, :cond_6

    invoke-static {v3}, Lcd7;->u(Landroid/graphics/Bitmap;)V

    return-object p0

    :goto_2
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto/16 :goto_4

    :cond_5
    move-object p0, p1

    :cond_6
    :try_start_3
    invoke-static {}, Lv5p;->a()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {v0}, Lk77;->r(Ljava/lang/Object;)I

    move-result p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v3, "**]"

    const-string v5, "[]"

    const-string v6, "[**"

    packed-switch p1, :pswitch_data_0

    :try_start_4
    const-string v5, "***"

    goto/16 :goto_3

    :pswitch_0
    move-object p1, v0

    check-cast p1, [Z

    array-length p1, p1

    if-eqz p1, :cond_9

    check-cast v0, [Z

    array-length p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :pswitch_1
    move-object p1, v0

    check-cast p1, [C

    array-length p1, p1

    if-eqz p1, :cond_9

    check-cast v0, [C

    array-length p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :pswitch_2
    move-object p1, v0

    check-cast p1, [B

    array-length p1, p1

    if-eqz p1, :cond_9

    check-cast v0, [B

    array-length p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :pswitch_3
    move-object p1, v0

    check-cast p1, [S

    array-length p1, p1

    if-eqz p1, :cond_9

    check-cast v0, [S

    array-length p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :pswitch_4
    move-object p1, v0

    check-cast p1, [D

    array-length p1, p1

    if-eqz p1, :cond_9

    check-cast v0, [D

    array-length p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :pswitch_5
    move-object p1, v0

    check-cast p1, [J

    array-length p1, p1

    if-eqz p1, :cond_9

    check-cast v0, [J

    array-length p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :pswitch_6
    move-object p1, v0

    check-cast p1, [F

    array-length p1, p1

    if-eqz p1, :cond_9

    check-cast v0, [F

    array-length p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_3

    :pswitch_7
    move-object p1, v0

    check-cast p1, [I

    array-length p1, p1

    if-eqz p1, :cond_9

    check-cast v0, [I

    array-length p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :pswitch_8
    move-object p1, v0

    check-cast p1, [Ljava/lang/Object;

    array-length p1, p1

    if-eqz p1, :cond_9

    check-cast v0, [Ljava/lang/Object;

    array-length p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :pswitch_9
    move-object p1, v0

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    const-string v5, "{}"

    goto :goto_3

    :cond_7
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "**}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :pswitch_a
    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_9
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception p1

    goto :goto_4

    :catchall_0
    move-exception p0

    throw p0

    :catch_2
    move-exception p0

    goto/16 :goto_2

    :goto_4
    :try_start_5
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v4

    :cond_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p0

    new-instance v0, Lu5i;

    invoke-direct {v0, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lu5i;

    if-eqz v1, :cond_b

    move-object p0, v0

    :cond_b
    check-cast p0, Ljava/lang/Boolean;

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final M(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lfa0;->h:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v0, La86;->a:La86;

    iget-byte v1, p0, Lfa0;->g:B

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast p0, Lbj7;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v1, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast v1, Lbj7;

    iget-object v3, p0, Lfa0;->f:Ljava/lang/Object;

    check-cast v3, Ljava/io/Serializable;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lfa0;->f:Ljava/lang/Object;

    check-cast v1, Ljava/io/Serializable;

    check-cast v1, Lz76;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast p1, Lbj7;

    :try_start_1
    iget-object v1, p1, Lbj7;->c:Lth7;

    iget-object v1, v1, Lth7;->c:Landroid/net/Uri;

    iput-object v5, p0, Lfa0;->h:Ljava/lang/Object;

    iput-object v5, p0, Lfa0;->f:Ljava/lang/Object;

    iput-byte v3, p0, Lfa0;->g:B

    invoke-virtual {p1, v1, p0}, Lbj7;->f1(Landroid/net/Uri;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_16

    :goto_0
    check-cast p1, Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v1, Lu5i;

    invoke-direct {v1, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v1

    :goto_1
    iget-object p1, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast p1, Lbj7;

    instance-of v1, v3, Lu5i;

    if-nez v1, :cond_5

    move-object v1, v3

    check-cast v1, Ljava/io/File;

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    iget-object v6, p1, Lbj7;->c:Lth7;

    iget-boolean v6, v6, Lth7;->d:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {p1, v1}, Lbj7;->c1(Landroid/net/Uri;)V

    iget-object v1, p1, Lbj7;->o:Leoo;

    sget-object v6, Lbj7;->A:[Lpwa;

    aget-object v6, v6, v7

    invoke-virtual {v1, p1, v6}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapa;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lapa;->start()Z

    goto :goto_2

    :cond_4
    iget-object v6, p1, Lbj7;->u:Llbk;

    new-instance v8, Lmi7;

    invoke-direct {v8, v1, v7}, Lmi7;-><init>(Landroid/net/Uri;Z)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5, v8}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p1, v1}, Lbj7;->m1(Landroid/net/Uri;)V

    :cond_5
    :goto_2
    iget-object p1, p0, Lfa0;->i:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lbj7;

    invoke-static {v3}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_18

    instance-of v6, p1, Ljava/util/concurrent/CancellationException;

    if-nez v6, :cond_17

    iget-object v6, v1, Lbj7;->d:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_15

    sget-object v8, Lreb;->f:Lreb;

    invoke-virtual {v7, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_15

    iget-object v9, v1, Lbj7;->c:Lth7;

    iget-object v9, v9, Lth7;->c:Landroid/net/Uri;

    invoke-static {}, Lv5p;->a()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_6
    if-eqz v9, :cond_14

    instance-of v10, v9, Ljava/util/Collection;

    const-string v11, "**]"

    const-string v12, "[**"

    const-string v13, "[]"

    if-eqz v10, :cond_7

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_12

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    invoke-static {v9, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_7
    instance-of v10, v9, Ljava/util/Map;

    if-eqz v10, :cond_9

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_8

    const-string v9, "{}"

    goto/16 :goto_3

    :cond_8
    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v9

    const-string v10, "{**"

    const-string v11, "**}"

    invoke-static {v9, v10, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_9
    instance-of v10, v9, [Ljava/lang/Object;

    if-eqz v10, :cond_a

    check-cast v9, [Ljava/lang/Object;

    array-length v10, v9

    if-eqz v10, :cond_12

    array-length v9, v9

    invoke-static {v9, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_a
    instance-of v10, v9, [I

    if-eqz v10, :cond_b

    check-cast v9, [I

    array-length v10, v9

    if-eqz v10, :cond_12

    array-length v9, v9

    invoke-static {v9, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_3

    :cond_b
    instance-of v10, v9, [F

    if-eqz v10, :cond_c

    check-cast v9, [F

    array-length v10, v9

    if-eqz v10, :cond_12

    array-length v9, v9

    invoke-static {v9, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_c
    instance-of v10, v9, [J

    if-eqz v10, :cond_d

    check-cast v9, [J

    array-length v10, v9

    if-eqz v10, :cond_12

    array-length v9, v9

    invoke-static {v9, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_d
    instance-of v10, v9, [D

    if-eqz v10, :cond_e

    check-cast v9, [D

    array-length v10, v9

    if-eqz v10, :cond_12

    array-length v9, v9

    invoke-static {v9, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_e
    instance-of v10, v9, [S

    if-eqz v10, :cond_f

    check-cast v9, [S

    array-length v10, v9

    if-eqz v10, :cond_12

    array-length v9, v9

    invoke-static {v9, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_f
    instance-of v10, v9, [B

    if-eqz v10, :cond_10

    check-cast v9, [B

    array-length v10, v9

    if-eqz v10, :cond_12

    array-length v9, v9

    invoke-static {v9, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_10
    instance-of v10, v9, [C

    if-eqz v10, :cond_11

    check-cast v9, [C

    array-length v10, v9

    if-eqz v10, :cond_12

    array-length v9, v9

    invoke-static {v9, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_11
    instance-of v10, v9, [Z

    if-eqz v10, :cond_14

    check-cast v9, [Z

    array-length v10, v9

    if-nez v10, :cond_13

    :cond_12
    move-object v9, v13

    goto :goto_3

    :cond_13
    array-length v9, v9

    invoke-static {v9, v12, v11}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_14
    const-string v9, "***"

    :goto_3
    const-string v10, "Failed to prepare working file from "

    invoke-static {v10, v9}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v6, v9, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object p1, v1, Lbj7;->w:Lsoj;

    sget-object v6, Ldi7;->a:Ldi7;

    iput-object v5, p0, Lfa0;->h:Ljava/lang/Object;

    iput-object v3, p0, Lfa0;->f:Ljava/lang/Object;

    iput-object v1, p0, Lfa0;->j:Ljava/lang/Object;

    iput-byte v4, p0, Lfa0;->g:B

    invoke-virtual {p1, v6, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_16

    :goto_4
    iget-object p1, v1, Lbj7;->y:Lsoj;

    sget-object v1, Le35;->b:Le35;

    iput-object v5, p0, Lfa0;->h:Ljava/lang/Object;

    iput-object v3, p0, Lfa0;->f:Ljava/lang/Object;

    iput-object v5, p0, Lfa0;->j:Ljava/lang/Object;

    iput-byte v2, p0, Lfa0;->g:B

    invoke-virtual {p1, v1, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_18

    :cond_16
    return-object v0

    :cond_17
    throw p1

    :cond_18
    :goto_5
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final N(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lfa0;->h:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-byte v1, p0, Lfa0;->g:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object v0, p0, Lfa0;->f:Ljava/lang/Object;

    check-cast v0, Len8;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lnw5;

    iget-object v1, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v6, Lqwe;->L2:Lqwe;

    invoke-direct {p1, v6, v2}, Lnw5;-><init>(Lqwe;B)V

    const-string v6, "url"

    invoke-virtual {p1, v6, v1}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast v1, Ld68;

    iget-object v1, v1, Ld68;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltjl;

    iput-object v4, p0, Lfa0;->h:Ljava/lang/Object;

    iput-object v0, p0, Lfa0;->f:Ljava/lang/Object;

    iput-byte v3, p0, Lfa0;->g:B

    invoke-static {v1, p1, p0}, Ltjl;->e(Ltjl;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_0
    iput-object v4, p0, Lfa0;->h:Ljava/lang/Object;

    iput-object v4, p0, Lfa0;->f:Ljava/lang/Object;

    iput-byte v2, p0, Lfa0;->g:B

    invoke-interface {v0, p1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    :cond_3
    return-object v5

    :cond_4
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final O(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast v0, Lx88;

    iget-object v1, p0, Lfa0;->h:Ljava/lang/Object;

    check-cast v1, Len8;

    iget-byte v2, p0, Lfa0;->g:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v0, p0, Lfa0;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Len8;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Ljqa;

    iget-object v2, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast v2, Lv88;

    iget-object v7, v2, Lv88;->a:Ljava/lang/String;

    iget-object v2, v2, Lv88;->b:Ln7k;

    iget-boolean v8, v2, Ln7k;->c:Z

    iget-object v9, v0, Lx88;->k:Ljava/lang/Object;

    check-cast v9, Ljie;

    invoke-virtual {v9, v2}, Ljie;->o(Ln7k;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p1, v7, v2, v8}, Ljqa;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v0, Lx88;->j:Ljava/lang/Object;

    check-cast v0, Lmke;

    iput-object v5, p0, Lfa0;->h:Ljava/lang/Object;

    iput-object v1, p0, Lfa0;->f:Ljava/lang/Object;

    iput-byte v4, p0, Lfa0;->g:B

    iget-object v2, v0, Lmke;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->F4:La4g;

    sget-object v4, Le4g;->cb:[Lpwa;

    const/16 v7, 0x120

    aget-object v4, v4, v7

    invoke-virtual {v2, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    new-instance p1, Lkqa;

    new-instance v0, Lone/me/calls/impl/utils/CallsUnavailableException;

    invoke-direct {v0}, Lone/me/calls/impl/utils/CallsUnavailableException;-><init>()V

    invoke-direct {p1, v0}, Lkqa;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lmke;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbp5;

    invoke-interface {v2}, Lbp5;->h()Z

    move-result v2

    if-nez v2, :cond_4

    new-instance p1, Lkqa;

    new-instance v0, Lone/me/calls/impl/utils/ConnectionUnavailableException;

    invoke-direct {v0}, Lone/me/calls/impl/utils/ConnectionUnavailableException;-><init>()V

    invoke-direct {p1, v0}, Lkqa;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, p1, p0}, Lmke;->a(Ljqa;Ly16;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-eq p1, v6, :cond_5

    :goto_1
    iput-object v5, p0, Lfa0;->h:Ljava/lang/Object;

    iput-object v5, p0, Lfa0;->f:Ljava/lang/Object;

    iput-byte v3, p0, Lfa0;->g:B

    invoke-interface {v1, p1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method private final P(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v6, p0

    iget-object v0, v6, Lfa0;->i:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lif8;

    iget-object v8, v7, Lif8;->h:Ljava/lang/String;

    iget-object v9, v7, Lif8;->c:Lru/ok/tamtam/chats/ChatRef;

    iget-object v10, v7, Lif8;->e:Ljava/lang/String;

    iget-byte v0, v6, Lfa0;->g:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v11, La86;->a:La86;

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v6, Lfa0;->f:Ljava/lang/Object;

    check-cast v0, Lif8;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v0, v6, Lfa0;->j:Ljava/lang/Object;

    check-cast v0, Lqim;

    iget-object v2, v6, Lfa0;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v6, Lfa0;->f:Ljava/lang/Object;

    check-cast v4, Lif8;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v10, :cond_4

    iget-object v0, v7, Lif8;->l:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqim;

    iget-object v4, v7, Lif8;->m:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvw4;

    iput-object v7, v6, Lfa0;->f:Ljava/lang/Object;

    iput-object v10, v6, Lfa0;->h:Ljava/lang/Object;

    iput-object v0, v6, Lfa0;->j:Ljava/lang/Object;

    iput-byte v2, v6, Lfa0;->g:B

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v4}, Lru/ok/tamtam/chats/ChatRef;->G(Lvw4;)Lwkh;

    move-result-object v2

    new-instance v4, Lg81;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v5}, Lg81;-><init>(Ldn8;B)V

    invoke-static {v4, v6}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_3

    move-object v5, v7

    move-object v4, v10

    :goto_0
    check-cast v2, Ljs3;

    iget-wide v12, v5, Lif8;->d:J

    iput-object v3, v6, Lfa0;->f:Ljava/lang/Object;

    iput-object v3, v6, Lfa0;->h:Ljava/lang/Object;

    iput-object v3, v6, Lfa0;->j:Ljava/lang/Object;

    iput-byte v1, v6, Lfa0;->g:B

    sget-object v5, Lnh0;->e:Lnh0;

    move-object v1, v2

    move-wide v2, v12

    invoke-virtual/range {v0 .. v6}, Lqim;->a(Ljs3;JLjava/lang/String;Lnh0;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    :cond_3
    return-object v11

    :cond_4
    :goto_1
    sget-object v0, Lif8;->q:[Lpwa;

    iget-object v0, v7, Lif8;->o:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->m()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v8, v0}, Lk1q;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v30

    iget-object v0, v7, Lif8;->k:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbe8;

    iget-wide v1, v7, Lif8;->d:J

    if-nez v10, :cond_5

    const-string v10, ""

    :cond_5
    move-object v11, v10

    iget-wide v3, v7, Lif8;->f:J

    iget-object v5, v7, Lif8;->g:Ljava/lang/String;

    instance-of v6, v9, Lru/ok/tamtam/chats/ChatRef$Comments;

    move-object/from16 v20, v8

    new-instance v8, Lqkl;

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x3

    move-wide v9, v1

    move-wide/from16 v23, v3

    move-object/from16 v25, v5

    move/from16 v31, v6

    invoke-direct/range {v8 .. v31}, Lqkl;-><init>(JLjava/lang/String;JJJJLjava/lang/String;ZZJLjava/lang/String;IZZILjava/lang/String;Z)V

    invoke-virtual {v0, v8}, Lbe8;->b(Lqkl;)Lm02;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lfa0;->f:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v1, La86;->a:La86;

    iget-byte v2, p0, Lfa0;->g:B

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/channels/ClosedReceiveChannelException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v2, p0, Lfa0;->h:Ljava/lang/Object;

    :try_start_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :try_start_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Lkotlinx/coroutines/channels/ClosedReceiveChannelException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_4
    :goto_0
    :try_start_3
    invoke-static {v0}, Lhco;->H(Lz76;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast p1, Lgi1;

    iput-object v0, p0, Lfa0;->f:Ljava/lang/Object;

    iput-object v3, p0, Lfa0;->h:Ljava/lang/Object;

    iput-byte v6, p0, Lfa0;->g:B

    invoke-virtual {p1, p0}, Lgi1;->m(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_7

    :goto_1
    iget-object v2, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast v2, Lcn3;

    iget-object v2, v2, Lcn3;->e:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_5

    sget-object v8, Lreb;->e:Lreb;

    invoke-virtual {v7, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "while: add "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v2, v9, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Lkotlinx/coroutines/channels/ClosedReceiveChannelException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_5
    :try_start_4
    iget-object v2, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast v2, Lcn3;

    iget-object v7, v2, Lcn3;->c:Let6;

    iget-object v2, v2, Lcn3;->a:Ljava/lang/Object;

    iput-object v0, p0, Lfa0;->f:Ljava/lang/Object;

    iput-object p1, p0, Lfa0;->h:Ljava/lang/Object;

    iput-byte v5, p0, Lfa0;->g:B

    invoke-virtual {v7, v2, p1, p0}, Let6;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne p1, v1, :cond_6

    goto :goto_4

    :catchall_1
    move-exception v2

    move-object v12, v2

    move-object v2, p1

    move-object p1, v12

    :goto_2
    :try_start_5
    iget-object v7, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast v7, Lcn3;

    iget-object v7, v7, Lcn3;->e:Ljava/lang/String;

    new-instance v8, Lru/ok/tamtam/services/ChannelQueueFailReceiveException;

    invoke-direct {v8, v2, p1}, Lru/ok/tamtam/services/ChannelQueueFailReceiveException;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_6

    sget-object v9, Lreb;->f:Lreb;

    invoke-virtual {p1, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_6

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "fail to receive value "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v9, v7, v2, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    iput-object v0, p0, Lfa0;->f:Ljava/lang/Object;

    iput-object v3, p0, Lfa0;->h:Ljava/lang/Object;

    iput-byte v4, p0, Lfa0;->g:B

    invoke-static {p0}, Lfya;->P(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    :cond_7
    :goto_4
    return-object v1

    :catch_0
    move-exception p0

    throw p0
    :try_end_5
    .catch Lkotlinx/coroutines/channels/ClosedReceiveChannelException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_8
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfa0;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfa0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfa0;

    invoke-virtual {p0, v1}, Lfa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfa0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfa0;

    invoke-virtual {p0, v1}, Lfa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfa0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfa0;

    invoke-virtual {p0, v1}, Lfa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfa0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfa0;

    invoke-virtual {p0, v1}, Lfa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfa0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfa0;

    invoke-virtual {p0, v1}, Lfa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfa0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfa0;

    invoke-virtual {p0, v1}, Lfa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfa0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfa0;

    invoke-virtual {p0, v1}, Lfa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfa0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfa0;

    invoke-virtual {p0, v1}, Lfa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lh8f;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfa0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfa0;

    invoke-virtual {p0, v1}, Lfa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfa0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfa0;

    invoke-virtual {p0, v1}, Lfa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfa0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfa0;

    invoke-virtual {p0, v1}, Lfa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfa0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfa0;

    invoke-virtual {p0, v1}, Lfa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfa0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfa0;

    invoke-virtual {p0, v1}, Lfa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfa0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfa0;

    invoke-virtual {p0, v1}, Lfa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfa0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfa0;

    invoke-virtual {p0, v1}, Lfa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfa0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfa0;

    invoke-virtual {p0, v1}, Lfa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfa0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfa0;

    invoke-virtual {p0, v1}, Lfa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfa0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfa0;

    invoke-virtual {p0, v1}, Lfa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfa0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfa0;

    invoke-virtual {p0, v1}, Lfa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfa0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfa0;

    invoke-virtual {p0, v1}, Lfa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfa0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfa0;

    invoke-virtual {p0, v1}, Lfa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfa0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfa0;

    invoke-virtual {p0, v1}, Lfa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfa0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfa0;

    invoke-virtual {p0, v1}, Lfa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfa0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfa0;

    invoke-virtual {p0, v1}, Lfa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfa0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfa0;

    invoke-virtual {p0, v1}, Lfa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfa0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfa0;

    invoke-virtual {p0, v1}, Lfa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfa0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfa0;

    invoke-virtual {p0, v1}, Lfa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfa0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfa0;

    invoke-virtual {p0, v1}, Lfa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfa0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfa0;

    invoke-virtual {p0, v1}, Lfa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfa0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfa0;

    invoke-virtual {p0, v1}, Lfa0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 11

    iget-byte v0, p0, Lfa0;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfa0;

    iget-object v1, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast v1, Lcv8;

    iget-object p0, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast p0, Ldr8;

    const/16 v2, 0x1d

    invoke-direct {v0, v1, p0, p1, v2}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Lfa0;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p2, Lfa0;

    iget-object p0, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast p0, Lif8;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, p1, v0}, Lfa0;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance v0, Lfa0;

    iget-object v1, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast v1, Lv88;

    iget-object p0, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast p0, Lx88;

    const/16 v2, 0x1b

    invoke-direct {v0, v1, p0, p1, v2}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Lfa0;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lfa0;

    iget-object v1, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast p0, Ld68;

    const/16 v2, 0x1a

    invoke-direct {v0, v1, p0, p1, v2}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Lfa0;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lfa0;

    iget-object p0, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast p0, Lbj7;

    const/16 v1, 0x19

    invoke-direct {v0, p0, p1, v1}, Lfa0;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Lfa0;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    new-instance p2, Lfa0;

    iget-object v0, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast v0, Lbj7;

    iget-object p0, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    const/16 v1, 0x18

    invoke-direct {p2, v0, p0, p1, v1}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_5
    new-instance v0, Lfa0;

    iget-object v1, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast v1, Li07;

    iget-object p0, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast p0, Lewk;

    const/16 v2, 0x17

    invoke-direct {v0, v1, p0, p1, v2}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Lfa0;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    new-instance v3, Lfa0;

    iget-object p2, p0, Lfa0;->f:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lru6;

    iget-object p2, p0, Lfa0;->h:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, Lc3l;

    iget-object p2, p0, Lfa0;->j:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Lqu6;

    iget-object p0, p0, Lfa0;->i:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lnmg;

    const/16 v9, 0x16

    move-object v8, p1

    invoke-direct/range {v3 .. v9}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object v3

    :pswitch_7
    move-object v9, p1

    new-instance p1, Lfa0;

    iget-object v0, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast v0, Lf9i;

    iget-object p0, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast p0, Lv59;

    invoke-direct {p1, v9, p0, v0}, Lfa0;-><init>(Lw16;Lv59;Lf9i;)V

    iput-object p2, p1, Lfa0;->h:Ljava/lang/Object;

    return-object p1

    :pswitch_8
    move-object v9, p1

    new-instance v4, Lfa0;

    iget-object p1, p0, Lfa0;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Landroid/os/CancellationSignal;

    iget-object p1, p0, Lfa0;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p0, Lfa0;->j:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lqd6;

    iget-object p0, p0, Lfa0;->i:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lq7i;

    const/16 v10, 0x14

    invoke-direct/range {v4 .. v10}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object v4

    :pswitch_9
    move-object v9, p1

    new-instance p1, Lfa0;

    iget-object v0, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast v0, Lh66;

    iget-object p0, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast p0, Ly7k;

    const/16 v1, 0x13

    invoke-direct {p1, v0, p0, v9, v1}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lfa0;->h:Ljava/lang/Object;

    return-object p1

    :pswitch_a
    move-object v9, p1

    new-instance p1, Lfa0;

    iget-object p2, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast p2, Lnx5;

    iget-object p0, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/16 v0, 0x12

    invoke-direct {p1, p2, p0, v9, v0}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_b
    move-object v9, p1

    new-instance v4, Lfa0;

    iget-object p1, p0, Lfa0;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Loh5;

    iget-object p1, p0, Lfa0;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ljava/lang/Long;

    iget-object p0, p0, Lfa0;->i:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, [J

    const/16 v10, 0x11

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    iput-object p2, v4, Lfa0;->h:Ljava/lang/Object;

    return-object v4

    :pswitch_c
    move-object v9, p1

    new-instance p1, Lfa0;

    iget-object p2, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast p2, Lqr4;

    iget-object p0, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast p0, Lij4;

    const/16 v0, 0x10

    invoke-direct {p1, p2, p0, v9, v0}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_d
    move-object v9, p1

    new-instance v4, Lfa0;

    iget-object p1, p0, Lfa0;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lej4;

    iget-object p1, p0, Lfa0;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Loed;

    iget-object p1, p0, Lfa0;->j:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Landroid/net/Uri;

    iget-object p0, p0, Lfa0;->i:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/Long;

    const/16 v10, 0xf

    invoke-direct/range {v4 .. v10}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object v4

    :pswitch_e
    move-object v9, p1

    new-instance v4, Lfa0;

    iget-object p1, p0, Lfa0;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lv84;

    iget-object p1, p0, Lfa0;->j:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lbgc;

    iget-object p0, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast p0, Lanc;

    const/16 v5, 0xe

    move-object v6, v9

    move-object v9, p0

    invoke-direct/range {v4 .. v9}, Lfa0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_f
    move-object v9, p1

    new-instance p1, Lfa0;

    iget-object v0, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast v0, Lpd0;

    iget-object p0, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast p0, Lru3;

    const/16 v1, 0xd

    invoke-direct {p1, v0, p0, v9, v1}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lfa0;->h:Ljava/lang/Object;

    return-object p1

    :pswitch_10
    move-object v9, p1

    new-instance p1, Lfa0;

    iget-object p2, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast p2, Lbld;

    iget-object p0, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast p0, Lby3;

    const/16 v0, 0xc

    invoke-direct {p1, p2, p0, v9, v0}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_11
    move-object v9, p1

    new-instance v4, Lfa0;

    iget-object p1, p0, Lfa0;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ldt3;

    iget-object p1, p0, Lfa0;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lc7k;

    iget-object p0, p0, Lfa0;->i:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/util/List;

    const/16 v10, 0xb

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    iput-object p2, v4, Lfa0;->h:Ljava/lang/Object;

    return-object v4

    :pswitch_12
    move-object v9, p1

    new-instance p1, Lfa0;

    iget-object v0, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast v0, Lgi1;

    iget-object p0, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast p0, Lcn3;

    const/16 v1, 0xa

    invoke-direct {p1, v0, p0, v9, v1}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lfa0;->f:Ljava/lang/Object;

    return-object p1

    :pswitch_13
    move-object v9, p1

    new-instance p1, Lfa0;

    iget-object p2, p0, Lfa0;->f:Ljava/lang/Object;

    check-cast p2, Lgh3;

    iget-object v0, p0, Lfa0;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-direct {p1, v9, p2, v0, p0}, Lfa0;-><init>(Lw16;Lgh3;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p1

    :pswitch_14
    move-object v9, p1

    new-instance p1, Lfa0;

    iget-object p2, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast p2, Lv23;

    iget-object p0, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast p0, Lmh2;

    const/16 v0, 0x8

    invoke-direct {p1, p2, p0, v9, v0}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_15
    move-object v9, p1

    new-instance v4, Lfa0;

    iget-object p1, p0, Lfa0;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lv23;

    iget-object p1, p0, Lfa0;->j:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lmh2;

    iget-object p0, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast p0, Lgf7;

    const/4 v5, 0x7

    move-object v6, v9

    move-object v9, p0

    invoke-direct/range {v4 .. v9}, Lfa0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_16
    move-object v9, p1

    new-instance v4, Lfa0;

    iget-object p1, p0, Lfa0;->f:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ljava/lang/Long;

    iget-object p1, p0, Lfa0;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Law2;

    iget-object p0, p0, Lfa0;->i:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/String;

    const/4 v10, 0x6

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    iput-object p2, v4, Lfa0;->h:Ljava/lang/Object;

    return-object v4

    :pswitch_17
    move-object v9, p1

    new-instance p1, Lfa0;

    iget-object p2, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast p2, Ljava/util/Collection;

    iget-object p0, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast p0, Lrm1;

    const/4 v0, 0x5

    invoke-direct {p1, p2, p0, v9, v0}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p1

    :pswitch_18
    move-object v9, p1

    new-instance v4, Lfa0;

    iget-object p1, p0, Lfa0;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lbza;

    iget-object p1, p0, Lfa0;->j:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lz81;

    iget-object p0, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast p0, Lbza;

    const/4 v5, 0x4

    move-object v6, v9

    move-object v9, p0

    invoke-direct/range {v4 .. v9}, Lfa0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_19
    move-object v9, p1

    new-instance p1, Lfa0;

    iget-object p0, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast p0, Loz0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v9, v0}, Lfa0;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lfa0;->h:Ljava/lang/Object;

    return-object p1

    :pswitch_1a
    move-object v9, p1

    new-instance v4, Lfa0;

    iget-object p1, p0, Lfa0;->h:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Llo0;

    iget-object p1, p0, Lfa0;->j:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    iget-object p0, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v5, 0x2

    move-object v6, v9

    move-object v9, p0

    invoke-direct/range {v4 .. v9}, Lfa0;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4

    :pswitch_1b
    move-object v9, p1

    new-instance p1, Lfa0;

    iget-object v0, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast v0, Lpd0;

    iget-object p0, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast p0, Lru3;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p0, v9, v1}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lfa0;->h:Ljava/lang/Object;

    return-object p1

    :pswitch_1c
    move-object v9, p1

    new-instance p1, Lfa0;

    iget-object v0, p0, Lfa0;->j:Ljava/lang/Object;

    check-cast v0, Lha0;

    iget-object p0, p0, Lfa0;->i:Ljava/lang/Object;

    check-cast p0, Lru3;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, v9, v1}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, p1, Lfa0;->h:Ljava/lang/Object;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget-byte v0, v1, Lfa0;->e:B

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lfa0;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcv8;

    sget-object v3, Lpem;->a:Lpem;

    iget-object v0, v1, Lfa0;->f:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v4, La86;->a:La86;

    iget-byte v0, v1, Lfa0;->g:B

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    iget-object v0, v1, Lfa0;->h:Ljava/lang/Object;

    check-cast v0, Lz76;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lfa0;->i:Ljava/lang/Object;

    check-cast v0, Ldr8;

    :try_start_1
    iget-object v5, v2, Lcv8;->f:Lnr8;

    iput-object v9, v1, Lfa0;->f:Ljava/lang/Object;

    iput-object v9, v1, Lfa0;->h:Ljava/lang/Object;

    iput-byte v8, v1, Lfa0;->g:B

    iget-object v6, v5, Lnr8;->b:Lr16;

    iget-object v6, v6, Lr16;->a:Ln76;

    new-instance v10, Lmz7;

    const/16 v11, 0xd

    invoke-direct {v10, v5, v0, v9, v11}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v6, v10, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v0, v4, :cond_3

    move-object v0, v3

    :cond_3
    if-eq v0, v4, :cond_4

    :goto_0
    move-object v5, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v5, Lu5i;

    invoke-direct {v5, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v5}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v9, v1, Lfa0;->f:Ljava/lang/Object;

    iput-object v5, v1, Lfa0;->h:Ljava/lang/Object;

    iput-byte v7, v1, Lfa0;->g:B

    sget-object v0, Lcv8;->r:[Lpwa;

    iget-object v0, v2, Lcv8;->d:Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->c()Lll9;

    move-result-object v0

    new-instance v5, Lav8;

    invoke-direct {v5, v2, v9, v8}, Lav8;-><init>(Lcv8;Lw16;B)V

    invoke-static {v0, v5, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    :cond_4
    move-object v9, v4

    goto :goto_3

    :cond_5
    :goto_2
    move-object v9, v3

    :goto_3
    return-object v9

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lfa0;->P(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lfa0;->O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lfa0;->N(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lfa0;->M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lfa0;->L(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lfa0;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lfa0;->J(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lfa0;->I(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lfa0;->H(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lfa0;->G(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lfa0;->F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lfa0;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lfa0;->D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lfa0;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lfa0;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, Lfa0;->h:Ljava/lang/Object;

    check-cast v0, Len8;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v1, Lfa0;->g:B

    if-eqz v3, :cond_8

    if-eq v3, v8, :cond_7

    if-ne v3, v7, :cond_6

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    iget-object v0, v1, Lfa0;->f:Ljava/lang/Object;

    check-cast v0, Len8;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lfa0;->j:Ljava/lang/Object;

    check-cast v3, Lpd0;

    iget-object v3, v3, Lpd0;->i:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvbe;

    iget-object v4, v1, Lfa0;->i:Ljava/lang/Object;

    check-cast v4, Lru3;

    iput-object v9, v1, Lfa0;->h:Ljava/lang/Object;

    iput-object v0, v1, Lfa0;->f:Ljava/lang/Object;

    iput-byte v8, v1, Lfa0;->g:B

    invoke-static {v3, v4, v1}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_9

    :goto_4
    iput-object v9, v1, Lfa0;->h:Ljava/lang/Object;

    iput-object v9, v1, Lfa0;->f:Ljava/lang/Object;

    iput-byte v7, v1, Lfa0;->g:B

    invoke-interface {v0, v3, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    :cond_9
    move-object v9, v2

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v9, Lpem;->a:Lpem;

    :goto_6
    return-object v9

    :pswitch_10
    invoke-direct/range {p0 .. p1}, Lfa0;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, v1, Lfa0;->f:Ljava/lang/Object;

    check-cast v2, Ldt3;

    iget-object v3, v1, Lfa0;->h:Ljava/lang/Object;

    check-cast v3, Lz76;

    sget-object v10, La86;->a:La86;

    iget-byte v11, v1, Lfa0;->g:B

    if-eqz v11, :cond_e

    if-eq v11, v8, :cond_d

    if-ne v11, v7, :cond_c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_b
    move-object v9, v0

    goto :goto_9

    :cond_c
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean v6, v2, Ldt3;->e:Z

    if-eqz v6, :cond_f

    iget-object v6, v1, Lfa0;->j:Ljava/lang/Object;

    check-cast v6, Lc7k;

    if-eqz v6, :cond_f

    iput-object v3, v1, Lfa0;->h:Ljava/lang/Object;

    iput-byte v8, v1, Lfa0;->g:B

    invoke-virtual {v6, v1}, Lvpa;->w(Lw16;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v10, :cond_11

    :cond_f
    :goto_7
    invoke-virtual {v2}, Ldt3;->c1()Ljs3;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v8, v1, Lfa0;->i:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v8, v12}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    new-instance v13, Lgji;

    invoke-direct {v13, v12, v9, v2, v6}, Lgji;-><init>(Ljava/lang/Object;Lw16;Ldt3;Ljs3;)V

    invoke-static {v3, v9, v5, v13, v4}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    iput-object v9, v1, Lfa0;->h:Ljava/lang/Object;

    iput-byte v7, v1, Lfa0;->g:B

    invoke-static {v11, v1}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_b

    :cond_11
    move-object v9, v10

    :goto_9
    return-object v9

    :pswitch_12
    invoke-direct/range {p0 .. p1}, Lfa0;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v2, Lpem;->a:Lpem;

    iget-object v0, v1, Lfa0;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/ArrayList;

    iget-object v0, v1, Lfa0;->f:Ljava/lang/Object;

    check-cast v0, Lgh3;

    iget-object v10, v1, Lfa0;->j:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    const-string v11, "CapturePipeline#submitRequestInternal: Submitting "

    sget-object v12, La86;->a:La86;

    iget-byte v13, v1, Lfa0;->g:B

    const-string v14, "CXCP"

    if-eqz v13, :cond_16

    if-eq v13, v8, :cond_15

    if-eq v13, v7, :cond_14

    if-ne v13, v4, :cond_13

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_12
    move-object v9, v2

    goto/16 :goto_d

    :cond_13
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_14
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_15
    iget-object v6, v1, Lfa0;->i:Ljava/lang/Object;

    check-cast v6, Luth;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v8, p1

    goto :goto_a

    :cond_16
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v4, v14}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_17

    const-string v6, "CapturePipeline#submitRequestInternal: Acquiring session for submitting requests"

    invoke-static {v14, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    new-instance v6, Luth;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :try_start_3
    iget-object v13, v0, Lgh3;->i:Lyrm;

    invoke-virtual {v13}, Lyrm;->a()Ln93;

    move-result-object v13

    iput-object v6, v1, Lfa0;->i:Ljava/lang/Object;

    iput-byte v8, v1, Lfa0;->g:B

    invoke-virtual {v13, v1}, Ln93;->g(Lw16;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v12, :cond_1b

    :goto_a
    check-cast v8, Ljava/lang/AutoCloseable;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    move-object v13, v8

    check-cast v13, Lq93;

    invoke-static {v10}, Luha;->d(Ljava/util/ArrayList;)Z

    move-result v15

    iput-boolean v15, v6, Luth;->a:Z

    if-eqz v15, :cond_18

    invoke-virtual {v13}, Lq93;->D()V

    :cond_18
    invoke-static {v4, v14}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_19

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19
    invoke-virtual {v13, v10}, Lq93;->F(Ljava/util/ArrayList;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v8, v9}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    iget-boolean v3, v6, Luth;->a:Z

    if-eqz v3, :cond_12

    iput-object v9, v1, Lfa0;->i:Ljava/lang/Object;

    iput-byte v7, v1, Lfa0;->g:B

    invoke-static {v5, v1}, Lhco;->L(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v12, :cond_1b

    :goto_b
    iget-object v0, v0, Lgh3;->k:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqrm;

    iput-byte v4, v1, Lfa0;->g:B

    invoke-virtual {v0, v1}, Lqrm;->a(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_1a

    move-object v0, v2

    :cond_1a
    if-ne v0, v12, :cond_12

    :cond_1b
    move-object v9, v12

    goto :goto_d

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v8, v1}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    invoke-static {v3, v14}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "CapturePipeline#submitRequestInternal: CameraGraph.Session could not be acquired, requests may need re-submission"

    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1c
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqh5;

    new-instance v3, Landroidx/camera/core/ImageCaptureException;

    const-string v5, "Capture request is cancelled because camera is closed"

    invoke-direct {v3, v4, v5, v9}, Landroidx/camera/core/ImageCaptureException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v3}, Lqh5;->n0(Ljava/lang/Throwable;)Z

    goto :goto_c

    :goto_d
    return-object v9

    :pswitch_14
    sget-object v10, Lreb;->f:Lreb;

    sget-object v11, Lpem;->a:Lpem;

    sget-object v12, La86;->a:La86;

    iget-byte v0, v1, Lfa0;->g:B

    if-eqz v0, :cond_22

    if-eq v0, v8, :cond_21

    if-eq v0, v7, :cond_1d

    if-eq v0, v4, :cond_20

    if-ne v0, v3, :cond_1f

    iget-object v0, v1, Lfa0;->h:Ljava/lang/Object;

    check-cast v0, Lv23;

    check-cast v0, Lcs1;

    :cond_1d
    iget-object v0, v1, Lfa0;->f:Ljava/lang/Object;

    check-cast v0, Lv23;

    check-cast v0, Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1e
    move-object v9, v11

    goto/16 :goto_17

    :cond_1f
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_20
    iget-object v0, v1, Lfa0;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lv23;

    iget-object v0, v1, Lfa0;->f:Ljava/lang/Object;

    check-cast v0, Lv23;

    check-cast v0, Ljava/lang/Long;

    :try_start_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object/from16 v0, p1

    goto/16 :goto_11

    :cond_21
    iget-object v0, v1, Lfa0;->h:Ljava/lang/Object;

    check-cast v0, Lv23;

    check-cast v0, Lw16;

    iget-object v0, v1, Lfa0;->f:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lv23;

    :try_start_9
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move-object/from16 v0, p1

    goto/16 :goto_10

    :cond_22
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lfa0;->i:Ljava/lang/Object;

    check-cast v0, Lmh2;

    instance-of v6, v0, Ljh2;

    const/16 v25, 0x0

    if-eqz v6, :cond_23

    move-object v6, v0

    check-cast v6, Ljh2;

    goto :goto_e

    :cond_23
    move-object/from16 v6, v25

    :goto_e
    invoke-interface {v0}, Lmh2;->a()J

    move-result-wide v15

    invoke-interface {v0}, Lmh2;->d()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, Lmh2;->h()Lnh2;

    move-result-object v13

    iget-byte v13, v13, Lnh2;->a:B

    invoke-interface {v0}, Lmh2;->f()J

    move-result-wide v18

    if-eqz v6, :cond_24

    iget-wide v2, v6, Ljh2;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, v6, Ljh2;->b:Ljava/lang/String;

    iget-object v4, v6, Ljh2;->c:Ljava/lang/Long;

    iget-object v7, v6, Ljh2;->k:Ljava/lang/Long;

    iget-object v6, v6, Ljh2;->l:Ljava/lang/Long;

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    goto :goto_f

    :cond_24
    move-object/from16 v20, v25

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    :goto_f
    invoke-interface {v0}, Lmh2;->f()J

    move-result-wide v26

    move/from16 v17, v13

    new-instance v13, Lcs1;

    invoke-direct/range {v13 .. v27}, Lcs1;-><init>(Ljava/lang/String;JIJLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;J)V

    iget-object v0, v1, Lfa0;->j:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lv23;

    :try_start_a
    invoke-virtual {v6}, Lv23;->q()Ly23;

    move-result-object v0

    iput-object v6, v1, Lfa0;->f:Ljava/lang/Object;

    iput-object v9, v1, Lfa0;->h:Ljava/lang/Object;

    iput-byte v8, v1, Lfa0;->g:B

    iget-object v2, v0, Ly23;->a:Lf9i;

    new-instance v3, Lxnj;

    const/16 v4, 0x13

    invoke-direct {v3, v0, v13, v4}, Lxnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v2, v5, v8, v3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-ne v0, v12, :cond_26

    goto/16 :goto_16

    :catchall_3
    move-exception v0

    iget-object v2, v6, Lv23;->b:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_25

    invoke-virtual {v3, v10}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_25

    const-string v4, "registerPush: failed to insert entry"

    invoke-virtual {v3, v10, v2, v4, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    move-object v0, v9

    :cond_26
    :goto_10
    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1e

    const-wide/16 v2, -0x1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v2

    iget-object v2, v1, Lfa0;->j:Ljava/lang/Object;

    check-cast v2, Lv23;

    iget-object v3, v1, Lfa0;->i:Ljava/lang/Object;

    check-cast v3, Lmh2;

    if-eqz v0, :cond_27

    iput-object v9, v1, Lfa0;->f:Ljava/lang/Object;

    iput-object v9, v1, Lfa0;->h:Ljava/lang/Object;

    const/4 v4, 0x2

    iput-byte v4, v1, Lfa0;->g:B

    invoke-virtual {v2, v3, v1}, Lv23;->p(Lmh2;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1e

    goto/16 :goto_16

    :cond_27
    :try_start_b
    invoke-virtual {v2}, Lv23;->q()Ly23;

    move-result-object v0

    invoke-interface {v3}, Lmh2;->d()Ljava/lang/String;

    move-result-object v3

    iput-object v9, v1, Lfa0;->f:Ljava/lang/Object;

    iput-object v2, v1, Lfa0;->h:Ljava/lang/Object;

    const/4 v4, 0x3

    iput-byte v4, v1, Lfa0;->g:B

    iget-object v0, v0, Ly23;->a:Lf9i;

    new-instance v4, Lyl;

    const/16 v6, 0x9

    invoke-direct {v4, v6, v3}, Lyl;-><init>(BLjava/lang/String;)V

    invoke-static {v1, v0, v8, v5, v4}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-ne v0, v12, :cond_29

    goto/16 :goto_16

    :catchall_4
    move-exception v0

    iget-object v2, v2, Lv23;->b:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_28

    invoke-virtual {v3, v10}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_28

    const-string v4, "registerPush: failed to read existing entry"

    invoke-virtual {v3, v10, v2, v4, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    move-object v0, v9

    :cond_29
    :goto_11
    check-cast v0, Lcs1;

    if-eqz v0, :cond_1e

    iget-object v2, v0, Lcs1;->j:Ljava/lang/String;

    if-eqz v2, :cond_2a

    sget-object v3, Lgf7;->b:[Lgf7;

    invoke-static {v2}, Lok6;->l(Ljava/lang/String;)Lgf7;

    move-result-object v2

    if-nez v2, :cond_30

    :cond_2a
    iget v0, v0, Lcs1;->c:I

    sget-object v2, Lnh2;->f:Lhw7;

    invoke-virtual {v2}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lnh2;

    iget-byte v4, v4, Lnh2;->a:B

    if-ne v4, v0, :cond_2b

    goto :goto_12

    :cond_2c
    move-object v3, v9

    :goto_12
    check-cast v3, Lnh2;

    if-nez v3, :cond_2d

    const/4 v0, -0x1

    goto :goto_13

    :cond_2d
    sget-object v0, Ls23;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v0, v0, v2

    :goto_13
    if-eq v0, v8, :cond_2f

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2e

    sget-object v0, Lgf7;->s:Lgf7;

    :goto_14
    move-object v2, v0

    goto :goto_15

    :cond_2e
    sget-object v0, Lgf7;->o:Lgf7;

    goto :goto_14

    :cond_2f
    sget-object v0, Lgf7;->h:Lgf7;

    goto :goto_14

    :cond_30
    :goto_15
    iget-object v0, v1, Lfa0;->j:Ljava/lang/Object;

    check-cast v0, Lv23;

    iget-object v3, v1, Lfa0;->i:Ljava/lang/Object;

    check-cast v3, Lmh2;

    iput-object v9, v1, Lfa0;->f:Ljava/lang/Object;

    iput-object v9, v1, Lfa0;->h:Ljava/lang/Object;

    const/4 v4, 0x4

    iput-byte v4, v1, Lfa0;->g:B

    invoke-virtual {v0, v3, v2, v1}, Lv23;->r(Lmh2;Lgf7;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1e

    :goto_16
    move-object v9, v12

    :goto_17
    return-object v9

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v0

    throw v0

    :pswitch_15
    sget-object v2, Lpem;->a:Lpem;

    sget-object v3, La86;->a:La86;

    iget-byte v0, v1, Lfa0;->g:B

    if-eqz v0, :cond_34

    if-eq v0, v8, :cond_33

    const/4 v4, 0x2

    if-ne v0, v4, :cond_32

    iget-object v0, v1, Lfa0;->f:Ljava/lang/Object;

    check-cast v0, Lv23;

    check-cast v0, Lcs1;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_31
    move-object v9, v2

    goto/16 :goto_1b

    :cond_32
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_33
    iget-object v0, v1, Lfa0;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lv23;

    :try_start_c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    move-object/from16 v0, p1

    goto :goto_18

    :cond_34
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lfa0;->h:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lv23;

    iget-object v0, v1, Lfa0;->j:Ljava/lang/Object;

    check-cast v0, Lmh2;

    :try_start_d
    invoke-virtual {v4}, Lv23;->q()Ly23;

    move-result-object v6

    invoke-interface {v0}, Lmh2;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v4, v1, Lfa0;->f:Ljava/lang/Object;

    iput-byte v8, v1, Lfa0;->g:B

    iget-object v6, v6, Ly23;->a:Lf9i;

    new-instance v7, Lyl;

    const/16 v10, 0x9

    invoke-direct {v7, v10, v0}, Lyl;-><init>(BLjava/lang/String;)V

    invoke-static {v1, v6, v8, v5, v7}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    if-ne v0, v3, :cond_36

    goto :goto_1a

    :catchall_5
    move-exception v0

    iget-object v4, v4, Lv23;->b:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_35

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_35

    const-string v7, "onCallDropped: failed to read existing entry"

    invoke-virtual {v5, v6, v4, v7, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    move-object v0, v9

    :cond_36
    :goto_18
    check-cast v0, Lcs1;

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcs1;->j:Ljava/lang/String;

    goto :goto_19

    :cond_37
    move-object v0, v9

    :goto_19
    if-nez v0, :cond_31

    iget-object v0, v1, Lfa0;->h:Ljava/lang/Object;

    check-cast v0, Lv23;

    iget-object v4, v1, Lfa0;->j:Ljava/lang/Object;

    check-cast v4, Lmh2;

    iget-object v5, v1, Lfa0;->i:Ljava/lang/Object;

    check-cast v5, Lgf7;

    iput-object v9, v1, Lfa0;->f:Ljava/lang/Object;

    const/4 v6, 0x2

    iput-byte v6, v1, Lfa0;->g:B

    invoke-virtual {v0, v4, v5, v1}, Lv23;->r(Lmh2;Lgf7;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_31

    :goto_1a
    move-object v9, v3

    :goto_1b
    return-object v9

    :catch_3
    move-exception v0

    throw v0

    :pswitch_16
    iget-object v0, v1, Lfa0;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v2, v1, Lfa0;->h:Ljava/lang/Object;

    check-cast v2, Len8;

    sget-object v3, La86;->a:La86;

    iget-byte v4, v1, Lfa0;->g:B

    if-eqz v4, :cond_3b

    if-eq v4, v8, :cond_3a

    const/4 v5, 0x2

    if-eq v4, v5, :cond_39

    const/4 v5, 0x3

    if-ne v4, v5, :cond_38

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_38
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_39
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1d

    :cond_3a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_3b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v10, Lze2;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Lze2;-><init>(JLjava/lang/String;Ljava/lang/String;ZI)V

    iput-object v2, v1, Lfa0;->h:Ljava/lang/Object;

    iput-byte v8, v1, Lfa0;->g:B

    invoke-interface {v2, v10, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_3e

    :goto_1c
    iget-object v4, v1, Lfa0;->j:Ljava/lang/Object;

    check-cast v4, Law2;

    iget-object v4, v4, Law2;->g:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La0f;

    iput-object v2, v1, Lfa0;->h:Ljava/lang/Object;

    const/4 v5, 0x2

    iput-byte v5, v1, Lfa0;->g:B

    invoke-virtual {v4, v0, v1}, La0f;->a(Ljava/lang/Long;Ly16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_3e

    :goto_1d
    check-cast v4, Lvze;

    new-instance v10, Lze2;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    if-eqz v4, :cond_3c

    iget-object v0, v4, Lvze;->b:Ljava/lang/String;

    if-eqz v0, :cond_3c

    :goto_1e
    move-object v13, v0

    goto :goto_1f

    :cond_3c
    iget-object v0, v1, Lfa0;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto :goto_1e

    :goto_1f
    if-eqz v4, :cond_3d

    iget-object v0, v4, Lvze;->g:Ljava/lang/String;

    move-object v14, v0

    goto :goto_20

    :cond_3d
    move-object v14, v9

    :goto_20
    const/4 v15, 0x0

    const/16 v16, 0x8

    invoke-direct/range {v10 .. v16}, Lze2;-><init>(JLjava/lang/String;Ljava/lang/String;ZI)V

    iput-object v9, v1, Lfa0;->h:Ljava/lang/Object;

    const/4 v4, 0x3

    iput-byte v4, v1, Lfa0;->g:B

    invoke-interface {v2, v10, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3f

    :cond_3e
    move-object v9, v3

    goto :goto_22

    :cond_3f
    :goto_21
    sget-object v9, Lpem;->a:Lpem;

    :goto_22
    return-object v9

    :pswitch_17
    sget-object v0, Lum1;->a:Lum1;

    sget-object v2, Lum1;->c:Lum1;

    sget-object v3, Lpem;->a:Lpem;

    sget-object v4, La86;->a:La86;

    iget-byte v7, v1, Lfa0;->g:B

    if-eqz v7, :cond_43

    if-eq v7, v8, :cond_42

    const/4 v10, 0x2

    if-eq v7, v10, :cond_41

    const/4 v10, 0x3

    if-ne v7, v10, :cond_40

    iget-object v0, v1, Lfa0;->f:Ljava/lang/Object;

    check-cast v0, Lxth;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_28

    :cond_40
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_29

    :cond_41
    iget-object v6, v1, Lfa0;->f:Ljava/lang/Object;

    check-cast v6, Lxth;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_26

    :cond_42
    iget-object v6, v1, Lfa0;->h:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v1, Lfa0;->f:Ljava/lang/Object;

    check-cast v7, Lxth;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_24

    :cond_43
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v6, Lxth;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, v1, Lfa0;->j:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object/from16 v28, v7

    move-object v7, v6

    move-object/from16 v6, v28

    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_44

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lum1;

    iget-object v11, v1, Lfa0;->i:Ljava/lang/Object;

    check-cast v11, Lrm1;

    iput-object v7, v1, Lfa0;->f:Ljava/lang/Object;

    iput-object v6, v1, Lfa0;->h:Ljava/lang/Object;

    iput-byte v8, v1, Lfa0;->g:B

    iget-object v12, v11, Lrm1;->d:Lrea;

    iget-object v12, v12, Lrea;->a:Ljava/lang/Object;

    check-cast v12, Lnma;

    iget-object v12, v12, Lnma;->a:Lp76;

    new-instance v13, Lqm1;

    invoke-direct {v13, v11, v10, v9, v5}, Lqm1;-><init>(Lrm1;Lum1;Lw16;B)V

    invoke-static {v12, v13, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v4, :cond_50

    :goto_24
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-wide v12, v7, Lxth;->a:J

    add-long/2addr v12, v10

    iput-wide v12, v7, Lxth;->a:J

    goto :goto_23

    :cond_44
    iget-object v6, v1, Lfa0;->j:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_45

    iget-object v6, v1, Lfa0;->j:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_47

    :cond_45
    iget-object v6, v1, Lfa0;->i:Ljava/lang/Object;

    check-cast v6, Lrm1;

    iget-object v6, v6, Lrm1;->a:Lm49;

    iput-object v7, v1, Lfa0;->f:Ljava/lang/Object;

    iput-object v9, v1, Lfa0;->h:Ljava/lang/Object;

    const/4 v10, 0x2

    iput-byte v10, v1, Lfa0;->g:B

    iget-object v6, v6, Lm49;->a:Lh5;

    const/16 v10, 0x374

    invoke-virtual {v6, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz2a;

    new-instance v10, Lr28;

    const/16 v11, 0x14

    invoke-direct {v10, v11}, Lr28;-><init>(B)V

    iget-object v11, v6, Lz2a;->e:Lzha;

    invoke-virtual {v11, v10}, Lzha;->g(Lieg;)I

    iget-object v11, v6, Lz2a;->f:Lzha;

    invoke-virtual {v11, v10}, Lzha;->g(Lieg;)I

    iget-object v6, v6, Lz2a;->b:Lx47;

    invoke-virtual {v6}, Lx47;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw47;

    invoke-virtual {v6}, Lw47;->b()Lmi1;

    move-result-object v10

    invoke-virtual {v10}, Lmi1;->b()V

    invoke-virtual {v6}, Lw47;->c()Lmi1;

    move-result-object v10

    invoke-virtual {v10}, Lmi1;->b()V

    invoke-virtual {v6}, Lw47;->a()Lb6a;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_46

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmi1;

    invoke-virtual {v10}, Lmi1;->b()V

    goto :goto_25

    :cond_46
    if-eq v3, v4, :cond_50

    :cond_47
    move-object v6, v7

    :goto_26
    iget-object v7, v1, Lfa0;->i:Ljava/lang/Object;

    check-cast v7, Lrm1;

    iget-object v10, v1, Lfa0;->j:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iput-object v6, v1, Lfa0;->f:Ljava/lang/Object;

    iput-object v9, v1, Lfa0;->h:Ljava/lang/Object;

    const/4 v11, 0x3

    iput-byte v11, v1, Lfa0;->g:B

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v11

    if-ne v11, v8, :cond_4a

    move-object v11, v10

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v11}, Lo65;->B0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_4a

    sget-object v10, Lom1;->a:Lhw7;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_48
    :goto_27
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_49

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lum1;

    if-eq v13, v0, :cond_48

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_49
    move-object v10, v11

    :cond_4a
    new-instance v0, Lr50;

    invoke-direct {v0, v5}, Lr50;-><init>(I)V

    sget-object v5, Lum1;->d:Lum1;

    invoke-interface {v10, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4b

    new-instance v5, Ljava/lang/Integer;

    const/4 v11, 0x2

    invoke-direct {v5, v11}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v5}, Lr50;->add(Ljava/lang/Object;)Z

    :cond_4b
    invoke-interface {v10, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v2}, Lr50;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/Integer;

    const/4 v5, 0x4

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v2}, Lr50;->add(Ljava/lang/Object;)Z

    :cond_4c
    invoke-virtual {v0}, Lr50;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4e

    iget-object v2, v7, Lrm1;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La3d;

    iget-object v2, v2, La3d;->a:Leuc;

    new-instance v5, Lx6c;

    const/16 v10, 0x9

    invoke-direct {v5, v10}, Lx6c;-><init>(B)V

    check-cast v2, Luai;

    invoke-virtual {v2, v0, v5, v1}, Luai;->Q(Lr50;Lx6c;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_4d

    move-object v0, v3

    :cond_4d
    if-eq v0, v4, :cond_4f

    :cond_4e
    move-object v0, v3

    :cond_4f
    if-ne v0, v4, :cond_51

    :cond_50
    move-object v9, v4

    goto :goto_29

    :cond_51
    move-object v0, v6

    :goto_28
    iget-object v2, v1, Lfa0;->i:Ljava/lang/Object;

    check-cast v2, Lrm1;

    iget-object v2, v2, Lrm1;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lheb;

    sget-object v4, Lwr7;->a:Lwr7;

    const-string v5, "ACTION_CACHE_CLEARED"

    invoke-virtual {v2, v5, v4}, Lheb;->e(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v1, Lfa0;->i:Ljava/lang/Object;

    check-cast v1, Lrm1;

    iget-object v1, v1, Lrm1;->b:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_52

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_52

    iget-wide v5, v0, Lxth;->a:J

    const-string v0, "clearCacheTypes: removed "

    const-string v7, " bytes"

    invoke-static {v5, v6, v0, v7}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_52
    move-object v9, v3

    :goto_29
    return-object v9

    :pswitch_18
    const-string v0, "Missed contacts were requested for chat(localId="

    sget-object v2, La86;->a:La86;

    iget-byte v3, v1, Lfa0;->g:B

    if-eqz v3, :cond_55

    if-eq v3, v8, :cond_54

    const/4 v4, 0x2

    if-ne v3, v4, :cond_53

    iget-object v2, v1, Lfa0;->f:Ljava/lang/Object;

    check-cast v2, Ljs3;

    :try_start_e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_e
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_e .. :try_end_e} :catch_4

    goto :goto_2b

    :cond_53
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_54
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_2a

    :cond_55
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lfa0;->h:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvw4;

    iget-object v4, v1, Lfa0;->j:Ljava/lang/Object;

    check-cast v4, Lz81;

    iget-wide v6, v4, Lz81;->a:J

    invoke-virtual {v3, v6, v7}, Lvw4;->x(J)Lwkh;

    move-result-object v3

    new-instance v4, Lg81;

    const/4 v6, 0x6

    invoke-direct {v4, v3, v6}, Lg81;-><init>(Ldn8;B)V

    iput-byte v8, v1, Lfa0;->g:B

    invoke-static {v4, v1}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_56

    :goto_2a
    check-cast v3, Ljs3;

    :try_start_f
    iget-object v4, v1, Lfa0;->i:Ljava/lang/Object;

    check-cast v4, Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfad;

    iput-object v3, v1, Lfa0;->f:Ljava/lang/Object;

    const/4 v10, 0x2

    iput-byte v10, v1, Lfa0;->g:B

    invoke-virtual {v4, v3, v5, v1}, Lfad;->q(Ljs3;ZLy16;)Ljava/lang/Object;

    move-result-object v4
    :try_end_f
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_f .. :try_end_f} :catch_5

    if-ne v4, v2, :cond_57

    :cond_56
    move-object v9, v2

    goto :goto_2e

    :cond_57
    move-object v2, v3

    :goto_2b
    :try_start_10
    iget-object v3, v1, Lfa0;->j:Ljava/lang/Object;

    check-cast v3, Lz81;

    iget-object v4, v3, Lz81;->p:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_58

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_58

    iget-wide v7, v3, Lz81;->a:J

    invoke-virtual {v2}, Ljs3;->A()J

    move-result-wide v10

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", serverId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v6, v4, v0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_10 .. :try_end_10} :catch_4

    goto :goto_2d

    :catch_4
    move-exception v0

    goto :goto_2c

    :catch_5
    move-exception v0

    move-object v2, v3

    :goto_2c
    iget-object v1, v1, Lfa0;->j:Ljava/lang/Object;

    check-cast v1, Lz81;

    iget-object v1, v1, Lz81;->p:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_58

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-virtual {v2}, Ljs3;->A()J

    move-result-wide v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Requesting contacts for big chat(#"

    const-string v7, ") was failed due to "

    invoke-static {v5, v6, v2, v7, v0}, Lj76;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v1, v0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_58
    :goto_2d
    sget-object v9, Lpem;->a:Lpem;

    :goto_2e
    return-object v9

    :pswitch_19
    iget-object v0, v1, Lfa0;->h:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v1, Lfa0;->g:B

    const-string v4, "KeepBackground"

    if-eqz v3, :cond_5b

    if-eq v3, v8, :cond_5a

    const/4 v10, 0x2

    if-ne v3, v10, :cond_59

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_30

    :cond_59
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_5a
    iget-object v0, v1, Lfa0;->j:Ljava/lang/Object;

    check-cast v0, Lz76;

    iget-object v1, v1, Lfa0;->f:Ljava/lang/Object;

    check-cast v1, Loz0;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v1

    move-object/from16 v1, p1

    goto :goto_2f

    :cond_5b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string v3, "start handleForeground"

    invoke-static {v4, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lfa0;->i:Ljava/lang/Object;

    check-cast v3, Loz0;

    sget v6, Loz0;->n:I

    invoke-virtual {v3}, Loz0;->f()Z

    move-result v3

    if-eqz v3, :cond_5c

    const-string v3, "handleForeground: fgs fix enabled, keep alarm and apply check result"

    invoke-static {v4, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lfa0;->i:Ljava/lang/Object;

    check-cast v3, Loz0;

    iget-object v4, v3, Loz0;->g:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmt9;

    iput-object v9, v1, Lfa0;->h:Ljava/lang/Object;

    iput-object v3, v1, Lfa0;->f:Ljava/lang/Object;

    iput-object v0, v1, Lfa0;->j:Ljava/lang/Object;

    iput-byte v8, v1, Lfa0;->g:B

    invoke-virtual {v4}, Lmt9;->a()Lkw6;

    move-result-object v4

    check-cast v4, Llw6;

    invoke-virtual {v4, v1}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_5d

    :goto_2f
    check-cast v1, Ljt9;

    sget v2, Loz0;->n:I

    invoke-virtual {v3, v0, v1}, Loz0;->a(Lz76;Ljt9;)V

    goto :goto_31

    :cond_5c
    iget-object v3, v1, Lfa0;->i:Ljava/lang/Object;

    check-cast v3, Loz0;

    const-string v6, "handleForeground"

    invoke-virtual {v3, v0, v6}, Loz0;->k(Lz76;Ljava/lang/String;)V

    iget-object v0, v1, Lfa0;->i:Ljava/lang/Object;

    check-cast v0, Loz0;

    iget-object v0, v0, Loz0;->a:Landroid/app/Application;

    const-string v3, "alarm"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/AlarmManager;

    new-instance v6, Landroid/content/Intent;

    const-class v7, Lone/me/background/wake/BackgroundCheckReceiver;

    invoke-direct {v6, v0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v7, 0xc000000

    invoke-static {v0, v5, v6, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    const-string v0, "cancelAlarm: cancelled"

    invoke-static {v4, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lfa0;->i:Ljava/lang/Object;

    check-cast v0, Loz0;

    iget-object v0, v0, Loz0;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmt9;

    iput-object v9, v1, Lfa0;->h:Ljava/lang/Object;

    const/4 v10, 0x2

    iput-byte v10, v1, Lfa0;->g:B

    invoke-virtual {v0}, Lmt9;->a()Lkw6;

    move-result-object v0

    check-cast v0, Llw6;

    invoke-virtual {v0, v1}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5e

    :cond_5d
    move-object v9, v2

    goto :goto_32

    :cond_5e
    :goto_30
    check-cast v0, Ljt9;

    iget-object v2, v1, Lfa0;->i:Ljava/lang/Object;

    check-cast v2, Loz0;

    invoke-virtual {v0}, Ljt9;->c()Z

    move-result v0

    iput-boolean v0, v2, Loz0;->j:Z

    iget-object v0, v1, Lfa0;->i:Ljava/lang/Object;

    check-cast v0, Loz0;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5f

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_5f

    iget-boolean v0, v0, Loz0;->j:Z

    const-string v3, "handleForeground: check done, shouldRunInBackground="

    invoke-static {v3, v0}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v4, v0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5f
    :goto_31
    sget-object v9, Lpem;->a:Lpem;

    :goto_32
    return-object v9

    :pswitch_1a
    iget-object v0, v1, Lfa0;->h:Ljava/lang/Object;

    check-cast v0, Llo0;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v1, Lfa0;->g:B

    if-eqz v3, :cond_63

    if-eq v3, v8, :cond_62

    const/4 v10, 0x2

    if-eq v3, v10, :cond_61

    const/4 v4, 0x3

    if-ne v3, v4, :cond_60

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_60
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_36

    :cond_61
    iget-object v3, v1, Lfa0;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_34

    :cond_62
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_33

    :cond_63
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Llo0;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lybe;

    iget-object v4, v1, Lfa0;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-byte v8, v1, Lfa0;->g:B

    invoke-virtual {v3}, Lybe;->a()Ltjl;

    move-result-object v3

    new-instance v5, Leo0;

    sget-object v6, Lqwe;->N3:Lqwe;

    invoke-direct {v5, v6}, Lijl;-><init>(Lqwe;)V

    const-string v6, "trackId"

    invoke-virtual {v5, v6, v4}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5, v1}, Ltjl;->e(Ltjl;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_66

    :goto_33
    check-cast v3, Lfo0;

    iget-object v4, v3, Lfo0;->f:Lg6j;

    iget-object v5, v3, Lfo0;->d:Ljava/util/LinkedHashMap;

    if-eqz v4, :cond_64

    new-instance v9, Ljo0;

    invoke-direct {v9, v4}, Ljo0;-><init>(Lg6j;)V

    goto :goto_36

    :cond_64
    const-string v4, "LOGIN"

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_68

    invoke-static {v5, v4}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lfo0;->g:Ltmg;

    if-eqz v3, :cond_65

    iget-object v5, v0, Llo0;->d:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrxg;

    iput-object v4, v1, Lfa0;->f:Ljava/lang/Object;

    const/4 v10, 0x2

    iput-byte v10, v1, Lfa0;->g:B

    invoke-virtual {v5, v3, v4, v1}, Lrxg;->d(Ltmg;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_66

    move-object v3, v4

    :goto_34
    move-object v4, v3

    :cond_65
    iget-object v0, v0, Llo0;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkhb;

    iget-object v3, v1, Lfa0;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-object v9, v1, Lfa0;->f:Ljava/lang/Object;

    const/4 v5, 0x3

    iput-byte v5, v1, Lfa0;->g:B

    invoke-virtual {v0, v4, v3, v1}, Lkhb;->a(Ljava/lang/String;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_67

    :cond_66
    move-object v9, v2

    goto :goto_36

    :cond_67
    :goto_35
    sget-object v9, Lgo0;->a:Lgo0;

    goto :goto_36

    :cond_68
    const-string v0, "REGISTER"

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-static {v5, v0}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, Lfo0;->e:Ljava/util/ArrayList;

    invoke-static {v1}, Lvop;->d(Ljava/util/List;)Lone/me/login/common/avatars/PresetAvatarsModel;

    move-result-object v1

    new-instance v9, Lio0;

    invoke-direct {v9, v0, v1}, Lio0;-><init>(Ljava/lang/String;Lone/me/login/common/avatars/PresetAvatarsModel;)V

    goto :goto_36

    :cond_69
    sget-object v9, Lho0;->a:Lho0;

    :goto_36
    return-object v9

    :pswitch_1b
    iget-object v0, v1, Lfa0;->h:Ljava/lang/Object;

    check-cast v0, Len8;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v1, Lfa0;->g:B

    if-eqz v3, :cond_6c

    if-eq v3, v8, :cond_6b

    const/4 v10, 0x2

    if-ne v3, v10, :cond_6a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_38

    :cond_6a
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_39

    :cond_6b
    iget-object v0, v1, Lfa0;->f:Ljava/lang/Object;

    check-cast v0, Len8;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_37

    :cond_6c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lfa0;->j:Ljava/lang/Object;

    check-cast v3, Lpd0;

    iget-object v3, v3, Lpd0;->e:Ljava/lang/Object;

    check-cast v3, Lvbe;

    iget-object v4, v1, Lfa0;->i:Ljava/lang/Object;

    check-cast v4, Lru3;

    iput-object v9, v1, Lfa0;->h:Ljava/lang/Object;

    iput-object v0, v1, Lfa0;->f:Ljava/lang/Object;

    iput-byte v8, v1, Lfa0;->g:B

    invoke-static {v3, v4, v1}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_6d

    :goto_37
    iput-object v9, v1, Lfa0;->h:Ljava/lang/Object;

    iput-object v9, v1, Lfa0;->f:Ljava/lang/Object;

    const/4 v10, 0x2

    iput-byte v10, v1, Lfa0;->g:B

    invoke-interface {v0, v3, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6e

    :cond_6d
    move-object v9, v2

    goto :goto_39

    :cond_6e
    :goto_38
    sget-object v9, Lpem;->a:Lpem;

    :goto_39
    return-object v9

    :pswitch_1c
    iget-object v0, v1, Lfa0;->h:Ljava/lang/Object;

    check-cast v0, Len8;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v1, Lfa0;->g:B

    if-eqz v3, :cond_71

    if-eq v3, v8, :cond_70

    const/4 v10, 0x2

    if-ne v3, v10, :cond_6f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_6f
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3c

    :cond_70
    iget-object v0, v1, Lfa0;->f:Ljava/lang/Object;

    check-cast v0, Len8;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_3a

    :cond_71
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Lfa0;->j:Ljava/lang/Object;

    check-cast v3, Lha0;

    iget-object v3, v3, Lha0;->b:Ljava/lang/Object;

    check-cast v3, Lvbe;

    iget-object v4, v1, Lfa0;->i:Ljava/lang/Object;

    check-cast v4, Lru3;

    iput-object v9, v1, Lfa0;->h:Ljava/lang/Object;

    iput-object v0, v1, Lfa0;->f:Ljava/lang/Object;

    iput-byte v8, v1, Lfa0;->g:B

    invoke-static {v3, v4, v1}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_72

    :goto_3a
    iput-object v9, v1, Lfa0;->h:Ljava/lang/Object;

    iput-object v9, v1, Lfa0;->f:Ljava/lang/Object;

    const/4 v10, 0x2

    iput-byte v10, v1, Lfa0;->g:B

    invoke-interface {v0, v3, v1}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_73

    :cond_72
    move-object v9, v2

    goto :goto_3c

    :cond_73
    :goto_3b
    sget-object v9, Lpem;->a:Lpem;

    :goto_3c
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
