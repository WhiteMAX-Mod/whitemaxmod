.class public final Lirc;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:J

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:J

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbtc;JLjava/lang/String;JLhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lirc;->e:B

    iput-object p1, p0, Lirc;->n:Ljava/lang/Object;

    iput-wide p2, p0, Lirc;->f:J

    iput-object p4, p0, Lirc;->o:Ljava/lang/Object;

    iput-wide p5, p0, Lirc;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lqsk;JLhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lirc;->e:B

    .line 16
    iput-object p1, p0, Lirc;->o:Ljava/lang/Object;

    iput-wide p2, p0, Lirc;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lirc;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lirc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lirc;

    invoke-virtual {p0, v1}, Lirc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lirc;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lirc;

    invoke-virtual {p0, v1}, Lirc;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 12

    iget-byte v0, p0, Lirc;->e:B

    iget-object v1, p0, Lirc;->o:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lirc;

    check-cast v1, Lqsk;

    iget-wide v2, p0, Lirc;->i:J

    invoke-direct {v0, v1, v2, v3, p1}, Lirc;-><init>(Lqsk;JLhy5;)V

    iput-object p2, v0, Lirc;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v4, Lirc;

    iget-object v0, p0, Lirc;->n:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lbtc;

    iget-wide v6, p0, Lirc;->f:J

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-wide v9, p0, Lirc;->i:J

    move-object v11, p1

    invoke-direct/range {v4 .. v11}, Lirc;-><init>(Lbtc;JLjava/lang/String;JLhy5;)V

    iput-object p2, v4, Lirc;->h:Ljava/lang/Object;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p0

    iget-byte v0, v5, Lirc;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/4 v2, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lirc;->h:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v4, v5, Lirc;->g:B

    const/4 v14, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-eq v4, v2, :cond_1

    if-ne v4, v7, :cond_0

    iget-wide v0, v5, Lirc;->f:J

    iget-object v2, v5, Lirc;->n:Ljava/lang/Object;

    check-cast v2, Lqsk;

    iget-object v3, v5, Lirc;->m:Ljava/lang/Object;

    check-cast v3, Lpfd;

    iget-object v4, v5, Lirc;->l:Ljava/lang/Object;

    check-cast v4, Lmlk;

    iget-object v5, v5, Lirc;->k:Ljava/lang/Object;

    check-cast v5, Lmlk;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    iget-object v0, v5, Lirc;->k:Ljava/lang/Object;

    check-cast v0, Lmlk;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_2
    iget-object v0, v5, Lirc;->j:Ljava/lang/Object;

    check-cast v0, Lfs6;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lirc;->o:Ljava/lang/Object;

    check-cast v1, Lqsk;

    iget-object v1, v1, Lqsk;->c:Ljava/lang/Long;

    iget-wide v9, v5, Lirc;->i:J

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v1, v11, v9

    if-eqz v1, :cond_5

    :cond_4
    move-object v9, v14

    goto/16 :goto_3

    :cond_5
    new-instance v10, Lmsk;

    iget-object v1, v5, Lirc;->o:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lqsk;

    iget-wide v12, v5, Lirc;->i:J

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v15}, Lmsk;-><init>(Lqsk;JLhy5;B)V

    invoke-static {v0, v14, v8, v10, v7}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v1

    new-instance v10, Lmsk;

    iget-object v4, v5, Lirc;->o:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Lqsk;

    iget-wide v12, v5, Lirc;->i:J

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lmsk;-><init>(Lqsk;JLhy5;B)V

    invoke-static {v0, v14, v8, v10, v7}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v0

    iput-object v14, v5, Lirc;->h:Ljava/lang/Object;

    iput-object v0, v5, Lirc;->j:Ljava/lang/Object;

    iput-byte v6, v5, Lirc;->g:B

    invoke-virtual {v1, v5}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_6

    :goto_0
    check-cast v1, Lmlk;

    iput-object v14, v5, Lirc;->h:Ljava/lang/Object;

    iput-object v14, v5, Lirc;->j:Ljava/lang/Object;

    iput-object v1, v5, Lirc;->k:Ljava/lang/Object;

    iput-byte v2, v5, Lirc;->g:B

    invoke-interface {v0, v5}, Les6;->F0(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6

    :goto_1
    move-object v4, v0

    check-cast v4, Lmlk;

    iget-object v0, v5, Lirc;->o:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqsk;

    iget-object v0, v2, Lqsk;->b:Lpfd;

    iget-wide v8, v5, Lirc;->i:J

    iput-object v14, v5, Lirc;->h:Ljava/lang/Object;

    iput-object v14, v5, Lirc;->j:Ljava/lang/Object;

    iput-object v1, v5, Lirc;->k:Ljava/lang/Object;

    iput-object v4, v5, Lirc;->l:Ljava/lang/Object;

    iput-object v0, v5, Lirc;->m:Ljava/lang/Object;

    iput-object v2, v5, Lirc;->n:Ljava/lang/Object;

    iput-wide v8, v5, Lirc;->f:J

    iput-byte v7, v5, Lirc;->g:B

    invoke-virtual {v0, v5, v14}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    :cond_6
    move-object v9, v3

    goto :goto_3

    :cond_7
    move-object v3, v0

    move-object v5, v1

    move-wide v0, v8

    :goto_2
    :try_start_0
    iget-object v6, v2, Lqsk;->c:Ljava/lang/Long;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v0, v6, v0

    if-nez v0, :cond_8

    iget-wide v0, v5, Lmlk;->b:J

    iput-wide v0, v2, Lqsk;->d:J

    iget-wide v0, v4, Lmlk;->b:J

    iput-wide v0, v2, Lqsk;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-virtual {v3, v14}, Lpfd;->g(Ljava/lang/Object;)V

    new-instance v9, Llsk;

    iget-object v0, v5, Lmlk;->a:Lafd;

    iget-object v1, v4, Lmlk;->a:Lafd;

    invoke-direct {v9, v0, v1}, Llsk;-><init>(Lafd;Lafd;)V

    :goto_3
    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v14}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    sget-object v10, Lw5m;->a:Lw5m;

    iget-object v0, v5, Lirc;->o:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    iget-object v0, v5, Lirc;->n:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lbtc;

    iget-object v13, v12, Lbtc;->i3:Lwt7;

    iget-object v0, v5, Lirc;->h:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Le46;

    sget-object v15, Lf46;->a:Lf46;

    iget-byte v0, v5, Lirc;->g:B

    const/4 v3, 0x4

    const/4 v4, 0x6

    const v16, 0x7f110544

    packed-switch v0, :pswitch_data_1

    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_1
    iget-object v0, v5, Lirc;->l:Ljava/lang/Object;

    check-cast v0, Lpcc;

    check-cast v0, Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :goto_4
    move-object v9, v10

    goto/16 :goto_e

    :pswitch_2
    iget-object v0, v5, Lirc;->j:Ljava/lang/Object;

    check-cast v0, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move v6, v3

    move-object v3, v10

    goto/16 :goto_c

    :pswitch_3
    iget-object v0, v5, Lirc;->m:Ljava/lang/Object;

    check-cast v0, Lpcc;

    iget-object v1, v5, Lirc;->k:Ljava/lang/Object;

    check-cast v1, Lae5;

    iget-object v2, v5, Lirc;->j:Ljava/lang/Object;

    check-cast v2, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move v6, v3

    move-object v3, v10

    goto/16 :goto_9

    :pswitch_4
    iget-object v0, v5, Lirc;->l:Ljava/lang/Object;

    check-cast v0, Lpcc;

    check-cast v0, Lzo3;

    iget-object v0, v5, Lirc;->k:Ljava/lang/Object;

    check-cast v0, Lae5;

    iget-object v1, v5, Lirc;->j:Ljava/lang/Object;

    check-cast v1, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v1

    move v6, v3

    move-object/from16 v17, v10

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :pswitch_5
    iget-object v0, v5, Lirc;->k:Ljava/lang/Object;

    check-cast v0, Lae5;

    iget-object v1, v5, Lirc;->j:Ljava/lang/Object;

    check-cast v1, Lzo3;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v8, v0

    move-object v7, v1

    move v6, v3

    move-object/from16 v0, p1

    goto/16 :goto_7

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_5

    :pswitch_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v0, Lbtc;->G3:[Ljqa;

    iget-object v0, v12, Lbtc;->B1:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmu4;

    iget-wide v7, v5, Lirc;->f:J

    iput-object v14, v5, Lirc;->h:Ljava/lang/Object;

    iput-byte v6, v5, Lirc;->g:B

    invoke-virtual {v0, v7, v8, v5}, Lmu4;->a(JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_13

    :goto_5
    check-cast v0, Lku4;

    iget-boolean v1, v0, Lku4;->a:Z

    if-eqz v1, :cond_a

    iget-boolean v0, v0, Lku4;->b:Z

    if-eqz v0, :cond_9

    const v16, 0x7f110543

    :cond_9
    new-instance v0, Lvlj;

    invoke-static/range {v16 .. v16}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v1, v9, v9, v4}, Lvlj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v13, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_a
    iget-object v7, v0, Lku4;->c:Lzo3;

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object v8

    if-nez v7, :cond_b

    invoke-virtual {v8, v9}, Lrja;->X(Ljava/lang/Object;)Z

    move v6, v3

    :goto_6
    move-object v0, v7

    move-object v3, v10

    goto/16 :goto_b

    :cond_b
    sget-object v0, Lbtc;->G3:[Ljqa;

    invoke-virtual {v12}, Lbtc;->p1()Lswc;

    move-result-object v0

    move v1, v3

    iget-wide v3, v5, Lirc;->i:J

    iput-object v14, v5, Lirc;->h:Ljava/lang/Object;

    iput-object v7, v5, Lirc;->j:Ljava/lang/Object;

    iput-object v8, v5, Lirc;->k:Ljava/lang/Object;

    iput-byte v2, v5, Lirc;->g:B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v1

    iget-wide v1, v7, Lzo3;->a:J

    move/from16 v6, v19

    invoke-virtual/range {v0 .. v5}, Lswc;->y(JJLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_13

    :goto_7
    check-cast v0, Lpcc;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lr21;->a:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8, v2}, Lrja;->X(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iget-object v0, v12, Lbtc;->l2:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_e

    iget-wide v3, v5, Lirc;->i:J

    invoke-virtual {v12}, Lbtc;->p1()Lswc;

    move-result-object v1

    iput-object v14, v5, Lirc;->h:Ljava/lang/Object;

    iput-object v7, v5, Lirc;->j:Ljava/lang/Object;

    iput-object v8, v5, Lirc;->k:Ljava/lang/Object;

    iput-object v9, v5, Lirc;->l:Ljava/lang/Object;

    const/4 v2, 0x3

    iput-byte v2, v5, Lirc;->g:B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v10

    iget-wide v9, v0, Lzo3;->a:J

    move-object v0, v1

    move-wide v1, v9

    invoke-virtual/range {v0 .. v5}, Lswc;->y(JJLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_13

    move-object v2, v7

    move-object v1, v8

    :goto_8
    check-cast v0, Lpcc;

    if-eqz v0, :cond_d

    sget-object v3, Lbtc;->G3:[Ljqa;

    invoke-virtual {v12}, Lbtc;->p1()Lswc;

    move-result-object v3

    iget-wide v7, v0, Lr21;->a:J

    iput-object v14, v5, Lirc;->h:Ljava/lang/Object;

    iput-object v2, v5, Lirc;->j:Ljava/lang/Object;

    iput-object v1, v5, Lirc;->k:Ljava/lang/Object;

    iput-object v0, v5, Lirc;->l:Ljava/lang/Object;

    iput-object v0, v5, Lirc;->m:Ljava/lang/Object;

    iput-byte v6, v5, Lirc;->g:B

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v2, Lzo3;->a:J

    iget-object v3, v3, Lswc;->a:Lwnc;

    check-cast v3, Lc3i;

    invoke-virtual {v3}, Lc3i;->m()Lvnc;

    move-result-object v3

    iget-object v3, v3, Lvnc;->a:Ln1i;

    new-instance v20, Lmk3;

    const/16 v21, 0xa

    move-wide/from16 v24, v7

    move-wide/from16 v22, v9

    invoke-direct/range {v20 .. v25}, Lmk3;-><init>(BJJ)V

    move-object/from16 v4, v20

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static {v3, v8, v7, v4}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    move-object/from16 v3, v17

    if-eq v3, v15, :cond_13

    :goto_9
    iget-wide v7, v0, Lr21;->a:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v0}, Lrja;->X(Ljava/lang/Object;)Z

    move-object v8, v1

    move-object v0, v2

    goto :goto_b

    :cond_d
    move-object/from16 v3, v17

    move-object v8, v1

    move-object v7, v2

    goto :goto_a

    :cond_e
    move-object v3, v10

    :goto_a
    move-object v0, v7

    :goto_b
    iput-object v14, v5, Lirc;->h:Ljava/lang/Object;

    iput-object v0, v5, Lirc;->j:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v5, Lirc;->k:Ljava/lang/Object;

    iput-object v1, v5, Lirc;->l:Ljava/lang/Object;

    iput-object v1, v5, Lirc;->m:Ljava/lang/Object;

    const/4 v1, 0x5

    iput-byte v1, v5, Lirc;->g:B

    invoke-virtual {v8, v5}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_13

    :goto_c
    check-cast v1, Ljava/lang/Long;

    if-eqz v0, :cond_10

    iget-object v2, v0, Lzo3;->b:Lys3;

    iget-object v2, v2, Lys3;->I:Lks3;

    iget-boolean v2, v2, Lks3;->j:Z

    if-eqz v2, :cond_10

    iget-object v2, v12, Lbtc;->s:Likm;

    invoke-virtual {v2}, Likm;->o()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Lzo3;->D0()Z

    move-result v2

    if-nez v2, :cond_10

    new-instance v0, Lvlj;

    const v1, 0x7f11053f

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v2, Ljava/lang/Integer;

    const v4, 0x7f080714

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v4, v6}, Lvlj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v13, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_f
    :goto_d
    move-object v9, v3

    goto :goto_e

    :cond_10
    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lzo3;->g0()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v0}, Lzo3;->A0()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v0}, Lzo3;->F0()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_11
    if-eqz v1, :cond_12

    iget-object v2, v12, Lbtc;->m3:Lwt7;

    iget-wide v4, v0, Lzo3;->a:J

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-string v6, ":chats?id="

    const-string v7, "&type=local&message_id="

    invoke-static {v4, v5, v6, v7}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "&highlight_message=true"

    invoke-static {v0, v1, v5, v4}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v2}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    goto :goto_d

    :cond_12
    if-eqz v11, :cond_14

    sget-object v0, Lbtc;->G3:[Ljqa;

    iget-object v0, v12, Lbtc;->q1:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/link/interceptor/d;

    invoke-virtual {v0, v11}, Lone/me/link/interceptor/d;->f(Ljava/lang/String;)Lhi8;

    move-result-object v0

    new-instance v1, Lhj0;

    const/16 v2, 0x10

    invoke-direct {v1, v12, v11, v14, v2}, Lhj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v4, 0x0

    iput-object v4, v5, Lirc;->h:Ljava/lang/Object;

    iput-object v4, v5, Lirc;->j:Ljava/lang/Object;

    iput-object v4, v5, Lirc;->k:Ljava/lang/Object;

    iput-object v4, v5, Lirc;->l:Ljava/lang/Object;

    const/4 v2, 0x6

    iput-byte v2, v5, Lirc;->g:B

    invoke-interface {v0, v1, v5}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_f

    :cond_13
    move-object v9, v15

    goto :goto_e

    :cond_14
    const/4 v2, 0x6

    const/4 v4, 0x0

    new-instance v0, Lvlj;

    invoke-static/range {v16 .. v16}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v1, v4, v4, v2}, Lvlj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;I)V

    invoke-virtual {v13, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_d

    :goto_e
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
