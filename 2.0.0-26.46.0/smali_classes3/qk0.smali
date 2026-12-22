.class public final Lqk0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Ljs3;

.field public h:Z

.field public final synthetic i:J

.field public j:Z

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Comparable;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lej4;Ljs3;Ljava/lang/CharSequence;Ljava/util/List;ZLoed;Ljava/lang/Long;JZLaz8;Ljava/lang/Long;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqk0;->e:B

    iput-object p1, p0, Lqk0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lqk0;->g:Ljs3;

    iput-object p3, p0, Lqk0;->l:Ljava/lang/Object;

    iput-object p4, p0, Lqk0;->m:Ljava/lang/Object;

    iput-boolean p5, p0, Lqk0;->h:Z

    iput-object p6, p0, Lqk0;->n:Ljava/lang/Object;

    iput-object p7, p0, Lqk0;->o:Ljava/lang/Comparable;

    iput-wide p8, p0, Lqk0;->i:J

    iput-boolean p10, p0, Lqk0;->j:Z

    iput-object p11, p0, Lqk0;->p:Ljava/lang/Object;

    iput-object p12, p0, Lqk0;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lrk0;JLjs3;Landroid/net/Uri;Ldc7;Ljava/lang/String;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqk0;->e:B

    .line 30
    iput-object p1, p0, Lqk0;->n:Ljava/lang/Object;

    iput-wide p2, p0, Lqk0;->i:J

    iput-object p4, p0, Lqk0;->g:Ljs3;

    iput-object p5, p0, Lqk0;->o:Ljava/lang/Comparable;

    iput-object p6, p0, Lqk0;->p:Ljava/lang/Object;

    iput-object p7, p0, Lqk0;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqk0;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lqk0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqk0;

    invoke-virtual {p0, v1}, Lqk0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqk0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqk0;

    invoke-virtual {p0, v1}, Lqk0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lqk0;->e:B

    iget-object v2, v0, Lqk0;->q:Ljava/lang/Object;

    iget-object v3, v0, Lqk0;->p:Ljava/lang/Object;

    iget-object v4, v0, Lqk0;->o:Ljava/lang/Comparable;

    iget-object v5, v0, Lqk0;->n:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    new-instance v6, Lqk0;

    iget-object v1, v0, Lqk0;->k:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lej4;

    iget-object v1, v0, Lqk0;->l:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/lang/CharSequence;

    iget-object v1, v0, Lqk0;->m:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/util/List;

    iget-boolean v11, v0, Lqk0;->h:Z

    move-object v12, v5

    check-cast v12, Loed;

    move-object v13, v4

    check-cast v13, Ljava/lang/Long;

    iget-boolean v1, v0, Lqk0;->j:Z

    move-object/from16 v17, v3

    check-cast v17, Laz8;

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/Long;

    iget-object v8, v0, Lqk0;->g:Ljs3;

    iget-wide v14, v0, Lqk0;->i:J

    move-object/from16 v19, p1

    move/from16 v16, v1

    invoke-direct/range {v6 .. v19}, Lqk0;-><init>(Lej4;Ljs3;Ljava/lang/CharSequence;Ljava/util/List;ZLoed;Ljava/lang/Long;JZLaz8;Ljava/lang/Long;Lw16;)V

    return-object v6

    :pswitch_0
    new-instance v7, Lqk0;

    move-object v8, v5

    check-cast v8, Lrk0;

    move-object v12, v4

    check-cast v12, Landroid/net/Uri;

    move-object v13, v3

    check-cast v13, Ldc7;

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    iget-wide v9, v0, Lqk0;->i:J

    iget-object v11, v0, Lqk0;->g:Ljs3;

    move-object/from16 v15, p1

    invoke-direct/range {v7 .. v15}, Lqk0;-><init>(Lrk0;JLjs3;Landroid/net/Uri;Ldc7;Ljava/lang/String;Lw16;)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    iget-byte v0, v6, Lqk0;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v13, 0x1

    const/4 v2, 0x2

    const/4 v14, 0x3

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, Lqk0;->n:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Loed;

    iget-object v0, v6, Lqk0;->m:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    iget-object v0, v6, Lqk0;->g:Ljs3;

    iget-object v4, v6, Lqk0;->k:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Lej4;

    sget-object v11, La86;->a:La86;

    iget-byte v4, v6, Lqk0;->f:B

    if-eqz v4, :cond_2

    if-eq v4, v13, :cond_1

    if-eq v4, v2, :cond_1

    if-ne v4, v14, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v15, Lej4;->f:Lru/ok/tamtam/android/messages/comments/CommentsId;

    if-eqz v1, :cond_4

    instance-of v1, v0, Lub5;

    if-eqz v1, :cond_4

    iget-object v1, v15, Lej4;->p1:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lre5;

    check-cast v0, Lub5;

    iget-object v2, v6, Lqk0;->l:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-boolean v4, v6, Lqk0;->h:Z

    iget-object v7, v6, Lqk0;->o:Ljava/lang/Comparable;

    check-cast v7, Ljava/lang/Long;

    move-object v9, v7

    iget-wide v7, v6, Lqk0;->i:J

    move-object v10, v9

    iget-boolean v9, v6, Lqk0;->j:Z

    iput-byte v13, v6, Lqk0;->f:B

    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, v19

    move-object/from16 v19, v10

    move-object v10, v6

    move-object/from16 v6, v19

    invoke-virtual/range {v0 .. v10}, Lre5;->a(Lub5;Ljava/lang/CharSequence;Ljava/util/List;ZLoed;Ljava/lang/Long;JZLy16;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v10

    if-ne v0, v11, :cond_3

    move-object v12, v11

    goto/16 :goto_4

    :cond_3
    :goto_0
    move-object v12, v11

    goto :goto_1

    :cond_4
    iget-object v1, v15, Lej4;->z:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq2j;

    iget-wide v7, v0, Ljs3;->a:J

    iget-object v0, v6, Lqk0;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    move-wide v9, v7

    move-object v8, v5

    iget-boolean v5, v6, Lqk0;->h:Z

    iget-object v4, v6, Lqk0;->o:Ljava/lang/Comparable;

    check-cast v4, Ljava/lang/Long;

    iget-object v7, v6, Lqk0;->p:Ljava/lang/Object;

    check-cast v7, Laz8;

    iget-object v12, v6, Lqk0;->q:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Long;

    move-wide/from16 v17, v9

    iget-boolean v10, v6, Lqk0;->j:Z

    iput-byte v2, v6, Lqk0;->f:B

    move-object v9, v12

    move-object v12, v11

    move-object v11, v6

    move-object v6, v4

    move-object v4, v3

    move-object v3, v0

    move-object v0, v1

    move-wide/from16 v1, v17

    invoke-virtual/range {v0 .. v11}, Lq2j;->a(JLjava/lang/CharSequence;Ljava/util/List;ZLjava/lang/Long;Laz8;Loed;Ljava/lang/Long;ZLy16;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v4

    move-object v6, v11

    if-eq v0, v12, :cond_7

    :goto_1
    invoke-virtual {v15}, Lej4;->d1()V

    iget-boolean v0, v6, Lqk0;->h:Z

    if-eqz v0, :cond_5

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_3

    :cond_5
    iget v0, v15, Lej4;->w1:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    div-int/2addr v1, v0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v2, v0

    if-eqz v2, :cond_6

    move/from16 v16, v13

    goto :goto_2

    :cond_6
    const/16 v16, 0x0

    :goto_2
    add-int v0, v1, v16

    :goto_3
    invoke-virtual {v15}, Lej4;->i1()Lcj1;

    move-result-object v1

    iget-object v2, v6, Lqk0;->p:Ljava/lang/Object;

    check-cast v2, Laz8;

    iput-byte v14, v6, Lqk0;->f:B

    invoke-static {v0, v1, v2, v6}, Lhzp;->i(ILcj1;Laz8;Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_8

    :cond_7
    :goto_4
    move-object v9, v12

    goto :goto_6

    :cond_8
    :goto_5
    check-cast v0, Lsg4;

    iget-object v1, v15, Lej4;->Z1:Lly7;

    invoke-virtual {v1, v0}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v9, Lpem;->a:Lpem;

    :goto_6
    return-object v9

    :pswitch_0
    sget-object v10, Lrh0;->e:Lrh0;

    sget-object v11, Lreb;->d:Lreb;

    sget-object v12, La86;->a:La86;

    iget-byte v0, v6, Lqk0;->f:B

    const/4 v15, 0x5

    const/4 v7, 0x4

    if-eqz v0, :cond_e

    if-eq v0, v13, :cond_d

    if-eq v0, v2, :cond_c

    if-eq v0, v14, :cond_b

    if-eq v0, v7, :cond_a

    if-ne v0, v15, :cond_9

    iget-boolean v0, v6, Lqk0;->j:Z

    iget-object v1, v6, Lqk0;->k:Ljava/lang/Object;

    check-cast v1, Lyic;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move/from16 v18, v13

    goto/16 :goto_f

    :cond_9
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_a
    iget-boolean v0, v6, Lqk0;->h:Z

    iget-object v1, v6, Lqk0;->k:Ljava/lang/Object;

    check-cast v1, Lyic;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v15, v0

    move/from16 v18, v13

    move-object/from16 v0, p1

    goto/16 :goto_e

    :cond_b
    iget-object v0, v6, Lqk0;->l:Ljava/lang/Object;

    check-cast v0, Lxh0;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_c
    iget-object v0, v6, Lqk0;->m:Ljava/lang/Object;

    check-cast v0, Lug0;

    iget-object v1, v6, Lqk0;->l:Ljava/lang/Object;

    check-cast v1, Lxh0;

    iget-object v2, v6, Lqk0;->k:Ljava/lang/Object;

    check-cast v2, Lyic;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v18, v13

    goto/16 :goto_b

    :cond_d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_7

    :cond_e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v6, Lqk0;->n:Ljava/lang/Object;

    check-cast v0, Lrk0;

    iget-object v0, v0, Lrk0;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La3d;

    iget-wide v3, v6, Lqk0;->i:J

    iput-byte v13, v6, Lqk0;->f:B

    invoke-virtual {v0, v3, v4, v6}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_18

    :goto_7
    move-object v8, v0

    check-cast v8, Lyic;

    if-eqz v8, :cond_f

    invoke-virtual {v8, v10}, Lyic;->g(Lrh0;)Lxh0;

    move-result-object v0

    goto :goto_8

    :cond_f
    move-object v0, v9

    :goto_8
    if-eqz v0, :cond_10

    iget-object v1, v0, Lxh0;->e:Lug0;

    goto :goto_9

    :cond_10
    move-object v1, v9

    :goto_9
    if-eqz v0, :cond_1c

    if-eqz v1, :cond_1c

    iget-object v3, v0, Lxh0;->q:Lnh0;

    invoke-virtual {v3}, Lnh0;->d()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v6, Lqk0;->n:Ljava/lang/Object;

    check-cast v3, Lrk0;

    iget-object v3, v3, Lrk0;->e:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_11

    invoke-virtual {v4, v11}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_11

    move/from16 v18, v13

    iget-wide v13, v8, Lyic;->b:J

    const-string v5, "Mark as loading audio message id="

    const-string v15, " because was cancelled"

    invoke-static {v13, v14, v5, v15}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v11, v3, v5, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_11
    move/from16 v18, v13

    :goto_a
    iget-object v3, v6, Lqk0;->n:Ljava/lang/Object;

    check-cast v3, Lrk0;

    iget-object v3, v3, Lrk0;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqim;

    iget-object v4, v6, Lqk0;->g:Ljs3;

    iget-wide v13, v6, Lqk0;->i:J

    move-object v5, v4

    iget-object v4, v0, Lxh0;->t:Ljava/lang/String;

    move-object v15, v5

    sget-object v5, Lnh0;->e:Lnh0;

    iput-object v8, v6, Lqk0;->k:Ljava/lang/Object;

    iput-object v0, v6, Lqk0;->l:Ljava/lang/Object;

    iput-object v1, v6, Lqk0;->m:Ljava/lang/Object;

    iput-byte v2, v6, Lqk0;->f:B

    move-wide/from16 v19, v13

    move-object v14, v0

    move-object v0, v3

    move-wide/from16 v2, v19

    move-object v13, v1

    move-object v1, v15

    invoke-virtual/range {v0 .. v6}, Lqim;->a(Ljs3;JLjava/lang/String;Lnh0;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_18

    move-object v2, v8

    move-object v0, v13

    move-object v1, v14

    :goto_b
    move-object v4, v0

    move-object v14, v1

    move-object v13, v2

    goto :goto_c

    :cond_12
    move-object v14, v0

    move/from16 v18, v13

    move-object v13, v1

    move-object v4, v13

    move-object v13, v8

    :goto_c
    iget-object v0, v6, Lqk0;->n:Ljava/lang/Object;

    check-cast v0, Lrk0;

    invoke-virtual {v0, v14}, Lrk0;->b(Lxh0;)Z

    move-result v15

    iget-object v0, v6, Lqk0;->n:Ljava/lang/Object;

    check-cast v0, Lrk0;

    iget-object v0, v0, Lrk0;->e:Ljava/lang/String;

    if-nez v15, :cond_15

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v11}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-wide v2, v13, Lyic;->b:J

    const-string v4, "We already have a file for a audio message id="

    invoke-static {v2, v3, v4}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v11, v0, v2, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object v0, v14, Lxh0;->q:Lnh0;

    sget-object v5, Lnh0;->c:Lnh0;

    if-eq v0, v5, :cond_14

    iget-object v0, v6, Lqk0;->n:Ljava/lang/Object;

    check-cast v0, Lrk0;

    iget-object v0, v0, Lrk0;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqim;

    iget-object v1, v6, Lqk0;->g:Ljs3;

    iget-wide v2, v6, Lqk0;->i:J

    iget-object v4, v14, Lxh0;->t:Ljava/lang/String;

    iput-object v9, v6, Lqk0;->k:Ljava/lang/Object;

    iput-object v14, v6, Lqk0;->l:Ljava/lang/Object;

    iput-object v9, v6, Lqk0;->m:Ljava/lang/Object;

    iput-boolean v15, v6, Lqk0;->h:Z

    const/4 v7, 0x3

    iput-byte v7, v6, Lqk0;->f:B

    invoke-virtual/range {v0 .. v6}, Lqim;->a(Ljs3;JLjava/lang/String;Lnh0;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_18

    move-object v0, v14

    :goto_d
    move-object v14, v0

    :cond_14
    iget-object v9, v14, Lxh0;->u:Ljava/lang/String;

    goto/16 :goto_11

    :cond_15
    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v11}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-wide v2, v13, Lyic;->b:J

    const-string v5, "Start downloading audio file for audio message id="

    invoke-static {v2, v3, v5}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v11, v0, v2, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iget-object v0, v6, Lqk0;->n:Ljava/lang/Object;

    check-cast v0, Lrk0;

    iget-wide v1, v6, Lqk0;->i:J

    iget-object v3, v6, Lqk0;->o:Ljava/lang/Comparable;

    move-object v5, v3

    check-cast v5, Landroid/net/Uri;

    iget-object v3, v6, Lqk0;->p:Ljava/lang/Object;

    check-cast v3, Ldc7;

    iget-object v8, v6, Lqk0;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iput-object v13, v6, Lqk0;->k:Ljava/lang/Object;

    iput-object v9, v6, Lqk0;->l:Ljava/lang/Object;

    iput-object v9, v6, Lqk0;->m:Ljava/lang/Object;

    iput-boolean v15, v6, Lqk0;->h:Z

    iput-byte v7, v6, Lqk0;->f:B

    move-object v7, v8

    move-object v8, v6

    move-object v6, v3

    move-object v3, v14

    invoke-virtual/range {v0 .. v8}, Lrk0;->a(JLxh0;Lug0;Landroid/net/Uri;Ldc7;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v8

    if-eq v0, v12, :cond_18

    move-object v1, v13

    :goto_e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v6, Lqk0;->n:Ljava/lang/Object;

    check-cast v2, Lrk0;

    iget-object v2, v2, Lrk0;->e:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_17

    invoke-virtual {v3, v11}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_17

    iget-wide v4, v1, Lyic;->b:J

    const-string v7, "Audio file for audio message id="

    const-string v8, " was downloaded = "

    invoke-static {v4, v5, v7, v8, v0}, Lk77;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v11, v2, v4, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v2, v6, Lqk0;->n:Ljava/lang/Object;

    check-cast v2, Lrk0;

    iget-object v2, v2, Lrk0;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La3d;

    iget-wide v3, v6, Lqk0;->i:J

    iput-object v1, v6, Lqk0;->k:Ljava/lang/Object;

    iput-object v9, v6, Lqk0;->l:Ljava/lang/Object;

    iput-object v9, v6, Lqk0;->m:Ljava/lang/Object;

    iput-boolean v15, v6, Lqk0;->h:Z

    iput-boolean v0, v6, Lqk0;->j:Z

    const/4 v5, 0x5

    iput-byte v5, v6, Lqk0;->f:B

    invoke-virtual {v2, v3, v4, v6}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_19

    :cond_18
    move-object v9, v12

    goto :goto_11

    :cond_19
    :goto_f
    check-cast v2, Lyic;

    if-eqz v2, :cond_1d

    invoke-virtual {v2, v10}, Lyic;->g(Lrh0;)Lxh0;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v3, v6, Lqk0;->n:Ljava/lang/Object;

    check-cast v3, Lrk0;

    iget-object v3, v3, Lrk0;->e:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_1b

    invoke-virtual {v4, v11}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1b

    iget-wide v5, v1, Lyic;->b:J

    iget-object v1, v2, Lxh0;->u:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-static {v1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1a

    const/4 v12, 0x0

    goto :goto_10

    :cond_1a
    move/from16 v12, v18

    :goto_10
    xor-int/lit8 v12, v12, 0x1

    const-string v1, "Local path exist after download for message id="

    const-string v7, ", exist:"

    invoke-static {v5, v6, v1, v7, v12}, Lk77;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v11, v3, v1, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    if-eqz v0, :cond_1d

    iget-object v9, v2, Lxh0;->u:Ljava/lang/String;

    goto :goto_11

    :cond_1c
    iget-object v0, v6, Lqk0;->n:Ljava/lang/Object;

    check-cast v0, Lrk0;

    iget-object v0, v0, Lrk0;->e:Ljava/lang/String;

    iget-wide v1, v6, Lqk0;->i:J

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1d

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1d

    const-string v5, "Can\'t download audio because attach didn\'t exist, msgId:"

    invoke-static {v1, v2, v5}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v0, v1, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    :goto_11
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
