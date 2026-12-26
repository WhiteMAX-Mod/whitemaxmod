.class public final Lin5;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:J

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLa3f;Lw16;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lin5;->e:B

    .line 21
    iput-wide p1, p0, Lin5;->g:J

    iput-object p3, p0, Lin5;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ldd7;JLjava/lang/CharSequence;Ljava/lang/Long;Ljava/lang/Long;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lin5;->e:B

    iput-object p1, p0, Lin5;->h:Ljava/lang/Object;

    iput-wide p2, p0, Lin5;->g:J

    iput-object p4, p0, Lin5;->i:Ljava/lang/Object;

    iput-object p5, p0, Lin5;->j:Ljava/lang/Object;

    iput-object p6, p0, Lin5;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljn5;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lin5;->e:B

    .line 18
    iput-object p1, p0, Lin5;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lpic;JLjava/lang/String;Lw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lin5;->e:B

    .line 19
    iput-object p1, p0, Lin5;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lin5;->g:J

    iput-object p4, p0, Lin5;->j:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ltzi;JLjava/lang/CharSequence;Lw16;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lin5;->e:B

    .line 20
    iput-object p1, p0, Lin5;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lin5;->g:J

    iput-object p4, p0, Lin5;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lin5;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lin5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lin5;

    invoke-virtual {p0, v1}, Lin5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lin5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lin5;

    invoke-virtual {p0, v1}, Lin5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lin5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lin5;

    invoke-virtual {p0, v1}, Lin5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lin5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lin5;

    invoke-virtual {p0, v1}, Lin5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lin5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lin5;

    invoke-virtual {p0, v1}, Lin5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 13

    iget-byte v0, p0, Lin5;->e:B

    iget-object v1, p0, Lin5;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lin5;

    iget-wide v2, p0, Lin5;->g:J

    check-cast v1, La3f;

    invoke-direct {v0, v2, v3, v1, p1}, Lin5;-><init>(JLa3f;Lw16;)V

    iput-object p2, v0, Lin5;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v4, Lin5;

    move-object v5, v1

    check-cast v5, Ltzi;

    iget-wide v6, p0, Lin5;->g:J

    iget-object p0, p0, Lin5;->k:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/CharSequence;

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Lin5;-><init>(Ltzi;JLjava/lang/CharSequence;Lw16;)V

    return-object v4

    :pswitch_1
    move-object v9, p1

    new-instance v5, Lin5;

    iget-object p1, p0, Lin5;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lpic;

    iget-wide v7, p0, Lin5;->g:J

    check-cast v1, Ljava/lang/String;

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v10}, Lin5;-><init>(Lpic;JLjava/lang/String;Lw16;)V

    iput-object p2, v5, Lin5;->k:Ljava/lang/Object;

    return-object v5

    :pswitch_2
    move-object v9, p1

    new-instance v5, Lin5;

    iget-object p1, p0, Lin5;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ldd7;

    iget-wide v7, p0, Lin5;->g:J

    iget-object p1, p0, Lin5;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    move-object v10, v1

    check-cast v10, Ljava/lang/Long;

    iget-object p0, p0, Lin5;->k:Ljava/lang/Object;

    move-object v11, p0

    check-cast v11, Ljava/lang/Long;

    move-object v12, v9

    move-object v9, p1

    invoke-direct/range {v5 .. v12}, Lin5;-><init>(Ldd7;JLjava/lang/CharSequence;Ljava/lang/Long;Ljava/lang/Long;Lw16;)V

    return-object v5

    :pswitch_3
    move-object v9, p1

    new-instance p0, Lin5;

    check-cast v1, Ljn5;

    invoke-direct {p0, v1, v9}, Lin5;-><init>(Ljn5;Lw16;)V

    iput-object p2, p0, Lin5;->k:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    iget-byte v0, v6, Lin5;->e:B

    const-wide/16 v1, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_0

    sget-object v1, Lpem;->a:Lpem;

    iget-object v0, v6, Lin5;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, La3f;

    iget-object v0, v6, Lin5;->k:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lz76;

    sget-object v10, La86;->a:La86;

    iget-byte v0, v6, Lin5;->f:B

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_0

    if-eq v0, v7, :cond_1

    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_0
    iget-object v0, v6, Lin5;->i:Ljava/lang/Object;

    check-cast v0, La3f;

    iget-object v4, v6, Lin5;->h:Ljava/lang/Object;

    check-cast v4, La3f;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v11, v9

    move-object v9, v4

    move-object v4, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v9}, Lz76;->d()Ln76;

    move-result-object v0

    invoke-static {v0}, Lbo4;->z(Ln76;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_1
    iput-object v9, v6, Lin5;->k:Ljava/lang/Object;

    iput-object v2, v6, Lin5;->h:Ljava/lang/Object;

    iput-object v2, v6, Lin5;->i:Ljava/lang/Object;

    iput-byte v5, v6, Lin5;->f:B

    invoke-static {v2, v6}, La3f;->b(La3f;Lin5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq v0, v10, :cond_7

    move-object v4, v2

    move-object v11, v9

    move-object v9, v4

    :goto_1
    :try_start_2
    check-cast v0, Lsfh;

    sget-object v12, La3f;->r:Ll7i;

    invoke-virtual {v4, v0}, La3f;->a(Lsfh;)D

    move-result-wide v12

    iget-wide v14, v9, La3f;->j:D

    sub-double v14, v12, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, v9, La3f;->a:Lf0i;

    iget-wide v7, v0, Lf0i;->a:D

    cmpl-double v7, v14, v7

    if-lez v7, :cond_2

    move v7, v5

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    iget-wide v5, v9, La3f;->k:J

    sub-long v5, v3, v5

    iget v0, v0, Lf0i;->c:I

    move-object/from16 p1, v9

    int-to-long v8, v0

    cmp-long v0, v5, v8

    if-lez v0, :cond_3

    const/4 v8, 0x1

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    if-nez v7, :cond_4

    if-nez v8, :cond_4

    move-object/from16 v0, p1

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v0, p1

    iput-wide v3, v0, La3f;->k:J

    const/4 v8, 0x1

    :goto_4
    iget-object v3, v0, La3f;->f:Li0f;

    if-eqz v8, :cond_5

    const-string v4, "submit p2p network status"

    invoke-virtual {v3, v4}, Li0f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v12, v0, La3f;->j:D

    iget-object v0, v0, La3f;->e:Lio4;

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v12, v13}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v0, v3}, Lio4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    iget-wide v4, v0, La3f;->j:D

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "not valuable network status diff: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, " -> "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Li0f;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    move-object v3, v1

    move-object v9, v11

    goto :goto_8

    :goto_6
    move-object v9, v11

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_7
    new-instance v3, Lu5i;

    invoke-direct {v3, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    invoke-static {v3}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v2, La3f;->f:Li0f;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "error occurred: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Li0f;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Lvf7;->b:Loo0;

    move-object/from16 v6, p0

    iget-wide v3, v6, Lin5;->g:J

    sget-object v0, Lcg7;->d:Lcg7;

    invoke-static {v3, v4, v0}, Lcd7;->F(JLcg7;)J

    move-result-wide v3

    iput-object v9, v6, Lin5;->k:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v6, Lin5;->h:Ljava/lang/Object;

    iput-object v5, v6, Lin5;->i:Ljava/lang/Object;

    const/4 v5, 0x2

    iput-byte v5, v6, Lin5;->f:B

    invoke-static {v3, v4, v6}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    :cond_7
    move-object v8, v10

    goto :goto_9

    :cond_8
    const/4 v5, 0x1

    goto/16 :goto_0

    :catch_0
    move-exception v0

    throw v0

    :cond_9
    move-object v8, v1

    :goto_9
    return-object v8

    :pswitch_0
    iget-wide v0, v6, Lin5;->g:J

    sget-object v9, Lpem;->a:Lpem;

    iget-object v2, v6, Lin5;->j:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ltzi;

    sget-object v11, La86;->a:La86;

    iget-byte v2, v6, Lin5;->f:B

    const/4 v3, 0x4

    const/4 v5, 0x3

    if-eqz v2, :cond_d

    const/4 v8, 0x1

    if-eq v2, v8, :cond_c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_b

    if-eq v2, v5, :cond_a

    if-eq v2, v3, :cond_b

    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_a
    iget-object v0, v6, Lin5;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v0

    move-object/from16 v0, p1

    goto/16 :goto_b

    :cond_b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_c
    iget-object v0, v6, Lin5;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, v6, Lin5;->h:Ljava/lang/Object;

    check-cast v1, Lub5;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v5, v0

    move-object/from16 v0, p1

    goto :goto_a

    :cond_d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v10, Ltzi;->y:Lwkh;

    iget-object v2, v2, Lwkh;->a:Lwld;

    invoke-interface {v2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljs3;

    invoke-virtual {v10}, Ltzi;->e1()Lqyi;

    move-result-object v4

    invoke-virtual {v4}, Lqyi;->d()Ljava/util/ArrayList;

    move-result-object v4

    instance-of v7, v2, Lub5;

    if-eqz v7, :cond_e

    iget-object v3, v10, Ltzi;->k:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loe5;

    move-object v5, v2

    check-cast v5, Lub5;

    iput-object v5, v6, Lin5;->h:Ljava/lang/Object;

    iput-object v4, v6, Lin5;->i:Ljava/lang/Object;

    const/4 v8, 0x1

    iput-byte v8, v6, Lin5;->f:B

    invoke-virtual {v3, v0, v1, v6}, Loe5;->s(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_11

    move-object v1, v2

    move-object v5, v4

    :goto_a
    check-cast v0, Lu85;

    if-eqz v0, :cond_f

    sget-object v2, Ltzi;->G:[Lpwa;

    invoke-virtual {v10}, Ltzi;->e1()Lqyi;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqyi;->i(Lyic;)Z

    move-result v0

    iget-object v2, v10, Ltzi;->r:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lij7;

    check-cast v1, Lub5;

    iget-object v1, v1, Lub5;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move v4, v0

    move-object v0, v2

    iget-wide v2, v6, Lin5;->g:J

    iget-object v7, v6, Lin5;->k:Ljava/lang/Object;

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v8, 0x0

    iput-object v8, v6, Lin5;->h:Ljava/lang/Object;

    iput-object v8, v6, Lin5;->i:Ljava/lang/Object;

    const/4 v8, 0x2

    iput-byte v8, v6, Lin5;->f:B

    move-object/from16 v19, v6

    move v6, v4

    move-object v4, v7

    move-object/from16 v7, v19

    invoke-virtual/range {v0 .. v7}, Lij7;->a(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/CharSequence;Ljava/util/ArrayList;ZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_12

    goto :goto_d

    :cond_e
    const/4 v8, 0x0

    iget-object v2, v10, Ltzi;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La3d;

    iput-object v8, v6, Lin5;->h:Ljava/lang/Object;

    iput-object v4, v6, Lin5;->i:Ljava/lang/Object;

    iput-byte v5, v6, Lin5;->f:B

    invoke-virtual {v2, v0, v1, v6}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_11

    :goto_b
    check-cast v0, Lyic;

    if-nez v0, :cond_10

    :cond_f
    :goto_c
    move-object v8, v9

    goto :goto_f

    :cond_10
    sget-object v1, Ltzi;->G:[Lpwa;

    invoke-virtual {v10}, Ltzi;->e1()Lqyi;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqyi;->i(Lyic;)Z

    move-result v7

    iget-object v0, v10, Ltzi;->n:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrj7;

    iget-wide v1, v6, Lin5;->g:J

    iget-wide v12, v10, Ltzi;->c:J

    iget-object v5, v6, Lin5;->k:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v8, 0x0

    iput-object v8, v6, Lin5;->h:Ljava/lang/Object;

    iput-object v8, v6, Lin5;->i:Ljava/lang/Object;

    iput-byte v3, v6, Lin5;->f:B

    move-object v8, v6

    move-object v6, v4

    move-wide v3, v12

    invoke-virtual/range {v0 .. v8}, Lrj7;->a(JJLjava/lang/CharSequence;Ljava/util/List;ZLgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_12

    :cond_11
    :goto_d
    move-object v8, v11

    goto :goto_f

    :cond_12
    :goto_e
    sget-object v0, Ltzi;->G:[Lpwa;

    invoke-virtual {v10}, Ltzi;->e1()Lqyi;

    move-result-object v0

    invoke-virtual {v0}, Lqyi;->a()V

    iget-object v0, v10, Ltzi;->z:Lly7;

    sget-object v1, Lwyi;->a:Lwyi;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_c

    :goto_f
    return-object v8

    :pswitch_1
    iget-object v0, v6, Lin5;->k:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v1, La86;->a:La86;

    iget-byte v2, v6, Lin5;->f:B

    if-eqz v2, :cond_15

    const/4 v8, 0x1

    if-eq v2, v8, :cond_14

    const/4 v5, 0x2

    if-ne v2, v5, :cond_13

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_10

    :cond_13
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_14
    iget-object v2, v6, Lin5;->h:Ljava/lang/Object;

    check-cast v2, Ljs3;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_15
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v6, Lin5;->i:Ljava/lang/Object;

    check-cast v2, Lpic;

    iget-object v2, v2, Lpic;->e:Ljava/lang/String;

    iget-wide v3, v6, Lin5;->g:J

    iget-object v5, v6, Lin5;->j:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_16

    sget-object v9, Lreb;->e:Lreb;

    invoke-virtual {v7, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_16

    const-string v10, "start viewport polling for chat#"

    const-string v11, ", owner="

    invoke-static {v3, v4, v10, v11, v5}, Lj76;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v7, v9, v2, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_10
    invoke-static {v0}, Lhco;->H(Lz76;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v6, Lin5;->i:Ljava/lang/Object;

    check-cast v2, Lpic;

    iget-object v2, v2, Lpic;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v3, v6, Lin5;->g:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljs3;

    if-eqz v2, :cond_1b

    iget-object v3, v6, Lin5;->i:Ljava/lang/Object;

    check-cast v3, Lpic;

    iget-object v3, v3, Lpic;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v4, v6, Lin5;->g:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_17

    sget-object v3, Lgs7;->a:Lgs7;

    :cond_17
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    iget-object v4, v6, Lin5;->i:Ljava/lang/Object;

    check-cast v4, Lpic;

    iget-object v4, v4, Lpic;->b:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llic;

    iput-object v0, v6, Lin5;->k:Ljava/lang/Object;

    iput-object v2, v6, Lin5;->h:Ljava/lang/Object;

    const/4 v8, 0x1

    iput-byte v8, v6, Lin5;->f:B

    invoke-virtual {v4, v2, v3, v6}, Llic;->B(Ljs3;Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_1a

    :cond_18
    :goto_11
    iget-object v3, v6, Lin5;->i:Ljava/lang/Object;

    check-cast v3, Lpic;

    iget-object v3, v3, Lpic;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    iget-object v3, v3, Le4g;->m7:La4g;

    sget-object v4, Le4g;->cb:[Lpwa;

    const/16 v5, 0x1a9

    aget-object v4, v4, v5

    invoke-virtual {v3, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhc5;

    sget-object v4, Lvf7;->b:Loo0;

    iget-object v2, v2, Ljs3;->b:Liw3;

    invoke-virtual {v2}, Liw3;->b()I

    move-result v2

    iget v4, v3, Lhc5;->c:I

    if-lt v2, v4, :cond_19

    iget-wide v2, v3, Lhc5;->b:J

    goto :goto_12

    :cond_19
    iget-wide v2, v3, Lhc5;->a:J

    :goto_12
    sget-object v4, Lcg7;->d:Lcg7;

    invoke-static {v2, v3, v4}, Lcd7;->F(JLcg7;)J

    move-result-wide v2

    sget-object v4, Lcg7;->e:Lcg7;

    const/4 v8, 0x1

    invoke-static {v8, v4}, Lcd7;->E(ILcg7;)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lvf7;->u(JJ)J

    move-result-wide v2

    iput-object v0, v6, Lin5;->k:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v6, Lin5;->h:Ljava/lang/Object;

    const/4 v5, 0x2

    iput-byte v5, v6, Lin5;->f:B

    invoke-static {v2, v3, v6}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    :cond_1a
    move-object v8, v1

    goto :goto_13

    :cond_1b
    sget-object v8, Lpem;->a:Lpem;

    :goto_13
    return-object v8

    :pswitch_2
    sget-object v7, Lpem;->a:Lpem;

    sget-object v9, La86;->a:La86;

    iget-byte v0, v6, Lin5;->f:B

    if-eqz v0, :cond_1e

    const/4 v8, 0x1

    if-eq v0, v8, :cond_1c

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1c

    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_1d

    :cond_1c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1d
    :goto_14
    move-object v8, v7

    goto/16 :goto_1d

    :cond_1e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v6, Lin5;->h:Ljava/lang/Object;

    check-cast v0, Ldd7;

    iget-object v0, v0, Ldd7;->a:Ljava/lang/String;

    iget-wide v3, v6, Lin5;->g:J

    iget-object v5, v6, Lin5;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v10, v6, Lin5;->k:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    iget-object v11, v6, Lin5;->j:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    sget-object v12, Lv5p;->f:Lzke;

    if-eqz v12, :cond_1f

    sget-object v13, Lreb;->d:Lreb;

    invoke-virtual {v12, v13}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_1f

    invoke-static {v5}, Lhgd;->x0(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const-string v14, "start save and upload chatId:"

    const-string v15, ", text:"

    invoke-static {v3, v4, v14, v15, v5}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", editId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", replyId:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v12, v13, v0, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_1f
    const/4 v5, 0x0

    :goto_15
    iget-object v0, v6, Lin5;->h:Ljava/lang/Object;

    check-cast v0, Ldd7;

    iget-object v0, v0, Ldd7;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-wide v3, v6, Lin5;->g:J

    invoke-virtual {v0, v3, v4}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_1d

    iget-object v3, v6, Lin5;->h:Ljava/lang/Object;

    check-cast v3, Ldd7;

    iget-object v4, v6, Lin5;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_20

    invoke-static {v4}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_16

    :cond_20
    move-object v4, v5

    :goto_16
    if-eqz v4, :cond_23

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-eqz v10, :cond_23

    instance-of v10, v4, Landroid/text/Spannable;

    if-nez v10, :cond_21

    new-instance v3, Llya;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v10, Lur7;->a:Lur7;

    invoke-direct {v3, v4, v10}, Llya;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object v14, v3

    goto :goto_17

    :cond_21
    check-cast v4, Landroid/text/Spannable;

    invoke-static {v4}, Lrm;->b(Landroid/text/Spannable;)Landroid/text/Spannable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-eqz v10, :cond_23

    iget-object v3, v3, Ldd7;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Led9;

    invoke-virtual {v3, v0, v4}, Led9;->a(Ljs3;Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_22

    move-object v3, v5

    :cond_22
    check-cast v3, Ljava/util/List;

    new-instance v10, Llya;

    invoke-direct {v10, v4, v3}, Llya;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object v14, v10

    goto :goto_17

    :cond_23
    move-object v14, v5

    :goto_17
    iget-object v3, v0, Ljs3;->b:Liw3;

    iget-object v3, v3, Liw3;->d0:Lwhe;

    if-nez v3, :cond_24

    move-object v3, v5

    :cond_24
    invoke-virtual {v0}, Ljs3;->A()J

    move-result-wide v10

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v10, v10, v1

    if-nez v10, :cond_25

    move-object v4, v5

    :cond_25
    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_18
    move-wide v12, v10

    goto :goto_19

    :cond_26
    iget-object v4, v0, Ljs3;->b:Liw3;

    iget-wide v10, v4, Liw3;->l:J

    goto :goto_18

    :goto_19
    iget-object v4, v6, Lin5;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v4, v10, v1

    if-nez v4, :cond_27

    move-object v15, v5

    goto :goto_1a

    :cond_27
    iget-object v4, v6, Lin5;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    move-object v15, v4

    :goto_1a
    iget-object v4, v6, Lin5;->k:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v1, v10, v1

    if-nez v1, :cond_28

    move-object/from16 v16, v5

    goto :goto_1b

    :cond_28
    iget-object v1, v6, Lin5;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    move-object/from16 v16, v1

    :goto_1b
    new-instance v11, Lwhe;

    invoke-direct/range {v11 .. v16}, Lwhe;-><init>(JLlya;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v11, v3}, Lwhe;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v0, v6, Lin5;->h:Ljava/lang/Object;

    check-cast v0, Ldd7;

    iget-object v0, v0, Ldd7;->a:Ljava/lang/String;

    const-string v1, "Old draft equals new draft"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_29
    invoke-virtual {v11}, Lwhe;->c()Z

    move-result v1

    if-nez v1, :cond_2c

    if-eqz v15, :cond_2a

    invoke-static {v14}, Ljqp;->a(Llya;)Z

    move-result v1

    if-nez v1, :cond_2c

    :cond_2a
    if-eqz v16, :cond_2b

    invoke-static {v14}, Ljqp;->a(Llya;)Z

    move-result v1

    if-nez v1, :cond_2c

    :cond_2b
    iget-object v1, v6, Lin5;->h:Ljava/lang/Object;

    check-cast v1, Ldd7;

    iget-object v1, v1, Ldd7;->a:Ljava/lang/String;

    const-string v2, "Old draft NOT equals new draft and new draft is not empty. Start saving"

    invoke-static {v1, v2}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lin5;->h:Ljava/lang/Object;

    check-cast v1, Ldd7;

    iget-object v1, v1, Ldd7;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->h()J

    move-result-wide v4

    iget-object v1, v6, Lin5;->h:Ljava/lang/Object;

    check-cast v1, Ldd7;

    iget-object v1, v1, Ldd7;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    iget-wide v2, v0, Ljs3;->a:J

    const/4 v8, 0x2

    iput-byte v8, v6, Lin5;->f:B

    move-object v0, v1

    move-wide v1, v2

    move-object v3, v11

    invoke-virtual/range {v0 .. v6}, Lvw4;->k(JLwhe;JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1d

    goto :goto_1c

    :cond_2c
    iget-object v0, v6, Lin5;->h:Ljava/lang/Object;

    check-cast v0, Ldd7;

    iget-object v0, v0, Ldd7;->a:Ljava/lang/String;

    const-string v1, "new draft is empty"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lin5;->h:Ljava/lang/Object;

    check-cast v0, Ldd7;

    iget-object v0, v0, Ldd7;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-wide v1, v6, Lin5;->g:J

    const/4 v8, 0x1

    iput-byte v8, v6, Lin5;->f:B

    invoke-virtual {v0, v1, v2, v6}, Lvw4;->o(JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1d

    :goto_1c
    move-object v8, v9

    :goto_1d
    return-object v8

    :pswitch_3
    const/4 v5, 0x0

    sget-object v0, Lcg7;->b:Lcg7;

    iget-object v3, v6, Lin5;->k:Ljava/lang/Object;

    check-cast v3, Lz76;

    sget-object v7, La86;->a:La86;

    iget-byte v9, v6, Lin5;->f:B

    if-eqz v9, :cond_2f

    const/4 v8, 0x1

    if-eq v9, v8, :cond_2e

    const/4 v10, 0x2

    if-ne v9, v10, :cond_2d

    iget-object v0, v6, Lin5;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljn5;

    iget-object v0, v6, Lin5;->h:Ljava/lang/Object;

    check-cast v0, Ljn5;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_1f

    :cond_2d
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    move-object v8, v5

    goto/16 :goto_24

    :cond_2e
    iget-wide v4, v6, Lin5;->g:J

    iget-object v9, v6, Lin5;->i:Ljava/lang/Object;

    check-cast v9, Ljn5;

    iget-object v10, v6, Lin5;->h:Ljava/lang/Object;

    check-cast v10, Ljn5;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-wide/from16 v19, v4

    move-object v4, v10

    move-wide/from16 v10, v19

    goto :goto_1e

    :cond_2f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v6, Lin5;->j:Ljava/lang/Object;

    check-cast v4, Ljn5;

    :try_start_5
    sget-object v5, Lvf7;->b:Loo0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    invoke-static {v9, v10, v0}, Lcd7;->F(JLcg7;)J

    move-result-wide v9

    sget-object v5, Ljn5;->m:[Lpwa;

    iget-object v5, v4, Ljn5;->e:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpjm;

    iput-object v3, v6, Lin5;->k:Ljava/lang/Object;

    iput-object v4, v6, Lin5;->h:Ljava/lang/Object;

    iput-object v4, v6, Lin5;->i:Ljava/lang/Object;

    iput-wide v9, v6, Lin5;->g:J

    const/4 v8, 0x1

    iput-byte v8, v6, Lin5;->f:B

    const/4 v11, 0x0

    invoke-virtual {v5, v8, v11, v6}, Lpjm;->a(ZZLgdl;)Ljava/lang/Object;

    move-result-object v5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eq v5, v7, :cond_30

    move-wide v10, v9

    move-object v9, v4

    :goto_1e
    :try_start_6
    sget-object v5, Ljn5;->m:[Lpwa;

    iget-object v5, v4, Ljn5;->d:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo25;

    iget-object v12, v4, Ljn5;->c:Ljava/lang/String;

    check-cast v5, Lubb;

    invoke-virtual {v5}, Lvqi;->v()J

    move-result-wide v13

    new-instance v15, Ljava/lang/StringBuilder;

    move-wide/from16 v17, v1

    const-string v1, "app.pin_"

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v12}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lvf7;->b:Loo0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lcd7;->F(JLcg7;)J

    move-result-wide v0

    invoke-static {v0, v1, v10, v11}, Lvf7;->t(JJ)J

    move-result-wide v0

    sget-object v2, Lcg7;->e:Lcg7;

    const/4 v8, 0x1

    invoke-static {v8, v2}, Lcd7;->E(ILcg7;)J

    move-result-wide v12

    invoke-static {v12, v13, v0, v1}, Lvf7;->t(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Lvf7;->j(J)J

    move-result-wide v12

    cmp-long v2, v12, v17

    if-lez v2, :cond_32

    iput-object v3, v6, Lin5;->k:Ljava/lang/Object;

    iput-object v4, v6, Lin5;->h:Ljava/lang/Object;

    iput-object v9, v6, Lin5;->i:Ljava/lang/Object;

    iput-wide v10, v6, Lin5;->g:J

    const/4 v5, 0x2

    iput-byte v5, v6, Lin5;->f:B

    invoke-static {v0, v1, v6}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ne v0, v7, :cond_31

    :cond_30
    move-object v8, v7

    goto :goto_24

    :cond_31
    move-object v0, v4

    move-object v1, v9

    :goto_1f
    move-object v4, v0

    goto :goto_20

    :cond_32
    move-object v1, v9

    :goto_20
    :try_start_7
    invoke-static {v3}, Lhco;->u(Lz76;)V

    iget-object v0, v4, Ljn5;->l:Lly7;

    sget-object v2, Lpem;->a:Lpem;

    invoke-virtual {v0, v2}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_24

    :catchall_2
    move-exception v0

    goto :goto_22

    :catchall_3
    move-exception v0

    move-object v1, v9

    goto :goto_22

    :goto_21
    move-object v1, v4

    goto :goto_22

    :catchall_4
    move-exception v0

    goto :goto_21

    :goto_22
    instance-of v2, v0, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v2, :cond_33

    check-cast v0, Lru/ok/tamtam/errors/TamErrorException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v1, v1, Ljn5;->k:Lly7;

    invoke-virtual {v1, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_23

    :cond_33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fail to update safe mode"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    :goto_23
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_24
    return-object v8

    :catch_1
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
