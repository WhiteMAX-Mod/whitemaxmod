.class public final Ll79;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcji;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcji;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll79;->a:Lcji;

    iput-object p2, p0, Ll79;->b:Lvsa;

    iput-object p8, p0, Ll79;->c:Lvsa;

    iput-object p3, p0, Ll79;->d:Lvsa;

    iput-object p4, p0, Ll79;->e:Lvsa;

    iput-object p5, p0, Ll79;->f:Lvsa;

    iput-object p6, p0, Ll79;->g:Lvsa;

    iput-object p7, p0, Ll79;->h:Lvsa;

    iput-object p9, p0, Ll79;->i:Lvsa;

    const-class p1, Ll79;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll79;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lf79;->c:Lf79;

    sget-object v3, Lf79;->b:Lf79;

    sget-object v4, Lf79;->a:Lf79;

    instance-of v5, v0, Lk79;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lk79;

    iget v6, v5, Lk79;->k:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lk79;->k:I

    :goto_0
    move-object v11, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lk79;

    invoke-direct {v5, v1, v0}, Lk79;-><init>(Ll79;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lk79;->i:Ljava/lang/Object;

    iget v5, v11, Lk79;->k:I

    iget-object v6, v1, Ll79;->f:Lvsa;

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x4

    iget-object v10, v1, Ll79;->j:Ljava/lang/String;

    const/4 v12, 0x0

    sget-object v13, Lf46;->a:Lf46;

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-object v1, v11, Lk79;->g:Lzo3;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_c

    move-object v5, v1

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object v1, v12

    move-object v12, v10

    goto/16 :goto_12

    :pswitch_1
    iget-object v1, v11, Lk79;->h:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v5, v11, Lk79;->g:Lzo3;

    iget-object v6, v11, Lk79;->f:Ls9c;

    :try_start_1
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_c

    move-object v8, v1

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object v12, v10

    goto/16 :goto_f

    :pswitch_2
    iget-object v5, v11, Lk79;->h:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v6, v11, Lk79;->g:Lzo3;

    iget-object v7, v11, Lk79;->f:Ls9c;

    :try_start_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_2 .. :try_end_2} :catch_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_c

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object v8, v7

    move-object v12, v10

    move-object v2, v13

    move-object v7, v5

    move-object v5, v6

    goto/16 :goto_d

    :pswitch_3
    iget-object v5, v11, Lk79;->g:Lzo3;

    iget-object v7, v11, Lk79;->f:Ls9c;

    iget-object v8, v11, Lk79;->e:Ls9c;

    iget-object v14, v11, Lk79;->d:Lap3;

    :try_start_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_3 .. :try_end_3} :catch_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_d
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_c

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object/from16 v18, v6

    move-object v12, v10

    move-object v2, v13

    goto/16 :goto_c

    :pswitch_4
    iget-object v5, v11, Lk79;->f:Ls9c;

    iget-object v8, v11, Lk79;->e:Ls9c;

    iget-object v14, v11, Lk79;->d:Lap3;

    :try_start_4
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object/from16 v18, v6

    move v15, v7

    move-object v12, v10

    move-object v2, v13

    move-object v7, v5

    goto/16 :goto_a

    :pswitch_5
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_4 .. :try_end_4} :catch_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_c

    move-object/from16 v19, v2

    move-object/from16 v18, v6

    move-object v5, v12

    move-object v2, v13

    move-object v12, v10

    goto :goto_2

    :pswitch_6
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, v1, Ll79;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5e;

    new-instance v7, Lys5;

    move-object/from16 v14, p1

    invoke-direct {v7, v14}, Lys5;-><init>(Ljava/lang/String;)V

    new-instance v14, Ldo8;

    invoke-direct {v14, v1, v9}, Ldo8;-><init>(Ljava/lang/Object;B)V

    iput v8, v11, Lk79;->k:I
    :try_end_5
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_5 .. :try_end_5} :catch_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_c

    move-object v8, v10

    const-wide/16 v9, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0xbc

    move-object/from16 v5, v19

    move-object/from16 v19, v2

    move-object v2, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v6

    move-object v6, v0

    :try_start_6
    invoke-static/range {v6 .. v17}, Lnx5;->f0(Lk5e;Lsal;Ljava/lang/String;JIZLr4j;Lg09;Lqvg;Lhy5;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9

    move-object v12, v8

    move-object/from16 v11, v16

    if-eq v0, v2, :cond_f

    :goto_2
    :try_start_7
    check-cast v0, Lgxa;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lgxa;->d:Lap3;

    goto :goto_3

    :cond_1
    move-object v6, v5

    :goto_3
    if-eqz v0, :cond_2

    iget-object v7, v0, Lgxa;->k:Ls9c;

    goto :goto_4

    :cond_2
    move-object v7, v5

    :goto_4
    if-eqz v0, :cond_3

    iget-object v0, v0, Lgxa;->f:Ls9c;

    move-object v8, v0

    goto :goto_5

    :cond_3
    move-object v8, v5

    :goto_5
    if-nez v6, :cond_4

    const-string v0, "Failed to load channel/chat post/message by link, chat is null"

    invoke-static {v12, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    return-object v4

    :cond_4
    :try_start_8
    iget-object v0, v1, Ll79;->h:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu3d;

    invoke-virtual {v0, v6}, Lu3d;->m(Lap3;)V
    :try_end_8
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_7

    :goto_6
    move-object/from16 v20, v4

    goto/16 :goto_16

    :catch_0
    move-exception v0

    :try_start_9
    const-string v9, "Failed to load channel/chat post/message by link, request missed contacts exception"

    invoke-static {v12, v9, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    iget-object v0, v1, Ll79;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbs3;

    invoke-static {v6}, Lz25;->S(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v13, 0x1

    invoke-virtual {v0, v9, v5, v13, v10}, Lix3;->G(Ljava/util/List;Lped;ZZ)Lqed;

    move-result-object v0

    invoke-virtual {v0}, Lqed;->h()Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v0, "chatIds is empty"

    invoke-static {v12, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v20, v4

    goto/16 :goto_e

    :cond_5
    iget-object v9, v1, Ll79;->d:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lht4;

    iget-object v13, v0, Lqed;->b:[J

    iget-object v0, v0, Lqed;->a:[J

    array-length v14, v0
    :try_end_9
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_9 .. :try_end_9} :catch_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_8
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    const/4 v15, 0x2

    sub-int/2addr v14, v15

    if-ltz v14, :cond_16

    move-object/from16 p2, v6

    :goto_8
    :try_start_a
    aget-wide v5, v0, v10
    :try_end_a
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    not-long v3, v5

    const/16 v21, 0x7

    shl-long v3, v3, v21

    and-long/2addr v3, v5

    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v3, v3, v24

    cmp-long v3, v3, v24

    if-eqz v3, :cond_15

    sub-int v3, v10, v14

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v3, v3, 0x8

    move/from16 v21, v4

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v3, :cond_14

    const-wide/16 v24, 0xff

    and-long v24, v5, v24

    const-wide/16 v26, 0x80

    cmp-long v24, v24, v26

    if-gez v24, :cond_13

    const/4 v15, 0x3

    shl-int/2addr v10, v15

    add-int/2addr v10, v4

    :try_start_b
    aget-wide v3, v13, v10

    move-object/from16 v5, p2

    iput-object v5, v11, Lk79;->d:Lap3;

    iput-object v7, v11, Lk79;->e:Ls9c;

    iput-object v8, v11, Lk79;->f:Ls9c;

    const/4 v0, 0x2

    iput v0, v11, Lk79;->k:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3, v4, v11}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_f

    move-object v14, v8

    move-object v8, v7

    move-object v7, v14

    move-object v14, v5

    :goto_a
    move-object v5, v0

    check-cast v5, Lzo3;

    invoke-virtual {v5}, Lzo3;->s0()Z

    move-result v0
    :try_end_b
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    if-eqz v0, :cond_7

    :try_start_c
    invoke-virtual {v5}, Lzo3;->z0()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lzo3;->g0()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v2, v17

    goto :goto_b

    :cond_6
    move-object/from16 v2, v19

    :goto_b
    return-object v2

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v5}, Lzo3;->i0()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "link to group call chat"

    invoke-static {v12, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswc;

    iget-wide v3, v5, Lzo3;->a:J

    iput-object v14, v11, Lk79;->d:Lap3;

    iput-object v8, v11, Lk79;->e:Ls9c;

    iput-object v7, v11, Lk79;->f:Ls9c;

    iput-object v5, v11, Lk79;->g:Lzo3;

    iput v15, v11, Lk79;->k:I

    invoke-virtual {v0, v3, v4, v7, v11}, Lswc;->u(JLs9c;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_f

    :goto_c
    check-cast v0, Lpcc;

    if-eqz v0, :cond_8

    iget-wide v1, v5, Lzo3;->a:J

    iget-wide v3, v0, Lr21;->a:J

    iget-wide v5, v0, Lpcc;->c:J

    new-instance v24, Ld79;

    move-wide/from16 v25, v1

    move-wide/from16 v29, v3

    move-wide/from16 v27, v5

    invoke-direct/range {v24 .. v30}, Ld79;-><init>(JJJ)V
    :try_end_c
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    return-object v24

    :cond_8
    :try_start_d
    invoke-virtual {v5}, Lzo3;->Z()Z

    move-result v0
    :try_end_d
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    iget-wide v3, v5, Lzo3;->a:J

    if-nez v0, :cond_9

    :try_start_e
    const-string v0, "chat is not active"

    invoke-static {v12, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    goto :goto_e

    :cond_9
    :try_start_f
    iget-object v0, v1, Ll79;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likm;

    invoke-virtual {v0}, Likm;->o()Z

    move-result v0
    :try_end_f
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    if-eqz v0, :cond_a

    :try_start_10
    iget-object v0, v5, Lzo3;->b:Lys3;

    iget-object v0, v0, Lys3;->I:Lks3;

    iget-boolean v0, v0, Lks3;->j:Z

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Lzo3;->D0()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lf79;->e:Lf79;

    return-object v0

    :cond_a
    if-eqz v8, :cond_c

    new-instance v0, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v9, v14, Lap3;->a:J

    iget-wide v13, v8, Ls9c;->a:J

    invoke-direct {v0, v9, v10, v13, v14}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    invoke-interface/range {v18 .. v18}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lswc;

    const/4 v9, 0x0

    iput-object v9, v11, Lk79;->d:Lap3;

    iput-object v9, v11, Lk79;->e:Ls9c;

    iput-object v7, v11, Lk79;->f:Ls9c;

    iput-object v5, v11, Lk79;->g:Lzo3;

    iput-object v0, v11, Lk79;->h:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const/4 v9, 0x4

    iput v9, v11, Lk79;->k:I

    invoke-virtual {v6, v3, v4, v8, v11}, Lswc;->u(JLs9c;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_f

    move-object v8, v7

    move-object v7, v0

    :goto_d
    if-nez v8, :cond_b

    const-string v0, "Comment is not found for comment link"

    invoke-static {v12, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    return-object v20

    :cond_b
    iget-object v0, v1, Ll79;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lza5;

    iget-object v0, v1, Ll79;->a:Lcji;

    invoke-virtual {v0}, Lcji;->a()J

    move-result-wide v9

    const/4 v1, 0x0

    iput-object v1, v11, Lk79;->d:Lap3;

    iput-object v1, v11, Lk79;->e:Ls9c;

    iput-object v8, v11, Lk79;->f:Ls9c;

    iput-object v5, v11, Lk79;->g:Lzo3;

    iput-object v7, v11, Lk79;->h:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const/4 v0, 0x5

    iput v0, v11, Lk79;->k:I

    invoke-static/range {v6 .. v11}, Lza5;->p(Lza5;Lru/ok/tamtam/android/messages/comments/CommentsId;Ls9c;JLk79;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_f

    move-object v6, v8

    move-object v8, v7

    :goto_f
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-wide v2, v0

    new-instance v1, Le79;

    iget-wide v4, v5, Lzo3;->a:J

    iget-wide v6, v6, Ls9c;->b:J

    move-wide/from16 v31, v6

    move-wide v6, v2

    move-wide v2, v4

    move-wide/from16 v4, v31

    invoke-direct/range {v1 .. v8}, Le79;-><init>(JJJLru/ok/tamtam/android/messages/comments/CommentsId;)V

    return-object v1

    :goto_10
    const/16 v22, 0x0

    goto/16 :goto_18

    :cond_c
    if-nez v7, :cond_e

    const-string v0, "Post/message is not found"

    invoke-static {v12, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lzo3;->g0()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lh79;

    invoke-direct {v0, v3, v4}, Lh79;-><init>(J)V

    goto :goto_11

    :cond_d
    new-instance v0, Lg79;

    invoke-direct {v0, v3, v4}, Lg79;-><init>(J)V
    :try_end_10
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    :goto_11
    return-object v0

    :catch_1
    move-exception v0

    goto :goto_10

    :cond_e
    :try_start_11
    invoke-interface/range {v18 .. v18}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswc;
    :try_end_11
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    const/4 v1, 0x0

    :try_start_12
    iput-object v1, v11, Lk79;->d:Lap3;

    iput-object v1, v11, Lk79;->e:Ls9c;

    iput-object v1, v11, Lk79;->f:Ls9c;

    iput-object v5, v11, Lk79;->g:Lzo3;

    const/4 v6, 0x6

    iput v6, v11, Lk79;->k:I

    invoke-virtual {v0, v3, v4, v7, v11}, Lswc;->u(JLs9c;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    :cond_f
    return-object v2

    :cond_10
    :goto_12
    check-cast v0, Lpcc;

    if-nez v0, :cond_12

    invoke-virtual {v5}, Lzo3;->g0()Z

    move-result v0
    :try_end_12
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_12 .. :try_end_12} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_8
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    iget-wide v2, v5, Lzo3;->a:J

    if-eqz v0, :cond_11

    :try_start_13
    new-instance v0, Lh79;

    invoke-direct {v0, v2, v3}, Lh79;-><init>(J)V

    goto :goto_13

    :cond_11
    new-instance v0, Lg79;

    invoke-direct {v0, v2, v3}, Lg79;-><init>(J)V

    :goto_13
    return-object v0

    :cond_12
    new-instance v2, Li79;

    iget-wide v3, v5, Lzo3;->a:J

    iget-wide v5, v0, Lpcc;->c:J

    iget-wide v7, v0, Lr21;->a:J

    invoke-direct/range {v2 .. v8}, Li79;-><init>(JJJ)V
    :try_end_13
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_13 .. :try_end_13} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5

    return-object v2

    :catch_2
    move-exception v0

    :goto_14
    move-object/from16 v22, v1

    goto/16 :goto_18

    :catch_3
    move-exception v0

    const/4 v1, 0x0

    goto :goto_14

    :cond_13
    shr-long v5, v5, v21

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_9

    :cond_14
    move-object/from16 v16, p2

    move/from16 v4, v21

    const/16 v22, 0x0

    if-ne v3, v4, :cond_17

    goto :goto_15

    :cond_15
    move-object/from16 v16, p2

    const/16 v22, 0x0

    :goto_15
    if-eq v10, v14, :cond_17

    add-int/lit8 v10, v10, 0x1

    move-object/from16 p2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v20

    goto/16 :goto_8

    :catch_4
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    goto/16 :goto_10

    :cond_16
    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object/from16 v22, v5

    :cond_17
    :try_start_14
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "The LongSet is empty"

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_14
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_8
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5

    :catch_5
    move-exception v0

    goto :goto_16

    :catch_6
    move-exception v0

    goto :goto_18

    :catch_7
    move-exception v0

    goto/16 :goto_6

    :catch_8
    move-exception v0

    goto :goto_17

    :catch_9
    move-exception v0

    move-object/from16 v20, v4

    move-object v12, v8

    goto :goto_16

    :catch_a
    move-exception v0

    move-object v12, v8

    goto :goto_17

    :catch_b
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object/from16 v22, v5

    goto :goto_18

    :catch_c
    move-exception v0

    move-object/from16 v20, v4

    move-object v12, v10

    :goto_16
    const-string v1, "Failed to load message by link, common"

    invoke-static {v12, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v20

    :catch_d
    move-exception v0

    move-object v12, v10

    :goto_17
    const-string v1, "Failed to load message by link, cancellation"

    invoke-static {v12, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_e
    move-exception v0

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object/from16 v22, v12

    :goto_18
    iget-object v0, v0, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    if-eqz v0, :cond_18

    iget-object v12, v0, Lhal;->b:Ljava/lang/String;

    goto :goto_19

    :cond_18
    move-object/from16 v12, v22

    :goto_19
    if-nez v12, :cond_19

    const-string v12, ""

    :cond_19
    invoke-static {v12}, Lr1i;->E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v2, Lf79;->d:Lf79;

    goto :goto_1a

    :cond_1a
    const-string v0, "channel.denied"

    invoke-static {v12, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v2, v17

    goto :goto_1a

    :cond_1b
    const-string v0, "chat.denied"

    invoke-static {v12, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object/from16 v2, v19

    goto :goto_1a

    :cond_1c
    move-object/from16 v2, v20

    :goto_1a
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
