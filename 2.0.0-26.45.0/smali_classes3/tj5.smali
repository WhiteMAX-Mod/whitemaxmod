.class public final Ltj5;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:J

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLmwe;Lhy5;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ltj5;->e:B

    .line 21
    iput-wide p1, p0, Ltj5;->g:J

    iput-object p3, p0, Ltj5;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ldsi;JLjava/lang/CharSequence;Lhy5;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ltj5;->e:B

    .line 20
    iput-object p1, p0, Ltj5;->j:Ljava/lang/Object;

    iput-wide p2, p0, Ltj5;->g:J

    iput-object p4, p0, Ltj5;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lfcc;JLjava/lang/String;Lhy5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ltj5;->e:B

    .line 19
    iput-object p1, p0, Ltj5;->i:Ljava/lang/Object;

    iput-wide p2, p0, Ltj5;->g:J

    iput-object p4, p0, Ltj5;->j:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lq87;JLjava/lang/CharSequence;Ljava/lang/Long;Ljava/lang/Long;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ltj5;->e:B

    iput-object p1, p0, Ltj5;->h:Ljava/lang/Object;

    iput-wide p2, p0, Ltj5;->g:J

    iput-object p4, p0, Ltj5;->i:Ljava/lang/Object;

    iput-object p5, p0, Ltj5;->j:Ljava/lang/Object;

    iput-object p6, p0, Ltj5;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Luj5;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltj5;->e:B

    .line 18
    iput-object p1, p0, Ltj5;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltj5;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ltj5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltj5;

    invoke-virtual {p0, v1}, Ltj5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltj5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltj5;

    invoke-virtual {p0, v1}, Ltj5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ltj5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltj5;

    invoke-virtual {p0, v1}, Ltj5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ltj5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltj5;

    invoke-virtual {p0, v1}, Ltj5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Ltj5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ltj5;

    invoke-virtual {p0, v1}, Ltj5;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 13

    iget-byte v0, p0, Ltj5;->e:B

    iget-object v1, p0, Ltj5;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ltj5;

    iget-wide v2, p0, Ltj5;->g:J

    check-cast v1, Lmwe;

    invoke-direct {v0, v2, v3, v1, p1}, Ltj5;-><init>(JLmwe;Lhy5;)V

    iput-object p2, v0, Ltj5;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v4, Ltj5;

    move-object v5, v1

    check-cast v5, Ldsi;

    iget-wide v6, p0, Ltj5;->g:J

    iget-object p0, p0, Ltj5;->k:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/lang/CharSequence;

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Ltj5;-><init>(Ldsi;JLjava/lang/CharSequence;Lhy5;)V

    return-object v4

    :pswitch_1
    move-object v9, p1

    new-instance v5, Ltj5;

    iget-object p1, p0, Ltj5;->i:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lfcc;

    iget-wide v7, p0, Ltj5;->g:J

    check-cast v1, Ljava/lang/String;

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v10}, Ltj5;-><init>(Lfcc;JLjava/lang/String;Lhy5;)V

    iput-object p2, v5, Ltj5;->k:Ljava/lang/Object;

    return-object v5

    :pswitch_2
    move-object v9, p1

    new-instance v5, Ltj5;

    iget-object p1, p0, Ltj5;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lq87;

    iget-wide v7, p0, Ltj5;->g:J

    iget-object p1, p0, Ltj5;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    move-object v10, v1

    check-cast v10, Ljava/lang/Long;

    iget-object p0, p0, Ltj5;->k:Ljava/lang/Object;

    move-object v11, p0

    check-cast v11, Ljava/lang/Long;

    move-object v12, v9

    move-object v9, p1

    invoke-direct/range {v5 .. v12}, Ltj5;-><init>(Lq87;JLjava/lang/CharSequence;Ljava/lang/Long;Ljava/lang/Long;Lhy5;)V

    return-object v5

    :pswitch_3
    move-object v9, p1

    new-instance p0, Ltj5;

    check-cast v1, Luj5;

    invoke-direct {p0, v1, v9}, Ltj5;-><init>(Luj5;Lhy5;)V

    iput-object p2, p0, Ltj5;->k:Ljava/lang/Object;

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

    iget-byte v0, v6, Ltj5;->e:B

    const-wide/16 v1, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_0

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v0, v6, Ltj5;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lmwe;

    iget-object v0, v6, Ltj5;->k:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Le46;

    sget-object v10, Lf46;->a:Lf46;

    iget-byte v0, v6, Ltj5;->f:B

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_0

    if-eq v0, v7, :cond_1

    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_0
    iget-object v0, v6, Ltj5;->i:Ljava/lang/Object;

    check-cast v0, Lmwe;

    iget-object v4, v6, Ltj5;->h:Ljava/lang/Object;

    check-cast v4, Lmwe;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v11, v9

    move-object v9, v4

    move-object v4, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v9}, Le46;->d()Ls36;

    move-result-object v0

    invoke-static {v0}, Llpo;->x(Ls36;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_1
    iput-object v9, v6, Ltj5;->k:Ljava/lang/Object;

    iput-object v2, v6, Ltj5;->h:Ljava/lang/Object;

    iput-object v2, v6, Ltj5;->i:Ljava/lang/Object;

    iput-byte v5, v6, Ltj5;->f:B

    invoke-static {v2, v6}, Lmwe;->b(Lmwe;Ltj5;)Ljava/lang/Object;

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
    check-cast v0, Ln8h;

    sget-object v12, Lmwe;->r:Lp52;

    invoke-virtual {v4, v0}, Lmwe;->a(Ln8h;)D

    move-result-wide v12

    iget-wide v14, v9, Lmwe;->j:D

    sub-double v14, v12, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, v9, Lmwe;->a:Lwsh;

    iget-wide v7, v0, Lwsh;->a:D

    cmpl-double v7, v14, v7

    if-lez v7, :cond_2

    move v7, v5

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    iget-wide v5, v9, Lmwe;->k:J

    sub-long v5, v3, v5

    iget v0, v0, Lwsh;->c:I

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

    iput-wide v3, v0, Lmwe;->k:J

    const/4 v8, 0x1

    :goto_4
    iget-object v3, v0, Lmwe;->f:Lqse;

    if-eqz v8, :cond_5

    const-string v4, "submit p2p network status"

    invoke-virtual {v3, v4}, Lqse;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v12, v0, Lmwe;->j:D

    iget-object v0, v0, Lmwe;->e:Lyk4;

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v12, v13}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v0, v3}, Lyk4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    iget-wide v4, v0, Lmwe;->j:D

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

    invoke-virtual {v3, v0}, Lqse;->b(Ljava/lang/Object;)Ljava/lang/Object;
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
    new-instance v3, Lkyh;

    invoke-direct {v3, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    invoke-static {v3}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, v2, Lmwe;->f:Lqse;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "error occurred: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lqse;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v0, Ljb7;->b:Lu01;

    move-object/from16 v6, p0

    iget-wide v3, v6, Ltj5;->g:J

    sget-object v0, Lrb7;->d:Lrb7;

    invoke-static {v3, v4, v0}, Lrk4;->P(JLrb7;)J

    move-result-wide v3

    iput-object v9, v6, Ltj5;->k:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v6, Ltj5;->h:Ljava/lang/Object;

    iput-object v5, v6, Ltj5;->i:Ljava/lang/Object;

    const/4 v5, 0x2

    iput-byte v5, v6, Ltj5;->f:B

    invoke-static {v3, v4, v6}, Lp87;->j(JLhy5;)Ljava/lang/Object;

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
    iget-wide v0, v6, Ltj5;->g:J

    sget-object v9, Lw5m;->a:Lw5m;

    iget-object v2, v6, Ltj5;->j:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ldsi;

    sget-object v11, Lf46;->a:Lf46;

    iget-byte v2, v6, Ltj5;->f:B

    const/4 v3, 0x4

    const/4 v5, 0x3

    if-eqz v2, :cond_d

    const/4 v8, 0x1

    if-eq v2, v8, :cond_c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_b

    if-eq v2, v5, :cond_a

    if-eq v2, v3, :cond_b

    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_a
    iget-object v0, v6, Ltj5;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v4, v0

    move-object/from16 v0, p1

    goto/16 :goto_b

    :cond_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_c
    iget-object v0, v6, Ltj5;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, v6, Ltj5;->h:Ljava/lang/Object;

    check-cast v1, Lf85;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v0

    move-object/from16 v0, p1

    goto :goto_a

    :cond_d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v10, Ldsi;->y:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    invoke-virtual {v10}, Ldsi;->e1()Lari;

    move-result-object v4

    invoke-virtual {v4}, Lari;->d()Ljava/util/ArrayList;

    move-result-object v4

    instance-of v7, v2, Lf85;

    if-eqz v7, :cond_e

    iget-object v3, v10, Ldsi;->k:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lza5;

    move-object v5, v2

    check-cast v5, Lf85;

    iput-object v5, v6, Ltj5;->h:Ljava/lang/Object;

    iput-object v4, v6, Ltj5;->i:Ljava/lang/Object;

    const/4 v8, 0x1

    iput-byte v8, v6, Ltj5;->f:B

    invoke-virtual {v3, v0, v1, v6}, Lza5;->s(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_11

    move-object v1, v2

    move-object v5, v4

    :goto_a
    check-cast v0, Lf55;

    if-eqz v0, :cond_f

    sget-object v2, Ldsi;->G:[Ljqa;

    invoke-virtual {v10}, Ldsi;->e1()Lari;

    move-result-object v2

    invoke-virtual {v2, v0}, Lari;->i(Lpcc;)Z

    move-result v0

    iget-object v2, v10, Ldsi;->r:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lye7;

    check-cast v1, Lf85;

    iget-object v1, v1, Lf85;->r:Lru/ok/tamtam/android/messages/comments/CommentsId;

    move v4, v0

    move-object v0, v2

    iget-wide v2, v6, Ltj5;->g:J

    iget-object v7, v6, Ltj5;->k:Ljava/lang/Object;

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v8, 0x0

    iput-object v8, v6, Ltj5;->h:Ljava/lang/Object;

    iput-object v8, v6, Ltj5;->i:Ljava/lang/Object;

    const/4 v8, 0x2

    iput-byte v8, v6, Ltj5;->f:B

    move-object/from16 v19, v6

    move v6, v4

    move-object v4, v7

    move-object/from16 v7, v19

    invoke-virtual/range {v0 .. v7}, Lye7;->a(Lru/ok/tamtam/android/messages/comments/CommentsId;JLjava/lang/CharSequence;Ljava/util/ArrayList;ZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_12

    goto :goto_d

    :cond_e
    const/4 v8, 0x0

    iget-object v2, v10, Ldsi;->j:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lswc;

    iput-object v8, v6, Ltj5;->h:Ljava/lang/Object;

    iput-object v4, v6, Ltj5;->i:Ljava/lang/Object;

    iput-byte v5, v6, Ltj5;->f:B

    invoke-virtual {v2, v0, v1, v6}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_11

    :goto_b
    check-cast v0, Lpcc;

    if-nez v0, :cond_10

    :cond_f
    :goto_c
    move-object v8, v9

    goto :goto_f

    :cond_10
    sget-object v1, Ldsi;->G:[Ljqa;

    invoke-virtual {v10}, Ldsi;->e1()Lari;

    move-result-object v1

    invoke-virtual {v1, v0}, Lari;->i(Lpcc;)Z

    move-result v7

    iget-object v0, v10, Ldsi;->n:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhf7;

    iget-wide v1, v6, Ltj5;->g:J

    iget-wide v12, v10, Ldsi;->c:J

    iget-object v5, v6, Ltj5;->k:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v8, 0x0

    iput-object v8, v6, Ltj5;->h:Ljava/lang/Object;

    iput-object v8, v6, Ltj5;->i:Ljava/lang/Object;

    iput-byte v3, v6, Ltj5;->f:B

    move-object v8, v6

    move-object v6, v4

    move-wide v3, v12

    invoke-virtual/range {v0 .. v8}, Lhf7;->a(JJLjava/lang/CharSequence;Ljava/util/List;ZLu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_12

    :cond_11
    :goto_d
    move-object v8, v11

    goto :goto_f

    :cond_12
    :goto_e
    sget-object v0, Ldsi;->G:[Ljqa;

    invoke-virtual {v10}, Ldsi;->e1()Lari;

    move-result-object v0

    invoke-virtual {v0}, Lari;->a()V

    iget-object v0, v10, Ldsi;->z:Lwt7;

    sget-object v1, Lgri;->a:Lgri;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_c

    :goto_f
    return-object v8

    :pswitch_1
    iget-object v0, v6, Ltj5;->k:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v1, Lf46;->a:Lf46;

    iget-byte v2, v6, Ltj5;->f:B

    if-eqz v2, :cond_15

    const/4 v8, 0x1

    if-eq v2, v8, :cond_14

    const/4 v5, 0x2

    if-ne v2, v5, :cond_13

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_10

    :cond_13
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_14
    iget-object v2, v6, Ltj5;->h:Ljava/lang/Object;

    check-cast v2, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_15
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v6, Ltj5;->i:Ljava/lang/Object;

    check-cast v2, Lfcc;

    iget-object v2, v2, Lfcc;->e:Ljava/lang/String;

    iget-wide v3, v6, Ltj5;->g:J

    iget-object v5, v6, Ltj5;->j:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_16

    sget-object v9, Lk8b;->e:Lk8b;

    invoke-virtual {v7, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_16

    const-string v10, "start viewport polling for chat#"

    const-string v11, ", owner="

    invoke-static {v3, v4, v10, v11, v5}, Lo36;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v7, v9, v2, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    :goto_10
    invoke-static {v0}, Lr1i;->D(Le46;)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v6, Ltj5;->i:Ljava/lang/Object;

    check-cast v2, Lfcc;

    iget-object v2, v2, Lfcc;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v3, v6, Ltj5;->g:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzo3;

    if-eqz v2, :cond_1b

    iget-object v3, v6, Ltj5;->i:Ljava/lang/Object;

    check-cast v3, Lfcc;

    iget-object v3, v3, Lfcc;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v4, v6, Ltj5;->g:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-nez v3, :cond_17

    sget-object v3, Ltn7;->a:Ltn7;

    :cond_17
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    iget-object v4, v6, Ltj5;->i:Ljava/lang/Object;

    check-cast v4, Lfcc;

    iget-object v4, v4, Lfcc;->b:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbcc;

    iput-object v0, v6, Ltj5;->k:Ljava/lang/Object;

    iput-object v2, v6, Ltj5;->h:Ljava/lang/Object;

    const/4 v8, 0x1

    iput-byte v8, v6, Ltj5;->f:B

    invoke-virtual {v4, v2, v3, v6}, Lbcc;->B(Lzo3;Ljava/util/Set;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_1a

    :cond_18
    :goto_11
    iget-object v3, v6, Ltj5;->i:Ljava/lang/Object;

    check-cast v3, Lfcc;

    iget-object v3, v3, Lfcc;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    iget-object v3, v3, Lfxf;->d7:Lbxf;

    sget-object v4, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0x1a1

    aget-object v4, v4, v5

    invoke-virtual {v3, v4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls85;

    sget-object v4, Ljb7;->b:Lu01;

    iget-object v2, v2, Lzo3;->b:Lys3;

    invoke-virtual {v2}, Lys3;->b()I

    move-result v2

    iget v4, v3, Ls85;->c:I

    if-lt v2, v4, :cond_19

    iget-wide v2, v3, Ls85;->b:J

    goto :goto_12

    :cond_19
    iget-wide v2, v3, Ls85;->a:J

    :goto_12
    sget-object v4, Lrb7;->d:Lrb7;

    invoke-static {v2, v3, v4}, Lrk4;->P(JLrb7;)J

    move-result-wide v2

    sget-object v4, Lrb7;->e:Lrb7;

    const/4 v8, 0x1

    invoke-static {v8, v4}, Lrk4;->O(ILrb7;)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljb7;->v(JJ)J

    move-result-wide v2

    iput-object v0, v6, Ltj5;->k:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v6, Ltj5;->h:Ljava/lang/Object;

    const/4 v5, 0x2

    iput-byte v5, v6, Ltj5;->f:B

    invoke-static {v2, v3, v6}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    :cond_1a
    move-object v8, v1

    goto :goto_13

    :cond_1b
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_13
    return-object v8

    :pswitch_2
    sget-object v7, Lw5m;->a:Lw5m;

    sget-object v9, Lf46;->a:Lf46;

    iget-byte v0, v6, Ltj5;->f:B

    if-eqz v0, :cond_1e

    const/4 v8, 0x1

    if-eq v0, v8, :cond_1c

    const/4 v5, 0x2

    if-eq v0, v5, :cond_1c

    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_1d

    :cond_1c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1d
    :goto_14
    move-object v8, v7

    goto/16 :goto_1d

    :cond_1e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v6, Ltj5;->h:Ljava/lang/Object;

    check-cast v0, Lq87;

    iget-object v0, v0, Lq87;->a:Ljava/lang/String;

    iget-wide v3, v6, Ltj5;->g:J

    iget-object v5, v6, Ltj5;->i:Ljava/lang/Object;

    check-cast v5, Ljava/lang/CharSequence;

    iget-object v10, v6, Ltj5;->k:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    iget-object v11, v6, Ltj5;->j:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Long;

    sget-object v12, Lr1i;->e:Lqee;

    if-eqz v12, :cond_1f

    sget-object v13, Lk8b;->d:Lk8b;

    invoke-virtual {v12, v13}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_1f

    invoke-static {v5}, Lcja;->M(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const-string v14, "start save and upload chatId:"

    const-string v15, ", text:"

    invoke-static {v3, v4, v14, v15, v5}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-virtual {v12, v13, v0, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_1f
    const/4 v5, 0x0

    :goto_15
    iget-object v0, v6, Ltj5;->h:Ljava/lang/Object;

    check-cast v0, Lq87;

    iget-object v0, v0, Lq87;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v3, v6, Ltj5;->g:J

    invoke-virtual {v0, v3, v4}, Lht4;->y(J)Lpdh;

    move-result-object v0

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_1d

    iget-object v3, v6, Ltj5;->h:Ljava/lang/Object;

    check-cast v3, Lq87;

    iget-object v4, v6, Ltj5;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_20

    invoke-static {v4}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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

    new-instance v3, Lfsa;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v10, Lhn7;->a:Lhn7;

    invoke-direct {v3, v4, v10}, Lfsa;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object v14, v3

    goto :goto_17

    :cond_21
    check-cast v4, Landroid/text/Spannable;

    invoke-static {v4}, Lcm;->b(Landroid/text/Spannable;)Landroid/text/Spannable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-eqz v10, :cond_23

    iget-object v3, v3, Lq87;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo79;

    invoke-virtual {v3, v0, v4}, Lo79;->a(Lzo3;Ljava/lang/CharSequence;)Ljava/util/List;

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

    new-instance v10, Lfsa;

    invoke-direct {v10, v4, v3}, Lfsa;-><init>(Ljava/lang/String;Ljava/util/List;)V

    move-object v14, v10

    goto :goto_17

    :cond_23
    move-object v14, v5

    :goto_17
    iget-object v3, v0, Lzo3;->b:Lys3;

    iget-object v3, v3, Lys3;->d0:Lmbe;

    if-nez v3, :cond_24

    move-object v3, v5

    :cond_24
    invoke-virtual {v0}, Lzo3;->A()J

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
    iget-object v4, v0, Lzo3;->b:Lys3;

    iget-wide v10, v4, Lys3;->l:J

    goto :goto_18

    :goto_19
    iget-object v4, v6, Ltj5;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v4, v10, v1

    if-nez v4, :cond_27

    move-object v15, v5

    goto :goto_1a

    :cond_27
    iget-object v4, v6, Ltj5;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    move-object v15, v4

    :goto_1a
    iget-object v4, v6, Ltj5;->k:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v1, v10, v1

    if-nez v1, :cond_28

    move-object/from16 v16, v5

    goto :goto_1b

    :cond_28
    iget-object v1, v6, Ltj5;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    move-object/from16 v16, v1

    :goto_1b
    new-instance v11, Lmbe;

    invoke-direct/range {v11 .. v16}, Lmbe;-><init>(JLfsa;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-virtual {v11, v3}, Lmbe;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v0, v6, Ltj5;->h:Ljava/lang/Object;

    check-cast v0, Lq87;

    iget-object v0, v0, Lq87;->a:Ljava/lang/String;

    const-string v1, "Old draft equals new draft"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_29
    invoke-virtual {v11}, Lmbe;->c()Z

    move-result v1

    if-nez v1, :cond_2c

    if-eqz v15, :cond_2a

    invoke-static {v14}, Lhgp;->a(Lfsa;)Z

    move-result v1

    if-nez v1, :cond_2c

    :cond_2a
    if-eqz v16, :cond_2b

    invoke-static {v14}, Lhgp;->a(Lfsa;)Z

    move-result v1

    if-nez v1, :cond_2c

    :cond_2b
    iget-object v1, v6, Ltj5;->h:Ljava/lang/Object;

    check-cast v1, Lq87;

    iget-object v1, v1, Lq87;->a:Ljava/lang/String;

    const-string v2, "Old draft NOT equals new draft and new draft is not empty. Start saving"

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Ltj5;->h:Ljava/lang/Object;

    check-cast v1, Lq87;

    iget-object v1, v1, Lq87;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    check-cast v1, Lhji;

    invoke-virtual {v1}, Lhji;->h()J

    move-result-wide v4

    iget-object v1, v6, Ltj5;->h:Ljava/lang/Object;

    check-cast v1, Lq87;

    iget-object v1, v1, Lq87;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lht4;

    iget-wide v2, v0, Lzo3;->a:J

    const/4 v8, 0x2

    iput-byte v8, v6, Ltj5;->f:B

    move-object v0, v1

    move-wide v1, v2

    move-object v3, v11

    invoke-virtual/range {v0 .. v6}, Lht4;->k(JLmbe;JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1d

    goto :goto_1c

    :cond_2c
    iget-object v0, v6, Ltj5;->h:Ljava/lang/Object;

    check-cast v0, Lq87;

    iget-object v0, v0, Lq87;->a:Ljava/lang/String;

    const-string v1, "new draft is empty"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Ltj5;->h:Ljava/lang/Object;

    check-cast v0, Lq87;

    iget-object v0, v0, Lq87;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v1, v6, Ltj5;->g:J

    const/4 v8, 0x1

    iput-byte v8, v6, Ltj5;->f:B

    invoke-virtual {v0, v1, v2, v6}, Lht4;->o(JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1d

    :goto_1c
    move-object v8, v9

    :goto_1d
    return-object v8

    :pswitch_3
    const/4 v5, 0x0

    sget-object v0, Lrb7;->b:Lrb7;

    iget-object v3, v6, Ltj5;->k:Ljava/lang/Object;

    check-cast v3, Le46;

    sget-object v7, Lf46;->a:Lf46;

    iget-byte v9, v6, Ltj5;->f:B

    if-eqz v9, :cond_2f

    const/4 v8, 0x1

    if-eq v9, v8, :cond_2e

    const/4 v10, 0x2

    if-ne v9, v10, :cond_2d

    iget-object v0, v6, Ltj5;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Luj5;

    iget-object v0, v6, Ltj5;->h:Ljava/lang/Object;

    check-cast v0, Luj5;

    :try_start_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_1f

    :cond_2d
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v5

    goto/16 :goto_24

    :cond_2e
    iget-wide v4, v6, Ltj5;->g:J

    iget-object v9, v6, Ltj5;->i:Ljava/lang/Object;

    check-cast v9, Luj5;

    iget-object v10, v6, Ltj5;->h:Ljava/lang/Object;

    check-cast v10, Luj5;

    :try_start_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-wide/from16 v19, v4

    move-object v4, v10

    move-wide/from16 v10, v19

    goto :goto_1e

    :cond_2f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v6, Ltj5;->j:Ljava/lang/Object;

    check-cast v4, Luj5;

    :try_start_5
    sget-object v5, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    invoke-static {v9, v10, v0}, Lrk4;->P(JLrb7;)J

    move-result-wide v9

    sget-object v5, Luj5;->m:[Ljqa;

    iget-object v5, v4, Luj5;->e:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luam;

    iput-object v3, v6, Ltj5;->k:Ljava/lang/Object;

    iput-object v4, v6, Ltj5;->h:Ljava/lang/Object;

    iput-object v4, v6, Ltj5;->i:Ljava/lang/Object;

    iput-wide v9, v6, Ltj5;->g:J

    const/4 v8, 0x1

    iput-byte v8, v6, Ltj5;->f:B

    const/4 v11, 0x0

    invoke-virtual {v5, v8, v11, v6}, Luam;->a(ZZLu4l;)Ljava/lang/Object;

    move-result-object v5
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eq v5, v7, :cond_30

    move-wide v10, v9

    move-object v9, v4

    :goto_1e
    :try_start_6
    sget-object v5, Luj5;->m:[Ljqa;

    iget-object v5, v4, Luj5;->d:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laz4;

    iget-object v12, v4, Luj5;->c:Ljava/lang/String;

    check-cast v5, Lr5b;

    invoke-virtual {v5}, Lhji;->v()J

    move-result-wide v13

    new-instance v15, Ljava/lang/StringBuilder;

    move-wide/from16 v17, v1

    const-string v1, "app.pin_"

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v12}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lrk4;->P(JLrb7;)J

    move-result-wide v0

    invoke-static {v0, v1, v10, v11}, Ljb7;->u(JJ)J

    move-result-wide v0

    sget-object v2, Lrb7;->e:Lrb7;

    const/4 v8, 0x1

    invoke-static {v8, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v12

    invoke-static {v12, v13, v0, v1}, Ljb7;->u(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljb7;->j(J)J

    move-result-wide v12

    cmp-long v2, v12, v17

    if-lez v2, :cond_32

    iput-object v3, v6, Ltj5;->k:Ljava/lang/Object;

    iput-object v4, v6, Ltj5;->h:Ljava/lang/Object;

    iput-object v9, v6, Ltj5;->i:Ljava/lang/Object;

    iput-wide v10, v6, Ltj5;->g:J

    const/4 v5, 0x2

    iput-byte v5, v6, Ltj5;->f:B

    invoke-static {v0, v1, v6}, Lp87;->j(JLhy5;)Ljava/lang/Object;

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
    invoke-static {v3}, Lr1i;->s(Le46;)V

    iget-object v0, v4, Luj5;->l:Lwt7;

    sget-object v2, Lw5m;->a:Lw5m;

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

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

    iget-object v1, v1, Luj5;->k:Lwt7;

    invoke-virtual {v1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_23

    :cond_33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fail to update safe mode"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
