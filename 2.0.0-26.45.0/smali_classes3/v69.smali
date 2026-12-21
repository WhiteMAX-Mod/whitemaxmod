.class public final Lv69;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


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
.method public constructor <init>(Le09;Llqj;Le09;Ljava/lang/String;Lh1c;IZLe09;Le09;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lv69;->e:B

    iput-object p1, p0, Lv69;->j:Ljava/lang/Object;

    iput-object p2, p0, Lv69;->k:Ljava/lang/Object;

    iput-object p3, p0, Lv69;->l:Ljava/lang/Object;

    iput-object p4, p0, Lv69;->m:Ljava/lang/Object;

    iput-object p5, p0, Lv69;->n:Ljava/lang/Object;

    iput-byte p6, p0, Lv69;->h:B

    iput-boolean p7, p0, Lv69;->i:Z

    iput-object p8, p0, Lv69;->o:Ljava/lang/Object;

    iput-object p9, p0, Lv69;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lot8;Lx69;Ld8d;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lv69;->e:B

    .line 26
    iput-object p1, p0, Lv69;->n:Ljava/lang/Object;

    iput-object p2, p0, Lv69;->o:Ljava/lang/Object;

    iput-object p3, p0, Lv69;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lv69;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lv69;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv69;

    invoke-virtual {p0, v1}, Lv69;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lv69;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv69;

    invoke-virtual {p0, v1}, Lv69;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lv69;->e:B

    iget-object v3, v0, Lv69;->p:Ljava/lang/Object;

    iget-object v4, v0, Lv69;->o:Ljava/lang/Object;

    iget-object v5, v0, Lv69;->n:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v6, Lv69;

    iget-object v2, v0, Lv69;->j:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Le09;

    iget-object v2, v0, Lv69;->k:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Llqj;

    iget-object v2, v0, Lv69;->l:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Le09;

    iget-object v2, v0, Lv69;->m:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    move-object v11, v5

    check-cast v11, Lh1c;

    iget-byte v12, v0, Lv69;->h:B

    iget-boolean v13, v0, Lv69;->i:Z

    move-object v14, v4

    check-cast v14, Le09;

    move-object v15, v3

    check-cast v15, Le09;

    move-object/from16 v16, p1

    invoke-direct/range {v6 .. v16}, Lv69;-><init>(Le09;Llqj;Le09;Ljava/lang/String;Lh1c;IZLe09;Le09;Lhy5;)V

    iput-object v1, v6, Lv69;->g:Ljava/lang/Object;

    return-object v6

    :pswitch_0
    new-instance v0, Lv69;

    check-cast v5, Lot8;

    check-cast v4, Lx69;

    check-cast v3, Ld8d;

    move-object/from16 v2, p1

    invoke-direct {v0, v5, v4, v3, v2}, Lv69;-><init>(Lot8;Lx69;Ld8d;Lhy5;)V

    iput-object v1, v0, Lv69;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v8, p0

    iget-byte v0, v8, Lv69;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v9, Lw5m;->a:Lw5m;

    iget-object v0, v8, Lv69;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v10, Lf46;->a:Lf46;

    iget-boolean v4, v8, Lv69;->f:Z

    if-eqz v4, :cond_2

    if-ne v4, v2, :cond_1

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    move-object v3, v9

    goto/16 :goto_1

    :cond_1
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v8, Lv69;->j:Ljava/lang/Object;

    check-cast v1, Le09;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Le09;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, v8, Lv69;->m:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "Playback("

    const-string v5, ") | skipped: shouldPlay() == false"

    invoke-static {v4, v0, v5}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "SimpleRingtonePlayer"

    invoke-virtual {v1, v2, v4, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v8, Lv69;->k:Ljava/lang/Object;

    check-cast v0, Llqj;

    iget-object v1, v8, Lv69;->l:Ljava/lang/Object;

    check-cast v1, Le09;

    sget-object v2, Llqj;->o:[Ljqa;

    invoke-virtual {v0, v1}, Llqj;->d(Le09;)V

    goto :goto_0

    :cond_4
    iget-object v1, v8, Lv69;->k:Ljava/lang/Object;

    check-cast v1, Llqj;

    invoke-interface {v0}, Le46;->d()Ls36;

    move-result-object v0

    invoke-static {v0}, Llpo;->t(Ls36;)Lvia;

    move-result-object v0

    sget-object v4, Llqj;->o:[Ljqa;

    invoke-virtual {v1, v0}, Llqj;->l(Lvia;)V

    iget-object v0, v8, Lv69;->k:Ljava/lang/Object;

    check-cast v0, Llqj;

    iget-object v1, v8, Lv69;->m:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v8, Lv69;->n:Ljava/lang/Object;

    check-cast v4, Lh1c;

    iget-byte v5, v8, Lv69;->h:B

    move-object v6, v4

    iget-boolean v4, v8, Lv69;->i:Z

    iget-object v7, v8, Lv69;->o:Ljava/lang/Object;

    check-cast v7, Le09;

    iget-object v11, v8, Lv69;->p:Ljava/lang/Object;

    check-cast v11, Le09;

    iget-object v12, v8, Lv69;->l:Ljava/lang/Object;

    check-cast v12, Le09;

    iput-object v3, v8, Lv69;->g:Ljava/lang/Object;

    iput-boolean v2, v8, Lv69;->f:Z

    move v3, v5

    move-object v2, v6

    move-object v5, v7

    move-object v6, v11

    move-object v7, v12

    invoke-virtual/range {v0 .. v8}, Llqj;->n(Ljava/lang/String;Lh1c;IZLe09;Le09;Le09;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    move-object v3, v10

    :goto_1
    return-object v3

    :pswitch_0
    iget-object v0, v8, Lv69;->n:Ljava/lang/Object;

    check-cast v0, Lot8;

    iget-object v4, v8, Lv69;->o:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, Lx69;

    iget-object v4, v8, Lv69;->k:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Le46;

    sget-object v4, Lf46;->a:Lf46;

    iget-byte v5, v8, Lv69;->h:B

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

    iget-object v0, v8, Lv69;->g:Ljava/lang/Object;

    check-cast v0, Lae5;

    :cond_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_a

    :cond_6
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_7
    iget-boolean v0, v8, Lv69;->i:Z

    iget-boolean v1, v8, Lv69;->f:Z

    iget-object v2, v8, Lv69;->m:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Le46;

    iget-object v2, v8, Lv69;->l:Ljava/lang/Object;

    check-cast v2, Lfs6;

    iget-object v3, v8, Lv69;->g:Ljava/lang/Object;

    check-cast v3, Lae5;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move v14, v0

    move-object v10, v11

    move-object v0, v12

    move-object v12, v3

    move v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_7

    :cond_8
    iget-boolean v0, v8, Lv69;->i:Z

    iget-boolean v1, v8, Lv69;->f:Z

    iget-object v2, v8, Lv69;->g:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Le46;

    iget-object v2, v8, Lv69;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move v3, v1

    move-object/from16 v21, v2

    move-object/from16 v1, p1

    goto :goto_4

    :cond_9
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_12

    iget-object v1, v0, Lot8;->a:Ljava/util/Set;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    iget-boolean v3, v0, Lot8;->c:Z

    if-eqz v3, :cond_a

    iget-object v5, v0, Lot8;->b:Ljava/lang/Long;

    goto :goto_2

    :cond_a
    move-object v5, v11

    :goto_2
    iget-boolean v0, v0, Lot8;->e:Z

    if-eqz v5, :cond_d

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v10}, La35;->p0(Ljava/lang/Iterable;I)I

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

    new-instance v9, Lt69;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lt69;-><init>(Ljava/lang/Object;Lhy5;Le46;Lx69;B)V

    invoke-static {v12, v11, v7, v9, v15}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iput-object v11, v8, Lv69;->k:Ljava/lang/Object;

    iput-object v5, v8, Lv69;->j:Ljava/lang/Object;

    iput-object v12, v8, Lv69;->g:Ljava/lang/Object;

    iput-boolean v3, v8, Lv69;->f:Z

    iput-boolean v0, v8, Lv69;->i:Z

    iput-byte v2, v8, Lv69;->h:B

    invoke-static {v6, v8}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_10

    move-object/from16 v21, v5

    :goto_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ly25;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Loa7;

    const/16 v5, 0x1c

    invoke-direct {v2, v5}, Loa7;-><init>(B)V

    invoke-static {v1, v2}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, v8, Lv69;->n:Ljava/lang/Object;

    move-object/from16 v22, v2

    check-cast v22, Lot8;

    iget-object v2, v8, Lv69;->p:Ljava/lang/Object;

    move-object/from16 v23, v2

    check-cast v23, Ld8d;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, La35;->p0(Ljava/lang/Iterable;I)I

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

    new-instance v18, Lz4b;

    const/16 v20, 0x0

    invoke-direct/range {v18 .. v23}, Lz4b;-><init>(Ljava/lang/Object;Lhy5;Ljava/lang/Long;Lot8;Ld8d;)V

    move-object/from16 v5, v18

    invoke-static {v12, v11, v7, v5, v15}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iput-object v11, v8, Lv69;->k:Ljava/lang/Object;

    iput-object v11, v8, Lv69;->j:Ljava/lang/Object;

    iput-object v11, v8, Lv69;->g:Ljava/lang/Object;

    iput-boolean v3, v8, Lv69;->f:Z

    iput-boolean v0, v8, Lv69;->i:Z

    const/4 v0, 0x2

    iput-byte v0, v8, Lv69;->h:B

    invoke-static {v2, v8}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    goto/16 :goto_9

    :cond_d
    move v5, v10

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object v2

    new-instance v9, Lpm8;

    invoke-direct {v9, v13, v2, v11, v6}, Lpm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v12, v11, v7, v9, v15}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v5}, La35;->p0(Ljava/lang/Iterable;I)I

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

    new-instance v9, Lt69;

    move-object/from16 v17, v14

    const/4 v14, 0x1

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    invoke-direct/range {v9 .. v14}, Lt69;-><init>(Ljava/lang/Object;Lhy5;Le46;Lx69;B)V

    move-object v10, v11

    invoke-static {v12, v10, v7, v9, v15}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v9, v6

    move-object v10, v5

    goto :goto_6

    :cond_e
    move-object v6, v9

    move-object v5, v10

    move-object v10, v11

    iput-object v10, v8, Lv69;->k:Ljava/lang/Object;

    iput-object v10, v8, Lv69;->j:Ljava/lang/Object;

    iput-object v2, v8, Lv69;->g:Ljava/lang/Object;

    iput-object v6, v8, Lv69;->l:Ljava/lang/Object;

    iput-object v12, v8, Lv69;->m:Ljava/lang/Object;

    iput-boolean v3, v8, Lv69;->f:Z

    iput-boolean v0, v8, Lv69;->i:Z

    iput-byte v15, v8, Lv69;->h:B

    invoke-static {v5, v8}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_10

    move v14, v0

    move-object v0, v12

    move-object v12, v2

    move-object v2, v6

    :goto_7
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ly25;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Loa7;

    const/16 v6, 0x1d

    invoke-direct {v5, v6}, Loa7;-><init>(B)V

    invoke-static {v1, v5}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    iget-object v5, v8, Lv69;->n:Ljava/lang/Object;

    move-object/from16 v16, v5

    check-cast v16, Lot8;

    iget-object v5, v8, Lv69;->p:Ljava/lang/Object;

    check-cast v5, Ld8d;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, La35;->p0(Ljava/lang/Iterable;I)I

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

    new-instance v9, Lu69;

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v24, v13

    move-object v13, v2

    move v2, v15

    move-object/from16 v15, v24

    move-object/from16 v24, v17

    move-object/from16 v17, v5

    move-object/from16 v5, v24

    invoke-direct/range {v9 .. v17}, Lu69;-><init>(Ljava/lang/Object;Lhy5;Lae5;Lfs6;ZLx69;Lot8;Ld8d;)V

    move-object v10, v9

    move-object v9, v13

    move-object v13, v15

    invoke-static {v0, v5, v7, v10, v2}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v15, v2

    move-object v10, v5

    move-object v2, v9

    move-object/from16 v5, v17

    goto :goto_8

    :cond_f
    move-object v5, v10

    iput-object v5, v8, Lv69;->k:Ljava/lang/Object;

    iput-object v5, v8, Lv69;->j:Ljava/lang/Object;

    iput-object v5, v8, Lv69;->g:Ljava/lang/Object;

    iput-object v5, v8, Lv69;->l:Ljava/lang/Object;

    iput-object v5, v8, Lv69;->m:Ljava/lang/Object;

    iput-boolean v3, v8, Lv69;->f:Z

    iput-boolean v14, v8, Lv69;->i:Z

    const/4 v0, 0x4

    iput-byte v0, v8, Lv69;->h:B

    invoke-static {v6, v8}, Lrjj;->c(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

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
    sget-object v3, Lhn7;->a:Lhn7;

    :goto_b
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
