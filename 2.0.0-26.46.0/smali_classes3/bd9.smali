.class public final Lbd9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqqi;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lqqi;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd9;->a:Lqqi;

    iput-object p2, p0, Lbd9;->b:Lbza;

    iput-object p8, p0, Lbd9;->c:Lbza;

    iput-object p3, p0, Lbd9;->d:Lbza;

    iput-object p4, p0, Lbd9;->e:Lbza;

    iput-object p5, p0, Lbd9;->f:Lbza;

    iput-object p6, p0, Lbd9;->g:Lbza;

    iput-object p7, p0, Lbd9;->h:Lbza;

    iput-object p9, p0, Lbd9;->i:Lbza;

    const-class p1, Lbd9;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbd9;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lvc9;->c:Lvc9;

    sget-object v3, Lvc9;->b:Lvc9;

    sget-object v4, Lvc9;->a:Lvc9;

    instance-of v5, v0, Lad9;

    if-eqz v5, :cond_0

    move-object v5, v0

    check-cast v5, Lad9;

    iget v6, v5, Lad9;->k:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lad9;->k:I

    :goto_0
    move-object v11, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lad9;

    invoke-direct {v5, v1, v0}, Lad9;-><init>(Lbd9;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lad9;->i:Ljava/lang/Object;

    iget v5, v11, Lad9;->k:I

    const/4 v6, 0x6

    iget-object v7, v1, Lbd9;->f:Lbza;

    const/4 v8, 0x3

    const/4 v9, 0x1

    move v10, v8

    iget-object v8, v1, Lbd9;->j:Ljava/lang/String;

    const/4 v12, 0x0

    sget-object v13, La86;->a:La86;

    packed-switch v5, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-object v1, v11, Lad9;->g:Ljs3;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a

    move-object v5, v1

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object v1, v12

    move-object v12, v8

    goto/16 :goto_12

    :pswitch_1
    iget-object v1, v11, Lad9;->h:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v5, v11, Lad9;->g:Ljs3;

    iget-object v6, v11, Lad9;->f:Lbgc;

    :try_start_1
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object v12, v8

    move-object v8, v1

    goto/16 :goto_f

    :pswitch_2
    iget-object v5, v11, Lad9;->h:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-object v6, v11, Lad9;->g:Ljs3;

    iget-object v7, v11, Lad9;->f:Lbgc;

    :try_start_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_b
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object v12, v8

    move-object v2, v13

    move-object v8, v7

    move-object v7, v5

    move-object v5, v6

    goto/16 :goto_d

    :pswitch_3
    iget-object v5, v11, Lad9;->g:Ljs3;

    iget-object v9, v11, Lad9;->f:Lbgc;

    iget-object v10, v11, Lad9;->e:Lbgc;

    iget-object v14, v11, Lad9;->d:Lks3;

    :try_start_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_3
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_a

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object/from16 v18, v7

    move-object v12, v8

    move-object v2, v13

    goto/16 :goto_c

    :pswitch_4
    iget-object v5, v11, Lad9;->f:Lbgc;

    iget-object v9, v11, Lad9;->e:Lbgc;

    iget-object v14, v11, Lad9;->d:Lks3;

    :try_start_4
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object/from16 v18, v7

    move-object v12, v8

    move v15, v10

    move-object v2, v13

    move-object v10, v9

    move-object v9, v5

    goto/16 :goto_a

    :pswitch_5
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_4
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_4 .. :try_end_4} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a

    move-object/from16 v19, v2

    move-object/from16 v18, v7

    move-object v5, v12

    move-object v2, v13

    move-object v12, v8

    goto :goto_2

    :pswitch_6
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, v1, Lbd9;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbe;

    move-object v5, v7

    new-instance v7, Lnw5;

    move-object/from16 v14, p1

    invoke-direct {v7, v14}, Lnw5;-><init>(Ljava/lang/String;)V

    new-instance v14, Les8;

    invoke-direct {v14, v1, v6}, Les8;-><init>(Ljava/lang/Object;B)V

    iput v9, v11, Lad9;->k:I
    :try_end_5
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_5 .. :try_end_5} :catch_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a

    const-wide/16 v9, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0xbc

    move-object/from16 v6, v19

    move-object/from16 v19, v2

    move-object v2, v6

    move-object/from16 v6, v18

    move-object/from16 v18, v5

    move-object v5, v6

    move-object v6, v0

    :try_start_6
    invoke-static/range {v6 .. v17}, Lb16;->L(Lvbe;Lijl;Ljava/lang/String;JIZLhcj;Lv59;Lyxg;Lw16;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a

    move-object v12, v8

    move-object/from16 v11, v16

    if-eq v0, v2, :cond_f

    :goto_2
    :try_start_7
    check-cast v0, Lj3b;

    if-eqz v0, :cond_1

    iget-object v6, v0, Lj3b;->d:Lks3;

    goto :goto_3

    :cond_1
    move-object v6, v5

    :goto_3
    if-eqz v0, :cond_2

    iget-object v7, v0, Lj3b;->k:Lbgc;

    goto :goto_4

    :cond_2
    move-object v7, v5

    :goto_4
    if-eqz v0, :cond_3

    iget-object v0, v0, Lj3b;->f:Lbgc;

    move-object v8, v0

    goto :goto_5

    :cond_3
    move-object v8, v5

    :goto_5
    if-nez v6, :cond_4

    const-string v0, "Failed to load channel/chat post/message by link, chat is null"

    invoke-static {v12, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    return-object v4

    :cond_4
    :try_start_8
    iget-object v0, v1, Lbd9;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfad;

    invoke-virtual {v0, v6}, Lfad;->m(Lks3;)V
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

    invoke-static {v12, v9, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    iget-object v0, v1, Lbd9;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llv3;

    invoke-static {v6}, Lqcb;->H(Ljava/io/Serializable;)Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v13, 0x1

    invoke-virtual {v0, v9, v5, v13, v10}, Lv04;->G(Ljava/util/List;Lald;ZZ)Lbld;

    move-result-object v0

    invoke-virtual {v0}, Lbld;->h()Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v0, "chatIds is empty"

    invoke-static {v12, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v20, v4

    goto/16 :goto_e

    :cond_5
    iget-object v9, v1, Lbd9;->d:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvw4;

    iget-object v13, v0, Lbld;->b:[J

    iget-object v0, v0, Lbld;->a:[J

    array-length v14, v0
    :try_end_9
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_9 .. :try_end_9} :catch_9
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

    iput-object v5, v11, Lad9;->d:Lks3;

    iput-object v7, v11, Lad9;->e:Lbgc;

    iput-object v8, v11, Lad9;->f:Lbgc;

    const/4 v0, 0x2

    iput v0, v11, Lad9;->k:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3, v4, v11}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_f

    move-object v14, v5

    move-object v10, v7

    move-object v9, v8

    :goto_a
    move-object v5, v0

    check-cast v5, Ljs3;

    invoke-virtual {v5}, Ljs3;->s0()Z

    move-result v0
    :try_end_b
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    if-eqz v0, :cond_7

    :try_start_c
    invoke-virtual {v5}, Ljs3;->z0()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Ljs3;->g0()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v2, v17

    goto :goto_b

    :cond_6
    move-object/from16 v2, v19

    :goto_b
    return-object v2

    :cond_7
    if-eqz v9, :cond_8

    invoke-virtual {v5}, Ljs3;->i0()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "link to group call chat"

    invoke-static {v12, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v18 .. v18}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3d;

    iget-wide v3, v5, Ljs3;->a:J

    iput-object v14, v11, Lad9;->d:Lks3;

    iput-object v10, v11, Lad9;->e:Lbgc;

    iput-object v9, v11, Lad9;->f:Lbgc;

    iput-object v5, v11, Lad9;->g:Ljs3;

    iput v15, v11, Lad9;->k:I

    invoke-virtual {v0, v3, v4, v9, v11}, La3d;->u(JLbgc;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_f

    :goto_c
    check-cast v0, Lyic;

    if-eqz v0, :cond_8

    iget-wide v1, v5, Ljs3;->a:J

    iget-wide v3, v0, Ll31;->a:J

    iget-wide v5, v0, Lyic;->c:J

    new-instance v23, Ltc9;

    move-wide/from16 v24, v1

    move-wide/from16 v28, v3

    move-wide/from16 v26, v5

    invoke-direct/range {v23 .. v29}, Ltc9;-><init>(JJJ)V
    :try_end_c
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    return-object v23

    :cond_8
    move-object v7, v9

    :try_start_d
    invoke-virtual {v5}, Ljs3;->Z()Z

    move-result v0
    :try_end_d
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    iget-wide v3, v5, Ljs3;->a:J

    if-nez v0, :cond_9

    :try_start_e
    const-string v0, "chat is not active"

    invoke-static {v12, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_5

    goto :goto_e

    :cond_9
    :try_start_f
    iget-object v0, v1, Lbd9;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgtm;

    invoke-virtual {v0}, Lgtm;->o()Z

    move-result v0
    :try_end_f
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    if-eqz v0, :cond_a

    :try_start_10
    iget-object v0, v5, Ljs3;->b:Liw3;

    iget-object v0, v0, Liw3;->I:Luv3;

    iget-boolean v0, v0, Luv3;->j:Z

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Ljs3;->D0()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lvc9;->e:Lvc9;

    return-object v0

    :cond_a
    if-eqz v10, :cond_c

    new-instance v0, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v8, v14, Lks3;->a:J

    iget-wide v13, v10, Lbgc;->a:J

    invoke-direct {v0, v8, v9, v13, v14}, Lru/ok/tamtam/android/messages/comments/CommentsId;-><init>(JJ)V

    invoke-interface/range {v18 .. v18}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La3d;

    const/4 v8, 0x0

    iput-object v8, v11, Lad9;->d:Lks3;

    iput-object v8, v11, Lad9;->e:Lbgc;

    iput-object v7, v11, Lad9;->f:Lbgc;

    iput-object v5, v11, Lad9;->g:Ljs3;

    iput-object v0, v11, Lad9;->h:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const/4 v8, 0x4

    iput v8, v11, Lad9;->k:I

    invoke-virtual {v6, v3, v4, v10, v11}, La3d;->u(JLbgc;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_f

    move-object v8, v7

    move-object v7, v0

    :goto_d
    if-nez v8, :cond_b

    const-string v0, "Comment is not found for comment link"

    invoke-static {v12, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    return-object v20

    :cond_b
    iget-object v0, v1, Lbd9;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Loe5;

    iget-object v0, v1, Lbd9;->a:Lqqi;

    invoke-virtual {v0}, Lqqi;->a()J

    move-result-wide v9

    const/4 v1, 0x0

    iput-object v1, v11, Lad9;->d:Lks3;

    iput-object v1, v11, Lad9;->e:Lbgc;

    iput-object v8, v11, Lad9;->f:Lbgc;

    iput-object v5, v11, Lad9;->g:Ljs3;

    iput-object v7, v11, Lad9;->h:Lru/ok/tamtam/android/messages/comments/CommentsId;

    const/4 v0, 0x5

    iput v0, v11, Lad9;->k:I

    invoke-static/range {v6 .. v11}, Loe5;->p(Loe5;Lru/ok/tamtam/android/messages/comments/CommentsId;Lbgc;JLad9;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_f

    move-object v6, v8

    move-object v8, v7

    :goto_f
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-wide v2, v0

    new-instance v1, Luc9;

    iget-wide v4, v5, Ljs3;->a:J

    iget-wide v6, v6, Lbgc;->b:J

    move-wide/from16 v30, v6

    move-wide v6, v2

    move-wide v2, v4

    move-wide/from16 v4, v30

    invoke-direct/range {v1 .. v8}, Luc9;-><init>(JJJLru/ok/tamtam/android/messages/comments/CommentsId;)V

    return-object v1

    :goto_10
    const/16 v23, 0x0

    goto/16 :goto_18

    :cond_c
    if-nez v7, :cond_e

    const-string v0, "Post/message is not found"

    invoke-static {v12, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljs3;->g0()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lxc9;

    invoke-direct {v0, v3, v4}, Lxc9;-><init>(J)V

    goto :goto_11

    :cond_d
    new-instance v0, Lwc9;

    invoke-direct {v0, v3, v4}, Lwc9;-><init>(J)V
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
    invoke-interface/range {v18 .. v18}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3d;
    :try_end_11
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    const/4 v1, 0x0

    :try_start_12
    iput-object v1, v11, Lad9;->d:Lks3;

    iput-object v1, v11, Lad9;->e:Lbgc;

    iput-object v1, v11, Lad9;->f:Lbgc;

    iput-object v5, v11, Lad9;->g:Ljs3;

    const/4 v6, 0x6

    iput v6, v11, Lad9;->k:I

    invoke-virtual {v0, v3, v4, v7, v11}, La3d;->u(JLbgc;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_10

    :cond_f
    return-object v2

    :cond_10
    :goto_12
    check-cast v0, Lyic;

    if-nez v0, :cond_12

    invoke-virtual {v5}, Ljs3;->g0()Z

    move-result v0
    :try_end_12
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_12 .. :try_end_12} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_8
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5

    iget-wide v2, v5, Ljs3;->a:J

    if-eqz v0, :cond_11

    :try_start_13
    new-instance v0, Lxc9;

    invoke-direct {v0, v2, v3}, Lxc9;-><init>(J)V

    goto :goto_13

    :cond_11
    new-instance v0, Lwc9;

    invoke-direct {v0, v2, v3}, Lwc9;-><init>(J)V

    :goto_13
    return-object v0

    :cond_12
    new-instance v2, Lyc9;

    iget-wide v3, v5, Ljs3;->a:J

    iget-wide v5, v0, Lyic;->c:J

    iget-wide v7, v0, Ll31;->a:J

    invoke-direct/range {v2 .. v8}, Lyc9;-><init>(JJJ)V
    :try_end_13
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_13 .. :try_end_13} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5

    return-object v2

    :catch_2
    move-exception v0

    :goto_14
    move-object/from16 v23, v1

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

    const/16 v23, 0x0

    if-ne v3, v4, :cond_17

    goto :goto_15

    :cond_15
    move-object/from16 v16, p2

    const/16 v23, 0x0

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

    move-object/from16 v23, v5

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

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object/from16 v23, v5

    goto :goto_18

    :catch_a
    move-exception v0

    move-object/from16 v20, v4

    move-object v12, v8

    :goto_16
    const-string v1, "Failed to load message by link, common"

    invoke-static {v12, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v20

    :catch_b
    move-exception v0

    move-object v12, v8

    :goto_17
    const-string v1, "Failed to load message by link, cancellation"

    invoke-static {v12, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_c
    move-exception v0

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move-object/from16 v23, v12

    :goto_18
    iget-object v0, v0, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    if-eqz v0, :cond_18

    iget-object v12, v0, Lxil;->b:Ljava/lang/String;

    goto :goto_19

    :cond_18
    move-object/from16 v12, v23

    :goto_19
    if-nez v12, :cond_19

    const-string v12, ""

    :cond_19
    invoke-static {v12}, Lhco;->I(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v2, Lvc9;->d:Lvc9;

    goto :goto_1a

    :cond_1a
    const-string v0, "channel.denied"

    invoke-static {v12, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v2, v17

    goto :goto_1a

    :cond_1b
    const-string v0, "chat.denied"

    invoke-static {v12, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object/from16 v2, v19

    goto :goto_1a

    :cond_1c
    move-object/from16 v2, v20

    :goto_1a
    return-object v2

    nop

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
