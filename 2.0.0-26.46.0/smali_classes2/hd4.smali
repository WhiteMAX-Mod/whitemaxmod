.class public final Lhd4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public e:Z

.field public f:B

.field public final synthetic g:I

.field public final synthetic h:Ljd4;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:B


# direct methods
.method public constructor <init>(ILjd4;JJJILw16;)V
    .locals 0

    iput p1, p0, Lhd4;->g:I

    iput-object p2, p0, Lhd4;->h:Ljd4;

    iput-wide p3, p0, Lhd4;->i:J

    iput-wide p5, p0, Lhd4;->j:J

    iput-wide p7, p0, Lhd4;->k:J

    iput-byte p9, p0, Lhd4;->l:B

    const/4 p1, 0x1

    invoke-direct {p0, p1, p10}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v10, p1

    check-cast v10, Lw16;

    new-instance v0, Lhd4;

    iget-wide v7, p0, Lhd4;->k:J

    iget-byte v9, p0, Lhd4;->l:B

    iget v1, p0, Lhd4;->g:I

    iget-object v2, p0, Lhd4;->h:Ljd4;

    iget-wide v3, p0, Lhd4;->i:J

    iget-wide v5, p0, Lhd4;->j:J

    invoke-direct/range {v0 .. v10}, Lhd4;-><init>(ILjd4;JJJILw16;)V

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lhd4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v5, p0

    iget-byte v0, v5, Lhd4;->f:B

    const/4 v6, 0x0

    iget-wide v11, v5, Lhd4;->j:J

    sget-object v13, Lpem;->a:Lpem;

    iget-wide v9, v5, Lhd4;->i:J

    const/4 v14, 0x1

    move v1, v0

    iget-object v0, v5, Lhd4;->h:Ljd4;

    sget-object v15, La86;->a:La86;

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v13

    :pswitch_1
    iget-boolean v1, v5, Lhd4;->e:Z

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_2
    iget-boolean v1, v5, Lhd4;->e:Z

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-boolean v1, v5, Lhd4;->e:Z

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v26, v6

    :cond_0
    move v6, v1

    goto/16 :goto_3

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget v1, v5, Lhd4;->g:I

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljd4;->f()Lbc4;

    move-result-object v1

    iput-byte v14, v5, Lhd4;->f:B

    iget-object v1, v1, Lbc4;->a:Lf9i;

    new-instance v7, Lwn3;

    const/4 v8, 0x1

    invoke-direct/range {v7 .. v12}, Lwn3;-><init>(BJJ)V

    invoke-static {v5, v1, v14, v6, v7}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_5

    :goto_0
    if-nez v1, :cond_2

    const/4 v1, 0x2

    iput-byte v1, v5, Lhd4;->f:B

    invoke-virtual {v0, v9, v10, v5}, Ljd4;->n(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_5

    :goto_1
    check-cast v1, Lkd4;

    if-eqz v1, :cond_1

    iget-wide v2, v5, Lhd4;->k:J

    invoke-virtual {v1, v2, v3}, Lkd4;->a(J)Z

    move-result v1

    if-eq v1, v14, :cond_2

    :cond_1
    move v1, v14

    goto :goto_2

    :cond_2
    move v1, v6

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljd4;->f()Lbc4;

    move-result-object v2

    new-instance v16, Lya4;

    const/16 v24, 0x0

    const/16 v25, 0x0

    iget-wide v3, v5, Lhd4;->i:J

    iget-wide v7, v5, Lhd4;->j:J

    move/from16 v26, v6

    move-wide/from16 v19, v7

    iget-wide v6, v5, Lhd4;->k:J

    iget v8, v5, Lhd4;->g:I

    move-wide/from16 v17, v3

    move-wide/from16 v21, v6

    move/from16 v23, v8

    invoke-direct/range {v16 .. v25}, Lya4;-><init>(JJJIII)V

    move-object/from16 v3, v16

    iput-boolean v1, v5, Lhd4;->e:Z

    const/4 v4, 0x3

    iput-byte v4, v5, Lhd4;->f:B

    invoke-virtual {v2, v3, v5}, Lbc4;->k(Lya4;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_0

    goto :goto_7

    :goto_3
    iput-boolean v6, v5, Lhd4;->e:Z

    const/4 v1, 0x4

    iput-byte v1, v5, Lhd4;->f:B

    iget-wide v1, v5, Lhd4;->i:J

    iget-wide v3, v5, Lhd4;->k:J

    invoke-virtual/range {v0 .. v5}, Ljd4;->e(JJLy16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_5

    move v1, v6

    goto :goto_5

    :cond_3
    :goto_4
    move/from16 v26, v6

    :goto_5
    invoke-virtual {v0}, Ljd4;->f()Lbc4;

    move-result-object v2

    new-array v3, v14, [J

    aput-wide v11, v3, v26

    iput-boolean v1, v5, Lhd4;->e:Z

    const/4 v4, 0x5

    iput-byte v4, v5, Lhd4;->f:B

    iget-object v4, v2, Lbc4;->a:Lf9i;

    new-instance v16, Lzb4;

    const/16 v22, 0x0

    iget-wide v6, v5, Lhd4;->i:J

    iget-byte v8, v5, Lhd4;->l:B

    move-object/from16 v17, v2

    move-object/from16 v20, v3

    move-wide/from16 v18, v6

    move/from16 v21, v8

    invoke-direct/range {v16 .. v22}, Lzb4;-><init>(Lbc4;J[JILw16;)V

    move-object/from16 v2, v16

    invoke-static {v5, v2, v4}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v15, :cond_4

    move-object v2, v13

    :cond_4
    if-eq v2, v15, :cond_5

    :goto_6
    invoke-virtual {v0}, Ljd4;->f()Lbc4;

    move-result-object v0

    iput-boolean v1, v5, Lhd4;->e:Z

    const/4 v1, 0x6

    iput-byte v1, v5, Lhd4;->f:B

    invoke-virtual {v0, v9, v10, v5}, Lbc4;->j(JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_6

    :cond_5
    :goto_7
    return-object v15

    :cond_6
    return-object v13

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
