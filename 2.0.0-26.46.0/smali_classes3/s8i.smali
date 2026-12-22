.class public final Ls8i;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public e:J

.field public f:J

.field public g:J

.field public h:Z

.field public i:B

.field public final synthetic j:Lw8i;

.field public final synthetic k:Liw3;


# direct methods
.method public constructor <init>(Lw8i;Liw3;Lw16;)V
    .locals 0

    iput-object p1, p0, Ls8i;->j:Lw8i;

    iput-object p2, p0, Ls8i;->k:Liw3;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lw16;

    new-instance v0, Ls8i;

    iget-object v1, p0, Ls8i;->j:Lw8i;

    iget-object p0, p0, Ls8i;->k:Liw3;

    invoke-direct {v0, v1, p0, p1}, Ls8i;-><init>(Lw8i;Liw3;Lw16;)V

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Ls8i;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v5, v0, Ls8i;->k:Liw3;

    iget-wide v1, v5, Liw3;->l:J

    iget-wide v3, v5, Liw3;->a:J

    iget-byte v6, v0, Ls8i;->i:B

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v7, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    iget-object v15, v0, Ls8i;->j:Lw8i;

    const-wide/16 v16, 0x0

    sget-object v13, La86;->a:La86;

    if-eqz v6, :cond_5

    if-eq v6, v12, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v10, :cond_2

    if-eq v6, v7, :cond_1

    if-ne v6, v9, :cond_0

    iget-wide v0, v0, Ls8i;->g:J

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-wide v1, v0, Ls8i;->f:J

    iget-boolean v3, v0, Ls8i;->h:Z

    iget-wide v4, v0, Ls8i;->e:J

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v9, v3

    move-wide v10, v4

    move-wide v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_6

    :cond_2
    iget-boolean v1, v0, Ls8i;->h:Z

    iget-wide v2, v0, Ls8i;->e:J

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v6, v1

    move-object/from16 v1, p1

    goto/16 :goto_4

    :cond_3
    iget-boolean v1, v0, Ls8i;->h:Z

    iget-wide v2, v0, Ls8i;->e:J

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v6, v1

    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_4
    iget-boolean v1, v0, Ls8i;->h:Z

    iget-wide v2, v0, Ls8i;->e:J

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v6, v1

    move-object/from16 v1, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lw8i;->h()Lqqi;

    move-result-object v6

    invoke-virtual {v6}, Lqqi;->a()J

    move-result-wide v9

    invoke-virtual {v5, v9, v10}, Liw3;->f(J)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v15}, Lw8i;->g()Lrki;

    move-result-object v1

    iput-wide v9, v0, Ls8i;->e:J

    iput-boolean v6, v0, Ls8i;->h:Z

    iput-byte v12, v0, Ls8i;->i:B

    iget-object v1, v1, Lrki;->a:Lf9i;

    new-instance v2, Lta8;

    const/16 v3, 0xd

    invoke-direct {v2, v9, v10, v3}, Lta8;-><init>(JB)V

    invoke-static {v0, v1, v12, v8, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_b

    move-wide v2, v9

    :goto_0
    check-cast v1, Lski;

    if-eqz v1, :cond_6

    iget-wide v9, v1, Lski;->b:J

    :goto_1
    move-wide/from16 v24, v9

    move-wide v10, v2

    move-wide/from16 v3, v24

    :goto_2
    move v9, v6

    goto :goto_5

    :cond_6
    move-wide v10, v2

    move v9, v6

    move-wide/from16 v3, v16

    goto :goto_5

    :cond_7
    cmp-long v19, v3, v16

    if-eqz v19, :cond_8

    invoke-virtual {v15}, Lw8i;->e()Lfo4;

    move-result-object v1

    iput-wide v9, v0, Ls8i;->e:J

    iput-boolean v6, v0, Ls8i;->h:Z

    iput-byte v11, v0, Ls8i;->i:B

    check-cast v1, Lpo4;

    iget-object v1, v1, Lpo4;->a:Lf9i;

    new-instance v2, Lx23;

    const/16 v11, 0x18

    invoke-direct {v2, v3, v4, v11}, Lx23;-><init>(JB)V

    invoke-static {v0, v1, v12, v8, v2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_b

    move-wide v2, v9

    :goto_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    goto :goto_1

    :cond_8
    cmp-long v3, v1, v16

    if-eqz v3, :cond_9

    invoke-virtual {v15}, Lw8i;->e()Lfo4;

    move-result-object v3

    iput-wide v9, v0, Ls8i;->e:J

    iput-boolean v6, v0, Ls8i;->h:Z

    const/4 v4, 0x3

    iput-byte v4, v0, Ls8i;->i:B

    check-cast v3, Lpo4;

    iget-object v3, v3, Lpo4;->a:Lf9i;

    new-instance v4, Lx23;

    const/16 v11, 0x17

    invoke-direct {v4, v1, v2, v11}, Lx23;-><init>(JB)V

    invoke-static {v0, v3, v12, v8, v4}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_b

    move-wide v2, v9

    :goto_4
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    goto :goto_1

    :cond_9
    move-wide v10, v9

    move-wide/from16 v3, v16

    goto :goto_2

    :goto_5
    invoke-virtual {v15}, Lw8i;->e()Lfo4;

    move-result-object v1

    invoke-virtual {v15}, Lw8i;->f()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v6

    iput-wide v10, v0, Ls8i;->e:J

    iput-boolean v9, v0, Ls8i;->h:Z

    iput-wide v3, v0, Ls8i;->f:J

    iput-byte v7, v0, Ls8i;->i:B

    move-object v2, v1

    check-cast v2, Lpo4;

    iget-object v1, v2, Lpo4;->a:Lf9i;

    move-object v7, v1

    new-instance v1, Loo4;

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v14, v18

    invoke-direct/range {v1 .. v7}, Loo4;-><init>(Lpo4;JLiw3;Ljava/util/concurrent/ConcurrentHashMap;Lw16;)V

    invoke-static {v0, v1, v14}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_b

    :goto_6
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    if-eqz v9, :cond_d

    cmp-long v5, v3, v16

    if-nez v5, :cond_d

    invoke-virtual {v15}, Lw8i;->g()Lrki;

    move-result-object v5

    iput-wide v10, v0, Ls8i;->e:J

    iput-boolean v9, v0, Ls8i;->h:Z

    iput-wide v3, v0, Ls8i;->f:J

    iput-wide v1, v0, Ls8i;->g:J

    const/4 v14, 0x5

    iput-byte v14, v0, Ls8i;->i:B

    iget-object v3, v5, Lrki;->a:Lf9i;

    new-instance v18, Lwn3;

    const/16 v19, 0x15

    move-wide/from16 v22, v1

    move-wide/from16 v20, v10

    invoke-direct/range {v18 .. v23}, Lwn3;-><init>(BJJ)V

    move-object/from16 v1, v18

    invoke-static {v0, v3, v8, v12, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_a

    sget-object v0, Lpem;->a:Lpem;

    :cond_a
    if-ne v0, v13, :cond_c

    :cond_b
    return-object v13

    :cond_c
    move-wide/from16 v0, v22

    :goto_7
    move-wide v1, v0

    goto :goto_8

    :cond_d
    move-wide/from16 v22, v1

    move-wide/from16 v1, v22

    :goto_8
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method
