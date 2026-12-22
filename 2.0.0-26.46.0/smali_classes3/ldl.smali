.class public final Lldl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lldl;->a:Lbza;

    iput-object p2, p0, Lldl;->b:Lbza;

    iput-object p3, p0, Lldl;->c:Lbza;

    iput-object p4, p0, Lldl;->d:Lbza;

    iput-object p5, p0, Lldl;->e:Lbza;

    iput-object p6, p0, Lldl;->f:Lbza;

    iput-object p7, p0, Lldl;->g:Lbza;

    iput-object p8, p0, Lldl;->h:Lbza;

    const-class p1, Lldl;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lldl;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lvxd;Ly16;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, La86;->a:La86;

    sget-object v3, Lpem;->a:Lpem;

    instance-of v4, v1, Lkdl;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lkdl;

    iget v5, v4, Lkdl;->l:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lkdl;->l:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lkdl;

    invoke-direct {v4, v0, v1}, Lkdl;-><init>(Lldl;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lkdl;->j:Ljava/lang/Object;

    iget v4, v10, Lkdl;->l:I

    const-string v12, "The LongSet is empty"

    const-string v6, "REMOVED"

    const/4 v9, 0x5

    const/4 v11, 0x4

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v18, 0x80

    const/4 v13, 0x3

    const/4 v14, 0x2

    const-wide/16 v20, 0xff

    const/16 p2, 0x8

    const/4 v15, 0x0

    const/16 v22, 0x7

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    if-eq v4, v5, :cond_5

    if-eq v4, v14, :cond_4

    if-eq v4, v13, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v9, :cond_1

    iget-boolean v2, v10, Lkdl;->i:Z

    iget-boolean v4, v10, Lkdl;->g:Z

    iget-object v5, v10, Lkdl;->f:Lbld;

    iget-object v6, v10, Lkdl;->e:Ljs3;

    iget-object v7, v10, Lkdl;->d:Lks3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v24, v3

    move-object/from16 v26, v12

    move v12, v4

    move v4, v2

    move/from16 v2, v22

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-boolean v4, v10, Lkdl;->h:Z

    iget-boolean v5, v10, Lkdl;->i:Z

    iget-boolean v6, v10, Lkdl;->g:Z

    iget-object v11, v10, Lkdl;->e:Ljs3;

    const-wide/16 v23, 0x0

    iget-object v7, v10, Lkdl;->d:Lks3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move v13, v5

    move v5, v4

    move v4, v13

    move-object v14, v11

    move-object/from16 v26, v12

    const/4 v13, 0x0

    move v12, v6

    move-object v6, v7

    goto/16 :goto_8

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    const-wide/16 v23, 0x0

    iget-boolean v4, v10, Lkdl;->i:Z

    iget-boolean v7, v10, Lkdl;->g:Z

    iget-object v8, v10, Lkdl;->e:Ljs3;

    iget-object v9, v10, Lkdl;->d:Lks3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, v9

    move-object/from16 v26, v12

    goto/16 :goto_5

    :cond_5
    const-wide/16 v23, 0x0

    iget-object v4, v10, Lkdl;->d:Lks3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v26, v12

    goto :goto_3

    :cond_6
    const-wide/16 v23, 0x0

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v1, v1, Lvxd;->d:Lks3;

    iget-object v4, v0, Lldl;->i:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_7

    sget-object v8, Lreb;->d:Lreb;

    invoke-virtual {v7, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_7

    move-object/from16 v26, v12

    iget-wide v11, v1, Lks3;->e:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v9}, Lok6;->z(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "onNotifChat, chat = "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " created = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v4, v9, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    move-object/from16 v26, v12

    :goto_2
    :try_start_0
    iget-object v4, v0, Lldl;->e:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfad;

    invoke-virtual {v4, v1}, Lfad;->m(Lks3;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v4, v0, Lldl;->a:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvw4;

    iget-wide v7, v1, Lks3;->a:J

    iput-object v1, v10, Lkdl;->d:Lks3;

    iput v5, v10, Lkdl;->l:I

    invoke-virtual {v4, v7, v8, v10}, Lvw4;->f(JLw16;)Ljava/lang/Comparable;

    move-result-object v4

    if-eq v4, v2, :cond_f

    move-object/from16 v37, v4

    move-object v4, v1

    move-object/from16 v1, v37

    :goto_3
    move-object v8, v1

    check-cast v8, Ljs3;

    if-eqz v8, :cond_8

    move v7, v5

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_a

    iget-wide v11, v4, Lks3;->e:J

    cmp-long v1, v11, v23

    if-lez v1, :cond_a

    iget-object v1, v8, Ljs3;->b:Liw3;

    iget-wide v13, v1, Liw3;->f:J

    cmp-long v1, v11, v13

    if-gez v1, :cond_a

    iget-object v0, v0, Lldl;->i:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_9

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-wide v4, v4, Lks3;->e:J

    iget-object v6, v8, Ljs3;->b:Liw3;

    iget-wide v6, v6, Liw3;->f:J

    const-string v8, "New chat created "

    const-string v9, " < old chat created "

    invoke-static {v4, v5, v8, v9}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ". Ignore this notif chat"

    invoke-static {v6, v7, v5, v4}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v4, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    move-object/from16 v24, v3

    goto/16 :goto_12

    :cond_a
    iget-object v1, v4, Lks3;->b:Ljava/lang/String;

    invoke-static {v1, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v7, :cond_b

    if-eqz v1, :cond_b

    iget-object v9, v0, Lldl;->a:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvw4;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iput-object v4, v10, Lkdl;->d:Lks3;

    iput-object v8, v10, Lkdl;->e:Ljs3;

    iput-boolean v7, v10, Lkdl;->g:Z

    iput-boolean v1, v10, Lkdl;->i:Z

    const/4 v12, 0x2

    iput v12, v10, Lkdl;->l:I

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static {v9, v11, v13, v10, v12}, Lvw4;->S(Lvw4;Ljava/util/List;ZLw16;I)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v2, :cond_f

    move-object/from16 v37, v4

    move v4, v1

    move-object/from16 v1, v37

    :goto_5
    move/from16 v37, v4

    move-object v4, v1

    move/from16 v1, v37

    :cond_b
    if-eqz v7, :cond_d

    iget-object v11, v8, Ljs3;->b:Liw3;

    iget-wide v11, v11, Liw3;->f:J

    const-wide/16 v13, 0x1

    add-long/2addr v11, v13

    iget-wide v13, v4, Lks3;->e:J

    iget-object v5, v4, Lks3;->b:Ljava/lang/String;

    cmp-long v11, v11, v13

    if-gtz v11, :cond_d

    iget-object v11, v4, Lks3;->i:Lbgc;

    if-nez v11, :cond_d

    iget v11, v4, Lks3;->l:I

    if-nez v11, :cond_d

    const-string v11, "LEFT"

    invoke-static {v5, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    const-string v11, "CLOSED"

    invoke-static {v5, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    invoke-static {v5, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    iget-object v0, v0, Lldl;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-wide v5, v8, Ljs3;->a:J

    iget-wide v8, v4, Lks3;->k:J

    iput-object v15, v10, Lkdl;->d:Lks3;

    iput-object v15, v10, Lkdl;->e:Ljs3;

    iput-boolean v7, v10, Lkdl;->g:Z

    iput-boolean v1, v10, Lkdl;->i:Z

    const/4 v1, 0x3

    iput v1, v10, Lkdl;->l:I

    invoke-virtual {v0}, Lvw4;->w()Llv3;

    move-result-object v0

    const/4 v11, 0x0

    move-wide v6, v5

    move-object v5, v0

    invoke-virtual/range {v5 .. v11}, Lv04;->i(JJLy16;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_c

    move-object v0, v3

    :cond_c
    if-ne v0, v2, :cond_9

    goto :goto_7

    :cond_d
    if-eqz v7, :cond_e

    iget-wide v5, v4, Lks3;->e:J

    iget-object v11, v8, Ljs3;->b:Liw3;

    iget-wide v11, v11, Liw3;->f:J

    cmp-long v5, v5, v11

    if-eqz v5, :cond_e

    const/4 v5, 0x1

    goto :goto_6

    :cond_e
    const/4 v5, 0x0

    :goto_6
    iget-object v6, v0, Lldl;->a:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvw4;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iput-object v4, v10, Lkdl;->d:Lks3;

    iput-object v8, v10, Lkdl;->e:Ljs3;

    iput-boolean v7, v10, Lkdl;->g:Z

    iput-boolean v1, v10, Lkdl;->i:Z

    iput-boolean v5, v10, Lkdl;->h:Z

    const/4 v9, 0x4

    iput v9, v10, Lkdl;->l:I

    const/4 v13, 0x0

    invoke-static {v6, v11, v13, v10, v9}, Lvw4;->S(Lvw4;Ljava/util/List;ZLw16;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_10

    :cond_f
    :goto_7
    move-object v6, v2

    goto/16 :goto_b

    :cond_10
    move-object v12, v4

    move v4, v1

    move-object v1, v6

    move-object v6, v12

    move v12, v7

    move-object v14, v8

    :goto_8
    check-cast v1, Lbld;

    invoke-virtual {v1}, Lbld;->i()Z

    move-result v7

    if-eqz v7, :cond_17

    if-eqz v5, :cond_17

    iget-wide v7, v6, Lks3;->e:J

    cmp-long v7, v7, v23

    if-lez v7, :cond_17

    iget-object v7, v0, Lldl;->d:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk15;

    iget-object v8, v1, Lbld;->b:[J

    iget-object v9, v1, Lbld;->a:[J

    array-length v11, v9

    const/16 v28, 0x2

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_15

    move-object/from16 p1, v7

    move-object/from16 v23, v8

    :goto_9
    aget-wide v7, v9, v13

    move-object/from16 v29, v2

    move-object/from16 v24, v3

    not-long v2, v7

    shl-long v2, v2, v22

    and-long/2addr v2, v7

    and-long v2, v2, v16

    cmp-long v2, v2, v16

    if-eqz v2, :cond_14

    sub-int v2, v13, v11

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v2, :cond_13

    and-long v30, v7, v20

    cmp-long v30, v30, v18

    if-gez v30, :cond_12

    const/16 v27, 0x3

    shl-int/lit8 v13, v13, 0x3

    add-int/2addr v13, v3

    aget-wide v2, v23, v13

    iget-wide v8, v6, Lks3;->e:J

    iput-object v6, v10, Lkdl;->d:Lks3;

    iput-object v14, v10, Lkdl;->e:Ljs3;

    iput-object v1, v10, Lkdl;->f:Lbld;

    iput-boolean v12, v10, Lkdl;->g:Z

    iput-boolean v4, v10, Lkdl;->i:Z

    iput-boolean v5, v10, Lkdl;->h:Z

    const/4 v5, 0x5

    iput v5, v10, Lkdl;->l:I

    const/4 v11, 0x1

    move/from16 v5, v22

    move-object/from16 v22, v6

    move-wide v6, v2

    move v2, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v5 .. v11}, Lk15;->a(JJLy16;Z)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v6, v29

    if-ne v3, v6, :cond_11

    :goto_b
    return-object v6

    :cond_11
    move-object v5, v1

    move-object v6, v14

    move-object/from16 v7, v22

    :goto_c
    move-object v1, v5

    move-object v14, v6

    move-object v6, v7

    move-object/from16 v29, v15

    move v15, v2

    goto/16 :goto_e

    :cond_12
    move/from16 v25, v22

    move-object/from16 v22, v6

    move-object/from16 v6, v29

    move-object/from16 v29, v15

    move/from16 v15, v25

    move-object/from16 v25, p1

    shr-long v7, v7, p2

    add-int/lit8 v3, v3, 0x1

    move-object/from16 p1, v29

    move-object/from16 v29, v6

    move-object/from16 v6, v22

    move/from16 v22, v15

    move-object/from16 v15, p1

    move-object/from16 p1, v25

    goto :goto_a

    :cond_13
    move/from16 v3, v22

    move-object/from16 v22, v6

    move-object/from16 v6, v29

    move-object/from16 v29, v15

    move v15, v3

    move-object/from16 v25, p1

    move/from16 v3, p2

    if-ne v2, v3, :cond_16

    goto :goto_d

    :cond_14
    move/from16 v25, v22

    move-object/from16 v22, v6

    move-object/from16 v6, v29

    move-object/from16 v29, v15

    move/from16 v15, v25

    move-object/from16 v25, p1

    :goto_d
    if-eq v13, v11, :cond_16

    add-int/lit8 v13, v13, 0x1

    move-object v2, v6

    move-object/from16 v6, v22

    move-object/from16 v3, v24

    move-object/from16 p1, v25

    const/16 p2, 0x8

    move/from16 v22, v15

    move-object/from16 v15, v29

    goto/16 :goto_9

    :cond_15
    move-object/from16 v29, v15

    :cond_16
    invoke-static/range {v26 .. v26}, Lu3i;->f(Ljava/lang/String;)V

    return-object v29

    :cond_17
    move-object/from16 v24, v3

    move-object/from16 v29, v15

    move/from16 v15, v22

    move-object/from16 v22, v6

    move-object/from16 v6, v22

    :goto_e
    if-nez v12, :cond_18

    iget-object v2, v0, Lldl;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltdo;

    iget-object v3, v0, Lldl;->f:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo25;

    check-cast v3, Lvqi;

    invoke-virtual {v3}, Lvqi;->i()J

    move-result-wide v31

    iget-wide v7, v6, Lks3;->a:J

    sget-object v36, Lex6;->e:Lex6;

    new-instance v30, Laaj;

    const/16 v35, 0x0

    move-wide/from16 v33, v7

    invoke-direct/range {v30 .. v36}, Laaj;-><init>(JJILex6;)V

    move-object/from16 v3, v30

    invoke-virtual {v2, v3}, Ltdo;->d(Lh6j;)V

    iget-object v2, v0, Lldl;->h:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lry3;

    invoke-static {v2, v15}, Lry3;->b(Lry3;I)V

    :cond_18
    iget v2, v6, Lks3;->l:I

    if-lez v2, :cond_1d

    invoke-virtual {v1}, Lbld;->i()Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v0, Lldl;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lime;

    iget-object v3, v1, Lbld;->b:[J

    iget-object v5, v1, Lbld;->a:[J

    array-length v6, v5

    const/16 v28, 0x2

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_1c

    const/4 v13, 0x0

    :goto_f
    aget-wide v7, v5, v13

    not-long v9, v7

    shl-long/2addr v9, v15

    and-long/2addr v9, v7

    and-long v9, v9, v16

    cmp-long v9, v9, v16

    if-eqz v9, :cond_1b

    sub-int v9, v13, v6

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_10
    if-ge v10, v9, :cond_1a

    and-long v22, v7, v20

    cmp-long v11, v22, v18

    if-gez v11, :cond_19

    const/16 v27, 0x3

    shl-int/lit8 v13, v13, 0x3

    add-int/2addr v13, v10

    aget-wide v5, v3, v13

    invoke-virtual {v2}, Lime;->c()Lo2e;

    move-result-object v3

    invoke-interface {v3, v5, v6}, Lo2e;->h(J)V

    invoke-virtual {v2}, Lime;->f()V

    goto :goto_11

    :cond_19
    const/16 v11, 0x8

    shr-long/2addr v7, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_1a
    const/16 v11, 0x8

    if-ne v9, v11, :cond_1c

    :cond_1b
    if-eq v13, v6, :cond_1c

    add-int/lit8 v13, v13, 0x1

    goto :goto_f

    :cond_1c
    invoke-static/range {v26 .. v26}, Lu3i;->f(Ljava/lang/String;)V

    return-object v29

    :cond_1d
    :goto_11
    iget-object v2, v0, Lldl;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsj1;

    new-instance v3, Lux4;

    invoke-direct {v3, v1}, Lux4;-><init>(Lbld;)V

    invoke-virtual {v2, v3}, Lsj1;->c(Ljava/lang/Object;)V

    if-eqz v12, :cond_1e

    if-eqz v4, :cond_1e

    iget-object v0, v0, Lldl;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj1;

    new-instance v1, Lwxh;

    iget-wide v2, v14, Ljs3;->a:J

    invoke-direct {v1, v2, v3}, Lwxh;-><init>(J)V

    invoke-virtual {v0, v1}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_1e
    :goto_12
    return-object v24
.end method
