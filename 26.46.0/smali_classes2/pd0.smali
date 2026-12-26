.class public final Lpd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lia0;
.implements Lxwh;


# instance fields
.field public final synthetic a:B

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLex6;Lvbe;Lyz;Lqy3;Lfad;Ljd0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpd0;->a:B

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-wide p1, p0, Lpd0;->b:J

    .line 31
    iput-object p3, p0, Lpd0;->d:Ljava/lang/Object;

    .line 32
    iput-object p4, p0, Lpd0;->e:Ljava/lang/Object;

    .line 33
    iput-object p5, p0, Lpd0;->f:Ljava/lang/Object;

    .line 34
    iput-object p6, p0, Lpd0;->g:Ljava/lang/Object;

    .line 35
    iput-object p7, p0, Lpd0;->h:Ljava/lang/Object;

    .line 36
    iput-object p8, p0, Lpd0;->i:Ljava/lang/Object;

    .line 37
    const-string p3, "AsyncMessagesRemoteDataSource#"

    .line 38
    invoke-static {p1, p2, p3}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 39
    iput-object p1, p0, Lpd0;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;Lnxf;JLjava/util/Set;Li2c;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpd0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lpd0;->d:Ljava/lang/Object;

    iput-wide p5, p0, Lpd0;->b:J

    iput-object p7, p0, Lpd0;->e:Ljava/lang/Object;

    iput-object p8, p0, Lpd0;->f:Ljava/lang/Object;

    const-string p4, "ChatMediaRemoteDataSource#"

    invoke-static {p5, p6, p4}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lpd0;->c:Ljava/lang/String;

    iput-object p1, p0, Lpd0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lpd0;->h:Ljava/lang/Object;

    iput-object p3, p0, Lpd0;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lru3;Lw16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lod0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lod0;

    iget v3, v2, Lod0;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lod0;->f:I

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lod0;

    invoke-direct {v2, v0, v1}, Lod0;-><init>(Lpd0;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, Lod0;->d:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v13, Lod0;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    :try_start_0
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v1, Lb16;->a:Lt59;

    invoke-interface {v1}, Lt59;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v3, 0x12

    if-eqz v1, :cond_4

    :try_start_1
    iget-object v1, v0, Lpd0;->e:Ljava/lang/Object;

    check-cast v1, Lvbe;

    sget-wide v6, Lzz0;->a:J

    new-instance v11, Ls;

    invoke-direct {v11, v0, v3}, Ls;-><init>(Ljava/lang/Object;B)V

    iput v5, v13, Lod0;->f:I

    const/4 v5, 0x0

    const v8, 0x7fffffff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xb2

    move-object/from16 v4, p1

    move-object v3, v1

    invoke-static/range {v3 .. v14}, Lb16;->L(Lvbe;Lijl;Ljava/lang/String;JIZLhcj;Lv59;Lyxg;Lw16;I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_5

    :goto_2
    check-cast v1, Ljy3;
    :try_end_1
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    return-object v15

    :cond_4
    new-instance v1, Lfa0;

    move-object/from16 v6, p1

    invoke-direct {v1, v0, v6, v15, v5}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v6, Lfii;

    invoke-direct {v6, v1}, Lfii;-><init>(Lj69;)V

    new-instance v1, Ltx8;

    invoke-direct {v1, v0, v15, v3}, Ltx8;-><init>(Ljava/lang/Object;Lw16;B)V

    const-wide v7, 0x7fffffffffffffffL

    invoke-static {v6, v7, v8, v1}, Lj9i;->Z(Lfii;JLj69;)Li3;

    move-result-object v0

    new-instance v1, Lga0;

    const/4 v3, 0x3

    invoke-direct {v1, v3, v15, v5}, Lga0;-><init>(ILw16;B)V

    new-instance v3, Li3;

    const/16 v5, 0xf

    invoke-direct {v3, v0, v1, v5}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput v4, v13, Lod0;->f:I

    invoke-static {v3, v13}, Lybm;->r(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    :cond_5
    return-object v2

    :cond_6
    return-object v0
.end method

.method public final c(JIIJJLw16;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v12, p3

    move/from16 v9, p4

    move-wide/from16 v4, p5

    move-wide/from16 v6, p7

    move-object/from16 v0, p9

    iget-byte v8, v1, Lpd0;->a:B

    const-string v13, "call to \'resume\' before \'invoke\' with coroutine"

    const-wide/16 v16, 0x0

    const/high16 v19, -0x80000000

    packed-switch v8, :pswitch_data_0

    sget-object v8, Lreb;->d:Lreb;

    instance-of v10, v0, Lp44;

    if-eqz v10, :cond_0

    move-object v10, v0

    check-cast v10, Lp44;

    iget v14, v10, Lp44;->p:I

    and-int v23, v14, v19

    if-eqz v23, :cond_0

    sub-int v14, v14, v19

    iput v14, v10, Lp44;->p:I

    goto :goto_0

    :cond_0
    new-instance v10, Lp44;

    invoke-direct {v10, v1, v0}, Lp44;-><init>(Lpd0;Lw16;)V

    :goto_0
    iget-object v0, v10, Lp44;->n:Ljava/lang/Object;

    sget-object v14, La86;->a:La86;

    iget v11, v10, Lp44;->p:I

    const-string v15, ", \n                    |selectTime:"

    move-object/from16 v19, v0

    const-string v0, "\n                    |"

    packed-switch v11, :pswitch_data_1

    invoke-static {v13}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v14, 0x0

    goto/16 :goto_2d

    :pswitch_0
    iget v0, v10, Lp44;->i:I

    iget v2, v10, Lp44;->h:I

    iget-wide v3, v10, Lp44;->d:J

    iget-object v5, v10, Lp44;->m:Lw24;

    iget-object v6, v10, Lp44;->l:Lyic;

    iget-object v7, v10, Lp44;->j:Ljs3;

    invoke-static/range {v19 .. v19}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_29

    :pswitch_1
    iget-wide v2, v10, Lp44;->g:J

    iget-wide v4, v10, Lp44;->f:J

    iget-wide v6, v10, Lp44;->e:J

    iget v9, v10, Lp44;->i:I

    iget v11, v10, Lp44;->h:I

    iget-wide v12, v10, Lp44;->d:J

    iget-object v15, v10, Lp44;->l:Lyic;

    move-wide/from16 v23, v2

    iget-object v2, v10, Lp44;->j:Ljs3;

    invoke-static/range {v19 .. v19}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 p1, v0

    move-object/from16 v35, v8

    move-object v3, v15

    move-object/from16 v0, v19

    move-wide/from16 v52, v12

    move v13, v9

    move-object v9, v14

    move-wide/from16 v14, v52

    goto/16 :goto_23

    :pswitch_2
    iget-wide v2, v10, Lp44;->g:J

    iget-wide v4, v10, Lp44;->f:J

    iget-wide v6, v10, Lp44;->e:J

    iget v9, v10, Lp44;->i:I

    iget v11, v10, Lp44;->h:I

    iget-wide v12, v10, Lp44;->d:J

    iget-object v15, v10, Lp44;->l:Lyic;

    move-wide/from16 v23, v2

    iget-object v2, v10, Lp44;->j:Ljs3;

    :try_start_0
    invoke-static/range {v19 .. v19}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lru/ok/tamtam/api/MaxRetryCountExceededException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 p1, v0

    move-object/from16 v35, v8

    move-object v3, v15

    move-object/from16 v0, v19

    move-wide/from16 v52, v12

    move v13, v9

    move-object v9, v14

    move-wide/from16 v14, v52

    goto/16 :goto_19

    :catch_0
    move-object/from16 p1, v0

    move-object/from16 v35, v8

    move-wide/from16 v18, v12

    move-object v0, v15

    move v13, v9

    move-object v9, v14

    :goto_1
    move-wide v14, v4

    move-wide/from16 v3, v23

    goto/16 :goto_20

    :catch_1
    move-object/from16 p1, v0

    move-object/from16 v35, v8

    move-wide/from16 v18, v12

    move-object v0, v15

    move v13, v9

    move-object v9, v14

    :goto_2
    move-wide v14, v4

    move-wide/from16 v3, v23

    goto/16 :goto_21

    :pswitch_3
    iget-wide v2, v10, Lp44;->g:J

    iget-wide v4, v10, Lp44;->f:J

    iget-wide v6, v10, Lp44;->e:J

    iget v9, v10, Lp44;->i:I

    iget v11, v10, Lp44;->h:I

    iget-wide v12, v10, Lp44;->d:J

    move-wide/from16 v23, v2

    iget-object v2, v10, Lp44;->l:Lyic;

    iget-object v3, v10, Lp44;->k:Lh2c;

    move-object/from16 v18, v2

    iget-object v2, v10, Lp44;->j:Ljs3;

    invoke-static/range {v19 .. v19}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 p9, v0

    move-wide/from16 v27, v12

    move-object/from16 v0, v19

    move v13, v9

    move-object/from16 v19, v15

    move-object v9, v2

    move v15, v11

    move-object/from16 v2, v18

    move-wide v11, v6

    move-object v7, v14

    move-object v14, v8

    goto/16 :goto_d

    :pswitch_4
    iget-wide v2, v10, Lp44;->g:J

    iget-wide v4, v10, Lp44;->f:J

    iget-wide v6, v10, Lp44;->e:J

    iget v9, v10, Lp44;->i:I

    iget v11, v10, Lp44;->h:I

    iget-wide v12, v10, Lp44;->d:J

    move-wide/from16 v23, v2

    iget-object v2, v10, Lp44;->l:Lyic;

    iget-object v3, v10, Lp44;->k:Lh2c;

    move-object/from16 v18, v2

    iget-object v2, v10, Lp44;->j:Ljs3;

    invoke-static/range {v19 .. v19}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 p9, v0

    move-object/from16 v35, v8

    move-object/from16 v0, v19

    move-wide/from16 v25, v23

    move-object/from16 v23, v2

    move-object/from16 v19, v15

    move-object/from16 v2, v18

    move-wide/from16 v52, v6

    move v6, v9

    move-wide/from16 v8, v52

    move-object v7, v14

    goto/16 :goto_6

    :pswitch_5
    iget-wide v2, v10, Lp44;->f:J

    iget-wide v4, v10, Lp44;->e:J

    iget v6, v10, Lp44;->i:I

    iget v7, v10, Lp44;->h:I

    iget-wide v11, v10, Lp44;->d:J

    iget-object v9, v10, Lp44;->k:Lh2c;

    iget-object v13, v10, Lp44;->j:Ljs3;

    invoke-static/range {v19 .. v19}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 p9, v0

    move-object/from16 v35, v8

    move-object/from16 v0, v19

    move-wide/from16 v52, v11

    move v11, v7

    move-object v7, v14

    move-wide/from16 v54, v2

    move-object v3, v9

    move-wide v8, v4

    move-object v2, v13

    move-wide/from16 v4, v54

    move-wide/from16 v12, v52

    goto/16 :goto_4

    :pswitch_6
    iget-wide v2, v10, Lp44;->f:J

    iget-wide v4, v10, Lp44;->e:J

    iget v6, v10, Lp44;->i:I

    iget v7, v10, Lp44;->h:I

    iget-wide v11, v10, Lp44;->d:J

    invoke-static/range {v19 .. v19}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v52, v2

    move v2, v7

    move-object v7, v14

    move-wide/from16 v13, v52

    goto :goto_3

    :pswitch_7
    invoke-static/range {v19 .. v19}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v11, v1, Lpd0;->g:Ljava/lang/Object;

    check-cast v11, Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvw4;

    move-object/from16 p9, v14

    iget-wide v13, v1, Lpd0;->b:J

    iput-wide v2, v10, Lp44;->d:J

    iput v12, v10, Lp44;->h:I

    iput v9, v10, Lp44;->i:I

    iput-wide v4, v10, Lp44;->e:J

    iput-wide v6, v10, Lp44;->f:J

    const/4 v6, 0x1

    iput v6, v10, Lp44;->p:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v13, v14, v10}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p9

    if-eq v6, v7, :cond_9

    move-wide v13, v2

    move v2, v12

    move-wide v11, v13

    move-wide/from16 v13, p7

    move-object/from16 v19, v6

    move v6, v9

    :goto_3
    move-object/from16 v3, v19

    check-cast v3, Ljs3;

    iget-object v9, v1, Lpd0;->f:Ljava/lang/Object;

    check-cast v9, Li2c;

    invoke-interface {v9}, Li2c;->Y()Lh2c;

    move-result-object v9

    move-object/from16 p9, v0

    iget-object v0, v1, Lpd0;->h:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3d;

    move-object/from16 v19, v7

    move-object/from16 v35, v8

    iget-wide v7, v1, Lpd0;->b:J

    iput-object v3, v10, Lp44;->j:Ljs3;

    iput-object v9, v10, Lp44;->k:Lh2c;

    iput-wide v11, v10, Lp44;->d:J

    iput v2, v10, Lp44;->h:I

    iput v6, v10, Lp44;->i:I

    iput-wide v4, v10, Lp44;->e:J

    iput-wide v13, v10, Lp44;->f:J

    move/from16 v24, v2

    const/4 v2, 0x2

    iput v2, v10, Lp44;->p:I

    iget-object v0, v0, La3d;->a:Leuc;

    sget-object v2, Lex6;->e:Lex6;

    check-cast v0, Luai;

    move-object/from16 p1, v0

    move-object/from16 p6, v2

    move-wide/from16 p2, v7

    move-object/from16 p7, v10

    move-wide/from16 p4, v11

    invoke-virtual/range {p1 .. p7}, Luai;->M(JJLex6;Lw16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v19

    if-eq v0, v7, :cond_9

    move-object v2, v3

    move-object v3, v9

    move-wide v8, v4

    move-wide v4, v13

    move-wide v12, v11

    move/from16 v11, v24

    :goto_4
    check-cast v0, Lyic;

    move-object/from16 v19, v15

    if-eqz v0, :cond_1

    iget-wide v14, v0, Lyic;->b:J

    move-wide/from16 p1, v14

    goto :goto_5

    :cond_1
    move-wide/from16 p1, v16

    :goto_5
    iget-wide v14, v3, Lh2c;->d:J

    move-wide/from16 v23, v14

    iget-wide v14, v1, Lpd0;->b:J

    cmp-long v14, v23, v14

    if-nez v14, :cond_12

    iget-object v14, v3, Lh2c;->c:Ljava/util/Set;

    iget-object v15, v1, Lpd0;->e:Ljava/lang/Object;

    check-cast v15, Ljava/util/Set;

    invoke-interface {v14, v15}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v14

    if-eqz v14, :cond_12

    cmp-long v14, p1, v16

    if-nez v14, :cond_12

    if-lez v6, :cond_8

    iget-wide v14, v3, Lh2c;->b:J

    cmp-long v14, v14, v16

    if-eqz v14, :cond_8

    iget-object v14, v1, Lpd0;->h:Ljava/lang/Object;

    check-cast v14, Lbza;

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La3d;

    move-object/from16 p3, v14

    iget-wide v14, v3, Lh2c;->b:J

    iput-object v2, v10, Lp44;->j:Ljs3;

    iput-object v3, v10, Lp44;->k:Lh2c;

    iput-object v0, v10, Lp44;->l:Lyic;

    iput-wide v12, v10, Lp44;->d:J

    iput v11, v10, Lp44;->h:I

    iput v6, v10, Lp44;->i:I

    iput-wide v8, v10, Lp44;->e:J

    iput-wide v4, v10, Lp44;->f:J

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-wide/from16 v2, p1

    iput-wide v2, v10, Lp44;->g:J

    move-wide/from16 v25, v2

    const/4 v2, 0x3

    iput v2, v10, Lp44;->p:I

    move-object/from16 v2, p3

    invoke-virtual {v2, v14, v15, v10}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_9

    move-object v3, v2

    move-object v2, v0

    move-object v0, v3

    move-object/from16 v3, v24

    :goto_6
    check-cast v0, Lyic;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-wide v14, v0, Lyic;->c:J

    move-wide/from16 p1, v4

    iget-wide v4, v2, Lyic;->c:J

    cmp-long v4, v14, v4

    if-ltz v4, :cond_3

    goto :goto_7

    :cond_2
    move-wide/from16 p1, v4

    :goto_7
    iget-wide v4, v3, Lh2c;->b:J

    move-wide/from16 v25, v4

    :cond_3
    iget-object v4, v1, Lpd0;->c:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-nez v5, :cond_4

    move-object/from16 v15, p9

    move-object/from16 p5, v2

    move-object/from16 v18, v3

    move-wide/from16 p3, v8

    move-object/from16 v3, v19

    move-object/from16 v14, v35

    goto :goto_a

    :cond_4
    move-object/from16 v14, v35

    invoke-virtual {v5, v14}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_7

    move-wide/from16 p3, v8

    if-eqz v2, :cond_5

    iget-wide v8, v2, Lyic;->c:J

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v8, v9}, Ljava/lang/Long;-><init>(J)V

    goto :goto_8

    :cond_5
    const/4 v15, 0x0

    :goto_8
    if-eqz v0, :cond_6

    iget-wide v8, v0, Lyic;->c:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    goto :goto_9

    :cond_6
    const/4 v0, 0x0

    :goto_9
    iget-wide v8, v3, Lh2c;->b:J

    move-object/from16 p5, v2

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v18, v3

    const-string v3, "Media loader. After find forwardId, \n                    |anchorTime:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v19

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n                    |markers.forward:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v15, p9

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v5, v14, v4, v0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_7
    move-object/from16 v15, p9

    move-object/from16 p5, v2

    move-object/from16 v18, v3

    move-wide/from16 p3, v8

    move-object/from16 v3, v19

    :goto_a
    move-wide/from16 v8, p1

    move-object/from16 v0, p5

    move-object/from16 v19, v3

    move-wide v3, v12

    move-object/from16 p9, v15

    move v13, v6

    move v15, v11

    move-object/from16 v6, v18

    move-wide/from16 v11, p3

    :goto_b
    move-object/from16 v2, v23

    move-wide/from16 v23, v25

    goto :goto_c

    :cond_8
    move-wide/from16 v25, p1

    move-object/from16 v15, p9

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v3, v19

    move-object/from16 v14, v35

    move-object/from16 v19, v3

    move-object/from16 p9, v15

    move v15, v11

    move-wide/from16 v52, v12

    move v13, v6

    move-wide v11, v8

    move-object/from16 v6, v24

    move-wide v8, v4

    move-wide/from16 v3, v52

    goto :goto_b

    :goto_c
    if-lez v15, :cond_11

    move-object/from16 v18, v7

    move-wide/from16 v25, v8

    iget-wide v7, v6, Lh2c;->a:J

    cmp-long v5, v7, v16

    if-eqz v5, :cond_10

    iget-object v5, v1, Lpd0;->h:Ljava/lang/Object;

    check-cast v5, Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La3d;

    iget-wide v7, v6, Lh2c;->a:J

    iput-object v2, v10, Lp44;->j:Ljs3;

    iput-object v6, v10, Lp44;->k:Lh2c;

    iput-object v0, v10, Lp44;->l:Lyic;

    iput-wide v3, v10, Lp44;->d:J

    iput v15, v10, Lp44;->h:I

    iput v13, v10, Lp44;->i:I

    iput-wide v11, v10, Lp44;->e:J

    move-object v9, v2

    move-wide/from16 v27, v3

    move-wide/from16 v2, v25

    iput-wide v2, v10, Lp44;->f:J

    move-wide/from16 v2, v23

    iput-wide v2, v10, Lp44;->g:J

    const/4 v4, 0x4

    iput v4, v10, Lp44;->p:I

    invoke-virtual {v5, v7, v8, v10}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v7, v18

    if-ne v4, v7, :cond_a

    :cond_9
    move-object v9, v7

    goto/16 :goto_28

    :cond_a
    move-wide/from16 v23, v2

    move-object v3, v6

    move-object v2, v0

    move-object v0, v4

    move-wide/from16 v4, v25

    :goto_d
    check-cast v0, Lyic;

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    move-wide/from16 p1, v4

    iget-wide v4, v0, Lyic;->c:J

    move-wide/from16 v25, v4

    iget-wide v4, v2, Lyic;->c:J

    cmp-long v4, v25, v4

    if-gtz v4, :cond_c

    goto :goto_e

    :cond_b
    move-wide/from16 p1, v4

    :goto_e
    iget-wide v4, v3, Lh2c;->a:J

    move-wide/from16 v23, v4

    :cond_c
    iget-object v4, v1, Lpd0;->c:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_f

    invoke-virtual {v5, v14}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_f

    move-object/from16 p3, v9

    if-eqz v2, :cond_d

    iget-wide v8, v2, Lyic;->c:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v8, v9}, Ljava/lang/Long;-><init>(J)V

    goto :goto_f

    :cond_d
    const/4 v6, 0x0

    :goto_f
    if-eqz v0, :cond_e

    iget-wide v8, v0, Lyic;->c:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    goto :goto_10

    :cond_e
    const/4 v0, 0x0

    :goto_10
    iget-wide v8, v3, Lh2c;->a:J

    move-object/from16 p4, v2

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v18, v3

    const-string v3, "Media loader. After find backwardId, \n                    |anchorTime:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v19

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n                    |markers.backward:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v8, p9

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v5, v14, v4, v0, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_f
    move-object/from16 v8, p9

    move-object/from16 p4, v2

    move-object/from16 v18, v3

    move-object/from16 p3, v9

    :goto_11
    move-object/from16 v2, p3

    move-object/from16 v5, p4

    move-object/from16 p9, v7

    move v0, v15

    move-object/from16 v6, v18

    move-wide/from16 v3, v23

    move-wide/from16 v18, p1

    :goto_12
    move-object v15, v8

    move-wide/from16 v7, v27

    goto :goto_15

    :cond_10
    move-object/from16 v7, v18

    move-object/from16 v8, p9

    move-object v9, v2

    move-wide/from16 v27, v3

    :goto_13
    move-wide/from16 v2, v23

    goto :goto_14

    :cond_11
    move-wide/from16 v25, v8

    move-wide/from16 v27, v3

    move-object/from16 v8, p9

    move-object v9, v2

    goto :goto_13

    :goto_14
    move-object v5, v0

    move-wide v3, v2

    move-object/from16 p9, v7

    move-object v2, v9

    move v0, v15

    move-wide/from16 v18, v25

    goto :goto_12

    :cond_12
    move-wide/from16 v25, p1

    move-object/from16 v15, p9

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v14, v35

    move-wide/from16 v18, v4

    move-object/from16 p9, v7

    move-object/from16 v2, v23

    move-wide/from16 v3, v25

    move-object v5, v0

    move v0, v11

    move-wide/from16 v52, v12

    move v13, v6

    move-wide v11, v8

    move-wide/from16 v7, v52

    move-object/from16 v6, v24

    :goto_15
    iget-object v9, v1, Lpd0;->c:Ljava/lang/String;

    move-wide/from16 p1, v11

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_14

    invoke-virtual {v11, v14}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_14

    move-wide/from16 p3, v7

    if-eqz v5, :cond_13

    iget-wide v7, v5, Lyic;->c:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v7, v8}, Ljava/lang/Long;-><init>(J)V

    iget-wide v7, v5, Lyic;->b:J

    move-object/from16 p5, v12

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v7, v8}, Ljava/lang/Long;-><init>(J)V

    move-object/from16 v7, p5

    :goto_16
    move-object/from16 p5, v5

    goto :goto_17

    :cond_13
    const/4 v7, 0x0

    const/4 v12, 0x0

    goto :goto_16

    :goto_17
    iget-wide v5, v6, Lh2c;->a:J

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 p7, v10

    const-string v10, "Media loader. Before request, \n                    |anchorTime:"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ",\n                    |anchorId:"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ",\n                    |markers.backward:"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v11, v14, v9, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_18

    :cond_14
    move-object/from16 p5, v5

    move-wide/from16 p3, v7

    move-object/from16 p7, v10

    :goto_18
    cmp-long v5, v3, v16

    if-nez v5, :cond_15

    iget-object v0, v1, Lpd0;->c:Ljava/lang/String;

    const-string v1, "Media loader. Don\'t request media if messageId == 0"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Ljava/lang/Integer;

    const/4 v0, -0x1

    invoke-direct {v14, v0}, Ljava/lang/Integer;-><init>(I)V

    goto/16 :goto_2d

    :cond_15
    new-instance v24, Lru3;

    iget-object v5, v2, Ljs3;->b:Liw3;

    iget-wide v6, v5, Liw3;->a:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v3, v4}, Ljava/lang/Long;-><init>(J)V

    iget-object v5, v1, Lpd0;->e:Ljava/lang/Object;

    move-object v10, v5

    check-cast v10, Ljava/util/Set;

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v13}, Ljava/lang/Integer;-><init>(I)V

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    move-object/from16 v5, v24

    invoke-direct/range {v5 .. v12}, Lru3;-><init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/util/Set;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v5, Lb16;->a:Lt59;

    invoke-interface {v5}, Lt59;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_16

    :try_start_1
    iget-object v5, v1, Lpd0;->i:Ljava/lang/Object;

    check-cast v5, Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v23, v5

    check-cast v23, Lvbe;

    new-instance v5, Ll42;

    const/16 v6, 0x18

    invoke-direct {v5, v1, v6}, Ll42;-><init>(Ljava/lang/Object;B)V
    :try_end_1
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_11
    .catch Lru/ok/tamtam/api/MaxRetryCountExceededException; {:try_start_1 .. :try_end_1} :catch_10

    move-object/from16 v10, p7

    :try_start_2
    iput-object v2, v10, Lp44;->j:Ljs3;

    const/4 v6, 0x0

    iput-object v6, v10, Lp44;->k:Lh2c;
    :try_end_2
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_2 .. :try_end_2} :catch_f
    .catch Lru/ok/tamtam/api/MaxRetryCountExceededException; {:try_start_2 .. :try_end_2} :catch_e

    move-object/from16 v6, p5

    :try_start_3
    iput-object v6, v10, Lp44;->l:Lyic;
    :try_end_3
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_3 .. :try_end_3} :catch_d
    .catch Lru/ok/tamtam/api/MaxRetryCountExceededException; {:try_start_3 .. :try_end_3} :catch_c

    move-wide/from16 v7, p3

    :try_start_4
    iput-wide v7, v10, Lp44;->d:J

    iput v0, v10, Lp44;->h:I

    iput v13, v10, Lp44;->i:I
    :try_end_4
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Lru/ok/tamtam/api/MaxRetryCountExceededException; {:try_start_4 .. :try_end_4} :catch_a

    move-wide/from16 v11, p1

    :try_start_5
    iput-wide v11, v10, Lp44;->e:J
    :try_end_5
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Lru/ok/tamtam/api/MaxRetryCountExceededException; {:try_start_5 .. :try_end_5} :catch_8

    move-object/from16 v35, v14

    move-object v9, v15

    move-wide/from16 v14, v18

    :try_start_6
    iput-wide v14, v10, Lp44;->f:J

    iput-wide v3, v10, Lp44;->g:J

    move-object/from16 v31, v5

    const/4 v5, 0x5

    iput v5, v10, Lp44;->p:I
    :try_end_6
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Lru/ok/tamtam/api/MaxRetryCountExceededException; {:try_start_6 .. :try_end_6} :catch_6

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x3

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v34, 0xb6

    move-object/from16 v33, v10

    :try_start_7
    invoke-static/range {v23 .. v34}, Lb16;->L(Lvbe;Lijl;Ljava/lang/String;JIZLhcj;Lv59;Lyxg;Lw16;I)Ljava/lang/Object;

    move-result-object v5
    :try_end_7
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lru/ok/tamtam/api/MaxRetryCountExceededException; {:try_start_7 .. :try_end_7} :catch_4

    move-object/from16 p1, v9

    move-object/from16 v9, p9

    if-eq v5, v9, :cond_1b

    move-wide/from16 v23, v3

    move-object v3, v6

    move-wide/from16 v52, v11

    move v11, v0

    move-object v0, v5

    move-wide v4, v14

    move-wide v14, v7

    move-wide/from16 v6, v52

    :goto_19
    :try_start_8
    check-cast v0, Lw24;
    :try_end_8
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lru/ok/tamtam/api/MaxRetryCountExceededException; {:try_start_8 .. :try_end_8} :catch_2

    goto/16 :goto_22

    :catch_2
    move-object v0, v3

    move-wide/from16 v18, v14

    goto/16 :goto_1

    :catch_3
    move-object v0, v3

    move-wide/from16 v18, v14

    goto/16 :goto_2

    :catch_4
    move-object/from16 p1, v9

    move-object/from16 v10, v33

    :goto_1a
    move-object/from16 v9, p9

    :goto_1b
    move-wide/from16 v18, v7

    move-wide/from16 v52, v11

    move v11, v0

    move-object v0, v6

    move-wide/from16 v6, v52

    goto/16 :goto_20

    :catch_5
    move-object/from16 p1, v9

    move-object/from16 v10, v33

    :goto_1c
    move-object/from16 v9, p9

    :goto_1d
    move-wide/from16 v18, v7

    move-wide/from16 v52, v11

    move v11, v0

    move-object v0, v6

    move-wide/from16 v6, v52

    goto/16 :goto_21

    :catch_6
    move-object/from16 p1, v9

    goto :goto_1a

    :catch_7
    move-object/from16 p1, v9

    goto :goto_1c

    :catch_8
    :goto_1e
    move-object/from16 v9, p9

    move-object/from16 v35, v14

    move-object/from16 p1, v15

    move-wide/from16 v14, v18

    goto :goto_1b

    :catch_9
    :goto_1f
    move-object/from16 v9, p9

    move-object/from16 v35, v14

    move-object/from16 p1, v15

    move-wide/from16 v14, v18

    goto :goto_1d

    :catch_a
    move-wide/from16 v11, p1

    goto :goto_1e

    :catch_b
    move-wide/from16 v11, p1

    goto :goto_1f

    :catch_c
    move-wide/from16 v11, p1

    move-wide/from16 v7, p3

    goto :goto_1e

    :catch_d
    move-wide/from16 v11, p1

    move-wide/from16 v7, p3

    goto :goto_1f

    :catch_e
    move-wide/from16 v11, p1

    move-wide/from16 v7, p3

    move-object/from16 v6, p5

    goto :goto_1e

    :catch_f
    move-wide/from16 v11, p1

    move-wide/from16 v7, p3

    move-object/from16 v6, p5

    goto :goto_1f

    :catch_10
    move-wide/from16 v11, p1

    move-wide/from16 v7, p3

    move-object/from16 v6, p5

    move-object/from16 v10, p7

    goto :goto_1e

    :catch_11
    move-wide/from16 v11, p1

    move-wide/from16 v7, p3

    move-object/from16 v6, p5

    move-object/from16 v10, p7

    goto :goto_1f

    :goto_20
    iget-object v5, v1, Lpd0;->c:Ljava/lang/String;

    const-string v8, "request failed. Max retry"

    invoke-static {v5, v8}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_21
    move-wide/from16 v23, v3

    move-wide v4, v14

    move-wide/from16 v14, v18

    move-object v3, v0

    const/4 v0, 0x0

    :goto_22
    move-wide/from16 v52, v6

    move-object v7, v0

    move v0, v13

    move-object v13, v2

    move v2, v11

    move-wide/from16 v11, v52

    move-object v8, v3

    move-wide v5, v4

    move-wide v3, v14

    move-wide/from16 v14, v23

    goto :goto_24

    :cond_16
    move-wide/from16 v11, p1

    move-wide/from16 v7, p3

    move-object/from16 v6, p5

    move-object/from16 v10, p7

    move-object/from16 v9, p9

    move-object/from16 v35, v14

    move-object/from16 p1, v15

    move-wide/from16 v14, v18

    move-object/from16 v5, v24

    iput-object v2, v10, Lp44;->j:Ljs3;

    move-object/from16 v18, v2

    const/4 v2, 0x0

    iput-object v2, v10, Lp44;->k:Lh2c;

    iput-object v6, v10, Lp44;->l:Lyic;

    iput-wide v7, v10, Lp44;->d:J

    iput v0, v10, Lp44;->h:I

    iput v13, v10, Lp44;->i:I

    iput-wide v11, v10, Lp44;->e:J

    iput-wide v14, v10, Lp44;->f:J

    iput-wide v3, v10, Lp44;->g:J

    const/4 v2, 0x6

    iput v2, v10, Lp44;->p:I

    new-instance v2, Lfa0;

    move/from16 v19, v0

    const/16 v0, 0xd

    move-wide/from16 p2, v3

    const/4 v3, 0x0

    invoke-direct {v2, v1, v5, v3, v0}, Lfa0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v0, Lfii;

    invoke-direct {v0, v2}, Lfii;-><init>(Lj69;)V

    new-instance v2, Ls44;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v4}, Ls44;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v3, Li3;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v2, v4}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v3, v10}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_1b

    move-wide/from16 v23, p2

    move-object v3, v6

    move-wide v4, v14

    move-object/from16 v2, v18

    move-wide v14, v7

    move-wide v6, v11

    move/from16 v11, v19

    :goto_23
    check-cast v0, Lw24;

    goto :goto_22

    :goto_24
    if-nez v7, :cond_17

    new-instance v14, Ljava/lang/Integer;

    const/4 v6, -0x1

    invoke-direct {v14, v6}, Ljava/lang/Integer;-><init>(I)V

    goto/16 :goto_2d

    :cond_17
    invoke-virtual {v7}, Lw24;->f()Ljava/util/List;

    move-result-object v18

    check-cast v18, Ljava/util/Collection;

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v18

    if-nez v18, :cond_1d

    move-object/from16 p9, v9

    iget-object v9, v1, Lpd0;->c:Ljava/lang/String;

    move-wide/from16 v18, v14

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_1a

    move-object/from16 v15, v35

    invoke-virtual {v14, v15}, Lzke;->c(Lreb;)Z

    move-result v21

    if-eqz v21, :cond_1a

    invoke-virtual {v7}, Lw24;->f()Ljava/util/List;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v21

    move-wide/from16 v23, v5

    move-object/from16 v5, v21

    check-cast v5, Lbgc;

    if-eqz v5, :cond_18

    iget-wide v5, v5, Lbgc;->b:J

    move-wide/from16 v25, v11

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v5, v6}, Ljava/lang/Long;-><init>(J)V

    goto :goto_25

    :cond_18
    move-wide/from16 v25, v11

    const/4 v11, 0x0

    :goto_25
    invoke-virtual {v7}, Lw24;->f()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbgc;

    if-eqz v5, :cond_19

    iget-wide v5, v5, Lbgc;->b:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v5, v6}, Ljava/lang/Long;-><init>(J)V

    goto :goto_26

    :cond_19
    const/4 v12, 0x0

    :goto_26
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Media loader. After success with message, \n                    |firstTime:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", \n                    |lastTime:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v6, p1

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v14, v15, v9, v5, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_27

    :cond_1a
    move-wide/from16 v23, v5

    move-wide/from16 v25, v11

    const/4 v11, 0x0

    :goto_27
    iget-object v5, v1, Lpd0;->h:Ljava/lang/Object;

    check-cast v5, Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La3d;

    iget-wide v14, v13, Ljs3;->a:J

    invoke-virtual {v7}, Lw24;->f()Ljava/util/List;

    move-result-object v6

    iput-object v13, v10, Lp44;->j:Ljs3;

    iput-object v11, v10, Lp44;->k:Lh2c;

    iput-object v8, v10, Lp44;->l:Lyic;

    iput-object v7, v10, Lp44;->m:Lw24;

    iput-wide v3, v10, Lp44;->d:J

    iput v2, v10, Lp44;->h:I

    iput v0, v10, Lp44;->i:I

    move-wide/from16 v11, v25

    iput-wide v11, v10, Lp44;->e:J

    move-wide/from16 v11, v23

    iput-wide v11, v10, Lp44;->f:J

    move-wide/from16 v11, v18

    iput-wide v11, v10, Lp44;->g:J

    const/4 v9, 0x7

    iput v9, v10, Lp44;->p:I

    const/4 v9, 0x1

    const/4 v11, 0x0

    move-object/from16 p1, v5

    move-object/from16 p4, v6

    move/from16 p5, v9

    move-object/from16 p7, v10

    move-object/from16 p6, v11

    move-wide/from16 p2, v14

    invoke-virtual/range {p1 .. p7}, La3d;->v(JLjava/util/List;ZLjava/lang/Long;Lw16;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v9, p9

    if-ne v5, v9, :cond_1c

    :cond_1b
    :goto_28
    move-object v14, v9

    goto :goto_2d

    :cond_1c
    move-object v5, v7

    move-object v6, v8

    move-object v7, v13

    :goto_29
    move-object/from16 v24, v5

    move-object v8, v6

    move-object v13, v7

    :goto_2a
    move/from16 v28, v0

    move/from16 v25, v2

    move-wide/from16 v29, v3

    goto :goto_2b

    :cond_1d
    move-object/from16 v24, v7

    goto :goto_2a

    :goto_2b
    iget-object v0, v1, Lpd0;->g:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-wide v2, v13, Ljs3;->a:J

    if-eqz v8, :cond_1e

    iget-wide v14, v8, Ll31;->a:J

    move-wide/from16 v26, v14

    goto :goto_2c

    :cond_1e
    move-wide/from16 v26, v16

    :goto_2c
    iget-object v1, v1, Lpd0;->e:Ljava/lang/Object;

    move-object/from16 v23, v1

    check-cast v23, Ljava/util/Set;

    invoke-virtual {v0}, Lvw4;->w()Llv3;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v21, Lhv3;

    move-wide/from16 v31, v2

    invoke-direct/range {v21 .. v32}, Lhv3;-><init>(Llv3;Ljava/util/Set;Lw24;IJIJJ)V

    move-object/from16 v3, v21

    move-object/from16 v2, v22

    move-wide/from16 v0, v31

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v1, v4, v3}, Llv3;->V(JZLkr5;)Ljs3;

    invoke-virtual/range {v24 .. v24}, Lw24;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v0}, Ljava/lang/Integer;-><init>(I)V

    :goto_2d
    return-object v14

    :pswitch_8
    const/4 v11, 0x0

    iget-object v7, v1, Lpd0;->d:Ljava/lang/Object;

    move-object/from16 v21, v7

    check-cast v21, Lex6;

    iget-object v7, v1, Lpd0;->c:Ljava/lang/String;

    instance-of v8, v0, Lkd0;

    if-eqz v8, :cond_1f

    move-object v8, v0

    check-cast v8, Lkd0;

    iget v10, v8, Lkd0;->t:I

    and-int v14, v10, v19

    if-eqz v14, :cond_1f

    sub-int v10, v10, v19

    iput v10, v8, Lkd0;->t:I

    goto :goto_2e

    :cond_1f
    new-instance v8, Lkd0;

    invoke-direct {v8, v1, v0}, Lkd0;-><init>(Lpd0;Lw16;)V

    :goto_2e
    iget-object v0, v8, Lkd0;->r:Ljava/lang/Object;

    sget-object v10, La86;->a:La86;

    iget v14, v8, Lkd0;->t:I

    if-eqz v14, :cond_23

    const/4 v15, 0x1

    if-eq v14, v15, :cond_22

    const/4 v2, 0x2

    if-eq v14, v2, :cond_21

    const/4 v3, 0x3

    if-ne v14, v3, :cond_20

    iget-object v1, v8, Lkd0;->q:Ljy3;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4a

    :cond_20
    invoke-static {v13}, Lu3i;->p(Ljava/lang/String;)V

    move-object v14, v11

    goto/16 :goto_4b

    :cond_21
    iget-wide v4, v8, Lkd0;->k:J

    iget-wide v12, v8, Lkd0;->j:J

    iget-wide v14, v8, Lkd0;->i:J

    move-wide/from16 v16, v4

    iget-wide v3, v8, Lkd0;->h:J

    iget v2, v8, Lkd0;->o:I

    iget v5, v8, Lkd0;->n:I

    move-wide/from16 v19, v12

    iget-wide v11, v8, Lkd0;->g:J

    move-wide/from16 v23, v3

    move v4, v2

    iget-wide v2, v8, Lkd0;->f:J

    move-wide/from16 v25, v2

    iget-wide v2, v8, Lkd0;->e:J

    iget v6, v8, Lkd0;->m:I

    iget v9, v8, Lkd0;->l:I

    move-wide/from16 v27, v2

    iget-wide v2, v8, Lkd0;->d:J

    iget-object v13, v8, Lkd0;->q:Ljy3;

    move-wide/from16 v29, v2

    iget-object v2, v8, Lkd0;->p:Ljs3;

    :try_start_9
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_9
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_9 .. :try_end_9} :catch_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1d
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object v1, v8

    move-object v7, v10

    move-object v0, v13

    move v13, v4

    move-wide/from16 v3, v23

    move-wide/from16 v22, v29

    goto/16 :goto_35

    :catchall_0
    move-exception v0

    move-object v1, v8

    move-object/from16 v52, v13

    move v13, v4

    move-wide/from16 v3, v23

    move-wide/from16 v22, v29

    move-wide/from16 v53, v19

    move-object/from16 v19, v7

    move-object v7, v10

    move-wide/from16 v20, v11

    move-object/from16 v12, v52

    move-wide/from16 v10, v25

    move-wide/from16 v55, v27

    move-wide/from16 v26, v14

    move-wide/from16 v28, v16

    move-wide/from16 v16, v53

    move-wide/from16 v14, v55

    goto/16 :goto_45

    :catch_12
    move-exception v0

    move-object v1, v8

    move-wide/from16 p1, v23

    move-wide/from16 v22, v29

    move-object v8, v2

    move-object v2, v7

    move-object v7, v10

    move-object/from16 v52, v13

    move v13, v4

    move-wide/from16 v53, v11

    move-object/from16 v12, v52

    move-wide/from16 v10, v25

    move-wide/from16 v55, v19

    move-wide/from16 v20, v53

    move-wide/from16 v52, v27

    move-wide/from16 v26, v14

    move-wide/from16 v28, v16

    move-wide/from16 v16, v55

    move-wide/from16 v14, v52

    goto/16 :goto_47

    :cond_22
    iget-wide v3, v8, Lkd0;->k:J

    iget-wide v11, v8, Lkd0;->j:J

    iget-wide v13, v8, Lkd0;->i:J

    move-wide v15, v3

    iget-wide v2, v8, Lkd0;->h:J

    iget v4, v8, Lkd0;->o:I

    iget v5, v8, Lkd0;->n:I

    move-object/from16 v19, v7

    iget-wide v6, v8, Lkd0;->g:J

    move-wide/from16 v20, v2

    iget-wide v2, v8, Lkd0;->f:J

    move-wide/from16 v25, v2

    iget-wide v2, v8, Lkd0;->e:J

    iget v9, v8, Lkd0;->m:I

    move-object/from16 v27, v0

    iget v0, v8, Lkd0;->l:I

    move-wide/from16 v28, v2

    iget-wide v2, v8, Lkd0;->d:J

    move/from16 v17, v0

    iget-object v0, v8, Lkd0;->p:Ljs3;

    invoke-static/range {v27 .. v27}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 p1, v4

    move/from16 v18, v5

    move-wide/from16 v50, v13

    move-wide/from16 v48, v15

    move/from16 v5, v17

    move-object/from16 v44, v19

    move-wide/from16 v46, v20

    move-wide/from16 v14, v28

    move-object v13, v1

    move-wide v3, v2

    move-object v1, v8

    move-object v2, v10

    move-wide/from16 v16, v11

    move-wide/from16 v10, v25

    move-object v8, v0

    move-object/from16 v0, v27

    goto/16 :goto_34

    :cond_23
    move-object/from16 v27, v0

    move-object/from16 v19, v7

    invoke-static/range {v27 .. v27}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lpd0;->f:Ljava/lang/Object;

    check-cast v0, Lyz;

    iget-wide v6, v1, Lpd0;->b:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v11}, Lyz;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_2f

    iget-object v6, v0, Ljs3;->b:Liw3;

    iget-wide v13, v6, Liw3;->a:J

    cmp-long v7, v13, v16

    if-nez v7, :cond_24

    invoke-virtual {v0}, Ljs3;->B0()Z

    move-result v7

    if-eqz v7, :cond_2f

    :cond_24
    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v7}, Lok6;->z(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v7

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v12}, Ljava/lang/Integer;-><init>(I)V

    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v9}, Ljava/lang/Integer;-><init>(I)V

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v4, v5}, Ljava/lang/Long;-><init>(J)V

    new-instance v15, Ljava/lang/Long;

    move-wide/from16 v4, p7

    invoke-direct {v15, v4, v5}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v7, v11, v13, v14, v15}, [Ljava/lang/Object;

    move-result-object v7

    const-string v11, "getMessages: %s, backwardCount: %s, forwardCount: %d, backwardLimit: %s, forwardLimit: %s"

    move-object/from16 v13, v19

    invoke-static {v13, v11, v7}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmp-long v7, p5, v16

    if-gez v7, :cond_25

    move-wide/from16 v14, v16

    goto :goto_2f

    :cond_25
    move-wide/from16 v14, p5

    :goto_2f
    cmp-long v7, v4, v16

    if-gez v7, :cond_26

    move-object v7, v10

    move-wide/from16 v10, v16

    goto :goto_30

    :cond_26
    move-object v7, v10

    move-wide v10, v4

    :goto_30
    invoke-virtual/range {v21 .. v21}, Lex6;->d()Z

    move-result v16

    if-eqz v16, :cond_29

    const-wide/16 v4, 0x1

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    invoke-virtual {v0}, Ljs3;->g0()Z

    move-result v19

    if-nez v19, :cond_27

    invoke-virtual {v0}, Ljs3;->h0()Z

    move-result v19

    if-eqz v19, :cond_28

    :cond_27
    if-lez v12, :cond_28

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v16

    move-object/from16 v19, v13

    move-wide/from16 v26, v14

    move-wide v13, v2

    goto :goto_32

    :cond_28
    :goto_31
    move-object/from16 v19, v13

    move-wide/from16 v26, v14

    move-wide/from16 v13, v26

    goto :goto_32

    :cond_29
    move-wide/from16 v16, v2

    goto :goto_31

    :goto_32
    iget-wide v4, v6, Liw3;->a:J

    iget-object v6, v1, Lpd0;->d:Ljava/lang/Object;

    check-cast v6, Lex6;

    move-object v15, v7

    move-object/from16 v41, v8

    move-wide/from16 v7, v16

    move-object/from16 v16, v6

    move-wide v5, v4

    new-instance v4, Lru3;

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x800

    move-object/from16 v28, v15

    const/4 v15, 0x1

    const-string v17, ""

    move-object/from16 v44, v20

    move-wide/from16 v42, v26

    move-object/from16 v45, v28

    move-object/from16 v1, v41

    invoke-direct/range {v4 .. v19}, Lru3;-><init>(JJIJIJZLex6;Ljava/lang/String;Ljava/lang/Long;I)V

    invoke-virtual/range {v21 .. v21}, Lex6;->d()Z

    move-result v5

    if-eqz v5, :cond_2a

    move-wide v7, v2

    move-wide/from16 v14, v42

    goto :goto_33

    :cond_2a
    move-wide v14, v13

    :goto_33
    iput-object v0, v1, Lkd0;->p:Ljs3;

    iput-wide v2, v1, Lkd0;->d:J

    iput v12, v1, Lkd0;->l:I

    iput v9, v1, Lkd0;->m:I

    move-wide/from16 v5, p5

    iput-wide v5, v1, Lkd0;->e:J

    move-wide/from16 v5, p7

    iput-wide v5, v1, Lkd0;->f:J

    iput-wide v7, v1, Lkd0;->g:J

    iput v9, v1, Lkd0;->n:I

    iput v12, v1, Lkd0;->o:I

    iput-wide v14, v1, Lkd0;->h:J

    iput-wide v10, v1, Lkd0;->i:J

    iput-wide v2, v1, Lkd0;->j:J

    move-wide/from16 v2, v42

    iput-wide v2, v1, Lkd0;->k:J

    const/4 v13, 0x1

    iput v13, v1, Lkd0;->t:I

    move-object/from16 v13, p0

    invoke-virtual {v13, v4, v1}, Lpd0;->a(Lru3;Lw16;)Ljava/lang/Object;

    move-result-object v4

    move-wide/from16 v26, v2

    move-object/from16 v2, v45

    if-ne v4, v2, :cond_2b

    move-object v7, v2

    goto/16 :goto_49

    :cond_2b
    move-wide/from16 v16, p1

    move/from16 v18, v9

    move-wide/from16 v50, v10

    move-wide/from16 v46, v14

    move-wide/from16 v48, v26

    move-wide/from16 v14, p5

    move-wide v10, v5

    move-wide v6, v7

    move/from16 p1, v12

    move/from16 v5, p1

    move-object v8, v0

    move-object v0, v4

    move-wide/from16 v3, v16

    :goto_34
    move-object v12, v0

    check-cast v12, Ljy3;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v45, v2

    const-string v2, "response received "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v44

    invoke-static {v2, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v12, :cond_2c

    new-instance v14, Ljava/lang/Integer;

    const/4 v6, -0x1

    invoke-direct {v14, v6}, Ljava/lang/Integer;-><init>(I)V

    goto/16 :goto_4b

    :cond_2c
    :try_start_a
    iget-object v0, v13, Lpd0;->h:Ljava/lang/Object;

    check-cast v0, Lfad;

    sget-object v19, Lvf7;->b:Loo0;

    sget-object v13, Lcg7;->e:Lcg7;
    :try_end_a
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_a .. :try_end_a} :catch_1c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1d
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    move-object/from16 v19, v2

    move-wide/from16 v20, v6

    const/4 v2, 0x2

    :try_start_b
    invoke-static {v2, v13}, Lcd7;->E(ILcg7;)J

    move-result-wide v6

    iput-object v8, v1, Lkd0;->p:Ljs3;

    iput-object v12, v1, Lkd0;->q:Ljy3;

    iput-wide v3, v1, Lkd0;->d:J

    iput v5, v1, Lkd0;->l:I

    iput v9, v1, Lkd0;->m:I

    iput-wide v14, v1, Lkd0;->e:J

    iput-wide v10, v1, Lkd0;->f:J
    :try_end_b
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_b .. :try_end_b} :catch_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1d
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    move-wide/from16 v22, v3

    move-wide/from16 v2, v20

    :try_start_c
    iput-wide v2, v1, Lkd0;->g:J
    :try_end_c
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_c .. :try_end_c} :catch_1a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1d
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    move/from16 v4, v18

    :try_start_d
    iput v4, v1, Lkd0;->n:I
    :try_end_d
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_d .. :try_end_d} :catch_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    move/from16 v13, p1

    :try_start_e
    iput v13, v1, Lkd0;->o:I
    :try_end_e
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_e .. :try_end_e} :catch_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1d
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    move-wide/from16 v20, v2

    move-wide/from16 v2, v46

    :try_start_f
    iput-wide v2, v1, Lkd0;->h:J
    :try_end_f
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_f .. :try_end_f} :catch_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_1d
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    move-wide/from16 v24, v2

    move-wide/from16 v2, v50

    :try_start_10
    iput-wide v2, v1, Lkd0;->i:J
    :try_end_10
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_10 .. :try_end_10} :catch_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_1d
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    move-wide/from16 v26, v2

    move-wide/from16 v2, v16

    :try_start_11
    iput-wide v2, v1, Lkd0;->j:J
    :try_end_11
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_11 .. :try_end_11} :catch_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_1d
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    move-wide/from16 v16, v2

    move-wide/from16 v2, v48

    :try_start_12
    iput-wide v2, v1, Lkd0;->k:J
    :try_end_12
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_12 .. :try_end_12} :catch_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_1d
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    move-wide/from16 v28, v2

    const/4 v2, 0x2

    :try_start_13
    iput v2, v1, Lkd0;->t:I

    invoke-virtual {v0, v12, v6, v7, v1}, Lfad;->n(Ljy3;JLw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_13
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_13 .. :try_end_13} :catch_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_1d
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    move-object/from16 v7, v45

    if-eq v0, v7, :cond_2d

    move-object v2, v8

    move v6, v9

    move-object v0, v12

    move v9, v5

    move v5, v4

    move-wide/from16 v3, v24

    move-wide/from16 v52, v26

    move-wide/from16 v25, v10

    move-wide/from16 v11, v20

    move-wide/from16 v19, v16

    move-wide/from16 v16, v28

    move-wide/from16 v27, v14

    move-wide/from16 v14, v52

    :goto_35
    move-object/from16 v10, p0

    move-wide/from16 v36, v3

    move-object/from16 v45, v7

    move/from16 v35, v13

    move-wide/from16 v33, v14

    move-wide/from16 v18, v19

    move-wide/from16 v7, v22

    move-wide/from16 v14, v25

    move-wide/from16 v3, v27

    goto/16 :goto_48

    :catchall_1
    move-exception v0

    :goto_36
    move-object/from16 v7, v45

    :goto_37
    move-object v2, v8

    move v6, v9

    move v9, v5

    move v5, v4

    move-wide/from16 v3, v24

    goto/16 :goto_45

    :catch_13
    move-exception v0

    :goto_38
    move-object/from16 v7, v45

    :goto_39
    move v6, v9

    move-object/from16 v2, v19

    :goto_3a
    move-wide/from16 p1, v24

    move v9, v5

    move v5, v4

    goto/16 :goto_47

    :catchall_2
    move-exception v0

    move-wide/from16 v28, v2

    goto :goto_36

    :catch_14
    move-exception v0

    move-wide/from16 v28, v2

    goto :goto_38

    :catchall_3
    move-exception v0

    move-wide/from16 v16, v2

    :goto_3b
    move-object/from16 v7, v45

    move-wide/from16 v28, v48

    goto :goto_37

    :catch_15
    move-exception v0

    move-wide/from16 v16, v2

    :goto_3c
    move-object/from16 v7, v45

    move-wide/from16 v28, v48

    goto :goto_39

    :catchall_4
    move-exception v0

    move-wide/from16 v26, v2

    goto :goto_3b

    :catch_16
    move-exception v0

    move-wide/from16 v26, v2

    goto :goto_3c

    :catchall_5
    move-exception v0

    move-wide/from16 v24, v2

    move-object/from16 v7, v45

    :goto_3d
    move-wide/from16 v28, v48

    move-wide/from16 v26, v50

    goto :goto_37

    :catch_17
    move-exception v0

    move-wide/from16 v24, v2

    move-object/from16 v7, v45

    :goto_3e
    move-wide/from16 v28, v48

    move-wide/from16 v26, v50

    goto :goto_39

    :catchall_6
    move-exception v0

    :goto_3f
    move-wide/from16 v20, v2

    :goto_40
    move-object/from16 v7, v45

    move-wide/from16 v24, v46

    goto :goto_3d

    :catch_18
    move-exception v0

    :goto_41
    move-wide/from16 v20, v2

    :goto_42
    move-object/from16 v7, v45

    move-wide/from16 v24, v46

    goto :goto_3e

    :catchall_7
    move-exception v0

    move/from16 v13, p1

    goto :goto_3f

    :catch_19
    move-exception v0

    move/from16 v13, p1

    goto :goto_41

    :catchall_8
    move-exception v0

    move/from16 v13, p1

    move-wide/from16 v20, v2

    :goto_43
    move/from16 v4, v18

    goto :goto_40

    :catch_1a
    move-exception v0

    move/from16 v13, p1

    move-wide/from16 v20, v2

    :goto_44
    move/from16 v4, v18

    goto :goto_42

    :catchall_9
    move-exception v0

    move/from16 v13, p1

    move-wide/from16 v22, v3

    goto :goto_43

    :catch_1b
    move-exception v0

    move/from16 v13, p1

    move-wide/from16 v22, v3

    goto :goto_44

    :catchall_a
    move-exception v0

    move/from16 v13, p1

    move-object/from16 v19, v2

    move-wide/from16 v22, v3

    move-wide/from16 v20, v6

    goto :goto_43

    :catch_1c
    move-exception v0

    move/from16 v13, p1

    move-wide/from16 v22, v3

    move-wide/from16 v20, v6

    move/from16 v4, v18

    move-object/from16 v7, v45

    move-wide/from16 v24, v46

    move-wide/from16 v28, v48

    move-wide/from16 v26, v50

    move v6, v9

    goto/16 :goto_3a

    :goto_45
    const-string v8, "fail to request missed contacts"

    move-object/from16 p1, v2

    move-object/from16 v2, v19

    invoke-static {v2, v8, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v2, p1

    move-wide/from16 v36, v3

    move-object/from16 v45, v7

    :goto_46
    move-object v0, v12

    move/from16 v35, v13

    move-wide v3, v14

    move-wide/from16 v18, v16

    move-wide/from16 v7, v22

    move-wide/from16 v33, v26

    move-wide/from16 v16, v28

    move-wide v14, v10

    move-wide/from16 v11, v20

    move-object/from16 v10, p0

    goto :goto_48

    :catch_1d
    move-exception v0

    throw v0

    :goto_47
    const-string v3, "fail to request missed contacts, timeout"

    invoke-static {v2, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-wide/from16 v36, p1

    move-object/from16 v45, v7

    move-object v2, v8

    goto :goto_46

    :goto_48
    iget-object v13, v10, Lpd0;->g:Ljava/lang/Object;

    move-object/from16 v25, v13

    check-cast v25, Lqy3;

    move-wide/from16 v30, v11

    iget-wide v11, v2, Ljs3;->a:J

    iget-object v2, v10, Lpd0;->d:Ljava/lang/Object;

    move-object/from16 v39, v2

    check-cast v39, Lex6;

    const/4 v2, 0x0

    iput-object v2, v1, Lkd0;->p:Ljs3;

    iput-object v0, v1, Lkd0;->q:Ljy3;

    iput-wide v7, v1, Lkd0;->d:J

    iput v9, v1, Lkd0;->l:I

    iput v6, v1, Lkd0;->m:I

    iput-wide v3, v1, Lkd0;->e:J

    iput-wide v14, v1, Lkd0;->f:J

    move-wide/from16 v2, v30

    iput-wide v2, v1, Lkd0;->g:J

    iput v5, v1, Lkd0;->n:I

    move/from16 v13, v35

    iput v13, v1, Lkd0;->o:I

    move-wide/from16 v6, v36

    iput-wide v6, v1, Lkd0;->h:J

    move-wide/from16 v14, v33

    iput-wide v14, v1, Lkd0;->i:J

    move-wide/from16 v8, v18

    iput-wide v8, v1, Lkd0;->j:J

    move-wide/from16 v8, v16

    iput-wide v8, v1, Lkd0;->k:J

    const/4 v4, 0x3

    iput v4, v1, Lkd0;->t:I

    const-wide/16 v26, 0x0

    const/16 v40, 0x1

    move-object/from16 v38, v0

    move-object/from16 v41, v1

    move/from16 v32, v5

    move-wide/from16 v28, v11

    invoke-virtual/range {v25 .. v41}, Lqy3;->c(JJJIJIJLjy3;Lex6;ZLw16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v7, v45

    if-ne v0, v7, :cond_2e

    :cond_2d
    :goto_49
    move-object v14, v7

    goto :goto_4b

    :cond_2e
    move-object/from16 v1, v38

    :goto_4a
    iget-object v0, v1, Ljy3;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_4b

    :cond_2f
    move-object/from16 v2, v19

    const-string v0, "getMessages: chat is null or chat.getServerId() == 0, return"

    invoke-static {v2, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-direct {v14, v4}, Ljava/lang/Integer;-><init>(I)V

    :goto_4b
    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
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

.method public final i(JIJLw16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move-wide/from16 v4, p4

    move-object/from16 v6, p6

    iget-byte v7, v0, Lpd0;->a:B

    const/4 v8, 0x0

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v10, La86;->a:La86;

    const/high16 v11, -0x80000000

    const/4 v12, 0x1

    const/4 v13, 0x2

    packed-switch v7, :pswitch_data_0

    instance-of v7, v6, Lq44;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Lq44;

    iget v14, v7, Lq44;->i:I

    and-int v15, v14, v11

    if-eqz v15, :cond_0

    sub-int/2addr v14, v11

    iput v14, v7, Lq44;->i:I

    :goto_0
    move-object v6, v7

    goto :goto_1

    :cond_0
    new-instance v7, Lq44;

    invoke-direct {v7, v0, v6}, Lq44;-><init>(Lpd0;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v7, v6, Lq44;->g:Ljava/lang/Object;

    iget v11, v6, Lq44;->i:I

    if-eqz v11, :cond_3

    if-eq v11, v12, :cond_2

    if-ne v11, v13, :cond_1

    invoke-static {v7}, Lok6;->E(Ljava/lang/Object;)V

    move-object v8, v7

    goto :goto_3

    :cond_1
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    iget-wide v1, v6, Lq44;->e:J

    iget v3, v6, Lq44;->f:I

    iget-wide v4, v6, Lq44;->d:J

    invoke-static {v7}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v16, v4

    move-wide v4, v1

    move-wide/from16 v1, v16

    goto :goto_2

    :cond_3
    invoke-static {v7}, Lok6;->E(Ljava/lang/Object;)V

    iput-wide v1, v6, Lq44;->d:J

    iput v3, v6, Lq44;->f:I

    iput-wide v4, v6, Lq44;->e:J

    iput v12, v6, Lq44;->i:I

    const/16 v7, 0x10

    invoke-static/range {v0 .. v7}, Lxwh;->d(Lxwh;JIJLw16;I)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v10, :cond_4

    :goto_2
    iget-object v0, v0, Lpd0;->d:Ljava/lang/Object;

    check-cast v0, Lnxf;

    iput-wide v1, v6, Lq44;->d:J

    iput v3, v6, Lq44;->f:I

    iput-wide v4, v6, Lq44;->e:J

    iput v13, v6, Lq44;->i:I

    move-object/from16 p0, v0

    move-wide/from16 p1, v1

    move/from16 p3, v3

    move-wide/from16 p4, v4

    move-object/from16 p6, v6

    invoke-virtual/range {p0 .. p6}, Lnxf;->i(JIJLw16;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_5

    :cond_4
    move-object v8, v10

    :cond_5
    :goto_3
    return-object v8

    :pswitch_0
    instance-of v7, v6, Lmd0;

    if-eqz v7, :cond_6

    move-object v7, v6

    check-cast v7, Lmd0;

    iget v14, v7, Lmd0;->i:I

    and-int v15, v14, v11

    if-eqz v15, :cond_6

    sub-int/2addr v14, v11

    iput v14, v7, Lmd0;->i:I

    :goto_4
    move-object v6, v7

    goto :goto_5

    :cond_6
    new-instance v7, Lmd0;

    invoke-direct {v7, v0, v6}, Lmd0;-><init>(Lpd0;Lw16;)V

    goto :goto_4

    :goto_5
    iget-object v7, v6, Lmd0;->g:Ljava/lang/Object;

    iget v11, v6, Lmd0;->i:I

    if-eqz v11, :cond_9

    if-eq v11, v12, :cond_8

    if-ne v11, v13, :cond_7

    invoke-static {v7}, Lok6;->E(Ljava/lang/Object;)V

    move-object v8, v0

    goto :goto_7

    :cond_7
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    iget-wide v1, v6, Lmd0;->e:J

    iget v3, v6, Lmd0;->f:I

    iget-wide v4, v6, Lmd0;->d:J

    invoke-static {v7}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v16, v4

    move-wide v4, v1

    move-wide/from16 v1, v16

    move-object v8, v0

    goto :goto_6

    :cond_9
    invoke-static {v7}, Lok6;->E(Ljava/lang/Object;)V

    iput-wide v1, v6, Lmd0;->d:J

    iput v3, v6, Lmd0;->f:I

    iput-wide v4, v6, Lmd0;->e:J

    iput v12, v6, Lmd0;->i:I

    const/16 v7, 0x10

    invoke-static/range {v0 .. v7}, Lxwh;->d(Lxwh;JIJLw16;I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v0

    if-eq v7, v10, :cond_a

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move-wide/from16 v4, p4

    :goto_6
    iget-object v0, v8, Lpd0;->i:Ljava/lang/Object;

    check-cast v0, Ljd0;

    iput-wide v1, v6, Lmd0;->d:J

    iput v3, v6, Lmd0;->f:I

    iput-wide v4, v6, Lmd0;->e:J

    iput v13, v6, Lmd0;->i:I

    invoke-virtual/range {v0 .. v6}, Ljd0;->i(JIJLw16;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_b

    :cond_a
    move-object v8, v10

    goto :goto_8

    :cond_b
    :goto_7
    move-object v0, v7

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getMessages: result count: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v8, Lpd0;->c:Ljava/lang/String;

    invoke-static {v2, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v0

    :goto_8
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/util/Collection;Lw16;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lpd0;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lpd0;->d:Ljava/lang/Object;

    check-cast p0, Lnxf;

    invoke-virtual {p0, p1, p2}, Lnxf;->n(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    instance-of v0, p2, Lld0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lld0;

    iget v1, v0, Lld0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lld0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lld0;

    invoke-direct {v0, p0, p2}, Lld0;-><init>(Lpd0;Lw16;)V

    :goto_0
    iget-object p2, v0, Lld0;->d:Ljava/lang/Object;

    iget v1, v0, Lld0;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lpd0;->i:Ljava/lang/Object;

    check-cast p2, Ljd0;

    iput v2, v0, Lld0;->f:I

    invoke-virtual {p2, p1, v0}, Ljd0;->n(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, La86;->a:La86;

    if-ne p2, p1, :cond_3

    :goto_1
    move-object p0, p1

    goto :goto_3

    :cond_3
    :goto_2
    move-object p1, p2

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getHistoryItems: result count: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lpd0;->c:Ljava/lang/String;

    invoke-static {p0, p2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(JIJLw16;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v4, p3

    move-wide/from16 v7, p4

    move-object/from16 v3, p6

    iget-byte v5, v0, Lpd0;->a:B

    const/4 v6, 0x0

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v10, La86;->a:La86;

    const/high16 v11, -0x80000000

    const/4 v12, 0x1

    const/4 v13, 0x2

    packed-switch v5, :pswitch_data_0

    instance-of v5, v3, Lr44;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lr44;

    iget v14, v5, Lr44;->i:I

    and-int v15, v14, v11

    if-eqz v15, :cond_0

    sub-int/2addr v14, v11

    iput v14, v5, Lr44;->i:I

    goto :goto_0

    :cond_0
    new-instance v5, Lr44;

    invoke-direct {v5, v0, v3}, Lr44;-><init>(Lpd0;Lw16;)V

    :goto_0
    iget-object v3, v5, Lr44;->g:Ljava/lang/Object;

    iget v11, v5, Lr44;->i:I

    if-eqz v11, :cond_3

    if-eq v11, v12, :cond_2

    if-ne v11, v13, :cond_1

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, v3

    goto :goto_2

    :cond_1
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-wide v1, v5, Lr44;->e:J

    iget v4, v5, Lr44;->f:I

    iget-wide v6, v5, Lr44;->d:J

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v21, v6

    move-wide v7, v1

    move-wide/from16 v1, v21

    move-object v9, v5

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    iput-wide v1, v5, Lr44;->d:J

    iput v4, v5, Lr44;->f:I

    iput-wide v7, v5, Lr44;->e:J

    iput v12, v5, Lr44;->i:I

    const/4 v3, 0x0

    move-object v9, v5

    const-wide/16 v5, 0x0

    invoke-virtual/range {v0 .. v9}, Lpd0;->c(JIIJJLw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_4

    :goto_1
    iget-object v0, v0, Lpd0;->d:Ljava/lang/Object;

    check-cast v0, Lnxf;

    iput-wide v1, v9, Lr44;->d:J

    iput v4, v9, Lr44;->f:I

    iput-wide v7, v9, Lr44;->e:J

    iput v13, v9, Lr44;->i:I

    move-object/from16 p0, v0

    move-wide/from16 p1, v1

    move/from16 p3, v4

    move-wide/from16 p4, v7

    move-object/from16 p6, v9

    invoke-virtual/range {p0 .. p6}, Lnxf;->o(JIJLw16;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_5

    :cond_4
    move-object v6, v10

    :cond_5
    :goto_2
    return-object v6

    :pswitch_0
    instance-of v5, v3, Lnd0;

    if-eqz v5, :cond_6

    move-object v5, v3

    check-cast v5, Lnd0;

    iget v14, v5, Lnd0;->i:I

    and-int v15, v14, v11

    if-eqz v15, :cond_6

    sub-int/2addr v14, v11

    iput v14, v5, Lnd0;->i:I

    goto :goto_3

    :cond_6
    new-instance v5, Lnd0;

    invoke-direct {v5, v0, v3}, Lnd0;-><init>(Lpd0;Lw16;)V

    :goto_3
    iget-object v3, v5, Lnd0;->g:Ljava/lang/Object;

    iget v11, v5, Lnd0;->i:I

    if-eqz v11, :cond_9

    if-eq v11, v12, :cond_8

    if-ne v11, v13, :cond_7

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v9}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    iget-wide v1, v5, Lnd0;->e:J

    iget v4, v5, Lnd0;->f:I

    iget-wide v6, v5, Lnd0;->d:J

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v9, v5

    goto :goto_4

    :cond_9
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    iput-wide v1, v5, Lnd0;->d:J

    iput v4, v5, Lnd0;->f:I

    iput-wide v7, v5, Lnd0;->e:J

    iput v12, v5, Lnd0;->i:I

    const/4 v3, 0x0

    move-object v9, v5

    const-wide/16 v5, 0x0

    invoke-virtual/range {v0 .. v9}, Lpd0;->c(JIIJJLw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_a

    move-wide/from16 v6, p1

    move/from16 v4, p3

    move-wide/from16 v1, p4

    :goto_4
    iget-object v3, v0, Lpd0;->i:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Ljd0;

    iput-wide v6, v9, Lnd0;->d:J

    iput v4, v9, Lnd0;->f:I

    iput-wide v1, v9, Lnd0;->e:J

    iput v13, v9, Lnd0;->i:I

    move-wide/from16 v18, v1

    move/from16 v17, v4

    move-wide v15, v6

    move-object/from16 v20, v9

    invoke-virtual/range {v14 .. v20}, Ljd0;->o(JIJLw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_b

    :cond_a
    move-object v6, v10

    goto :goto_6

    :cond_b
    :goto_5
    move-object v6, v3

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getMessages: result count: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lpd0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
