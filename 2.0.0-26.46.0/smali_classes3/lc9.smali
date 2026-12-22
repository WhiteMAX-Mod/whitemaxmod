.class public final Llc9;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:B

.field public i:Z

.field public j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laz8;Lnc9;Loed;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llc9;->e:B

    .line 26
    iput-object p1, p0, Llc9;->n:Ljava/lang/Object;

    iput-object p2, p0, Llc9;->o:Ljava/lang/Object;

    iput-object p3, p0, Llc9;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lt59;Leyj;Lt59;Ljava/lang/String;Lq7c;IZLt59;Lt59;Lw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llc9;->e:B

    iput-object p1, p0, Llc9;->j:Ljava/lang/Object;

    iput-object p2, p0, Llc9;->k:Ljava/lang/Object;

    iput-object p3, p0, Llc9;->l:Ljava/lang/Object;

    iput-object p4, p0, Llc9;->m:Ljava/lang/Object;

    iput-object p5, p0, Llc9;->n:Ljava/lang/Object;

    iput-byte p6, p0, Llc9;->h:B

    iput-boolean p7, p0, Llc9;->i:Z

    iput-object p8, p0, Llc9;->o:Ljava/lang/Object;

    iput-object p9, p0, Llc9;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llc9;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Llc9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llc9;

    invoke-virtual {p0, v1}, Llc9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llc9;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Llc9;

    invoke-virtual {p0, v1}, Llc9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Llc9;->e:B

    iget-object v3, v0, Llc9;->p:Ljava/lang/Object;

    iget-object v4, v0, Llc9;->o:Ljava/lang/Object;

    iget-object v5, v0, Llc9;->n:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v6, Llc9;

    iget-object v2, v0, Llc9;->j:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lt59;

    iget-object v2, v0, Llc9;->k:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Leyj;

    iget-object v2, v0, Llc9;->l:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lt59;

    iget-object v2, v0, Llc9;->m:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    move-object v11, v5

    check-cast v11, Lq7c;

    iget-byte v12, v0, Llc9;->h:B

    iget-boolean v13, v0, Llc9;->i:Z

    move-object v14, v4

    check-cast v14, Lt59;

    move-object v15, v3

    check-cast v15, Lt59;

    move-object/from16 v16, p1

    invoke-direct/range {v6 .. v16}, Llc9;-><init>(Lt59;Leyj;Lt59;Ljava/lang/String;Lq7c;IZLt59;Lt59;Lw16;)V

    iput-object v1, v6, Llc9;->g:Ljava/lang/Object;

    return-object v6

    :pswitch_0
    new-instance v0, Llc9;

    check-cast v5, Laz8;

    check-cast v4, Lnc9;

    check-cast v3, Loed;

    move-object/from16 v2, p1

    invoke-direct {v0, v5, v4, v3, v2}, Llc9;-><init>(Laz8;Lnc9;Loed;Lw16;)V

    iput-object v1, v0, Llc9;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v8, p0

    iget-byte v0, v8, Llc9;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v9, Lpem;->a:Lpem;

    iget-object v0, v8, Llc9;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v10, La86;->a:La86;

    iget-boolean v4, v8, Llc9;->f:Z

    if-eqz v4, :cond_2

    if-ne v4, v2, :cond_1

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    move-object v3, v9

    goto/16 :goto_1

    :cond_1
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v8, Llc9;->j:Ljava/lang/Object;

    check-cast v1, Lt59;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lt59;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, v8, Llc9;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "Playback("

    const-string v5, ") | skipped: shouldPlay() == false"

    invoke-static {v4, v0, v5}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "SimpleRingtonePlayer"

    invoke-virtual {v1, v2, v4, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v8, Llc9;->k:Ljava/lang/Object;

    check-cast v0, Leyj;

    iget-object v1, v8, Llc9;->l:Ljava/lang/Object;

    check-cast v1, Lt59;

    sget-object v2, Leyj;->q:[Lpwa;

    invoke-virtual {v0, v1}, Leyj;->d(Lt59;)V

    goto :goto_0

    :cond_4
    iget-object v1, v8, Llc9;->k:Ljava/lang/Object;

    check-cast v1, Leyj;

    invoke-interface {v0}, Lz76;->d()Ln76;

    move-result-object v0

    invoke-static {v0}, Lbo4;->t(Ln76;)Lapa;

    move-result-object v0

    sget-object v4, Leyj;->q:[Lpwa;

    invoke-virtual {v1, v0}, Leyj;->l(Lapa;)V

    iget-object v0, v8, Llc9;->k:Ljava/lang/Object;

    check-cast v0, Leyj;

    iget-object v1, v8, Llc9;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v8, Llc9;->n:Ljava/lang/Object;

    check-cast v4, Lq7c;

    iget-byte v5, v8, Llc9;->h:B

    move-object v6, v4

    iget-boolean v4, v8, Llc9;->i:Z

    iget-object v7, v8, Llc9;->o:Ljava/lang/Object;

    check-cast v7, Lt59;

    iget-object v11, v8, Llc9;->p:Ljava/lang/Object;

    check-cast v11, Lt59;

    iget-object v12, v8, Llc9;->l:Ljava/lang/Object;

    check-cast v12, Lt59;

    iput-object v3, v8, Llc9;->g:Ljava/lang/Object;

    iput-boolean v2, v8, Llc9;->f:Z

    move v3, v5

    move-object v2, v6

    move-object v5, v7

    move-object v6, v11

    move-object v7, v12

    invoke-virtual/range {v0 .. v8}, Leyj;->n(Ljava/lang/String;Lq7c;IZLt59;Lt59;Lt59;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    move-object v3, v10

    :goto_1
    return-object v3

    :pswitch_0
    iget-object v0, v8, Llc9;->n:Ljava/lang/Object;

    check-cast v0, Laz8;

    iget-object v4, v8, Llc9;->o:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Lnc9;

    iget-object v4, v8, Llc9;->k:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Lz76;

    sget-object v4, La86;->a:La86;

    iget-byte v5, v8, Llc9;->h:B

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v15, 0x3

    const/4 v9, 0x2

    const/16 v10, 0xa

    const/4 v11, 0x0

    if-eqz v5, :cond_9

    if-eq v5, v2, :cond_8

    if-eq v5, v9, :cond_5

    if-eq v5, v15, :cond_7

    if-ne v5, v6, :cond_6

    iget-object v0, v8, Llc9;->g:Ljava/lang/Object;

    check-cast v0, Lqh5;

    :cond_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_a

    :cond_6
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_7
    iget-boolean v0, v8, Llc9;->i:Z

    iget-boolean v1, v8, Llc9;->f:Z

    iget-object v2, v8, Llc9;->m:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lz76;

    iget-object v2, v8, Llc9;->l:Ljava/lang/Object;

    check-cast v2, Llw6;

    iget-object v3, v8, Llc9;->g:Ljava/lang/Object;

    check-cast v3, Lqh5;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v14, v0

    move-object v10, v11

    move-object v0, v12

    move-object v12, v3

    move v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_7

    :cond_8
    iget-boolean v0, v8, Llc9;->i:Z

    iget-boolean v1, v8, Llc9;->f:Z

    iget-object v2, v8, Llc9;->g:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lz76;

    iget-object v2, v8, Llc9;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v3, v1

    move-object/from16 v21, v2

    move-object/from16 v1, p1

    goto :goto_4

    :cond_9
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v0, :cond_12

    iget-object v1, v0, Laz8;->a:Ljava/util/Set;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    iget-boolean v3, v0, Laz8;->c:Z

    if-eqz v3, :cond_a

    iget-object v5, v0, Laz8;->b:Ljava/lang/Long;

    goto :goto_2

    :cond_a
    move-object v5, v11

    :goto_2
    iget-boolean v0, v0, Laz8;->e:Z

    if-eqz v5, :cond_d

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v10}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    new-instance v9, Ljc9;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Ljc9;-><init>(Ljava/lang/Object;Lw16;Lz76;Lnc9;B)V

    invoke-static {v12, v11, v7, v9, v15}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iput-object v11, v8, Llc9;->k:Ljava/lang/Object;

    iput-object v5, v8, Llc9;->j:Ljava/lang/Object;

    iput-object v12, v8, Llc9;->g:Ljava/lang/Object;

    iput-boolean v3, v8, Llc9;->f:Z

    iput-boolean v0, v8, Llc9;->i:Z

    iput-byte v2, v8, Llc9;->h:B

    invoke-static {v6, v8}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_10

    move-object/from16 v21, v5

    :goto_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lo65;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lbf7;

    const/16 v5, 0x1c

    invoke-direct {v2, v5}, Lbf7;-><init>(B)V

    invoke-static {v1, v2}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v8, Llc9;->n:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, Laz8;

    iget-object v2, v8, Llc9;->p:Ljava/lang/Object;

    move-object/from16 v23, v2

    check-cast v23, Loed;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    new-instance v18, Lcbb;

    const/16 v20, 0x0

    invoke-direct/range {v18 .. v23}, Lcbb;-><init>(Ljava/lang/Object;Lw16;Ljava/lang/Long;Laz8;Loed;)V

    move-object/from16 v5, v18

    invoke-static {v12, v11, v7, v5, v15}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iput-object v11, v8, Llc9;->k:Ljava/lang/Object;

    iput-object v11, v8, Llc9;->j:Ljava/lang/Object;

    iput-object v11, v8, Llc9;->g:Ljava/lang/Object;

    iput-boolean v3, v8, Llc9;->f:Z

    iput-boolean v0, v8, Llc9;->i:Z

    const/4 v0, 0x2

    iput-byte v0, v8, Llc9;->h:B

    invoke-static {v2, v8}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    goto/16 :goto_9

    :cond_d
    move v5, v10

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object v2

    new-instance v9, Lpr8;

    invoke-direct {v9, v13, v2, v11, v6}, Lpr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v12, v11, v7, v9, v15}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e

    move-object v14, v10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v16, v9

    new-instance v9, Ljc9;

    move-object/from16 v17, v14

    const/4 v14, 0x1

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    invoke-direct/range {v9 .. v14}, Ljc9;-><init>(Ljava/lang/Object;Lw16;Lz76;Lnc9;B)V

    move-object v10, v11

    invoke-static {v12, v10, v7, v9, v15}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v9, v6

    move-object v10, v5

    goto :goto_6

    :cond_e
    move-object v6, v9

    move-object v5, v10

    move-object v10, v11

    iput-object v10, v8, Llc9;->k:Ljava/lang/Object;

    iput-object v10, v8, Llc9;->j:Ljava/lang/Object;

    iput-object v2, v8, Llc9;->g:Ljava/lang/Object;

    iput-object v6, v8, Llc9;->l:Ljava/lang/Object;

    iput-object v12, v8, Llc9;->m:Ljava/lang/Object;

    iput-boolean v3, v8, Llc9;->f:Z

    iput-boolean v0, v8, Llc9;->i:Z

    iput-byte v15, v8, Llc9;->h:B

    invoke-static {v5, v8}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_10

    move v14, v0

    move-object v0, v12

    move-object v12, v2

    move-object v2, v6

    :goto_7
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lo65;->z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Lbf7;

    const/16 v6, 0x1d

    invoke-direct {v5, v6}, Lbf7;-><init>(B)V

    invoke-static {v1, v5}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v5, v8, Llc9;->n:Ljava/lang/Object;

    move-object/from16 v16, v5

    check-cast v16, Laz8;

    iget-object v5, v8, Llc9;->p:Ljava/lang/Object;

    check-cast v5, Loed;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    move-object v11, v10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    new-instance v9, Lkc9;

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v24, v13

    move-object v13, v2

    move v2, v15

    move-object/from16 v15, v24

    move-object/from16 v24, v17

    move-object/from16 v17, v5

    move-object/from16 v5, v24

    invoke-direct/range {v9 .. v17}, Lkc9;-><init>(Ljava/lang/Object;Lw16;Lqh5;Llw6;ZLnc9;Laz8;Loed;)V

    move-object v10, v9

    move-object v9, v13

    move-object v13, v15

    invoke-static {v0, v5, v7, v10, v2}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v15, v2

    move-object v10, v5

    move-object v2, v9

    move-object/from16 v5, v17

    goto :goto_8

    :cond_f
    move-object v5, v10

    iput-object v5, v8, Llc9;->k:Ljava/lang/Object;

    iput-object v5, v8, Llc9;->j:Ljava/lang/Object;

    iput-object v5, v8, Llc9;->g:Ljava/lang/Object;

    iput-object v5, v8, Llc9;->l:Ljava/lang/Object;

    iput-object v5, v8, Llc9;->m:Ljava/lang/Object;

    iput-boolean v3, v8, Llc9;->f:Z

    iput-boolean v14, v8, Llc9;->i:Z

    const/4 v0, 0x4

    iput-byte v0, v8, Llc9;->h:B

    invoke-static {v6, v8}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    :cond_10
    :goto_9
    move-object v3, v4

    goto :goto_b

    :cond_11
    :goto_a
    move-object v3, v0

    check-cast v3, Ljava/util/List;

    goto :goto_b

    :cond_12
    sget-object v3, Lur7;->a:Lur7;

    :goto_b
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
