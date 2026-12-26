.class public final Lxr;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:I

.field public h:I

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Les;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxr;->e:B

    .line 16
    iput-object p1, p0, Lxr;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lly2;Lw16;Lzqm;ILs73;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxr;->e:B

    iput-object p1, p0, Lxr;->j:Ljava/lang/Object;

    iput-object p3, p0, Lxr;->k:Ljava/lang/Object;

    iput p4, p0, Lxr;->g:I

    iput-object p5, p0, Lxr;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxr;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lxr;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxr;

    invoke-virtual {p0, v1}, Lxr;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lxr;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxr;

    invoke-virtual {p0, v1}, Lxr;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 7

    iget-byte v0, p0, Lxr;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lxr;

    iget-object p2, p0, Lxr;->j:Ljava/lang/Object;

    move-object v2, p2

    check-cast v2, Lly2;

    iget-object p2, p0, Lxr;->k:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lzqm;

    iget v5, p0, Lxr;->g:I

    iget-object p0, p0, Lxr;->l:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ls73;

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lxr;-><init>(Lly2;Lw16;Lzqm;ILs73;)V

    return-object v1

    :pswitch_0
    move-object v3, p1

    new-instance p1, Lxr;

    iget-object p0, p0, Lxr;->m:Ljava/lang/Object;

    check-cast p0, Les;

    invoke-direct {p1, p0, v3}, Lxr;-><init>(Les;Lw16;)V

    iput-object p2, p1, Lxr;->l:Ljava/lang/Object;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxr;->e:B

    sget-object v2, Lpem;->a:Lpem;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-byte v1, v0, Lxr;->f:B

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v6, :cond_0

    iget-object v0, v0, Lxr;->i:Ljava/lang/Object;

    check-cast v0, Lly2;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_2

    :cond_1
    iget v1, v0, Lxr;->h:I

    iget-object v3, v0, Lxr;->m:Ljava/lang/Object;

    check-cast v3, Lzqm;

    iget-object v5, v0, Lxr;->i:Ljava/lang/Object;

    check-cast v5, Lly2;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v8, v1

    move-object v1, v5

    move-object/from16 v5, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lxr;->j:Ljava/lang/Object;

    check-cast v1, Lly2;

    iget-object v3, v0, Lxr;->k:Ljava/lang/Object;

    check-cast v3, Lzqm;

    iget v8, v0, Lxr;->g:I

    iget-object v9, v0, Lxr;->l:Ljava/lang/Object;

    check-cast v9, Ls73;

    iget-object v9, v9, Ls73;->c:Lnm8;

    iput-object v1, v0, Lxr;->i:Ljava/lang/Object;

    iput-object v3, v0, Lxr;->m:Ljava/lang/Object;

    iput v8, v0, Lxr;->h:I

    iput-byte v5, v0, Lxr;->f:B

    invoke-virtual {v9, v0}, Lnm8;->c(Ly16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_3

    :goto_0
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iput-object v1, v0, Lxr;->i:Ljava/lang/Object;

    iput-object v7, v0, Lxr;->m:Ljava/lang/Object;

    iput-byte v6, v0, Lxr;->f:B

    iget-object v0, v3, Lzqm;->k:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfg3;

    invoke-interface {v0, v8, v5}, Lfg3;->c(II)Lrg3;

    move-result-object v0

    if-ne v0, v4, :cond_4

    :cond_3
    move-object v2, v4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v1, v0}, Lly2;->b(Ljava/lang/Object;)Z

    :goto_2
    return-object v2

    :pswitch_0
    iget-object v1, v0, Lxr;->m:Ljava/lang/Object;

    check-cast v1, Les;

    iget-object v8, v0, Lxr;->l:Ljava/lang/Object;

    check-cast v8, Len8;

    iget-byte v9, v0, Lxr;->f:B

    const/4 v10, 0x0

    sget-object v11, Lur7;->a:Lur7;

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x3

    if-eqz v9, :cond_9

    if-eq v9, v5, :cond_7

    if-eq v9, v6, :cond_8

    if-eq v9, v14, :cond_6

    if-eq v9, v13, :cond_5

    if-eq v9, v12, :cond_6

    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v7

    goto/16 :goto_b

    :cond_5
    iget v3, v0, Lxr;->h:I

    iget v6, v0, Lxr;->g:I

    iget-object v9, v0, Lxr;->k:Ljava/lang/Object;

    check-cast v9, Lks;

    iget-object v11, v0, Lxr;->j:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    iget-object v14, v0, Lxr;->i:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v16, v5

    move-object/from16 v5, p1

    goto/16 :goto_5

    :cond_6
    iget-object v0, v0, Lxr;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    :cond_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_8
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_3

    :cond_9
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v1, Les;->g:Los;

    invoke-virtual {v3}, Los;->a()Z

    move-result v3

    if-nez v3, :cond_a

    iput-object v7, v0, Lxr;->l:Ljava/lang/Object;

    iput-byte v5, v0, Lxr;->f:B

    invoke-interface {v8, v11, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    goto/16 :goto_9

    :cond_a
    iget-object v3, v1, Les;->c:Lls;

    iput-object v8, v0, Lxr;->l:Ljava/lang/Object;

    iput-byte v6, v0, Lxr;->f:B

    iget-object v3, v3, Lls;->a:Lf9i;

    new-instance v6, Led3;

    const/16 v9, 0xe

    invoke-direct {v6, v9}, Led3;-><init>(B)V

    invoke-static {v0, v3, v5, v10, v6}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v4, :cond_13

    :goto_3
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_c

    iput-object v7, v0, Lxr;->l:Ljava/lang/Object;

    iput-object v7, v0, Lxr;->i:Ljava/lang/Object;

    iput-byte v14, v0, Lxr;->f:B

    invoke-interface {v8, v11, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_13

    :cond_b
    move-object/from16 v20, v2

    goto/16 :goto_a

    :cond_c
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v3

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    move-object v14, v3

    move-object v11, v6

    move v3, v9

    move v6, v10

    :goto_4
    if-ge v6, v3, :cond_12

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lks;

    iget-object v15, v1, Les;->b:Ltq;

    move/from16 v16, v5

    iget-object v5, v9, Lks;->f:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    iput-object v8, v0, Lxr;->l:Ljava/lang/Object;

    move-object v10, v14

    check-cast v10, Ljava/util/List;

    iput-object v10, v0, Lxr;->i:Ljava/lang/Object;

    iput-object v11, v0, Lxr;->j:Ljava/lang/Object;

    iput-object v9, v0, Lxr;->k:Ljava/lang/Object;

    iput v6, v0, Lxr;->g:I

    iput v3, v0, Lxr;->h:I

    iput-byte v13, v0, Lxr;->f:B

    invoke-virtual {v15, v5, v0}, Ltq;->a(Ljava/util/Collection;Ly16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_13

    :goto_5
    check-cast v5, Ljava/util/Collection;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    goto/16 :goto_8

    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v15, v9, Lks;->f:Ljava/util/List;

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v15

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v15, :cond_11

    iget-object v12, v9, Lks;->f:Ljava/util/List;

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v7, v19

    check-cast v7, Lar;

    move-object/from16 v21, v1

    move-object/from16 v20, v2

    iget-wide v1, v7, Lar;->a:J

    cmp-long v1, v1, v17

    if-eqz v1, :cond_f

    move-object/from16 v2, v20

    move-object/from16 v1, v21

    goto :goto_7

    :cond_e
    move-object/from16 v21, v1

    move-object/from16 v20, v2

    const/16 v19, 0x0

    :cond_f
    move-object/from16 v1, v19

    check-cast v1, Lar;

    if-eqz v1, :cond_10

    invoke-static {v1}, Les;->o(Lar;)Lmq;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v20

    move-object/from16 v1, v21

    goto :goto_6

    :cond_11
    move-object/from16 v21, v1

    move-object/from16 v20, v2

    new-instance v1, Lis;

    iget-object v2, v9, Lks;->b:Ljava/lang/String;

    iget-object v7, v9, Lks;->c:Ljava/lang/String;

    iget-object v9, v9, Lks;->d:Ljava/lang/String;

    invoke-direct {v1, v2, v7, v9, v5}, Lis;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v6, v6, 0x1

    move/from16 v5, v16

    move-object/from16 v2, v20

    move-object/from16 v1, v21

    const/4 v7, 0x0

    const/4 v13, 0x4

    goto/16 :goto_4

    :cond_12
    move-object/from16 v20, v2

    move-object v1, v7

    iput-object v1, v0, Lxr;->l:Ljava/lang/Object;

    iput-object v1, v0, Lxr;->i:Ljava/lang/Object;

    iput-object v1, v0, Lxr;->j:Ljava/lang/Object;

    iput-object v1, v0, Lxr;->k:Ljava/lang/Object;

    const/4 v1, 0x5

    iput-byte v1, v0, Lxr;->f:B

    invoke-interface {v8, v11, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    :cond_13
    :goto_9
    move-object v2, v4

    goto :goto_b

    :cond_14
    :goto_a
    move-object/from16 v2, v20

    :goto_b
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
