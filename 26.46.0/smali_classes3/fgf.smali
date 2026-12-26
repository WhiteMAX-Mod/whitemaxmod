.class public final Lfgf;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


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
.method public constructor <init>(JLy4f;Lr9f;Lrgf;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfgf;->e:B

    iput-wide p1, p0, Lfgf;->h:J

    iput-object p3, p0, Lfgf;->j:Ljava/lang/Object;

    iput-object p4, p0, Lfgf;->n:Ljava/lang/Object;

    iput-object p5, p0, Lfgf;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLfwk;Lw16;B)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lfgf;->e:B

    iput-object p1, p0, Lfgf;->m:Ljava/lang/Object;

    iput-wide p2, p0, Lfgf;->h:J

    iput-object p4, p0, Lfgf;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfgf;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfgf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfgf;

    invoke-virtual {p0, v1}, Lfgf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfgf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfgf;

    invoke-virtual {p0, v1}, Lfgf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfgf;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfgf;

    invoke-virtual {p0, v1}, Lfgf;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 10

    iget-byte v0, p0, Lfgf;->e:B

    iget-object v1, p0, Lfgf;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lfgf;

    iget-object v0, p0, Lfgf;->m:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lz2l;

    move-object v6, v1

    check-cast v6, Lfwk;

    const/4 v8, 0x2

    iget-wide v4, p0, Lfgf;->h:J

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, Lfgf;-><init>(Ljava/lang/Object;JLfwk;Lw16;B)V

    iput-object p2, v2, Lfgf;->l:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    move-object v7, p1

    new-instance v3, Lfgf;

    iget-object p1, p0, Lfgf;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lqwk;

    check-cast v1, Lfwk;

    const/4 v9, 0x1

    iget-wide v5, p0, Lfgf;->h:J

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v9}, Lfgf;-><init>(Ljava/lang/Object;JLfwk;Lw16;B)V

    iput-object p2, v3, Lfgf;->l:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    move-object v7, p1

    new-instance v3, Lfgf;

    iget-object p1, p0, Lfgf;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ly4f;

    check-cast v1, Lr9f;

    iget-object p1, p0, Lfgf;->l:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lrgf;

    iget-wide v4, p0, Lfgf;->h:J

    move-object v9, v7

    move-object v7, v1

    invoke-direct/range {v3 .. v9}, Lfgf;-><init>(JLy4f;Lr9f;Lrgf;Lw16;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v5, p0

    iget-byte v0, v5, Lfgf;->e:B

    const-string v6, "Draft #"

    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v13, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v14, Lpem;->a:Lpem;

    sget-object v0, Lreb;->f:Lreb;

    sget-object v15, Lu2l;->a:Lu2l;

    sget-object v12, Lreb;->e:Lreb;

    sget-object v1, Lgyk;->e:Lgyk;

    sget-object v2, Lgyk;->h:Lgyk;

    iget-object v3, v5, Lfgf;->l:Ljava/lang/Object;

    check-cast v3, Len8;

    sget-object v7, La86;->a:La86;

    iget-byte v4, v5, Lfgf;->g:B

    const/16 v21, 0x0

    packed-switch v4, :pswitch_data_1

    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_10

    :pswitch_0
    iget-object v0, v5, Lfgf;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v5, Lfgf;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v11, v14

    const/4 v10, 0x0

    goto/16 :goto_d

    :pswitch_1
    iget-object v4, v5, Lfgf;->j:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v8, v5, Lfgf;->f:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v30, v2

    move-object v11, v14

    goto/16 :goto_8

    :pswitch_2
    iget-object v4, v5, Lfgf;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iget-object v8, v5, Lfgf;->f:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v10, v4

    move-object/from16 v4, p1

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, v5, Lfgf;->f:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v14

    goto/16 :goto_10

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v5, Lfgf;->m:Ljava/lang/Object;

    check-cast v4, Lz2l;

    invoke-virtual {v4}, Lz2l;->b()Lwok;

    move-result-object v4

    iget-wide v10, v5, Lfgf;->h:J

    iput-object v3, v5, Lfgf;->l:Ljava/lang/Object;

    iput-byte v13, v5, Lfgf;->g:B

    invoke-virtual {v4, v10, v11, v5}, Lwok;->d(JLy16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_17

    :goto_0
    check-cast v4, Ljava/util/List;

    move-object v8, v4

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v9, v13

    check-cast v9, Ljxk;

    iget-object v9, v9, Ljxk;->i:Lgyk;

    move-object/from16 p1, v4

    sget-object v4, Lgyk;->c:Lgyk;

    if-eq v9, v4, :cond_0

    if-eq v9, v2, :cond_0

    :goto_2
    move-object/from16 v4, p1

    goto :goto_1

    :cond_0
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object/from16 p1, v4

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    instance-of v2, v8, Ljava/util/Collection;

    if-eqz v2, :cond_2

    move-object v2, v8

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_2
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljxk;

    iget-object v4, v4, Ljxk;->i:Lgyk;

    if-eq v4, v1, :cond_4

    sget-object v8, Lgyk;->i:Lgyk;

    if-ne v4, v8, :cond_3

    :cond_4
    const/4 v13, 0x1

    goto :goto_3

    :cond_5
    move/from16 v13, v21

    :goto_3
    if-eqz v13, :cond_7

    iget-object v0, v5, Lfgf;->m:Ljava/lang/Object;

    check-cast v0, Lz2l;

    iget-object v0, v0, Lz2l;->f:Ljava/lang/String;

    iget-wide v1, v5, Lfgf;->h:J

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v12}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    const-string v8, ": all "

    const-string v9, " segments already uploaded, skipping upload"

    invoke-static {v6, v2, v1, v8, v9}, Lyr9;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v4, v12, v0, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    iput-object v2, v5, Lfgf;->l:Ljava/lang/Object;

    iput-object v2, v5, Lfgf;->f:Ljava/util/List;

    iput-object v2, v5, Lfgf;->i:Ljava/lang/Object;

    const/4 v0, 0x2

    iput-byte v0, v5, Lfgf;->g:B

    invoke-interface {v3, v15, v5}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    goto/16 :goto_e

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    iget-wide v8, v5, Lfgf;->h:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v4, ": no segments to upload"

    invoke-static {v6, v2, v4}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, Lfgf;->m:Ljava/lang/Object;

    check-cast v2, Lz2l;

    iget-object v2, v2, Lz2l;->f:Ljava/lang/String;

    iget-wide v8, v5, Lfgf;->h:J

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_8

    invoke-virtual {v10, v0}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8, v4}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v0, v2, v4, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v0, Lq2l;

    invoke-direct {v0, v1}, Lq2l;-><init>(Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    iput-object v2, v5, Lfgf;->l:Ljava/lang/Object;

    iput-object v2, v5, Lfgf;->f:Ljava/util/List;

    iput-object v2, v5, Lfgf;->i:Ljava/lang/Object;

    const/4 v1, 0x3

    iput-byte v1, v5, Lfgf;->g:B

    invoke-interface {v3, v0, v5}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_17

    :cond_9
    move-object v11, v14

    goto/16 :goto_f

    :cond_a
    iget-object v4, v5, Lfgf;->m:Ljava/lang/Object;

    check-cast v4, Lz2l;

    iget-object v4, v4, Lz2l;->d:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpkk;

    iget-wide v8, v5, Lfgf;->h:J

    iput-object v3, v5, Lfgf;->l:Ljava/lang/Object;

    move-object/from16 v11, p1

    check-cast v11, Ljava/util/List;

    iput-object v11, v5, Lfgf;->f:Ljava/util/List;

    iput-object v10, v5, Lfgf;->i:Ljava/lang/Object;

    const/4 v11, 0x4

    iput-byte v11, v5, Lfgf;->g:B

    invoke-virtual {v4, v8, v9, v5}, Lpkk;->f(JLy16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v7, :cond_17

    move-object/from16 v8, p1

    :goto_5
    move-object/from16 v25, v4

    check-cast v25, Lbuk;

    iget-object v4, v5, Lfgf;->m:Ljava/lang/Object;

    check-cast v4, Lz2l;

    iget-object v4, v4, Lz2l;->d:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpkk;

    iget-object v9, v5, Lfgf;->n:Ljava/lang/Object;

    check-cast v9, Lfwk;

    move-object v11, v14

    iget-wide v13, v5, Lfgf;->h:J

    invoke-virtual {v4}, Lpkk;->h()Lptk;

    move-result-object v4

    move-object/from16 v30, v2

    const/4 v2, 0x2

    invoke-virtual {v4, v9, v13, v14, v2}, Lptk;->c(Lfwk;JI)V

    iget-object v2, v5, Lfgf;->m:Ljava/lang/Object;

    check-cast v2, Lz2l;

    iget-object v2, v2, Lz2l;->f:Ljava/lang/String;

    iget-wide v13, v5, Lfgf;->h:J

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v12}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    const-string v14, ": uploading "

    move-object/from16 p1, v8

    const-string v8, " segments in parallel"

    invoke-static {v6, v13, v9, v14, v8}, Lyr9;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v4, v12, v2, v8, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_b
    move-object/from16 p1, v8

    const/4 v9, 0x0

    :goto_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v5, Lfgf;->m:Ljava/lang/Object;

    move-object/from16 v23, v2

    check-cast v23, Lz2l;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v10, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v24, v12

    check-cast v24, Ljxk;

    new-instance v22, Lsv8;

    const/16 v28, 0x1a

    const/16 v26, 0x0

    move-object/from16 v27, v9

    invoke-direct/range {v22 .. v28}, Lsv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLw16;B)V

    move-object/from16 v14, v22

    move-object/from16 v12, v23

    move-object/from16 v13, v24

    new-instance v9, Lfii;

    invoke-direct {v9, v14}, Lfii;-><init>(Lj69;)V

    new-instance v14, Lxsi;

    move-object/from16 v16, v8

    move-object/from16 v22, v10

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-direct {v14, v12, v13, v10, v8}, Lxsi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v8, Li3;

    const/16 v10, 0xf

    invoke-direct {v8, v9, v14, v10}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v16

    move-object/from16 v10, v22

    const/4 v9, 0x0

    goto :goto_7

    :cond_c
    move-object/from16 v22, v10

    new-instance v8, Lxq1;

    const/16 v9, 0x8

    invoke-direct {v8, v2, v9}, Lxq1;-><init>(Ljava/lang/Object;B)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v8, v2}, Lxp8;->b(Ldn8;I)Ldn8;

    move-result-object v2

    new-instance v8, Lnvg;

    const/16 v9, 0x10

    invoke-direct {v8, v4, v3, v9}, Lnvg;-><init>(Ljava/io/Serializable;Len8;B)V

    iput-object v3, v5, Lfgf;->l:Ljava/lang/Object;

    move-object/from16 v9, p1

    check-cast v9, Ljava/util/List;

    iput-object v9, v5, Lfgf;->f:Ljava/util/List;

    const/4 v9, 0x0

    iput-object v9, v5, Lfgf;->i:Ljava/lang/Object;

    iput-object v4, v5, Lfgf;->j:Ljava/lang/Object;

    const/4 v9, 0x5

    iput-byte v9, v5, Lfgf;->g:B

    invoke-interface {v2, v8, v5}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_17

    move-object/from16 v8, p1

    :goto_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v9, v21

    :cond_d
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv2l;

    instance-of v12, v10, Lr2l;

    if-eqz v12, :cond_e

    const/4 v9, 0x1

    :cond_e
    instance-of v10, v10, Ls2l;

    if-eqz v10, :cond_d

    const/16 v21, 0x1

    goto :goto_9

    :cond_f
    if-eqz v21, :cond_11

    if-nez v9, :cond_11

    iget-object v0, v5, Lfgf;->m:Ljava/lang/Object;

    check-cast v0, Lz2l;

    iget-object v0, v0, Lz2l;->f:Ljava/lang/String;

    iget-wide v1, v5, Lfgf;->h:J

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_10

    sget-object v9, Lreb;->d:Lreb;

    invoke-virtual {v4, v9}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const-string v8, ": Story upload is done. Segments = "

    invoke-static {v6, v2, v1, v8}, Lish;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v4, v9, v0, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    :goto_a
    iput-object v2, v5, Lfgf;->l:Ljava/lang/Object;

    iput-object v2, v5, Lfgf;->f:Ljava/util/List;

    iput-object v2, v5, Lfgf;->i:Ljava/lang/Object;

    iput-object v2, v5, Lfgf;->j:Ljava/lang/Object;

    const/4 v0, 0x6

    iput-byte v0, v5, Lfgf;->g:B

    invoke-interface {v3, v15, v5}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_18

    goto/16 :goto_e

    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lr2l;

    if-eqz v9, :cond_12

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2l;

    iget-object v9, v4, Lr2l;->c:Ljava/lang/Throwable;

    if-eqz v9, :cond_14

    goto :goto_c

    :cond_15
    const/4 v9, 0x0

    :goto_c
    iget-object v2, v5, Lfgf;->m:Ljava/lang/Object;

    check-cast v2, Lz2l;

    iget-object v2, v2, Lz2l;->f:Ljava/lang/String;

    iget-wide v12, v5, Lfgf;->h:J

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_16

    invoke-virtual {v4, v0}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v10, ": Story upload failed. Fail all segments"

    invoke-static {v6, v8, v10}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v0, v2, v6, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iget-object v0, v5, Lfgf;->m:Ljava/lang/Object;

    check-cast v0, Lz2l;

    invoke-virtual {v0}, Lz2l;->b()Lwok;

    move-result-object v0

    iget-wide v12, v5, Lfgf;->h:J

    sget-object v2, Lgyk;->d:Lgyk;

    filled-new-array {v2, v1}, [Lgyk;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iput-object v3, v5, Lfgf;->l:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v5, Lfgf;->f:Ljava/util/List;

    iput-object v10, v5, Lfgf;->i:Ljava/lang/Object;

    iput-object v10, v5, Lfgf;->j:Ljava/lang/Object;

    iput-object v9, v5, Lfgf;->k:Ljava/lang/Object;

    const/4 v1, 0x7

    iput-byte v1, v5, Lfgf;->g:B

    move-object v6, v3

    move-wide v1, v12

    move-object/from16 v3, v30

    invoke-virtual/range {v0 .. v5}, Lwok;->h(JLgyk;Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_17

    move-object v0, v9

    :goto_d
    new-instance v1, Lq2l;

    invoke-direct {v1, v0}, Lq2l;-><init>(Ljava/lang/Throwable;)V

    iput-object v10, v5, Lfgf;->l:Ljava/lang/Object;

    iput-object v10, v5, Lfgf;->f:Ljava/util/List;

    iput-object v10, v5, Lfgf;->i:Ljava/lang/Object;

    iput-object v10, v5, Lfgf;->j:Ljava/lang/Object;

    iput-object v10, v5, Lfgf;->k:Ljava/lang/Object;

    const/16 v9, 0x8

    iput-byte v9, v5, Lfgf;->g:B

    invoke-interface {v6, v1, v5}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_18

    :cond_17
    :goto_e
    move-object v12, v7

    goto :goto_10

    :cond_18
    :goto_f
    move-object v12, v11

    :goto_10
    return-object v12

    :pswitch_6
    sget-object v0, Lreb;->f:Lreb;

    sget-object v1, Lmom;->b:Lmom;

    sget-object v2, Lreb;->e:Lreb;

    sget-object v3, Lpem;->a:Lpem;

    iget-object v4, v5, Lfgf;->l:Ljava/lang/Object;

    check-cast v4, Len8;

    sget-object v7, La86;->a:La86;

    iget-byte v9, v5, Lfgf;->g:B

    packed-switch v9, :pswitch_data_2

    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_23

    :pswitch_7
    iget-object v0, v5, Lfgf;->f:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lfgf;->j:Ljava/lang/Object;

    check-cast v0, Lz3k;

    iget-object v1, v5, Lfgf;->i:Ljava/lang/Object;

    check-cast v1, Lbuk;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, v1

    goto/16 :goto_21

    :pswitch_8
    iget-object v0, v5, Lfgf;->f:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_19
    move-object v12, v3

    goto/16 :goto_23

    :pswitch_9
    iget-object v0, v5, Lfgf;->f:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v8, v5, Lfgf;->j:Ljava/lang/Object;

    check-cast v8, Lz3k;

    iget-object v9, v5, Lfgf;->i:Ljava/lang/Object;

    check-cast v9, Lbuk;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v21, v1

    move-object v13, v8

    move-object v1, v9

    goto/16 :goto_17

    :pswitch_a
    iget-object v8, v5, Lfgf;->k:Ljava/lang/Object;

    check-cast v8, Lmom;

    iget-object v9, v5, Lfgf;->j:Ljava/lang/Object;

    check-cast v9, Lz3k;

    iget-object v10, v5, Lfgf;->i:Ljava/lang/Object;

    check-cast v10, Lbuk;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v8

    move-object v8, v11

    move-object/from16 v11, p1

    goto/16 :goto_14

    :pswitch_b
    iget-object v8, v5, Lfgf;->i:Ljava/lang/Object;

    check-cast v8, Lbuk;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_12

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_11

    :pswitch_d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v8, v5, Lfgf;->m:Ljava/lang/Object;

    check-cast v8, Lqwk;

    iget-object v8, v8, Lqwk;->g:Ljava/lang/String;

    iget-wide v9, v5, Lfgf;->h:J

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_1a

    invoke-virtual {v11, v2}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v10, ": start extracting all data"

    invoke-static {v6, v9, v10}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v11, v2, v8, v9, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-object v8, v5, Lfgf;->m:Ljava/lang/Object;

    check-cast v8, Lqwk;

    iget-object v8, v8, Lqwk;->c:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpkk;

    iget-wide v9, v5, Lfgf;->h:J

    iput-object v4, v5, Lfgf;->l:Ljava/lang/Object;

    const/4 v11, 0x1

    iput-byte v11, v5, Lfgf;->g:B

    invoke-virtual {v8, v9, v10, v5}, Lpkk;->f(JLy16;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v7, :cond_3d

    :goto_11
    check-cast v8, Lbuk;

    iget-object v9, v5, Lfgf;->m:Ljava/lang/Object;

    check-cast v9, Lqwk;

    iput-object v4, v5, Lfgf;->l:Ljava/lang/Object;

    iput-object v8, v5, Lfgf;->i:Ljava/lang/Object;

    const/4 v10, 0x2

    iput-byte v10, v5, Lfgf;->g:B

    iget-object v10, v9, Lqwk;->b:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwil;

    check-cast v10, Lghe;

    invoke-virtual {v10}, Lghe;->b()Lp76;

    move-result-object v10

    new-instance v11, Lnxi;

    const/16 v12, 0x1b

    const/4 v13, 0x0

    invoke-direct {v11, v8, v9, v13, v12}, Lnxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v10, v11, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v7, :cond_3d

    :goto_12
    check-cast v9, Lz3k;

    if-eqz v8, :cond_1b

    invoke-static {v8}, Lw5f;->d(Lbuk;)Lmom;

    move-result-object v10

    goto :goto_13

    :cond_1b
    move-object v10, v1

    :goto_13
    iget-object v11, v5, Lfgf;->m:Ljava/lang/Object;

    check-cast v11, Lqwk;

    iget-object v11, v11, Lqwk;->d:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lwok;

    iget-wide v12, v5, Lfgf;->h:J

    iput-object v4, v5, Lfgf;->l:Ljava/lang/Object;

    iput-object v8, v5, Lfgf;->i:Ljava/lang/Object;

    iput-object v9, v5, Lfgf;->j:Ljava/lang/Object;

    iput-object v10, v5, Lfgf;->k:Ljava/lang/Object;

    const/4 v14, 0x3

    iput-byte v14, v5, Lfgf;->g:B

    invoke-virtual {v11, v12, v13, v5}, Lwok;->d(JLy16;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v7, :cond_3d

    :goto_14
    check-cast v11, Ljava/util/List;

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_27

    iget-object v0, v5, Lfgf;->m:Ljava/lang/Object;

    check-cast v0, Lqwk;

    iget-wide v12, v5, Lfgf;->h:J

    iput-object v4, v5, Lfgf;->l:Ljava/lang/Object;

    iput-object v8, v5, Lfgf;->i:Ljava/lang/Object;

    iput-object v9, v5, Lfgf;->j:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v5, Lfgf;->k:Ljava/lang/Object;

    move-object v10, v11

    check-cast v10, Ljava/util/List;

    iput-object v10, v5, Lfgf;->f:Ljava/util/List;

    const/4 v10, 0x4

    iput-byte v10, v5, Lfgf;->g:B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v11

    check-cast v10, Ljava/lang/Iterable;

    instance-of v14, v10, Ljava/util/Collection;

    if-eqz v14, :cond_1c

    move-object v14, v10

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_20

    :cond_1c
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljxk;

    iget-object v14, v14, Ljxk;->i:Lgyk;

    sget-object v15, Lgyk;->d:Lgyk;

    if-eq v14, v15, :cond_1e

    sget-object v15, Lgyk;->f:Lgyk;

    if-ne v14, v15, :cond_1d

    :cond_1e
    iget-object v10, v0, Lqwk;->g:Ljava/lang/String;

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_1f

    invoke-virtual {v14, v2}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_1f

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v21, v1

    const-string v1, ": flushing mid-flight entities left by a hard kill"

    invoke-static {v6, v15, v1}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-virtual {v14, v2, v10, v1, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_1f
    move-object/from16 v21, v1

    :goto_15
    iget-object v0, v0, Lqwk;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwok;

    invoke-static {v0, v12, v13, v5}, Lhyk;->b(Lwok;JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_21

    goto :goto_16

    :cond_20
    move-object/from16 v21, v1

    :cond_21
    move-object v0, v3

    :goto_16
    if-eq v0, v7, :cond_3d

    move-object v1, v8

    move-object v13, v9

    move-object v0, v11

    :goto_17
    iget-object v8, v5, Lfgf;->m:Ljava/lang/Object;

    check-cast v8, Lqwk;

    iget-object v8, v8, Lqwk;->g:Ljava/lang/String;

    iget-wide v9, v5, Lfgf;->h:J

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_22

    invoke-virtual {v11, v2}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_22

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    const-string v12, ": "

    const-string v14, " publish entities already exist, skip prepare step"

    invoke-static {v6, v10, v9, v12, v14}, Lyr9;->u(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v11, v2, v8, v6, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljxk;

    iget-wide v8, v5, Lfgf;->h:J

    iget v6, v2, Ljxk;->c:I

    invoke-static {v6, v8, v9}, Lbd7;->d(IJ)Ljava/lang/String;

    move-result-object v23

    new-instance v6, Ljava/io/File;

    iget-object v8, v2, Ljxk;->e:Ljava/lang/String;

    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v8, v5, Lfgf;->m:Ljava/lang/Object;

    check-cast v8, Lqwk;

    if-eqz v13, :cond_23

    invoke-virtual {v13}, Lz3k;->a()J

    move-result-wide v9

    :goto_19
    move-wide/from16 v25, v9

    goto :goto_1a

    :cond_23
    const-wide/16 v9, 0x0

    goto :goto_19

    :goto_1a
    if-eqz v1, :cond_24

    invoke-static {v1}, Lw5f;->d(Lbuk;)Lmom;

    move-result-object v9

    goto :goto_1b

    :cond_24
    move-object/from16 v9, v21

    :goto_1b
    invoke-virtual {v8}, Lqwk;->c()Lxmm;

    move-result-object v22

    invoke-virtual {v9}, Lmom;->e()I

    move-result v24

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    invoke-virtual/range {v22 .. v29}, Lxmm;->H(Ljava/lang/String;IJILjava/lang/Long;Ljava/lang/String;)V

    iget-object v8, v5, Lfgf;->m:Ljava/lang/Object;

    check-cast v8, Lqwk;

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v10

    const/4 v12, 0x1

    move-object/from16 v9, v23

    invoke-virtual/range {v8 .. v13}, Lqwk;->d(Ljava/lang/String;JZLz3k;)V

    iget-object v6, v5, Lfgf;->m:Ljava/lang/Object;

    check-cast v6, Lqwk;

    iget-object v2, v2, Ljxk;->g:Ljava/lang/Long;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v6}, Lqwk;->c()Lxmm;

    move-result-object v2

    invoke-virtual {v2, v10, v11, v9}, Lxmm;->D(JLjava/lang/String;)V

    goto :goto_18

    :cond_25
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_18

    :cond_26
    sget-object v0, Llwk;->a:Llwk;

    const/4 v10, 0x0

    iput-object v10, v5, Lfgf;->l:Ljava/lang/Object;

    iput-object v10, v5, Lfgf;->i:Ljava/lang/Object;

    iput-object v10, v5, Lfgf;->j:Ljava/lang/Object;

    iput-object v10, v5, Lfgf;->k:Ljava/lang/Object;

    iput-object v10, v5, Lfgf;->f:Ljava/util/List;

    const/4 v9, 0x5

    iput-byte v9, v5, Lfgf;->g:B

    invoke-interface {v4, v0, v5}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_19

    goto/16 :goto_22

    :cond_27
    if-nez v8, :cond_29

    iget-object v1, v5, Lfgf;->m:Ljava/lang/Object;

    check-cast v1, Lqwk;

    iget-object v1, v1, Lqwk;->g:Ljava/lang/String;

    iget-wide v8, v5, Lfgf;->h:J

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_28

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v9, " not found. We cannot create file"

    invoke-static {v6, v8, v9}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v2, v0, v1, v6, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1c

    :cond_28
    const/4 v10, 0x0

    :goto_1c
    new-instance v0, Lkwk;

    invoke-direct {v0, v10}, Lkwk;-><init>(Ljava/lang/Throwable;)V

    iput-object v10, v5, Lfgf;->l:Ljava/lang/Object;

    iput-object v10, v5, Lfgf;->i:Ljava/lang/Object;

    iput-object v10, v5, Lfgf;->j:Ljava/lang/Object;

    iput-object v10, v5, Lfgf;->k:Ljava/lang/Object;

    iput-object v10, v5, Lfgf;->f:Ljava/util/List;

    const/4 v1, 0x6

    iput-byte v1, v5, Lfgf;->g:B

    invoke-interface {v4, v0, v5}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_19

    goto/16 :goto_22

    :cond_29
    invoke-virtual {v8}, Lbuk;->g()Ljava/lang/String;

    move-result-object v1

    instance-of v11, v8, Lztk;

    if-nez v11, :cond_3b

    iget-object v11, v5, Lfgf;->m:Ljava/lang/Object;

    check-cast v11, Lqwk;

    iget-object v11, v11, Lqwk;->f:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lawk;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_2a

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1d

    :cond_2a
    iget-object v12, v11, Lawk;->a:Lbza;

    invoke-interface {v12}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    iget-object v11, v11, Lawk;->b:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljh8;

    check-cast v11, Lhj8;

    iget-object v11, v11, Lhj8;->b:Lqg8;

    invoke-static {v12, v1, v11}, Lvf1;->d(Landroid/content/Context;Ljava/lang/String;Lqg8;)Ls06;

    move-result-object v11

    if-nez v11, :cond_3b

    :goto_1d
    iget-object v2, v5, Lfgf;->m:Ljava/lang/Object;

    check-cast v2, Lqwk;

    iget-object v2, v2, Lqwk;->g:Ljava/lang/String;

    iget-wide v8, v5, Lfgf;->h:J

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_3a

    invoke-virtual {v11, v0}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_3a

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lv5p;->a()Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1e

    :cond_2b
    instance-of v9, v1, Ljava/util/Collection;

    const-string v12, "**]"

    const-string v13, "[**"

    const-string v14, "[]"

    if-eqz v9, :cond_2c

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_37

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-static {v1, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1e

    :cond_2c
    instance-of v9, v1, Ljava/util/Map;

    if-eqz v9, :cond_2e

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2d

    const-string v1, "{}"

    goto/16 :goto_1e

    :cond_2d
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const-string v9, "{**"

    const-string v12, "**}"

    invoke-static {v1, v9, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1e

    :cond_2e
    instance-of v9, v1, [Ljava/lang/Object;

    if-eqz v9, :cond_2f

    check-cast v1, [Ljava/lang/Object;

    array-length v9, v1

    if-eqz v9, :cond_37

    array-length v1, v1

    invoke-static {v1, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1e

    :cond_2f
    instance-of v9, v1, [I

    if-eqz v9, :cond_30

    check-cast v1, [I

    array-length v9, v1

    if-eqz v9, :cond_37

    array-length v1, v1

    invoke-static {v1, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1e

    :cond_30
    instance-of v9, v1, [F

    if-eqz v9, :cond_31

    check-cast v1, [F

    array-length v9, v1

    if-eqz v9, :cond_37

    array-length v1, v1

    invoke-static {v1, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1e

    :cond_31
    instance-of v9, v1, [J

    if-eqz v9, :cond_32

    check-cast v1, [J

    array-length v9, v1

    if-eqz v9, :cond_37

    array-length v1, v1

    invoke-static {v1, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1e

    :cond_32
    instance-of v9, v1, [D

    if-eqz v9, :cond_33

    check-cast v1, [D

    array-length v9, v1

    if-eqz v9, :cond_37

    array-length v1, v1

    invoke-static {v1, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1e

    :cond_33
    instance-of v9, v1, [S

    if-eqz v9, :cond_34

    check-cast v1, [S

    array-length v9, v1

    if-eqz v9, :cond_37

    array-length v1, v1

    invoke-static {v1, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1e

    :cond_34
    instance-of v9, v1, [B

    if-eqz v9, :cond_35

    check-cast v1, [B

    array-length v9, v1

    if-eqz v9, :cond_37

    array-length v1, v1

    invoke-static {v1, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1e

    :cond_35
    instance-of v9, v1, [C

    if-eqz v9, :cond_36

    check-cast v1, [C

    array-length v9, v1

    if-eqz v9, :cond_37

    array-length v1, v1

    invoke-static {v1, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1e

    :cond_36
    instance-of v9, v1, [Z

    if-eqz v9, :cond_39

    check-cast v1, [Z

    array-length v9, v1

    if-nez v9, :cond_38

    :cond_37
    move-object v1, v14

    goto :goto_1e

    :cond_38
    array-length v1, v1

    invoke-static {v1, v13, v12}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1e

    :cond_39
    const-string v1, "***"

    :goto_1e
    const-string v9, ": source file missing at "

    invoke-static {v6, v8, v9, v1}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-virtual {v11, v0, v2, v1, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1f

    :cond_3a
    const/4 v15, 0x0

    :goto_1f
    iget-object v0, v5, Lfgf;->m:Ljava/lang/Object;

    check-cast v0, Lqwk;

    invoke-virtual {v0}, Lqwk;->c()Lxmm;

    move-result-object v17

    sget-object v0, Lvmm;->e:Lvmm;

    new-instance v1, Lul;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, v15, v2}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10}, Lmom;->e()I

    move-result v19

    const/16 v21, 0x0

    const/16 v22, 0x18

    const/16 v20, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v22}, Lxmm;->y(Lxmm;Lul;IILjava/lang/String;I)V

    new-instance v0, Lkwk;

    new-instance v1, Ljava/io/FileNotFoundException;

    iget-wide v8, v5, Lfgf;->h:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v6, "Source file missing for draft #"

    invoke-static {v6, v2}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lkwk;-><init>(Ljava/lang/Throwable;)V

    const/4 v10, 0x0

    iput-object v10, v5, Lfgf;->l:Ljava/lang/Object;

    iput-object v10, v5, Lfgf;->i:Ljava/lang/Object;

    iput-object v10, v5, Lfgf;->j:Ljava/lang/Object;

    iput-object v10, v5, Lfgf;->k:Ljava/lang/Object;

    iput-object v10, v5, Lfgf;->f:Ljava/util/List;

    const/4 v1, 0x7

    iput-byte v1, v5, Lfgf;->g:B

    invoke-interface {v4, v0, v5}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_19

    goto/16 :goto_22

    :cond_3b
    iget-object v0, v5, Lfgf;->m:Ljava/lang/Object;

    check-cast v0, Lqwk;

    iget-object v0, v0, Lqwk;->g:Ljava/lang/String;

    iget-wide v10, v5, Lfgf;->h:J

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3c

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_3c

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v11, ": start rendering files"

    invoke-static {v6, v10, v11}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v1, v2, v0, v6, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_20

    :cond_3c
    const/4 v10, 0x0

    :goto_20
    new-instance v0, Lmwk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmwk;-><init>(F)V

    iput-object v4, v5, Lfgf;->l:Ljava/lang/Object;

    iput-object v8, v5, Lfgf;->i:Ljava/lang/Object;

    iput-object v9, v5, Lfgf;->j:Ljava/lang/Object;

    iput-object v10, v5, Lfgf;->k:Ljava/lang/Object;

    iput-object v10, v5, Lfgf;->f:Ljava/util/List;

    const/16 v1, 0x8

    iput-byte v1, v5, Lfgf;->g:B

    invoke-interface {v4, v0, v5}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_3d

    move-object v11, v8

    move-object v0, v9

    :goto_21
    iget-object v1, v5, Lfgf;->m:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lqwk;

    iget-object v1, v9, Lqwk;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liu6;

    iget-wide v12, v5, Lfgf;->h:J

    invoke-virtual {v1, v12, v13, v11, v0}, Liu6;->c(JLbuk;Lz3k;)Ldn8;

    move-result-object v22

    iget-wide v12, v5, Lfgf;->h:J

    iget-object v1, v5, Lfgf;->n:Ljava/lang/Object;

    move-object/from16 v26, v1

    check-cast v26, Lfwk;

    new-instance v10, Lyth;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lur7;->a:Lur7;

    iput-object v1, v10, Lyth;->a:Ljava/lang/Object;

    new-instance v21, Lvve;

    const/16 v23, 0x0

    move-object/from16 v30, v0

    move-object/from16 v25, v9

    move-object/from16 v24, v10

    move-object/from16 v29, v11

    move-wide/from16 v27, v12

    invoke-direct/range {v21 .. v30}, Lvve;-><init>(Ldn8;Lw16;Lyth;Lqwk;Lfwk;JLbuk;Lz3k;)V

    move-object/from16 v0, v21

    new-instance v1, Lfii;

    invoke-direct {v1, v0}, Lfii;-><init>(Lj69;)V

    new-instance v8, Lvo8;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lvo8;-><init>(Lqwk;Lyth;Lbuk;JLw16;)V

    new-instance v0, Li3;

    const/16 v10, 0xf

    invoke-direct {v0, v1, v8, v10}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v10, 0x0

    iput-object v10, v5, Lfgf;->l:Ljava/lang/Object;

    iput-object v10, v5, Lfgf;->i:Ljava/lang/Object;

    iput-object v10, v5, Lfgf;->j:Ljava/lang/Object;

    iput-object v10, v5, Lfgf;->k:Ljava/lang/Object;

    iput-object v10, v5, Lfgf;->f:Ljava/util/List;

    const/16 v1, 0x9

    iput-byte v1, v5, Lfgf;->g:B

    invoke-static {v4, v0, v5}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_19

    :cond_3d
    :goto_22
    move-object v12, v7

    :goto_23
    return-object v12

    :pswitch_e
    iget-object v0, v5, Lfgf;->n:Ljava/lang/Object;

    check-cast v0, Lr9f;

    iget-object v1, v5, Lfgf;->l:Ljava/lang/Object;

    check-cast v1, Lrgf;

    iget-object v2, v5, Lfgf;->j:Ljava/lang/Object;

    check-cast v2, Ly4f;

    sget-object v3, La86;->a:La86;

    iget-byte v4, v5, Lfgf;->g:B

    if-eqz v4, :cond_42

    const/4 v11, 0x1

    if-eq v4, v11, :cond_41

    const/4 v10, 0x2

    if-eq v4, v10, :cond_40

    const/4 v14, 0x3

    if-eq v4, v14, :cond_3f

    const/4 v10, 0x4

    if-ne v4, v10, :cond_3e

    iget-object v0, v5, Lfgf;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v1, v5, Lfgf;->k:Ljava/lang/Object;

    check-cast v1, Lrgf;

    iget-object v2, v5, Lfgf;->i:Ljava/lang/Object;

    check-cast v2, Ly4f;

    iget-object v4, v5, Lfgf;->f:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2d

    :cond_3e
    invoke-static {v8}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto/16 :goto_2e

    :cond_3f
    iget-object v0, v5, Lfgf;->f:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :cond_40
    iget-object v4, v5, Lfgf;->m:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v6, v5, Lfgf;->k:Ljava/lang/Object;

    check-cast v6, Lrgf;

    iget-object v7, v5, Lfgf;->i:Ljava/lang/Object;

    check-cast v7, Ly4f;

    iget-object v8, v5, Lfgf;->f:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2b

    :cond_41
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const/4 v11, 0x1

    goto :goto_24

    :cond_42
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-wide v6, v5, Lfgf;->h:J

    const/4 v11, 0x1

    iput-byte v11, v5, Lfgf;->g:B

    invoke-static {v6, v7, v5}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_50

    :goto_24
    iget v4, v2, Ly4f;->f:I

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v6

    iget-object v7, v2, Ly4f;->b:Llia;

    new-instance v8, Lx4f;

    invoke-direct {v8, v2, v11}, Lx4f;-><init>(Ly4f;B)V

    invoke-static {v7, v8}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_43

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v10, Lq4f;

    invoke-direct {v10, v9, v11, v4}, Lq4f;-><init>(III)V

    invoke-virtual {v6, v10}, Lq6b;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x1

    goto :goto_25

    :cond_43
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_49

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v9, Lq4f;

    iget v10, v2, Ly4f;->d:I

    iget v11, v2, Ly4f;->e:I

    iget-object v12, v0, Lr9f;->b:Ljava/util/List;

    invoke-static {v8, v12}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lscf;

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v12, :cond_44

    iget v14, v12, Lscf;->a:I

    iget v12, v12, Lscf;->b:I

    invoke-static {v14, v12}, Luvp;->b(II)F

    move-result v12

    goto :goto_27

    :cond_44
    move v12, v13

    :goto_27
    int-to-float v11, v11

    const/4 v14, 0x1

    if-eq v10, v14, :cond_47

    const/4 v14, 0x2

    if-eq v10, v14, :cond_47

    const/4 v14, 0x3

    if-eq v10, v14, :cond_46

    const/4 v13, 0x4

    if-ne v10, v13, :cond_45

    const/high16 v13, 0x40200000    # 2.5f

    goto :goto_28

    :cond_45
    const/16 v16, 0x0

    throw v16

    :cond_46
    const/high16 v13, 0x3fe00000    # 1.75f

    :cond_47
    :goto_28
    mul-float/2addr v13, v11

    const/high16 v10, 0x4ac00000    # 6291456.0f

    mul-float/2addr v12, v10

    float-to-double v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    invoke-static {v13, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v10}, Lkk0;->G(F)I

    move-result v10

    const/4 v11, 0x1

    if-ge v10, v11, :cond_48

    const/4 v10, 0x1

    :cond_48
    const/4 v14, 0x2

    invoke-direct {v9, v8, v14, v10}, Lq4f;-><init>(III)V

    invoke-virtual {v6, v9}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_49
    const/4 v14, 0x2

    iget-object v7, v2, Ly4f;->c:Llia;

    new-instance v8, Lx4f;

    invoke-direct {v8, v2, v14}, Lx4f;-><init>(Ly4f;B)V

    invoke-static {v7, v8}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v9, Lq4f;

    const/4 v11, 0x1

    invoke-direct {v9, v8, v11, v4}, Lq4f;-><init>(III)V

    invoke-virtual {v6, v9}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_4a
    invoke-static {v6}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v4

    invoke-static {v4}, Lo65;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v7, v1

    move-object v8, v2

    :cond_4b
    :goto_2a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq4f;

    iget-object v10, v8, Ly4f;->a:Llia;

    iget v11, v10, Ljia;->a:I

    iget v10, v10, Ljia;->b:I

    iget v12, v9, Lq4f;->a:I

    if-gt v11, v12, :cond_4b

    if-gt v12, v10, :cond_4b

    move-object v10, v4

    check-cast v10, Ljava/util/List;

    iput-object v10, v5, Lfgf;->f:Ljava/util/List;

    iput-object v8, v5, Lfgf;->i:Ljava/lang/Object;

    iput-object v7, v5, Lfgf;->k:Ljava/lang/Object;

    iput-object v6, v5, Lfgf;->m:Ljava/lang/Object;

    const/4 v14, 0x2

    iput-byte v14, v5, Lfgf;->g:B

    sget-object v10, Lrgf;->H:[Lpwa;

    invoke-virtual {v7, v9, v5}, Lrgf;->r1(Lq4f;Ly16;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v3, :cond_50

    move-object/from16 v31, v8

    move-object v8, v4

    move-object v4, v6

    move-object v6, v7

    move-object/from16 v7, v31

    :goto_2b
    move-object/from16 v31, v6

    move-object v6, v4

    move-object v4, v8

    move-object v8, v7

    move-object/from16 v7, v31

    goto :goto_2a

    :cond_4c
    iget-object v6, v5, Ly16;->b:Ln76;

    invoke-static {v6}, Lbo4;->k(Ln76;)V

    iget-boolean v0, v0, Lr9f;->c:Z

    if-eqz v0, :cond_4d

    iget-object v0, v2, Ly4f;->a:Llia;

    move-object v6, v4

    check-cast v6, Ljava/util/List;

    iput-object v6, v5, Lfgf;->f:Ljava/util/List;

    const/4 v10, 0x0

    iput-object v10, v5, Lfgf;->i:Ljava/lang/Object;

    iput-object v10, v5, Lfgf;->k:Ljava/lang/Object;

    iput-object v10, v5, Lfgf;->m:Ljava/lang/Object;

    const/4 v14, 0x3

    iput-byte v14, v5, Lfgf;->g:B

    sget-object v6, Lrgf;->H:[Lpwa;

    invoke-virtual {v1, v0, v5}, Lrgf;->j1(Llia;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_50

    move-object v0, v4

    :goto_2c
    move-object v4, v0

    :cond_4d
    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4e
    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_51

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq4f;

    iget-object v6, v2, Ly4f;->a:Llia;

    iget v7, v6, Ljia;->a:I

    iget v6, v6, Ljia;->b:I

    iget v8, v4, Lq4f;->a:I

    if-gt v7, v8, :cond_4f

    if-le v8, v6, :cond_4e

    :cond_4f
    const/4 v10, 0x0

    iput-object v10, v5, Lfgf;->f:Ljava/util/List;

    iput-object v2, v5, Lfgf;->i:Ljava/lang/Object;

    iput-object v1, v5, Lfgf;->k:Ljava/lang/Object;

    iput-object v0, v5, Lfgf;->m:Ljava/lang/Object;

    const/4 v11, 0x4

    iput-byte v11, v5, Lfgf;->g:B

    sget-object v6, Lrgf;->H:[Lpwa;

    invoke-virtual {v1, v4, v5}, Lrgf;->r1(Lq4f;Ly16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4e

    :cond_50
    move-object v12, v3

    goto :goto_2e

    :cond_51
    sget-object v12, Lpem;->a:Lpem;

    :goto_2e
    return-object v12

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
