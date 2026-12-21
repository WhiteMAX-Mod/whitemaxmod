.class public final Ly4l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4l;->a:Lvsa;

    iput-object p2, p0, Ly4l;->b:Lvsa;

    iput-object p3, p0, Ly4l;->c:Lvsa;

    iput-object p4, p0, Ly4l;->d:Lvsa;

    iput-object p5, p0, Ly4l;->e:Lvsa;

    iput-object p6, p0, Ly4l;->f:Lvsa;

    iput-object p7, p0, Ly4l;->g:Lvsa;

    iput-object p8, p0, Ly4l;->h:Lvsa;

    const-class p1, Ly4l;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ly4l;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Llrd;Ljy5;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lf46;->a:Lf46;

    sget-object v3, Lw5m;->a:Lw5m;

    instance-of v4, v1, Lx4l;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lx4l;

    iget v5, v4, Lx4l;->l:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lx4l;->l:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lx4l;

    invoke-direct {v4, v0, v1}, Lx4l;-><init>(Ly4l;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lx4l;->j:Ljava/lang/Object;

    iget v4, v10, Lx4l;->l:I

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

    iget-boolean v2, v10, Lx4l;->i:Z

    iget-boolean v4, v10, Lx4l;->g:Z

    iget-object v5, v10, Lx4l;->f:Lqed;

    iget-object v6, v10, Lx4l;->e:Lzo3;

    iget-object v7, v10, Lx4l;->d:Lap3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v24, v3

    move-object/from16 v26, v12

    move v12, v4

    move v4, v2

    move/from16 v2, v22

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :cond_2
    iget-boolean v4, v10, Lx4l;->h:Z

    iget-boolean v5, v10, Lx4l;->i:Z

    iget-boolean v6, v10, Lx4l;->g:Z

    iget-object v11, v10, Lx4l;->e:Lzo3;

    const-wide/16 v23, 0x0

    iget-object v7, v10, Lx4l;->d:Lap3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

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
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_4
    const-wide/16 v23, 0x0

    iget-boolean v4, v10, Lx4l;->i:Z

    iget-boolean v7, v10, Lx4l;->g:Z

    iget-object v8, v10, Lx4l;->e:Lzo3;

    iget-object v9, v10, Lx4l;->d:Lap3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v9

    move-object/from16 v26, v12

    goto/16 :goto_5

    :cond_5
    const-wide/16 v23, 0x0

    iget-object v4, v10, Lx4l;->d:Lap3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v26, v12

    goto :goto_3

    :cond_6
    const-wide/16 v23, 0x0

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v1, v1, Llrd;->d:Lap3;

    iget-object v4, v0, Ly4l;->i:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_7

    sget-object v8, Lk8b;->d:Lk8b;

    invoke-virtual {v7, v8}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_7

    move-object/from16 v26, v12

    iget-wide v11, v1, Lap3;->e:J

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v9}, Lux0;->w(Ljava/lang/Long;)Ljava/lang/String;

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

    invoke-virtual {v7, v8, v4, v9, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    move-object/from16 v26, v12

    :goto_2
    :try_start_0
    iget-object v4, v0, Ly4l;->e:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu3d;

    invoke-virtual {v4, v1}, Lu3d;->m(Lap3;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v4, v0, Ly4l;->a:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lht4;

    iget-wide v7, v1, Lap3;->a:J

    iput-object v1, v10, Lx4l;->d:Lap3;

    iput v5, v10, Lx4l;->l:I

    invoke-virtual {v4, v7, v8, v10}, Lht4;->f(JLhy5;)Ljava/lang/Comparable;

    move-result-object v4

    if-eq v4, v2, :cond_f

    move-object/from16 v37, v4

    move-object v4, v1

    move-object/from16 v1, v37

    :goto_3
    move-object v8, v1

    check-cast v8, Lzo3;

    if-eqz v8, :cond_8

    move v7, v5

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    :goto_4
    if-eqz v7, :cond_a

    iget-wide v11, v4, Lap3;->e:J

    cmp-long v1, v11, v23

    if-lez v1, :cond_a

    iget-object v1, v8, Lzo3;->b:Lys3;

    iget-wide v13, v1, Lys3;->f:J

    cmp-long v1, v11, v13

    if-gez v1, :cond_a

    iget-object v0, v0, Ly4l;->i:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_9

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_9

    iget-wide v4, v4, Lap3;->e:J

    iget-object v6, v8, Lzo3;->b:Lys3;

    iget-wide v6, v6, Lys3;->f:J

    const-string v8, "New chat created "

    const-string v9, " < old chat created "

    invoke-static {v4, v5, v8, v9}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ". Ignore this notif chat"

    invoke-static {v6, v7, v5, v4}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v0, v4, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    move-object/from16 v24, v3

    goto/16 :goto_12

    :cond_a
    iget-object v1, v4, Lap3;->b:Ljava/lang/String;

    invoke-static {v1, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v7, :cond_b

    if-eqz v1, :cond_b

    iget-object v9, v0, Ly4l;->a:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lht4;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iput-object v4, v10, Lx4l;->d:Lap3;

    iput-object v8, v10, Lx4l;->e:Lzo3;

    iput-boolean v7, v10, Lx4l;->g:Z

    iput-boolean v1, v10, Lx4l;->i:Z

    const/4 v12, 0x2

    iput v12, v10, Lx4l;->l:I

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static {v9, v11, v13, v10, v12}, Lht4;->T(Lht4;Ljava/util/List;ZLhy5;I)Ljava/lang/Object;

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

    iget-object v11, v8, Lzo3;->b:Lys3;

    iget-wide v11, v11, Lys3;->f:J

    const-wide/16 v13, 0x1

    add-long/2addr v11, v13

    iget-wide v13, v4, Lap3;->e:J

    iget-object v5, v4, Lap3;->b:Ljava/lang/String;

    cmp-long v11, v11, v13

    if-gtz v11, :cond_d

    iget-object v11, v4, Lap3;->i:Ls9c;

    if-nez v11, :cond_d

    iget v11, v4, Lap3;->l:I

    if-nez v11, :cond_d

    const-string v11, "LEFT"

    invoke-static {v5, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    const-string v11, "CLOSED"

    invoke-static {v5, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    invoke-static {v5, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d

    iget-object v0, v0, Ly4l;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v5, v8, Lzo3;->a:J

    iget-wide v8, v4, Lap3;->k:J

    iput-object v15, v10, Lx4l;->d:Lap3;

    iput-object v15, v10, Lx4l;->e:Lzo3;

    iput-boolean v7, v10, Lx4l;->g:Z

    iput-boolean v1, v10, Lx4l;->i:Z

    const/4 v1, 0x3

    iput v1, v10, Lx4l;->l:I

    invoke-virtual {v0}, Lht4;->x()Lbs3;

    move-result-object v0

    const/4 v11, 0x0

    move-wide v6, v5

    move-object v5, v0

    invoke-virtual/range {v5 .. v11}, Lix3;->i(JJLjy5;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_c

    move-object v0, v3

    :cond_c
    if-ne v0, v2, :cond_9

    goto :goto_7

    :cond_d
    if-eqz v7, :cond_e

    iget-wide v5, v4, Lap3;->e:J

    iget-object v11, v8, Lzo3;->b:Lys3;

    iget-wide v11, v11, Lys3;->f:J

    cmp-long v5, v5, v11

    if-eqz v5, :cond_e

    const/4 v5, 0x1

    goto :goto_6

    :cond_e
    const/4 v5, 0x0

    :goto_6
    iget-object v6, v0, Ly4l;->a:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lht4;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    iput-object v4, v10, Lx4l;->d:Lap3;

    iput-object v8, v10, Lx4l;->e:Lzo3;

    iput-boolean v7, v10, Lx4l;->g:Z

    iput-boolean v1, v10, Lx4l;->i:Z

    iput-boolean v5, v10, Lx4l;->h:Z

    const/4 v9, 0x4

    iput v9, v10, Lx4l;->l:I

    const/4 v13, 0x0

    invoke-static {v6, v11, v13, v10, v9}, Lht4;->T(Lht4;Ljava/util/List;ZLhy5;I)Ljava/lang/Object;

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
    check-cast v1, Lqed;

    invoke-virtual {v1}, Lqed;->i()Z

    move-result v7

    if-eqz v7, :cond_17

    if-eqz v5, :cond_17

    iget-wide v7, v6, Lap3;->e:J

    cmp-long v7, v7, v23

    if-lez v7, :cond_17

    iget-object v7, v0, Ly4l;->d:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxx4;

    iget-object v8, v1, Lqed;->b:[J

    iget-object v9, v1, Lqed;->a:[J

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

    iget-wide v8, v6, Lap3;->e:J

    iput-object v6, v10, Lx4l;->d:Lap3;

    iput-object v14, v10, Lx4l;->e:Lzo3;

    iput-object v1, v10, Lx4l;->f:Lqed;

    iput-boolean v12, v10, Lx4l;->g:Z

    iput-boolean v4, v10, Lx4l;->i:Z

    iput-boolean v5, v10, Lx4l;->h:Z

    const/4 v5, 0x5

    iput v5, v10, Lx4l;->l:I

    const/4 v11, 0x1

    move/from16 v5, v22

    move-object/from16 v22, v6

    move-wide v6, v2

    move v2, v5

    move-object/from16 v5, p1

    invoke-virtual/range {v5 .. v11}, Lxx4;->a(JJLjy5;Z)Ljava/lang/Object;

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
    invoke-static/range {v26 .. v26}, Llwh;->f(Ljava/lang/String;)V

    return-object v29

    :cond_17
    move-object/from16 v24, v3

    move-object/from16 v29, v15

    move/from16 v15, v22

    move-object/from16 v22, v6

    move-object/from16 v6, v22

    :goto_e
    if-nez v12, :cond_18

    iget-object v2, v0, Ly4l;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg4o;

    iget-object v3, v0, Ly4l;->f:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laz4;

    check-cast v3, Lhji;

    invoke-virtual {v3}, Lhji;->i()J

    move-result-wide v31

    iget-wide v7, v6, Lap3;->a:J

    sget-object v36, Lys6;->e:Lys6;

    new-instance v30, Ll2j;

    const/16 v35, 0x0

    move-wide/from16 v33, v7

    invoke-direct/range {v30 .. v36}, Ll2j;-><init>(JJILys6;)V

    move-object/from16 v3, v30

    invoke-virtual {v2, v3}, Lg4o;->d(Luyi;)V

    iget-object v2, v0, Ly4l;->h:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfv3;

    invoke-static {v2, v15}, Lfv3;->b(Lfv3;I)V

    :cond_18
    iget v2, v6, Lap3;->l:I

    if-lez v2, :cond_1d

    invoke-virtual {v1}, Lqed;->i()Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v0, Ly4l;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzfe;

    iget-object v3, v1, Lqed;->b:[J

    iget-object v5, v1, Lqed;->a:[J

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

    invoke-virtual {v2}, Lzfe;->c()Lewd;

    move-result-object v3

    invoke-interface {v3, v5, v6}, Lewd;->h(J)V

    invoke-virtual {v2}, Lzfe;->f()V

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
    invoke-static/range {v26 .. v26}, Llwh;->f(Ljava/lang/String;)V

    return-object v29

    :cond_1d
    :goto_11
    iget-object v2, v0, Ly4l;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxi1;

    new-instance v3, Lgu4;

    invoke-direct {v3, v1}, Lgu4;-><init>(Lqed;)V

    invoke-virtual {v2, v3}, Lxi1;->c(Ljava/lang/Object;)V

    if-eqz v12, :cond_1e

    if-eqz v4, :cond_1e

    iget-object v0, v0, Ly4l;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxi1;

    new-instance v1, Loqh;

    iget-wide v2, v14, Lzo3;->a:J

    invoke-direct {v1, v2, v3}, Loqh;-><init>(J)V

    invoke-virtual {v0, v1}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_1e
    :goto_12
    return-object v24
.end method
