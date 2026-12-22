.class public final Ljg3;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:I

.field public g:B

.field public h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Ljg3;->e:B

    iput-object p1, p0, Ljg3;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lw16;Lgh3;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljg3;->e:B

    iput-object p1, p0, Ljg3;->h:Ljava/lang/Object;

    iput-object p3, p0, Ljg3;->i:Ljava/lang/Object;

    iput p4, p0, Ljg3;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljg3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljg3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljg3;

    invoke-virtual {p0, v1}, Ljg3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljg3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljg3;

    invoke-virtual {p0, v1}, Ljg3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljg3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljg3;

    invoke-virtual {p0, v1}, Ljg3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Ljg3;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljg3;

    iget-object p0, p0, Ljg3;->j:Ljava/lang/Object;

    check-cast p0, Lp8a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Ljg3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Ljg3;->i:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Ljg3;

    iget-object p0, p0, Ljg3;->j:Ljava/lang/Object;

    check-cast p0, Lrs5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ljg3;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, v0, Ljg3;->i:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance p2, Ljg3;

    iget-object v0, p0, Ljg3;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Ljg3;->i:Ljava/lang/Object;

    check-cast v1, Lgh3;

    iget p0, p0, Ljg3;->f:I

    invoke-direct {p2, v0, p1, v1, p0}, Ljg3;-><init>(Ljava/util/List;Lw16;Lgh3;I)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljg3;->e:B

    const/4 v2, 0x0

    const/4 v3, 0x3

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, La86;->a:La86;

    sget-object v6, Lpem;->a:Lpem;

    const/4 v7, 0x1

    const/4 v8, 0x2

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ljg3;->j:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lp8a;

    iget-object v1, v13, Lp8a;->j:Llbk;

    iget-object v2, v13, Lp8a;->i:Llbk;

    iget-object v10, v13, Lp8a;->r:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v11, v13, Lp8a;->g:Llbk;

    iget-object v12, v13, Lp8a;->q:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v14, v13, Lp8a;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v15, v0, Ljg3;->i:Ljava/lang/Object;

    check-cast v15, Lz76;

    iget-byte v9, v0, Ljg3;->g:B

    move-object/from16 v16, v14

    const-string v14, "prefetch "

    if-eqz v9, :cond_3

    if-eq v9, v7, :cond_2

    if-eq v9, v8, :cond_1

    if-ne v9, v3, :cond_0

    iget v3, v0, Ljg3;->f:I

    iget-object v0, v0, Ljg3;->h:Ljava/lang/Object;

    check-cast v0, Lq7a;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v9, v10

    move-object v4, v11

    move-object v8, v14

    move-object/from16 v20, v16

    move-object/from16 v0, p1

    move v10, v3

    move-object v3, v12

    goto/16 :goto_2

    :cond_0
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_1
    iget-object v4, v0, Ljg3;->h:Ljava/lang/Object;

    check-cast v4, Lq7a;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v7, v4

    move-object v9, v10

    move-object v4, v11

    move-object v3, v12

    move-object v8, v14

    move-object/from16 v20, v16

    move-object/from16 v10, p1

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    move-object v9, v10

    move-object v4, v11

    move-object v3, v12

    move-object v8, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v16

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v4, Lp8a;->u:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ": start to load virtual albums"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ": start fetch medias"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v12

    new-instance v12, Lwck;

    iget-object v4, v13, Lp8a;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    const-string v9, " virtual albums recent items"

    invoke-static {v4, v14, v9}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v12, v4}, Lwck;-><init>(Ljava/lang/String;)V

    move-object v4, v11

    sget-object v11, Lru/ok/messages/gallery/album/c;->a:Lru/ok/messages/gallery/album/c;

    iput-object v15, v0, Ljg3;->i:Ljava/lang/Object;

    iput-byte v7, v0, Ljg3;->g:B

    iget-object v7, v13, Lp8a;->d:Lwil;

    check-cast v7, Lghe;

    invoke-virtual {v7}, Lghe;->b()Lp76;

    move-result-object v7

    move-object v9, v10

    new-instance v10, Lw7a;

    const/16 v17, 0x0

    move-object/from16 v18, v14

    const/16 v14, 0x28

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v8, v18

    invoke-direct/range {v10 .. v17}, Lw7a;-><init>(Lu79;Lwck;Lp8a;IIZLw16;)V

    invoke-static {v7, v10, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v5, :cond_a

    :goto_0
    check-cast v7, Lq7a;

    invoke-static/range {v19 .. v19}, Lhco;->H(Lz76;)Z

    move-result v10

    if-eqz v10, :cond_4

    sget-object v10, Lp8a;->u:Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ": finish fetch medias"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lru/ok/messages/gallery/album/b;->a:Lru/ok/messages/gallery/album/b;

    move-object/from16 v15, v19

    iput-object v15, v0, Ljg3;->i:Ljava/lang/Object;

    iput-object v7, v0, Ljg3;->h:Ljava/lang/Object;

    const/4 v11, 0x2

    iput-byte v11, v0, Ljg3;->g:B

    invoke-virtual {v13, v10, v0}, Lp8a;->j(Lu79;Lgdl;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v5, :cond_a

    :goto_1
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v11, Lru/ok/messages/gallery/album/d;->a:Lru/ok/messages/gallery/album/d;

    iput-object v15, v0, Ljg3;->i:Ljava/lang/Object;

    iput-object v7, v0, Ljg3;->h:Ljava/lang/Object;

    iput v10, v0, Ljg3;->f:I

    const/4 v12, 0x3

    iput-byte v12, v0, Ljg3;->g:B

    sget-object v12, Lp8a;->u:Ljava/lang/String;

    invoke-virtual {v13, v11, v0}, Lp8a;->j(Lu79;Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_a

    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v15}, Lhco;->H(Lz76;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    :goto_3
    move-object v5, v6

    goto/16 :goto_4

    :cond_5
    iget-object v5, v13, Lp8a;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    add-int v11, v10, v0

    invoke-virtual {v5, v11}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv79;

    iget-object v5, v5, Lv79;->a:Lu79;

    iget-object v12, v7, Lq7a;->a:Ljava/util/List;

    iget-object v14, v7, Lq7a;->c:Ljava/util/List;

    iget-object v15, v7, Lq7a;->b:Ljava/util/List;

    invoke-virtual {v3, v5, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v7, Lq7a;->a:Ljava/util/List;

    invoke-static {v5}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/ok/messages/gallery/LocalMediaItem;

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv79;

    iget-object v7, v7, Lv79;->a:Lu79;

    invoke-virtual {v9, v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv79;

    iget-object v5, v5, Lv79;->a:Lu79;

    invoke-virtual {v3, v5, v15}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/ok/messages/gallery/LocalMediaItem;

    if-eqz v5, :cond_7

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv79;

    iget-object v7, v7, Lv79;->a:Lu79;

    invoke-virtual {v9, v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv79;

    iget-object v5, v5, Lv79;->a:Lu79;

    invoke-virtual {v3, v5, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/ok/messages/gallery/LocalMediaItem;

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv79;

    iget-object v5, v5, Lv79;->a:Lu79;

    invoke-virtual {v9, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv79;

    const/16 v5, 0x9

    invoke-static {v3, v11, v5}, Lv79;->a(Lv79;II)Lv79;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv79;

    invoke-static {v3, v0, v5}, Lv79;->a(Lv79;II)Lv79;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv79;

    invoke-static {v0, v10, v5}, Lv79;->a(Lv79;II)Lv79;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v13, Lp8a;->l:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_9

    sget-object v1, Lur7;->a:Lur7;

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lp8a;->u:Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": finish load virtual albums"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    :goto_4
    return-object v5

    :pswitch_0
    iget-object v1, v0, Ljg3;->j:Ljava/lang/Object;

    check-cast v1, Lrs5;

    iget-object v3, v1, Lmk3;->i:Llbk;

    iget-object v8, v0, Ljg3;->i:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    iget-byte v8, v0, Ljg3;->g:B

    if-eqz v8, :cond_d

    if-eq v8, v7, :cond_c

    const/4 v11, 0x2

    if-ne v8, v11, :cond_b

    iget-object v0, v0, Ljg3;->h:Ljava/lang/Object;

    check-cast v0, Llbk;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_b
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_c
    iget v2, v0, Ljg3;->f:I

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move v8, v2

    move-object/from16 v2, p1

    goto :goto_9

    :cond_d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v1, Lmk3;->h:Llbk;

    invoke-virtual {v4}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcl3;

    if-eqz v4, :cond_e

    iget-object v4, v4, Lcl3;->a:Ljava/lang/String;

    goto :goto_5

    :cond_e
    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v8, v4, 0x1

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcl3;

    if-eqz v9, :cond_10

    if-nez v4, :cond_f

    const v11, 0x7f1107b7

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    goto :goto_6

    :cond_f
    const/4 v11, 0x0

    :goto_6
    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lcl3;->a(Lcl3;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)Lcl3;

    move-result-object v9

    goto :goto_7

    :cond_10
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v3, v9}, Llbk;->setValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_11

    :goto_8
    move-object v5, v6

    goto/16 :goto_10

    :cond_11
    iget-object v4, v1, Lrs5;->j:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->b()Lp76;

    move-result-object v4

    new-instance v9, Lqs5;

    const/4 v11, 0x0

    invoke-direct {v9, v1, v10, v11, v2}, Lqs5;-><init>(Lrs5;Ljava/lang/String;Lw16;B)V

    iput-object v11, v0, Ljg3;->i:Ljava/lang/Object;

    iput v8, v0, Ljg3;->f:I

    iput-byte v7, v0, Ljg3;->g:B

    invoke-static {v4, v9, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_1d

    :goto_9
    check-cast v2, Lxil;

    if-eqz v2, :cond_19

    iget-object v4, v2, Lxil;->b:Ljava/lang/String;

    iget-object v2, v2, Lxil;->d:Ljava/lang/String;

    sget-object v7, Lqk3;->a:Lqk3;

    sget-object v9, Lpk3;->a:Lpk3;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_12

    new-instance v10, Lnk3;

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v10, v2}, Lnk3;-><init>(Lone/me/sdk/textsource/TextSource;)V

    goto :goto_a

    :cond_12
    const-string v2, "service.unavailable"

    invoke-static {v4, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    const-string v2, "service.timeout"

    invoke-static {v4, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    const-string v2, "io.exception"

    invoke-static {v4, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object v10, v9

    goto :goto_a

    :cond_13
    new-instance v10, Lrk3;

    const v2, 0x7f110372

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v10, v2}, Lrk3;-><init>(Lone/me/sdk/textsource/TextSource;)V

    goto :goto_a

    :cond_14
    move-object v10, v7

    :goto_a
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    instance-of v0, v10, Lnk3;

    const v1, 0x7f04071f

    if-eqz v0, :cond_15

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcl3;

    if-eqz v11, :cond_16

    check-cast v10, Lnk3;

    iget-object v13, v10, Lnk3;->a:Lone/me/sdk/textsource/TextSource;

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x1

    const/16 v16, 0x3

    const/4 v12, 0x0

    invoke-static/range {v11 .. v16}, Lcl3;->a(Lcl3;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)Lcl3;

    move-result-object v9

    goto :goto_d

    :cond_15
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcl3;

    if-eqz v7, :cond_16

    invoke-static {v4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x1

    const/4 v12, 0x3

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lcl3;->a(Lcl3;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)Lcl3;

    move-result-object v9

    goto :goto_d

    :cond_16
    :goto_b
    const/4 v9, 0x0

    goto :goto_d

    :cond_17
    const/4 v7, 0x0

    iput-object v7, v0, Ljg3;->i:Ljava/lang/Object;

    iput-object v3, v0, Ljg3;->h:Ljava/lang/Object;

    iput v8, v0, Ljg3;->f:I

    const/4 v11, 0x2

    iput-byte v11, v0, Ljg3;->g:B

    invoke-virtual {v1, v10, v0}, Lrs5;->n(Lsk3;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_1d

    move-object v0, v3

    :goto_c
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcl3;

    if-eqz v7, :cond_18

    const/4 v11, 0x1

    const/4 v12, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lcl3;->a(Lcl3;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)Lcl3;

    move-result-object v9

    move-object v3, v0

    goto :goto_d

    :cond_18
    move-object v3, v0

    goto :goto_b

    :goto_d
    invoke-interface {v3, v9}, Lwld;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_19
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcl3;

    if-eqz v7, :cond_1a

    const v0, 0x7f1107b6

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    new-instance v10, Ljava/lang/Integer;

    const v0, 0x7f040720

    invoke-direct {v10, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lcl3;->a(Lcl3;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)Lcl3;

    move-result-object v9

    goto :goto_e

    :cond_1a
    const/4 v9, 0x0

    :goto_e
    invoke-virtual {v3, v9}, Llbk;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1b
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcl3;

    if-eqz v9, :cond_1c

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lcl3;->a(Lcl3;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)Lcl3;

    move-result-object v9

    goto :goto_f

    :cond_1c
    const/4 v9, 0x0

    :goto_f
    invoke-virtual {v3, v9}, Llbk;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1d
    :goto_10
    return-object v5

    :pswitch_1
    iget-byte v1, v0, Ljg3;->g:B

    const-string v3, "CXCP"

    if-eqz v1, :cond_22

    if-eq v1, v7, :cond_20

    const/4 v11, 0x2

    if-eq v1, v11, :cond_1f

    const/4 v12, 0x3

    if-ne v1, v12, :cond_1e

    iget-object v0, v0, Ljg3;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/AutoCloseable;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v12, 0x3

    goto/16 :goto_13

    :cond_1e
    invoke-static {v4}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_14

    :cond_1f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_12

    :cond_20
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_21
    const/4 v12, 0x3

    goto :goto_11

    :cond_22
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const/4 v12, 0x3

    invoke-static {v12, v3}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_23

    const-string v1, "CapturePipeline#List<PipelineTask>.invoke: Waiting for POST_CAPTURE signal"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_23
    iget-object v1, v0, Ljg3;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    iput-byte v7, v0, Ljg3;->g:B

    invoke-static {v1, v0}, Lhco;->L(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_21

    goto :goto_14

    :goto_11
    invoke-static {v12, v3}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    const-string v1, "CapturePipeline#List<PipelineTask>.invoke: Waiting for POST_CAPTURE signal done"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_24
    invoke-static {v12, v3}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    const-string v1, "CapturePipeline#aePreCaptureApplyCapture: Acquiring session for unlocking 3A"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_25
    iget-object v1, v0, Ljg3;->i:Ljava/lang/Object;

    check-cast v1, Lgh3;

    iget-object v1, v1, Lgh3;->i:Lyrm;

    invoke-virtual {v1}, Lyrm;->a()Ln93;

    move-result-object v1

    const/4 v11, 0x2

    iput-byte v11, v0, Ljg3;->g:B

    invoke-virtual {v1, v0}, Ln93;->g(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_29

    :goto_12
    check-cast v1, Ljava/lang/AutoCloseable;

    :try_start_1
    move-object v4, v1

    check-cast v4, Lq93;

    const/4 v12, 0x3

    invoke-static {v12, v3}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_26

    const-string v8, "CapturePipeline#aePreCaptureApplyCapture: Unlocking 3A"

    invoke-static {v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_26
    iget v8, v0, Ljg3;->f:I

    if-nez v8, :cond_27

    move v2, v7

    :cond_27
    iput-object v1, v0, Ljg3;->j:Ljava/lang/Object;

    const/4 v12, 0x3

    iput-byte v12, v0, Ljg3;->g:B

    invoke-virtual {v4, v2}, Lq93;->K(Z)Lqh5;

    move-result-object v0

    if-eq v0, v5, :cond_29

    :goto_13
    invoke-static {v12, v3}, Lbhp;->i(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "CapturePipeline#aePreCaptureApplyCapture: Unlocking 3A done"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_28
    const/4 v7, 0x0

    invoke-static {v1, v7}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    move-object v5, v6

    :cond_29
    :goto_14
    return-object v5

    :catchall_0
    move-exception v0

    move-object v2, v1

    move-object v1, v0

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, Lirj;->z(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
