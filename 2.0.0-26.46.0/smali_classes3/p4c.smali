.class public final Lp4c;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Ln4c;

.field public f:Ljs3;

.field public g:J

.field public h:J

.field public i:I

.field public j:B

.field public final synthetic k:Ly4c;


# direct methods
.method public constructor <init>(Ly4c;Lw16;)V
    .locals 0

    iput-object p1, p0, Lp4c;->k:Ly4c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lp4c;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lp4c;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lp4c;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 0

    new-instance p2, Lp4c;

    iget-object p0, p0, Lp4c;->k:Ly4c;

    invoke-direct {p2, p0, p1}, Lp4c;-><init>(Ly4c;Lw16;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v7, p0

    sget-object v9, Lreb;->d:Lreb;

    sget-object v10, Lpem;->a:Lpem;

    sget-object v11, La86;->a:La86;

    iget-byte v0, v7, Lp4c;->j:B

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v14, 0x5

    const/4 v15, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_5

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v15, :cond_1

    if-ne v0, v14, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v10

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget v0, v7, Lp4c;->i:I

    iget-wide v1, v7, Lp4c;->h:J

    iget-wide v5, v7, Lp4c;->g:J

    iget-object v3, v7, Lp4c;->f:Ljs3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v19, v10

    move-object v8, v11

    goto/16 :goto_9

    :cond_2
    iget v0, v7, Lp4c;->i:I

    iget-wide v1, v7, Lp4c;->h:J

    iget-wide v5, v7, Lp4c;->g:J

    iget-object v3, v7, Lp4c;->f:Ljs3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v12, v0

    move-object v15, v4

    const-wide/16 v16, 0x0

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_3
    iget v0, v7, Lp4c;->i:I

    iget-wide v2, v7, Lp4c;->h:J

    iget-wide v5, v7, Lp4c;->g:J

    iget-object v8, v7, Lp4c;->f:Ljs3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v12, v0

    move-wide v13, v2

    const-wide/16 v16, 0x0

    move-object/from16 v0, p1

    :cond_4
    move-wide v1, v5

    goto/16 :goto_4

    :cond_5
    iget-wide v5, v7, Lp4c;->g:J

    iget-object v0, v7, Lp4c;->e:Ln4c;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    const-wide/16 v16, 0x0

    goto :goto_0

    :cond_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v7, Lp4c;->k:Ly4c;

    iget-object v0, v0, Ly4c;->o:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln4c;

    iget-wide v5, v0, Ln4c;->a:J

    iget-object v8, v7, Lp4c;->k:Ly4c;

    iget-object v8, v8, Ly4c;->n:Lm4c;

    const-wide/16 v16, 0x0

    if-eqz v8, :cond_7

    iget-wide v12, v8, Lm4c;->b:J

    iget-object v8, v7, Lp4c;->k:Ly4c;

    iget-object v8, v8, Ly4c;->g:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvw4;

    iput-object v0, v7, Lp4c;->e:Ln4c;

    iput-wide v5, v7, Lp4c;->g:J

    iput-wide v12, v7, Lp4c;->h:J

    iput-byte v3, v7, Lp4c;->j:B

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v12, v13, v7}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v11, :cond_c

    :goto_0
    check-cast v8, Ljs3;

    goto :goto_1

    :cond_7
    move-object v8, v4

    :goto_1
    cmp-long v12, v5, v16

    if-eqz v12, :cond_1b

    if-eqz v8, :cond_1b

    iget-object v12, v7, Lp4c;->k:Ly4c;

    sget-object v13, Ly4c;->z:[Lpwa;

    invoke-virtual {v12, v0}, Ly4c;->c(Ln4c;)Lb5f;

    move-result-object v12

    iget-object v13, v12, Lb5f;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    iget-object v12, v12, Lb5f;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    cmp-long v13, v19, v16

    iget-object v15, v7, Lp4c;->k:Ly4c;

    if-nez v13, :cond_8

    iget-object v0, v15, Ly4c;->b:Ljava/lang/String;

    const-string v1, "Can\'t play next because we can\'t find next item"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lp4c;->k:Ly4c;

    invoke-virtual {v0}, Ly4c;->a()V

    return-object v10

    :cond_8
    iget-boolean v13, v15, Ly4c;->q:Z

    if-eqz v13, :cond_b

    if-lez v12, :cond_b

    iget-object v13, v0, Ln4c;->b:Ljava/util/LinkedHashSet;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    sub-int/2addr v13, v12

    add-int/2addr v13, v3

    if-gt v13, v14, :cond_b

    iget-object v13, v7, Lp4c;->k:Ly4c;

    iget-object v15, v13, Ly4c;->b:Ljava/lang/String;

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_9

    invoke-virtual {v14, v9}, Lzke;->c(Lreb;)Z

    move-result v18

    if-eqz v18, :cond_9

    iget-object v13, v13, Ly4c;->r:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v13

    const-string v1, "Load next for playlist, markers: "

    invoke-static {v1, v13}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v9, v15, v1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v1, v7, Lp4c;->k:Ly4c;

    iget-object v1, v1, Ly4c;->n:Lm4c;

    if-eqz v1, :cond_a

    iget-boolean v1, v1, Lm4c;->c:Z

    if-ne v1, v3, :cond_a

    iget-object v1, v7, Lp4c;->k:Ly4c;

    iget-object v1, v1, Ly4c;->p:Lbd0;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lic0;->D()V

    goto :goto_2

    :cond_a
    iget-object v1, v7, Lp4c;->k:Ly4c;

    iget-object v1, v1, Ly4c;->p:Lbd0;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lic0;->A()V

    :cond_b
    :goto_2
    iget-object v1, v7, Lp4c;->k:Ly4c;

    iget-object v1, v1, Ly4c;->o:Llbk;

    :goto_3
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ln4c;

    const/16 v22, 0x0

    const/16 v23, 0x6

    const/16 v21, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v23}, Ln4c;->a(Ln4c;JLjava/util/LinkedHashSet;Ljava/lang/String;I)Ln4c;

    move-result-object v0

    move-wide/from16 v13, v19

    invoke-virtual {v1, v3, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v7, Lp4c;->k:Ly4c;

    iget-object v0, v0, Ly4c;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3d;

    iput-object v4, v7, Lp4c;->e:Ln4c;

    iput-object v8, v7, Lp4c;->f:Ljs3;

    iput-wide v5, v7, Lp4c;->g:J

    iput-wide v13, v7, Lp4c;->h:J

    iput v12, v7, Lp4c;->i:I

    iput-byte v2, v7, Lp4c;->j:B

    invoke-virtual {v0, v13, v14, v7}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    goto :goto_5

    :goto_4
    check-cast v0, Lyic;

    if-eqz v0, :cond_e

    iget-object v3, v7, Lp4c;->k:Ly4c;

    sget-object v5, Ly4c;->z:[Lpwa;

    iget-object v3, v3, Ly4c;->i:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lehe;

    iput-object v4, v7, Lp4c;->e:Ln4c;

    iput-object v8, v7, Lp4c;->f:Ljs3;

    iput-wide v1, v7, Lp4c;->g:J

    iput-wide v13, v7, Lp4c;->h:J

    iput v12, v7, Lp4c;->i:I

    const/4 v15, 0x3

    iput-byte v15, v7, Lp4c;->j:B

    move-wide v5, v1

    move-object v1, v0

    move-object v0, v3

    const/4 v3, 0x0

    move-object v2, v4

    const/4 v4, 0x0

    move-wide/from16 v18, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v15, v2

    move-object v2, v8

    const/16 v8, 0x7c

    invoke-static/range {v0 .. v8}, Lehe;->q(Lehe;Lyic;Ljs3;Lgx;Lomd;Lwkd;Lwkd;Ly16;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_d

    :cond_c
    :goto_5
    move-object v8, v11

    goto/16 :goto_d

    :cond_d
    move-object v3, v2

    move-wide v1, v13

    move-wide/from16 v5, v18

    :goto_6
    move-object v4, v0

    check-cast v4, Lone/me/messages/list/loader/MessageModel;

    move-wide v13, v1

    move-object v8, v3

    move-wide v0, v5

    goto :goto_7

    :cond_e
    move-wide/from16 v18, v1

    move-object v15, v4

    move-wide/from16 v0, v18

    :goto_7
    if-nez v4, :cond_11

    iget-object v0, v7, Lp4c;->k:Ly4c;

    iget-object v0, v0, Ly4c;->b:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v9}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "Can\'t play next because next message doesn\'t exist, msgId:"

    const-string v3, ", skip this message"

    invoke-static {v13, v14, v2, v3}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v9, v0, v2, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    iget-object v0, v7, Lp4c;->k:Ly4c;

    iget-object v1, v0, Ly4c;->o:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln4c;

    invoke-virtual {v0, v1}, Ly4c;->c(Ln4c;)Lb5f;

    move-result-object v0

    iget-object v0, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, v16

    if-eqz v0, :cond_10

    iget-object v0, v7, Lp4c;->k:Ly4c;

    invoke-virtual {v0}, Ly4c;->e()V

    return-object v10

    :cond_10
    move-object/from16 v19, v10

    goto/16 :goto_e

    :cond_11
    iget-object v2, v4, Lone/me/messages/list/loader/MessageModel;->j:Llf0;

    iget-object v2, v2, Llf0;->b:Llg0;

    instance-of v3, v2, Le5n;

    const-string v5, "|aLocalId:"

    if-eqz v3, :cond_14

    move-object v3, v2

    check-cast v3, Le5n;

    iget-object v2, v7, Lp4c;->k:Ly4c;

    iget-object v2, v2, Ly4c;->b:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_12

    invoke-virtual {v6, v9}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_12

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    iget-wide v10, v4, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object v15, v3, Le5n;->b:Ljava/lang/String;

    move/from16 v21, v12

    const-string v12, "Play next video message, msgId:"

    invoke-static {v10, v11, v12, v5, v15}, Lj76;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x0

    invoke-virtual {v6, v9, v2, v5, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_12
    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move/from16 v21, v12

    :goto_8
    iget-object v6, v7, Lp4c;->k:Ly4c;

    iget-object v10, v6, Ly4c;->o:Llbk;

    :cond_13
    invoke-virtual {v10}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ln4c;

    iget-object v5, v6, Ly4c;->o:Llbk;

    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v24, v5

    check-cast v24, Ln4c;

    iget-object v5, v3, Le5n;->b:Ljava/lang/String;

    const/16 v29, 0x3

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v5

    invoke-static/range {v24 .. v29}, Ln4c;->a(Ln4c;JLjava/util/LinkedHashSet;Ljava/lang/String;I)Ln4c;

    move-result-object v5

    invoke-virtual {v10, v2, v5}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v7, Lp4c;->k:Ly4c;

    iget-object v2, v2, Ly4c;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc6n;

    iget-wide v5, v3, Le5n;->a:J

    iget-object v4, v4, Lone/me/messages/list/loader/MessageModel;->s:Lex6;

    move-wide v9, v5

    iget-object v5, v3, Le5n;->b:Ljava/lang/String;

    invoke-virtual {v3}, Le5n;->e()Lm9n;

    move-result-object v6

    sget-object v3, Ldbn;->e:Ldbn;

    const/4 v15, 0x0

    iput-object v15, v7, Lp4c;->e:Ln4c;

    iput-object v8, v7, Lp4c;->f:Ljs3;

    iput-wide v0, v7, Lp4c;->g:J

    iput-wide v13, v7, Lp4c;->h:J

    move/from16 v12, v21

    iput v12, v7, Lp4c;->i:I

    const/4 v11, 0x4

    iput-byte v11, v7, Lp4c;->j:B

    move-wide v15, v0

    move-object v0, v2

    move-object v1, v8

    move-object v8, v7

    move-object v7, v3

    move-wide v2, v9

    invoke-virtual/range {v0 .. v8}, Lc6n;->f(Ljs3;JLex6;Ljava/lang/String;Lm9n;Ldbn;Ly16;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v8

    move-object/from16 v8, v20

    if-eq v0, v8, :cond_18

    move-object v3, v1

    move v0, v12

    move-wide v1, v13

    move-wide v5, v15

    :goto_9
    move v12, v0

    move-wide v13, v1

    move-wide v0, v5

    goto/16 :goto_c

    :cond_14
    move-wide v15, v0

    move-object v1, v8

    move-object/from16 v19, v10

    move-object v8, v11

    instance-of v0, v2, Lsk0;

    if-eqz v0, :cond_17

    check-cast v2, Lsk0;

    iget-object v0, v7, Lp4c;->k:Ly4c;

    iget-object v0, v0, Ly4c;->b:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_15

    invoke-virtual {v3, v9}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_15

    iget-wide v10, v4, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object v6, v2, Lsk0;->f:Ljava/lang/String;

    move/from16 v21, v12

    const-string v12, "Play next audio message, msgId:"

    invoke-static {v10, v11, v12, v5, v6}, Lj76;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v9, v0, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_15
    move/from16 v21, v12

    :goto_a
    iget-object v0, v7, Lp4c;->k:Ly4c;

    iget-object v3, v0, Ly4c;->o:Llbk;

    :cond_16
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ln4c;

    iget-object v6, v0, Ly4c;->o:Llbk;

    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v24, v6

    check-cast v24, Ln4c;

    iget-object v6, v2, Lsk0;->f:Ljava/lang/String;

    const/16 v29, 0x3

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v28, v6

    invoke-static/range {v24 .. v29}, Ln4c;->a(Ln4c;JLjava/util/LinkedHashSet;Ljava/lang/String;I)Ln4c;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v0, v7, Lp4c;->k:Ly4c;

    iget-object v0, v0, Ly4c;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lgl0;

    iget-wide v5, v1, Ljs3;->a:J

    iget-object v0, v4, Lone/me/messages/list/loader/MessageModel;->s:Lex6;

    iget-wide v3, v4, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object v9, v2, Lsk0;->f:Ljava/lang/String;

    iget-wide v10, v2, Lsk0;->d:J

    iget-object v12, v2, Lsk0;->e:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v2, Lsk0;->g:Ljava/lang/String;

    iget-object v2, v2, Lsk0;->h:Ljava/lang/String;

    sget-object v36, Ldc7;->f:Ldc7;

    move-object/from16 v34, v0

    move-object/from16 v35, v2

    move-wide/from16 v27, v3

    move-wide/from16 v25, v5

    move-object/from16 v30, v9

    move-wide/from16 v31, v10

    move-object/from16 v33, v12

    invoke-virtual/range {v24 .. v36}, Lgl0;->i(JJLex6;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldc7;)V

    goto :goto_b

    :cond_17
    move/from16 v21, v12

    :goto_b
    move-object v3, v1

    move-wide v0, v15

    move/from16 v12, v21

    :goto_c
    iget-object v2, v7, Lp4c;->k:Ly4c;

    iget-object v2, v2, Ly4c;->o:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln4c;

    iget-object v4, v7, Lp4c;->k:Ly4c;

    const/4 v15, 0x0

    iput-object v15, v7, Lp4c;->e:Ln4c;

    iput-object v15, v7, Lp4c;->f:Ljs3;

    iput-wide v0, v7, Lp4c;->g:J

    iput-wide v13, v7, Lp4c;->h:J

    iput v12, v7, Lp4c;->i:I

    const/4 v0, 0x5

    iput-byte v0, v7, Lp4c;->j:B

    invoke-virtual {v4, v2, v3, v7}, Ly4c;->g(Ln4c;Ljs3;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_19

    :cond_18
    :goto_d
    return-object v8

    :cond_19
    :goto_e
    return-object v19

    :cond_1a
    move-object/from16 v0, v18

    move-wide/from16 v19, v13

    goto/16 :goto_3

    :cond_1b
    move-object/from16 v19, v10

    iget-object v0, v7, Lp4c;->k:Ly4c;

    iget-object v0, v0, Ly4c;->b:Ljava/lang/String;

    const-string v1, "Can\'t play next because current playing msgId or chat is wrong"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lp4c;->k:Ly4c;

    invoke-virtual {v0}, Ly4c;->a()V

    return-object v19
.end method
