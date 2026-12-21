.class public final Lm9f;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Ljava/util/List;

.field public g:B

.field public final synthetic h:J

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLiye;La3f;Ly9f;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lm9f;->e:B

    iput-wide p1, p0, Lm9f;->h:J

    iput-object p3, p0, Lm9f;->j:Ljava/lang/Object;

    iput-object p4, p0, Lm9f;->n:Ljava/lang/Object;

    iput-object p5, p0, Lm9f;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLkok;Lhy5;B)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lm9f;->e:B

    iput-object p1, p0, Lm9f;->m:Ljava/lang/Object;

    iput-wide p2, p0, Lm9f;->h:J

    iput-object p4, p0, Lm9f;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lm9f;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lm9f;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lm9f;

    invoke-virtual {p0, v1}, Lm9f;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lm9f;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lm9f;

    invoke-virtual {p0, v1}, Lm9f;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lm9f;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lm9f;

    invoke-virtual {p0, v1}, Lm9f;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 10

    iget-byte v0, p0, Lm9f;->e:B

    iget-object v1, p0, Lm9f;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lm9f;

    iget-object v0, p0, Lm9f;->m:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lpuk;

    move-object v6, v1

    check-cast v6, Lkok;

    const/4 v8, 0x2

    iget-wide v4, p0, Lm9f;->h:J

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lm9f;-><init>(Ljava/lang/Object;JLkok;Lhy5;B)V

    iput-object p2, v2, Lm9f;->l:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    move-object v7, p1

    new-instance v3, Lm9f;

    iget-object p1, p0, Lm9f;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lvok;

    check-cast v1, Lkok;

    const/4 v9, 0x1

    iget-wide v5, p0, Lm9f;->h:J

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v9}, Lm9f;-><init>(Ljava/lang/Object;JLkok;Lhy5;B)V

    iput-object p2, v3, Lm9f;->l:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    move-object v7, p1

    new-instance v3, Lm9f;

    iget-object p1, p0, Lm9f;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Liye;

    check-cast v1, La3f;

    iget-object p1, p0, Lm9f;->l:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Ly9f;

    iget-wide v4, p0, Lm9f;->h:J

    move-object v9, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v9}, Lm9f;-><init>(JLiye;La3f;Ly9f;Lhy5;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v5, p0

    iget-byte v0, v5, Lm9f;->e:B

    const-string v6, "Draft #"

    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v15, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v16, Lw5m;->a:Lw5m;

    sget-object v0, Lk8b;->f:Lk8b;

    sget-object v10, Ljuk;->a:Ljuk;

    const/16 v18, 0x0

    sget-object v14, Lk8b;->e:Lk8b;

    sget-object v1, Lmqk;->e:Lmqk;

    sget-object v2, Lmqk;->h:Lmqk;

    iget-object v3, v5, Lm9f;->l:Ljava/lang/Object;

    check-cast v3, Lii8;

    sget-object v7, Lf46;->a:Lf46;

    iget-byte v8, v5, Lm9f;->g:B

    packed-switch v8, :pswitch_data_1

    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    move-object/from16 v14, v18

    goto/16 :goto_e

    :pswitch_0
    iget-object v0, v5, Lm9f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v5, Lm9f;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v3

    const/4 v11, 0x0

    goto/16 :goto_c

    :pswitch_1
    iget-object v8, v5, Lm9f;->j:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v9, v5, Lm9f;->f:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v29, v2

    goto/16 :goto_7

    :pswitch_2
    iget-object v8, v5, Lm9f;->i:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v9, v5, Lm9f;->f:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, v5, Lm9f;->f:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_0
    move-object/from16 v14, v16

    goto/16 :goto_e

    :pswitch_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v8, v5, Lm9f;->m:Ljava/lang/Object;

    check-cast v8, Lpuk;

    invoke-virtual {v8}, Lpuk;->a()Lbhk;

    move-result-object v8

    iget-wide v11, v5, Lm9f;->h:J

    iput-object v3, v5, Lm9f;->l:Ljava/lang/Object;

    iput-byte v15, v5, Lm9f;->g:B

    invoke-virtual {v8, v11, v12, v5}, Lbhk;->f(JLu4l;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v7, :cond_18

    :goto_0
    check-cast v8, Ljava/util/List;

    move-object v9, v8

    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v13, v15

    check-cast v13, Lopk;

    iget-object v13, v13, Lopk;->i:Lmqk;

    sget-object v4, Lmqk;->c:Lmqk;

    if-eq v13, v4, :cond_2

    if-ne v13, v2, :cond_1

    :cond_2
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    instance-of v2, v9, Ljava/util/Collection;

    if-eqz v2, :cond_4

    move-object v2, v9

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_4
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lopk;

    iget-object v4, v4, Lopk;->i:Lmqk;

    if-eq v4, v1, :cond_6

    sget-object v9, Lmqk;->i:Lmqk;

    if-ne v4, v9, :cond_5

    :cond_6
    const/16 v17, 0x1

    goto :goto_2

    :cond_7
    const/16 v17, 0x0

    :goto_2
    if-eqz v17, :cond_9

    iget-object v0, v5, Lm9f;->m:Ljava/lang/Object;

    check-cast v0, Lpuk;

    iget-object v0, v0, Lpuk;->f:Ljava/lang/String;

    iget-wide v1, v5, Lm9f;->h:J

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v14}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const-string v8, ": all "

    const-string v9, " segments already uploaded, skipping upload"

    invoke-static {v6, v2, v1, v8, v9}, Ls19;->v(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v4, v14, v0, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :goto_3
    iput-object v2, v5, Lm9f;->l:Ljava/lang/Object;

    iput-object v2, v5, Lm9f;->f:Ljava/util/List;

    iput-object v2, v5, Lm9f;->i:Ljava/lang/Object;

    const/4 v0, 0x2

    iput-byte v0, v5, Lm9f;->g:B

    invoke-interface {v3, v10, v5}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    goto/16 :goto_d

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    iget-wide v8, v5, Lm9f;->h:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v4, ": no segments to upload"

    invoke-static {v6, v2, v4}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, Lm9f;->m:Ljava/lang/Object;

    check-cast v2, Lpuk;

    iget-object v2, v2, Lpuk;->f:Ljava/lang/String;

    iget-wide v8, v5, Lm9f;->h:J

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_a

    invoke-virtual {v10, v0}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8, v4}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v0, v2, v4, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    new-instance v0, Lfuk;

    invoke-direct {v0, v1}, Lfuk;-><init>(Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    iput-object v2, v5, Lm9f;->l:Ljava/lang/Object;

    iput-object v2, v5, Lm9f;->f:Ljava/util/List;

    iput-object v2, v5, Lm9f;->i:Ljava/lang/Object;

    const/4 v1, 0x3

    iput-byte v1, v5, Lm9f;->g:B

    invoke-interface {v3, v0, v5}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    goto/16 :goto_d

    :cond_b
    iget-object v4, v5, Lm9f;->m:Ljava/lang/Object;

    check-cast v4, Lpuk;

    iget-object v4, v4, Lpuk;->d:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwck;

    iget-wide v12, v5, Lm9f;->h:J

    iput-object v3, v5, Lm9f;->l:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, Ljava/util/List;

    iput-object v9, v5, Lm9f;->f:Ljava/util/List;

    iput-object v11, v5, Lm9f;->i:Ljava/lang/Object;

    const/4 v9, 0x4

    iput-byte v9, v5, Lm9f;->g:B

    invoke-virtual {v4, v12, v13, v5}, Lwck;->e(JLjy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_18

    move-object v9, v8

    move-object v8, v11

    :goto_4
    move-object/from16 v27, v4

    check-cast v27, Lhmk;

    iget-object v4, v5, Lm9f;->m:Ljava/lang/Object;

    check-cast v4, Lpuk;

    iget-object v4, v4, Lpuk;->d:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwck;

    iget-object v11, v5, Lm9f;->n:Ljava/lang/Object;

    check-cast v11, Lkok;

    iget-wide v12, v5, Lm9f;->h:J

    invoke-virtual {v4}, Lwck;->g()Lvlk;

    move-result-object v4

    const/4 v15, 0x2

    invoke-virtual {v4, v11, v12, v13, v15}, Lvlk;->c(Lkok;JI)V

    iget-object v4, v5, Lm9f;->m:Ljava/lang/Object;

    check-cast v4, Lpuk;

    iget-object v4, v4, Lpuk;->f:Ljava/lang/String;

    iget-wide v11, v5, Lm9f;->h:J

    sget-object v13, Lr1i;->e:Lqee;

    if-eqz v13, :cond_c

    invoke-virtual {v13, v14}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    const-string v15, ": uploading "

    move-object/from16 v29, v2

    const-string v2, " segments in parallel"

    invoke-static {v6, v12, v11, v15, v2}, Ls19;->v(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v13, v14, v4, v2, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_c
    move-object/from16 v29, v2

    const/4 v11, 0x0

    :goto_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v5, Lm9f;->m:Ljava/lang/Object;

    move-object/from16 v25, v4

    check-cast v25, Lpuk;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v8, v12}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v26, v13

    check-cast v26, Lopk;

    new-instance v22, Lh7a;

    const/16 v23, 0x18

    move-object/from16 v24, v11

    invoke-direct/range {v22 .. v27}, Lh7a;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, v22

    move-object/from16 v13, v25

    move-object/from16 v14, v26

    new-instance v11, Lnai;

    invoke-direct {v11, v15}, Lnai;-><init>(Lu09;)V

    new-instance v15, Llli;

    move-object/from16 p1, v8

    move-object/from16 v18, v9

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-direct {v15, v13, v14, v9, v8}, Llli;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v8, Li3;

    const/16 v9, 0xf

    invoke-direct {v8, v11, v15, v9}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p1

    move-object/from16 v9, v18

    const/4 v11, 0x0

    goto :goto_6

    :cond_d
    move-object/from16 p1, v8

    move-object/from16 v18, v9

    const/16 v9, 0xf

    new-instance v8, Lvo1;

    const/16 v11, 0x8

    invoke-direct {v8, v4, v11}, Lvo1;-><init>(Ljava/lang/Object;B)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v8, v4}, Lyk8;->b(Lhi8;I)Lhi8;

    move-result-object v4

    new-instance v8, Lcxg;

    invoke-direct {v8, v2, v3, v9}, Lcxg;-><init>(Ljava/io/Serializable;Lii8;B)V

    iput-object v3, v5, Lm9f;->l:Ljava/lang/Object;

    move-object/from16 v9, v18

    check-cast v9, Ljava/util/List;

    iput-object v9, v5, Lm9f;->f:Ljava/util/List;

    const/4 v9, 0x0

    iput-object v9, v5, Lm9f;->i:Ljava/lang/Object;

    iput-object v2, v5, Lm9f;->j:Ljava/lang/Object;

    const/4 v9, 0x5

    iput-byte v9, v5, Lm9f;->g:B

    invoke-interface {v4, v8, v5}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_18

    move-object v8, v2

    move-object/from16 v9, v18

    :goto_7
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v17, 0x0

    :cond_e
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkuk;

    instance-of v12, v11, Lguk;

    if-eqz v12, :cond_f

    const/4 v4, 0x1

    :cond_f
    instance-of v11, v11, Lhuk;

    if-eqz v11, :cond_e

    const/16 v17, 0x1

    goto :goto_8

    :cond_10
    if-eqz v17, :cond_12

    if-nez v4, :cond_12

    iget-object v0, v5, Lm9f;->m:Ljava/lang/Object;

    check-cast v0, Lpuk;

    iget-object v0, v0, Lpuk;->f:Ljava/lang/String;

    iget-wide v1, v5, Lm9f;->h:J

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_11

    sget-object v8, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v8}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    const-string v9, ": Story upload is done. Segments = "

    invoke-static {v6, v2, v1, v9}, Lhlh;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v4, v8, v0, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_11
    const/4 v2, 0x0

    :goto_9
    iput-object v2, v5, Lm9f;->l:Ljava/lang/Object;

    iput-object v2, v5, Lm9f;->f:Ljava/util/List;

    iput-object v2, v5, Lm9f;->i:Ljava/lang/Object;

    iput-object v2, v5, Lm9f;->j:Ljava/lang/Object;

    const/4 v0, 0x6

    iput-byte v0, v5, Lm9f;->g:B

    invoke-interface {v3, v10, v5}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    goto/16 :goto_d

    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lguk;

    if-eqz v9, :cond_13

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lguk;

    iget-object v4, v4, Lguk;->c:Ljava/lang/Throwable;

    if-eqz v4, :cond_15

    move-object v8, v4

    goto :goto_b

    :cond_16
    const/4 v8, 0x0

    :goto_b
    iget-object v2, v5, Lm9f;->m:Ljava/lang/Object;

    check-cast v2, Lpuk;

    iget-object v2, v2, Lpuk;->f:Ljava/lang/String;

    iget-wide v9, v5, Lm9f;->h:J

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_17

    invoke-virtual {v4, v0}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v10, ": Story upload failed. Fail all segments"

    invoke-static {v6, v9, v10}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v0, v2, v6, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v0, v5, Lm9f;->m:Ljava/lang/Object;

    check-cast v0, Lpuk;

    invoke-virtual {v0}, Lpuk;->a()Lbhk;

    move-result-object v0

    iget-wide v9, v5, Lm9f;->h:J

    sget-object v2, Lmqk;->d:Lmqk;

    filled-new-array {v2, v1}, [Lmqk;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iput-object v3, v5, Lm9f;->l:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v5, Lm9f;->f:Ljava/util/List;

    iput-object v11, v5, Lm9f;->i:Ljava/lang/Object;

    iput-object v11, v5, Lm9f;->j:Ljava/lang/Object;

    iput-object v8, v5, Lm9f;->k:Ljava/lang/Object;

    const/4 v1, 0x7

    iput-byte v1, v5, Lm9f;->g:B

    move-object v6, v3

    move-wide v1, v9

    move-object/from16 v3, v29

    invoke-virtual/range {v0 .. v5}, Lbhk;->i(JLmqk;Ljava/util/Set;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_18

    move-object v0, v8

    :goto_c
    new-instance v1, Lfuk;

    invoke-direct {v1, v0}, Lfuk;-><init>(Ljava/lang/Throwable;)V

    iput-object v11, v5, Lm9f;->l:Ljava/lang/Object;

    iput-object v11, v5, Lm9f;->f:Ljava/util/List;

    iput-object v11, v5, Lm9f;->i:Ljava/lang/Object;

    iput-object v11, v5, Lm9f;->j:Ljava/lang/Object;

    iput-object v11, v5, Lm9f;->k:Ljava/lang/Object;

    const/16 v11, 0x8

    iput-byte v11, v5, Lm9f;->g:B

    invoke-interface {v6, v1, v5}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    :cond_18
    :goto_d
    move-object v14, v7

    :goto_e
    return-object v14

    :pswitch_6
    const/16 v18, 0x0

    sget-object v0, Lk8b;->f:Lk8b;

    sget-object v1, Lvfm;->b:Lvfm;

    sget-object v2, Lk8b;->e:Lk8b;

    sget-object v3, Lw5m;->a:Lw5m;

    iget-object v4, v5, Lm9f;->l:Ljava/lang/Object;

    check-cast v4, Lii8;

    sget-object v7, Lf46;->a:Lf46;

    iget-byte v8, v5, Lm9f;->g:B

    const/4 v13, 0x0

    packed-switch v8, :pswitch_data_2

    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    :goto_f
    move-object/from16 v14, v18

    goto/16 :goto_2b

    :pswitch_7
    iget-object v0, v5, Lm9f;->f:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lm9f;->j:Ljava/lang/Object;

    check-cast v0, Lfwj;

    iget-object v1, v5, Lm9f;->i:Ljava/lang/Object;

    check-cast v1, Lhmk;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_8
    iget-object v0, v5, Lm9f;->f:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v14, v3

    goto/16 :goto_2b

    :pswitch_9
    iget-object v0, v5, Lm9f;->f:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v8, v5, Lm9f;->j:Ljava/lang/Object;

    check-cast v8, Lfwj;

    iget-object v9, v5, Lm9f;->i:Ljava/lang/Object;

    check-cast v9, Lhmk;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v26, v1

    move-object v13, v8

    move-object v1, v9

    goto/16 :goto_16

    :pswitch_a
    iget-object v8, v5, Lm9f;->k:Ljava/lang/Object;

    check-cast v8, Lvfm;

    iget-object v9, v5, Lm9f;->j:Ljava/lang/Object;

    check-cast v9, Lfwj;

    iget-object v11, v5, Lm9f;->i:Ljava/lang/Object;

    check-cast v11, Lhmk;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v10, v11

    move-object v11, v8

    move-object v8, v10

    move-object/from16 v10, p1

    goto/16 :goto_13

    :pswitch_b
    iget-object v8, v5, Lm9f;->i:Ljava/lang/Object;

    check-cast v8, Lhmk;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_11

    :pswitch_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_10

    :pswitch_d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v8, v5, Lm9f;->m:Ljava/lang/Object;

    check-cast v8, Lvok;

    iget-object v8, v8, Lvok;->g:Ljava/lang/String;

    iget-wide v11, v5, Lm9f;->h:J

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_19

    invoke-virtual {v9, v2}, Lqee;->c(Lk8b;)Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const-string v12, ": start extracting all data"

    invoke-static {v6, v11, v12}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v2, v8, v11, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    iget-object v8, v5, Lm9f;->m:Ljava/lang/Object;

    check-cast v8, Lvok;

    iget-object v8, v8, Lvok;->c:Lvsa;

    invoke-interface {v8}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwck;

    iget-wide v11, v5, Lm9f;->h:J

    iput-object v4, v5, Lm9f;->l:Ljava/lang/Object;

    const/4 v9, 0x1

    iput-byte v9, v5, Lm9f;->g:B

    invoke-virtual {v8, v11, v12, v5}, Lwck;->e(JLjy5;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v7, :cond_4f

    :goto_10
    check-cast v8, Lhmk;

    iget-object v9, v5, Lm9f;->m:Ljava/lang/Object;

    check-cast v9, Lvok;

    iput-object v4, v5, Lm9f;->l:Ljava/lang/Object;

    iput-object v8, v5, Lm9f;->i:Ljava/lang/Object;

    const/4 v15, 0x2

    iput-byte v15, v5, Lm9f;->g:B

    iget-object v11, v9, Lvok;->b:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lgal;

    check-cast v11, Luae;

    invoke-virtual {v11}, Luae;->b()Lu36;

    move-result-object v11

    new-instance v12, Lf7j;

    const/16 v14, 0x17

    invoke-direct {v12, v8, v9, v13, v14}, Lf7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v11, v12, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v7, :cond_4f

    :goto_11
    check-cast v9, Lfwj;

    if-eqz v8, :cond_1a

    invoke-static {v8}, Lnib;->c(Lhmk;)Lvfm;

    move-result-object v11

    goto :goto_12

    :cond_1a
    move-object v11, v1

    :goto_12
    iget-object v12, v5, Lm9f;->m:Ljava/lang/Object;

    check-cast v12, Lvok;

    iget-object v12, v12, Lvok;->d:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbhk;

    iget-wide v14, v5, Lm9f;->h:J

    iput-object v4, v5, Lm9f;->l:Ljava/lang/Object;

    iput-object v8, v5, Lm9f;->i:Ljava/lang/Object;

    iput-object v9, v5, Lm9f;->j:Ljava/lang/Object;

    iput-object v11, v5, Lm9f;->k:Ljava/lang/Object;

    const/4 v10, 0x3

    iput-byte v10, v5, Lm9f;->g:B

    invoke-virtual {v12, v14, v15, v5}, Lbhk;->f(JLu4l;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v7, :cond_4f

    :goto_13
    check-cast v10, Ljava/util/List;

    move-object v12, v10

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_26

    iget-object v0, v5, Lm9f;->m:Ljava/lang/Object;

    check-cast v0, Lvok;

    iget-wide v11, v5, Lm9f;->h:J

    iput-object v4, v5, Lm9f;->l:Ljava/lang/Object;

    iput-object v8, v5, Lm9f;->i:Ljava/lang/Object;

    iput-object v9, v5, Lm9f;->j:Ljava/lang/Object;

    iput-object v13, v5, Lm9f;->k:Ljava/lang/Object;

    move-object v14, v10

    check-cast v14, Ljava/util/List;

    iput-object v14, v5, Lm9f;->f:Ljava/util/List;

    const/4 v14, 0x4

    iput-byte v14, v5, Lm9f;->g:B

    move-object v14, v10

    check-cast v14, Ljava/lang/Iterable;

    instance-of v15, v14, Ljava/util/Collection;

    if-eqz v15, :cond_1b

    move-object v15, v14

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_1f

    :cond_1b
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lopk;

    iget-object v15, v15, Lopk;->i:Lmqk;

    sget-object v13, Lmqk;->d:Lmqk;

    if-eq v15, v13, :cond_1d

    sget-object v13, Lmqk;->f:Lmqk;

    if-ne v15, v13, :cond_1c

    :cond_1d
    iget-object v13, v0, Lvok;->g:Ljava/lang/String;

    sget-object v14, Lr1i;->e:Lqee;

    if-eqz v14, :cond_1e

    invoke-virtual {v14, v2}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_1e

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v26, v1

    const-string v1, ": flushing mid-flight entities left by a hard kill"

    invoke-static {v6, v15, v1}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-virtual {v14, v2, v13, v1, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :cond_1e
    move-object/from16 v26, v1

    :goto_14
    iget-object v0, v0, Lvok;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbhk;

    invoke-virtual {v0, v11, v12, v5}, Lbhk;->e(JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_20

    goto :goto_15

    :cond_1f
    move-object/from16 v26, v1

    :cond_20
    move-object v0, v3

    :goto_15
    if-eq v0, v7, :cond_4f

    move-object v1, v8

    move-object v13, v9

    move-object v0, v10

    :goto_16
    iget-object v8, v5, Lm9f;->m:Ljava/lang/Object;

    check-cast v8, Lvok;

    iget-object v8, v8, Lvok;->g:Ljava/lang/String;

    iget-wide v9, v5, Lm9f;->h:J

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_21

    invoke-virtual {v11, v2}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_21

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    const-string v12, ": "

    const-string v14, " publish entities already exist, skip prepare step"

    invoke-static {v6, v10, v9, v12, v14}, Ls19;->v(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x0

    invoke-virtual {v11, v2, v8, v6, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_22
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lopk;

    iget-wide v8, v5, Lm9f;->h:J

    iget v6, v2, Lopk;->c:I

    invoke-static {v6, v8, v9}, Lo87;->d(IJ)Ljava/lang/String;

    move-result-object v28

    new-instance v6, Ljava/io/File;

    iget-object v8, v2, Lopk;->e:Ljava/lang/String;

    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v8, v5, Lm9f;->m:Ljava/lang/Object;

    check-cast v8, Lvok;

    if-eqz v13, :cond_23

    invoke-virtual {v13}, Lfwj;->a()J

    move-result-wide v9

    :goto_18
    move-wide/from16 v30, v9

    goto :goto_19

    :cond_23
    const-wide/16 v9, 0x0

    goto :goto_18

    :goto_19
    if-eqz v1, :cond_24

    invoke-static {v1}, Lnib;->c(Lhmk;)Lvfm;

    move-result-object v9

    goto :goto_1a

    :cond_24
    move-object/from16 v9, v26

    :goto_1a
    invoke-virtual {v8}, Lvok;->b()Lgem;

    move-result-object v27

    invoke-virtual {v9}, Lvfm;->d()I

    move-result v29

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-virtual/range {v27 .. v34}, Lgem;->G(Ljava/lang/String;IJILjava/lang/Long;Ljava/lang/String;)V

    iget-object v8, v5, Lm9f;->m:Ljava/lang/Object;

    check-cast v8, Lvok;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v10

    const/4 v12, 0x1

    move-object/from16 v9, v28

    invoke-virtual/range {v8 .. v13}, Lvok;->c(Ljava/lang/String;JZLfwj;)V

    iget-object v6, v5, Lm9f;->m:Ljava/lang/Object;

    check-cast v6, Lvok;

    iget-object v2, v2, Lopk;->g:Ljava/lang/Long;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v6}, Lvok;->b()Lgem;

    move-result-object v2

    invoke-virtual {v2, v10, v11, v9}, Lgem;->C(JLjava/lang/String;)V

    goto :goto_17

    :cond_25
    sget-object v0, Lqok;->a:Lqok;

    const/4 v15, 0x0

    iput-object v15, v5, Lm9f;->l:Ljava/lang/Object;

    iput-object v15, v5, Lm9f;->i:Ljava/lang/Object;

    iput-object v15, v5, Lm9f;->j:Ljava/lang/Object;

    iput-object v15, v5, Lm9f;->k:Ljava/lang/Object;

    iput-object v15, v5, Lm9f;->f:Ljava/util/List;

    const/4 v9, 0x5

    iput-byte v9, v5, Lm9f;->g:B

    invoke-interface {v4, v0, v5}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3a

    goto/16 :goto_29

    :cond_26
    if-nez v8, :cond_28

    iget-object v1, v5, Lm9f;->m:Ljava/lang/Object;

    check-cast v1, Lvok;

    iget-object v1, v1, Lvok;->g:Ljava/lang/String;

    iget-wide v8, v5, Lm9f;->h:J

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_27

    invoke-virtual {v2, v0}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_27

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, " not found. We cannot create file"

    invoke-static {v6, v8, v9}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x0

    invoke-virtual {v2, v0, v1, v6, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_27
    const/4 v15, 0x0

    :goto_1b
    new-instance v0, Lpok;

    invoke-direct {v0, v15}, Lpok;-><init>(Ljava/lang/Throwable;)V

    iput-object v15, v5, Lm9f;->l:Ljava/lang/Object;

    iput-object v15, v5, Lm9f;->i:Ljava/lang/Object;

    iput-object v15, v5, Lm9f;->j:Ljava/lang/Object;

    iput-object v15, v5, Lm9f;->k:Ljava/lang/Object;

    iput-object v15, v5, Lm9f;->f:Ljava/util/List;

    const/4 v1, 0x6

    iput-byte v1, v5, Lm9f;->g:B

    invoke-interface {v4, v0, v5}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3a

    goto/16 :goto_29

    :cond_28
    invoke-virtual {v8}, Lhmk;->g()Ljava/lang/String;

    move-result-object v1

    instance-of v10, v8, Lfmk;

    if-nez v10, :cond_3b

    iget-object v10, v5, Lm9f;->m:Ljava/lang/Object;

    check-cast v10, Lvok;

    iget-object v10, v10, Lvok;->f:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfok;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_29

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1c

    :cond_29
    iget-object v12, v10, Lfok;->a:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    iget-object v10, v10, Lfok;->b:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lpc8;

    check-cast v10, Lne8;

    iget-object v10, v10, Lne8;->b:Lezj;

    invoke-static {v12, v1, v10}, Ldf1;->m(Landroid/content/Context;Ljava/lang/String;Lezj;)Lex5;

    move-result-object v10

    if-nez v10, :cond_3b

    :goto_1c
    iget-object v2, v5, Lm9f;->m:Ljava/lang/Object;

    check-cast v2, Lvok;

    iget-object v2, v2, Lvok;->g:Ljava/lang/String;

    iget-wide v8, v5, Lm9f;->h:J

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_39

    invoke-virtual {v10, v0}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_39

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lr1i;->d()Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1d

    :cond_2a
    instance-of v9, v1, Ljava/util/Collection;

    const-string v12, "**]"

    const-string v13, "[**"

    const-string v14, "[]"

    if-eqz v9, :cond_2b

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_36

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1, v13, v12}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1d

    :cond_2b
    instance-of v9, v1, Ljava/util/Map;

    if-eqz v9, :cond_2d

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2c

    const-string v1, "{}"

    goto/16 :goto_1d

    :cond_2c
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const-string v9, "{**"

    const-string v12, "**}"

    invoke-static {v1, v9, v12}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1d

    :cond_2d
    instance-of v9, v1, [Ljava/lang/Object;

    if-eqz v9, :cond_2e

    check-cast v1, [Ljava/lang/Object;

    array-length v9, v1

    if-eqz v9, :cond_36

    array-length v1, v1

    invoke-static {v1, v13, v12}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1d

    :cond_2e
    instance-of v9, v1, [I

    if-eqz v9, :cond_2f

    check-cast v1, [I

    array-length v9, v1

    if-eqz v9, :cond_36

    array-length v1, v1

    invoke-static {v1, v13, v12}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1d

    :cond_2f
    instance-of v9, v1, [F

    if-eqz v9, :cond_30

    check-cast v1, [F

    array-length v9, v1

    if-eqz v9, :cond_36

    array-length v1, v1

    invoke-static {v1, v13, v12}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_30
    instance-of v9, v1, [J

    if-eqz v9, :cond_31

    check-cast v1, [J

    array-length v9, v1

    if-eqz v9, :cond_36

    array-length v1, v1

    invoke-static {v1, v13, v12}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_31
    instance-of v9, v1, [D

    if-eqz v9, :cond_32

    check-cast v1, [D

    array-length v9, v1

    if-eqz v9, :cond_36

    array-length v1, v1

    invoke-static {v1, v13, v12}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_32
    instance-of v9, v1, [S

    if-eqz v9, :cond_33

    check-cast v1, [S

    array-length v9, v1

    if-eqz v9, :cond_36

    array-length v1, v1

    invoke-static {v1, v13, v12}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_33
    instance-of v9, v1, [B

    if-eqz v9, :cond_34

    check-cast v1, [B

    array-length v9, v1

    if-eqz v9, :cond_36

    array-length v1, v1

    invoke-static {v1, v13, v12}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_34
    instance-of v9, v1, [C

    if-eqz v9, :cond_35

    check-cast v1, [C

    array-length v9, v1

    if-eqz v9, :cond_36

    array-length v1, v1

    invoke-static {v1, v13, v12}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_35
    instance-of v9, v1, [Z

    if-eqz v9, :cond_38

    check-cast v1, [Z

    array-length v9, v1

    if-nez v9, :cond_37

    :cond_36
    move-object v1, v14

    goto :goto_1d

    :cond_37
    array-length v1, v1

    invoke-static {v1, v13, v12}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :cond_38
    const-string v1, "***"

    :goto_1d
    const-string v9, ": source file missing at "

    invoke-static {v6, v8, v9, v1}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-virtual {v10, v0, v2, v1, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1e

    :cond_39
    const/4 v15, 0x0

    :goto_1e
    iget-object v0, v5, Lm9f;->m:Ljava/lang/Object;

    check-cast v0, Lvok;

    invoke-virtual {v0}, Lvok;->b()Lgem;

    move-result-object v24

    sget-object v0, Leem;->e:Leem;

    new-instance v1, Lykb;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, v15, v2}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11}, Lvfm;->d()I

    move-result v26

    const/16 v28, 0x0

    const/16 v29, 0x18

    const/16 v27, 0x0

    move-object/from16 v25, v1

    invoke-static/range {v24 .. v29}, Lgem;->y(Lgem;Lykb;IILjava/lang/String;I)V

    new-instance v0, Lpok;

    new-instance v1, Ljava/io/FileNotFoundException;

    iget-wide v8, v5, Lm9f;->h:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v6, "Source file missing for draft #"

    invoke-static {v6, v2}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lpok;-><init>(Ljava/lang/Throwable;)V

    const/4 v15, 0x0

    iput-object v15, v5, Lm9f;->l:Ljava/lang/Object;

    iput-object v15, v5, Lm9f;->i:Ljava/lang/Object;

    iput-object v15, v5, Lm9f;->j:Ljava/lang/Object;

    iput-object v15, v5, Lm9f;->k:Ljava/lang/Object;

    iput-object v15, v5, Lm9f;->f:Ljava/util/List;

    const/4 v1, 0x7

    iput-byte v1, v5, Lm9f;->g:B

    invoke-interface {v4, v0, v5}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_4f

    :cond_3a
    move-object/from16 v19, v3

    goto/16 :goto_2a

    :cond_3b
    iget-object v0, v5, Lm9f;->m:Ljava/lang/Object;

    check-cast v0, Lvok;

    iget-object v0, v0, Lvok;->g:Ljava/lang/String;

    iget-wide v10, v5, Lm9f;->h:J

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3c

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_3c

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v11, ": start rendering files"

    invoke-static {v6, v10, v11}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x0

    invoke-virtual {v1, v2, v0, v6, v15}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1f

    :cond_3c
    const/4 v15, 0x0

    :goto_1f
    new-instance v0, Lrok;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrok;-><init>(F)V

    iput-object v4, v5, Lm9f;->l:Ljava/lang/Object;

    iput-object v8, v5, Lm9f;->i:Ljava/lang/Object;

    iput-object v9, v5, Lm9f;->j:Ljava/lang/Object;

    iput-object v15, v5, Lm9f;->k:Ljava/lang/Object;

    iput-object v15, v5, Lm9f;->f:Ljava/util/List;

    const/16 v11, 0x8

    iput-byte v11, v5, Lm9f;->g:B

    invoke-interface {v4, v0, v5}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_4f

    move-object v1, v8

    move-object v0, v9

    :goto_20
    iget-object v2, v5, Lm9f;->m:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lvok;

    iget-object v2, v9, Lvok;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Llq6;

    iget-wide v10, v5, Lm9f;->h:J

    iget-object v2, v15, Llq6;->g:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_3d

    sget-object v8, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v8}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_3d

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Start rendering draft #"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " with data: "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    invoke-virtual {v6, v8, v2, v10, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    invoke-virtual {v1}, Lhmk;->e()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v2, v12}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbmk;

    if-eqz v8, :cond_4a

    instance-of v10, v8, Lxlk;

    if-eqz v10, :cond_3f

    new-instance v10, Lyb3;

    check-cast v8, Lxlk;

    iget-object v8, v8, Lxlk;->a:Lo97;

    iget-wide v11, v8, Lo97;->a:J

    long-to-int v14, v11

    iget v13, v8, Lo97;->b:I

    move-object/from16 p1, v2

    iget v2, v8, Lo97;->c:F

    move/from16 v33, v2

    iget-object v2, v8, Lo97;->d:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    move-object/from16 v19, v3

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v20, v9

    move/from16 v32, v13

    const/16 v9, 0xa

    invoke-static {v2, v9}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ls97;

    new-instance v9, Lone/me/photoeditor/state/DrawingPrimitive;

    move-object/from16 v21, v2

    iget-object v2, v13, Ls97;->a:Lr97;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lw45;->u(Ljava/lang/String;)I

    move-result v2

    iget-object v13, v13, Ls97;->b:[F

    invoke-direct {v9, v2, v13}, Lone/me/photoeditor/state/DrawingPrimitive;-><init>(I[F)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v21

    goto :goto_22

    :cond_3e
    new-instance v29, Lone/me/photoeditor/state/LayerState;

    const/16 v31, 0x1

    move-object/from16 v34, v3

    move/from16 v30, v14

    invoke-direct/range {v29 .. v34}, Lone/me/photoeditor/state/LayerState;-><init>(IIIFLjava/util/ArrayList;)V

    move-object/from16 v2, v29

    new-instance v3, Landroid/graphics/Rect;

    iget-object v8, v8, Lo97;->e:Landroid/graphics/Rect;

    invoke-direct {v3, v8}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v8, Lp97;

    invoke-direct {v8, v11, v12, v2, v3}, Lp97;-><init>(JLone/me/photoeditor/state/LayerState;Landroid/graphics/Rect;)V

    invoke-direct {v10, v8}, Lyb3;-><init>(Lp97;)V

    goto/16 :goto_26

    :cond_3f
    move-object/from16 p1, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    instance-of v2, v8, Lamk;

    if-eqz v2, :cond_45

    new-instance v10, Lbc3;

    check-cast v8, Lamk;

    iget-object v2, v8, Lamk;->a:Lbgl;

    new-instance v29, Lcgl;

    iget-wide v8, v2, Lbgl;->a:J

    iget v3, v2, Lbgl;->b:I

    invoke-static {v3}, Ligk;->h(I)Ljava/lang/String;

    move-result-object v3

    const-class v11, Lefl;

    invoke-static {v11, v3}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v3

    move-object/from16 v32, v3

    check-cast v32, Lefl;

    iget v3, v2, Lbgl;->c:I

    iget v11, v2, Lbgl;->d:I

    iget-object v12, v2, Lbgl;->e:Ljava/lang/String;

    iget v13, v2, Lbgl;->f:I

    invoke-static {v13}, Ligk;->i(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_43

    const-string v14, "THIN"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_40

    const/16 v36, 0x1

    goto :goto_24

    :cond_40
    const-string v14, "SEMIBOLD"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_41

    const/16 v36, 0x2

    goto :goto_24

    :cond_41
    const-string v14, "BOLD"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_42

    const/16 v36, 0x3

    goto :goto_24

    :cond_42
    const-string v14, "No enum constant one.me.photoeditor.text.TextLayerStyle."

    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Llwh;->q(Ljava/lang/String;)V

    :goto_23
    const/16 v36, 0x0

    goto :goto_24

    :cond_43
    const-string v13, "Name is null"

    invoke-static {v13}, Llwh;->l(Ljava/lang/String;)V

    goto :goto_23

    :goto_24
    iget v13, v2, Lbgl;->g:I

    iget v14, v2, Lbgl;->h:F

    move/from16 v33, v3

    iget v3, v2, Lbgl;->i:F

    move/from16 v39, v3

    iget v3, v2, Lbgl;->j:F

    move/from16 v40, v3

    iget v3, v2, Lbgl;->k:F

    move/from16 v41, v3

    move-wide/from16 v30, v8

    move/from16 v34, v11

    move-object/from16 v35, v12

    move/from16 v37, v13

    move/from16 v38, v14

    invoke-direct/range {v29 .. v41}, Lcgl;-><init>(JLefl;IILjava/lang/CharSequence;IIFFFF)V

    move-object/from16 v3, v29

    iget-object v2, v2, Lbgl;->l:Landroid/graphics/RectF;

    if-eqz v2, :cond_44

    iget-object v8, v3, Lcgl;->n:Landroid/graphics/RectF;

    iget v9, v2, Landroid/graphics/RectF;->left:F

    iget v11, v2, Landroid/graphics/RectF;->top:F

    iget v12, v2, Landroid/graphics/RectF;->right:F

    iget v13, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v8, v9, v11, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    iput v8, v3, Lcgl;->l:F

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iput v2, v3, Lcgl;->m:F

    :cond_44
    invoke-direct {v10, v3}, Lbc3;-><init>(Lcgl;)V

    goto/16 :goto_26

    :cond_45
    instance-of v2, v8, Lylk;

    if-eqz v2, :cond_49

    new-instance v10, Lzb3;

    check-cast v8, Lylk;

    iget-object v2, v8, Lylk;->a:Lwya;

    invoke-virtual {v1}, Lhmk;->c()I

    move-result v35

    iget-wide v8, v2, Lwya;->a:J

    iget-object v3, v2, Lwya;->b:Ljava/lang/String;

    iget-object v11, v2, Lwya;->c:Ljava/lang/String;

    sget-object v12, Ldza;->i:Lvr7;

    invoke-virtual {v12}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_25
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_46

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ldza;

    iget-byte v14, v14, Ldza;->a:B

    move-object/from16 v32, v3

    iget v3, v2, Lwya;->j:I

    if-eq v14, v3, :cond_47

    move-object/from16 v3, v32

    goto :goto_25

    :cond_46
    move-object/from16 v32, v3

    const/4 v13, 0x0

    :cond_47
    check-cast v13, Ldza;

    if-nez v13, :cond_48

    sget-object v13, Ldza;->h:Ldza;

    :cond_48
    move-object/from16 v34, v13

    iget v3, v2, Lwya;->d:F

    iget v12, v2, Lwya;->e:F

    iget v13, v2, Lwya;->f:F

    iget v14, v2, Lwya;->g:F

    new-instance v29, Lyya;

    move/from16 v36, v3

    move-wide/from16 v30, v8

    move-object/from16 v33, v11

    move/from16 v37, v12

    move/from16 v38, v13

    move/from16 v39, v14

    invoke-direct/range {v29 .. v39}, Lyya;-><init>(JLjava/lang/CharSequence;Ljava/lang/CharSequence;Ldza;IFFFF)V

    move-object/from16 v3, v29

    iget-object v8, v3, Lyya;->m:Landroid/graphics/RectF;

    iget v9, v2, Lwya;->h:F

    iget v2, v2, Lwya;->i:F

    const/4 v11, 0x0

    invoke-virtual {v8, v11, v11, v9, v2}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iput v2, v3, Lyya;->k:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iput v2, v3, Lyya;->l:F

    invoke-direct {v10, v3}, Lzb3;-><init>(Lyya;)V

    goto :goto_26

    :cond_49
    instance-of v2, v8, Lzlk;

    if-eqz v2, :cond_4a

    new-instance v10, Lac3;

    check-cast v8, Lzlk;

    iget-object v2, v8, Lzlk;->a:Lh6k;

    iget-wide v8, v2, Lh6k;->a:J

    iget-wide v12, v2, Lh6k;->b:J

    iget v3, v2, Lh6k;->g:F

    iget v14, v2, Lh6k;->h:F

    iget v11, v2, Lh6k;->c:F

    move/from16 v32, v3

    iget v3, v2, Lh6k;->d:F

    move/from16 v37, v3

    iget v3, v2, Lh6k;->e:F

    move/from16 v38, v3

    iget v3, v2, Lh6k;->f:F

    move/from16 v39, v3

    iget-object v3, v2, Lh6k;->i:Lqtk;

    sget-object v21, Lp6k;->c:Lo6k;

    iget v2, v2, Lh6k;->j:I

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lo6k;->c(I)Lp6k;

    move-result-object v41

    new-instance v29, Li6k;

    move-object/from16 v40, v3

    move-wide/from16 v34, v8

    move/from16 v36, v11

    move-wide/from16 v30, v12

    move/from16 v33, v14

    invoke-direct/range {v29 .. v41}, Li6k;-><init>(JFFJFFFFLqtk;Lp6k;)V

    move-object/from16 v2, v29

    invoke-direct {v10, v2}, Lac3;-><init>(Li6k;)V

    :goto_26
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    move-object/from16 v3, v19

    move-object/from16 v9, v20

    goto/16 :goto_21

    :cond_4a
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_f

    :cond_4b
    move-object/from16 v19, v3

    move-object/from16 v20, v9

    instance-of v2, v1, Lgmk;

    if-eqz v2, :cond_4d

    move-object/from16 v30, v1

    check-cast v30, Lgmk;

    instance-of v2, v0, Lewj;

    if-eqz v2, :cond_4c

    move-object v2, v0

    check-cast v2, Lewj;

    move-object/from16 v32, v2

    goto :goto_27

    :cond_4c
    const/16 v32, 0x0

    :goto_27
    new-instance v29, Lnqf;

    const/16 v34, 0x0

    const/16 v35, 0x4

    move-object/from16 v31, v6

    move-object/from16 v33, v15

    invoke-direct/range {v29 .. v35}, Lnqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static/range {v29 .. v29}, Lwy8;->k(Lu09;)Lti3;

    move-result-object v2

    move-object v3, v2

    const/4 v2, 0x0

    goto :goto_28

    :cond_4d
    move-object/from16 v16, v6

    instance-of v2, v1, Lemk;

    if-eqz v2, :cond_4e

    move-object v14, v1

    check-cast v14, Lemk;

    new-instance v11, Loy0;

    const/4 v12, 0x7

    const/4 v13, 0x0

    invoke-direct/range {v11 .. v16}, Loy0;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v13

    new-instance v2, Lnai;

    invoke-direct {v2, v11}, Lnai;-><init>(Lu09;)V

    move-object v3, v2

    move-object/from16 v2, v23

    goto :goto_28

    :cond_4e
    const/16 v23, 0x0

    instance-of v2, v1, Lfmk;

    if-eqz v2, :cond_51

    move-object v14, v1

    check-cast v14, Lfmk;

    new-instance v11, Loy0;

    const/16 v12, 0x8

    move-object/from16 v13, v23

    invoke-direct/range {v11 .. v16}, Loy0;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v13

    new-instance v3, Lnai;

    invoke-direct {v3, v11}, Lnai;-><init>(Lu09;)V

    :goto_28
    iget-object v6, v15, Llq6;->e:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgal;

    check-cast v6, Luae;

    invoke-virtual {v6}, Luae;->a()Lu36;

    move-result-object v6

    invoke-static {v3, v6}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v30

    iget-wide v12, v5, Lm9f;->h:J

    iget-object v3, v5, Lm9f;->n:Ljava/lang/Object;

    move-object/from16 v34, v3

    check-cast v34, Lkok;

    new-instance v10, Lwmh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lhn7;->a:Lhn7;

    iput-object v3, v10, Lwmh;->a:Ljava/lang/Object;

    new-instance v29, Lgpe;

    const/16 v31, 0x0

    move-object/from16 v38, v0

    move-object/from16 v37, v1

    move-object/from16 v32, v10

    move-wide/from16 v35, v12

    move-object/from16 v33, v20

    invoke-direct/range {v29 .. v38}, Lgpe;-><init>(Lhi8;Lhy5;Lwmh;Lvok;Lkok;JLhmk;Lfwj;)V

    move-object/from16 v0, v29

    new-instance v1, Lnai;

    invoke-direct {v1, v0}, Lnai;-><init>(Lu09;)V

    new-instance v8, Lxj8;

    const/4 v14, 0x0

    move-object/from16 v9, v33

    move-object/from16 v11, v37

    invoke-direct/range {v8 .. v14}, Lxj8;-><init>(Lvok;Lwmh;Lhmk;JLhy5;)V

    new-instance v0, Li3;

    const/16 v9, 0xf

    invoke-direct {v0, v1, v8, v9}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v2, v5, Lm9f;->l:Ljava/lang/Object;

    iput-object v2, v5, Lm9f;->i:Ljava/lang/Object;

    iput-object v2, v5, Lm9f;->j:Ljava/lang/Object;

    iput-object v2, v5, Lm9f;->k:Ljava/lang/Object;

    iput-object v2, v5, Lm9f;->f:Ljava/util/List;

    const/16 v1, 0x9

    iput-byte v1, v5, Lm9f;->g:B

    invoke-static {v4, v0, v5}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_50

    :cond_4f
    :goto_29
    move-object v14, v7

    goto :goto_2b

    :cond_50
    :goto_2a
    move-object/from16 v14, v19

    goto :goto_2b

    :cond_51
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_f

    :goto_2b
    return-object v14

    :pswitch_e
    const/16 v18, 0x0

    iget-object v0, v5, Lm9f;->n:Ljava/lang/Object;

    check-cast v0, La3f;

    iget-object v1, v5, Lm9f;->l:Ljava/lang/Object;

    check-cast v1, Ly9f;

    iget-object v2, v5, Lm9f;->j:Ljava/lang/Object;

    check-cast v2, Liye;

    sget-object v3, Lf46;->a:Lf46;

    iget-byte v4, v5, Lm9f;->g:B

    if-eqz v4, :cond_56

    const/4 v8, 0x1

    if-eq v4, v8, :cond_55

    const/4 v15, 0x2

    if-eq v4, v15, :cond_54

    const/4 v10, 0x3

    if-eq v4, v10, :cond_53

    const/4 v14, 0x4

    if-ne v4, v14, :cond_52

    iget-object v0, v5, Lm9f;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v1, v5, Lm9f;->k:Ljava/lang/Object;

    check-cast v1, Ly9f;

    iget-object v2, v5, Lm9f;->i:Ljava/lang/Object;

    check-cast v2, Liye;

    iget-object v4, v5, Lm9f;->f:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_52
    invoke-static {v9}, Llwh;->p(Ljava/lang/String;)V

    move-object/from16 v14, v18

    goto/16 :goto_36

    :cond_53
    iget-object v0, v5, Lm9f;->f:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_34

    :cond_54
    iget-object v4, v5, Lm9f;->m:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v6, v5, Lm9f;->k:Ljava/lang/Object;

    check-cast v6, Ly9f;

    iget-object v7, v5, Lm9f;->i:Ljava/lang/Object;

    check-cast v7, Liye;

    iget-object v8, v5, Lm9f;->f:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_33

    :cond_55
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const/4 v8, 0x1

    goto :goto_2c

    :cond_56
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-wide v6, v5, Lm9f;->h:J

    const/4 v8, 0x1

    iput-byte v8, v5, Lm9f;->g:B

    invoke-static {v6, v7, v5}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_64

    :goto_2c
    iget v4, v2, Liye;->f:I

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v6

    iget-object v7, v2, Liye;->b:Lnca;

    new-instance v9, Lhye;

    invoke-direct {v9, v2, v8}, Lhye;-><init>(Liye;B)V

    invoke-static {v7, v9}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_57

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v11, Laye;

    invoke-direct {v11, v10, v8, v4}, Laye;-><init>(III)V

    invoke-virtual {v6, v11}, Lm0b;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    goto :goto_2d

    :cond_57
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v9, Laye;

    iget v10, v2, Liye;->d:I

    iget v11, v2, Liye;->e:I

    iget-object v12, v0, La3f;->b:Ljava/util/List;

    invoke-static {v8, v12}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly5f;

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v12, :cond_58

    iget v14, v12, Ly5f;->a:I

    iget v12, v12, Ly5f;->b:I

    invoke-static {v14, v12}, Lzlp;->a(II)F

    move-result v12

    goto :goto_2f

    :cond_58
    move v12, v13

    :goto_2f
    int-to-float v11, v11

    const/4 v14, 0x1

    if-eq v10, v14, :cond_5b

    const/4 v15, 0x2

    if-eq v10, v15, :cond_5b

    const/4 v14, 0x3

    if-eq v10, v14, :cond_5a

    const/4 v14, 0x4

    if-ne v10, v14, :cond_59

    const/high16 v13, 0x40200000    # 2.5f

    goto :goto_30

    :cond_59
    throw v18

    :cond_5a
    const/high16 v13, 0x3fe00000    # 1.75f

    :cond_5b
    :goto_30
    mul-float/2addr v13, v11

    const/high16 v10, 0x4ac00000    # 6291456.0f

    mul-float/2addr v12, v10

    float-to-double v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static {v13, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    const/4 v14, 0x1

    if-ge v10, v14, :cond_5c

    const/4 v10, 0x1

    :cond_5c
    const/4 v15, 0x2

    invoke-direct {v9, v8, v15, v10}, Laye;-><init>(III)V

    invoke-virtual {v6, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_5d
    const/4 v15, 0x2

    iget-object v7, v2, Liye;->c:Lnca;

    new-instance v8, Lhye;

    invoke-direct {v8, v2, v15}, Lhye;-><init>(Liye;B)V

    invoke-static {v7, v8}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v9, Laye;

    const/4 v14, 0x1

    invoke-direct {v9, v8, v14, v4}, Laye;-><init>(III)V

    invoke-virtual {v6, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_5e
    invoke-static {v6}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v4

    invoke-static {v4}, Ly25;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v7, v1

    move-object v8, v2

    :cond_5f
    :goto_32
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_60

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laye;

    iget-object v10, v8, Liye;->a:Lnca;

    iget v11, v10, Llca;->a:I

    iget v10, v10, Llca;->b:I

    iget v12, v9, Laye;->a:I

    if-gt v11, v12, :cond_5f

    if-gt v12, v10, :cond_5f

    move-object v10, v4

    check-cast v10, Ljava/util/List;

    iput-object v10, v5, Lm9f;->f:Ljava/util/List;

    iput-object v8, v5, Lm9f;->i:Ljava/lang/Object;

    iput-object v7, v5, Lm9f;->k:Ljava/lang/Object;

    iput-object v6, v5, Lm9f;->m:Ljava/lang/Object;

    const/4 v15, 0x2

    iput-byte v15, v5, Lm9f;->g:B

    sget-object v10, Ly9f;->H:[Ljqa;

    invoke-virtual {v7, v9, v5}, Ly9f;->r1(Laye;Ljy5;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v3, :cond_64

    move-object/from16 v42, v8

    move-object v8, v4

    move-object v4, v6

    move-object v6, v7

    move-object/from16 v7, v42

    :goto_33
    move-object/from16 v42, v6

    move-object v6, v4

    move-object v4, v8

    move-object v8, v7

    move-object/from16 v7, v42

    goto :goto_32

    :cond_60
    iget-object v6, v5, Ljy5;->b:Ls36;

    invoke-static {v6}, Llpo;->p(Ls36;)V

    iget-boolean v0, v0, La3f;->c:Z

    if-eqz v0, :cond_61

    iget-object v0, v2, Liye;->a:Lnca;

    move-object v6, v4

    check-cast v6, Ljava/util/List;

    iput-object v6, v5, Lm9f;->f:Ljava/util/List;

    move-object/from16 v6, v18

    iput-object v6, v5, Lm9f;->i:Ljava/lang/Object;

    iput-object v6, v5, Lm9f;->k:Ljava/lang/Object;

    iput-object v6, v5, Lm9f;->m:Ljava/lang/Object;

    const/4 v10, 0x3

    iput-byte v10, v5, Lm9f;->g:B

    sget-object v6, Ly9f;->H:[Ljqa;

    invoke-virtual {v1, v0, v5}, Ly9f;->j1(Lnca;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_64

    move-object v0, v4

    :goto_34
    move-object v4, v0

    :cond_61
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_62
    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_65

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laye;

    iget-object v6, v2, Liye;->a:Lnca;

    iget v7, v6, Llca;->a:I

    iget v6, v6, Llca;->b:I

    iget v8, v4, Laye;->a:I

    if-gt v7, v8, :cond_63

    if-le v8, v6, :cond_62

    :cond_63
    const/4 v6, 0x0

    iput-object v6, v5, Lm9f;->f:Ljava/util/List;

    iput-object v2, v5, Lm9f;->i:Ljava/lang/Object;

    iput-object v1, v5, Lm9f;->k:Ljava/lang/Object;

    iput-object v0, v5, Lm9f;->m:Ljava/lang/Object;

    const/4 v14, 0x4

    iput-byte v14, v5, Lm9f;->g:B

    sget-object v7, Ly9f;->H:[Ljqa;

    invoke-virtual {v1, v4, v5}, Ly9f;->r1(Laye;Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_62

    :cond_64
    move-object v14, v3

    goto :goto_36

    :cond_65
    sget-object v14, Lw5m;->a:Lw5m;

    :goto_36
    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
