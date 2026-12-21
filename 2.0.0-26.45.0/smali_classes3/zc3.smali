.class public final Lzc3;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:I

.field public g:B

.field public h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lzc3;->e:B

    iput-object p1, p0, Lzc3;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lhy5;Lwd3;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzc3;->e:B

    iput-object p1, p0, Lzc3;->h:Ljava/lang/Object;

    iput-object p3, p0, Lzc3;->i:Ljava/lang/Object;

    iput p4, p0, Lzc3;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzc3;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lzc3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lzc3;

    invoke-virtual {p0, v1}, Lzc3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lzc3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lzc3;

    invoke-virtual {p0, v1}, Lzc3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lzc3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lzc3;

    invoke-virtual {p0, v1}, Lzc3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lzc3;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lzc3;

    iget-object p0, p0, Lzc3;->j:Ljava/lang/Object;

    check-cast p0, Lt2a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lzc3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Lzc3;->i:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lzc3;

    iget-object p0, p0, Lzc3;->j:Ljava/lang/Object;

    check-cast p0, Lcp5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lzc3;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v0, Lzc3;->i:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance p2, Lzc3;

    iget-object v0, p0, Lzc3;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lzc3;->i:Ljava/lang/Object;

    check-cast v1, Lwd3;

    iget p0, p0, Lzc3;->f:I

    invoke-direct {p2, v0, p1, v1, p0}, Lzc3;-><init>(Ljava/util/List;Lhy5;Lwd3;I)V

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

    iget-byte v1, v0, Lzc3;->e:B

    const/4 v2, 0x0

    const/4 v3, 0x3

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lf46;->a:Lf46;

    sget-object v6, Lw5m;->a:Lw5m;

    const/4 v7, 0x1

    const/4 v8, 0x2

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lzc3;->j:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, Lt2a;

    iget-object v1, v13, Lt2a;->j:Lu3k;

    iget-object v2, v13, Lt2a;->i:Lu3k;

    iget-object v10, v13, Lt2a;->r:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v11, v13, Lt2a;->g:Lu3k;

    iget-object v12, v13, Lt2a;->q:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v14, v13, Lt2a;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v15, v0, Lzc3;->i:Ljava/lang/Object;

    check-cast v15, Le46;

    iget-byte v9, v0, Lzc3;->g:B

    move-object/from16 v16, v14

    const-string v14, "prefetch "

    if-eqz v9, :cond_3

    if-eq v9, v7, :cond_2

    if-eq v9, v8, :cond_1

    if-ne v9, v3, :cond_0

    iget v3, v0, Lzc3;->f:I

    iget-object v0, v0, Lzc3;->h:Ljava/lang/Object;

    check-cast v0, Lt1a;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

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
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_1
    iget-object v4, v0, Lzc3;->h:Ljava/lang/Object;

    check-cast v4, Lt1a;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, v4

    move-object v9, v10

    move-object v4, v11

    move-object v3, v12

    move-object v8, v14

    move-object/from16 v20, v16

    move-object/from16 v10, p1

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    move-object v9, v10

    move-object v4, v11

    move-object v3, v12

    move-object v8, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v16

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v4, Lt2a;->u:Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v9

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ": start to load virtual albums"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ": start fetch medias"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v12

    new-instance v12, Le5k;

    iget-object v4, v13, Lt2a;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    const-string v9, " virtual albums recent items"

    invoke-static {v4, v14, v9}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v12, v4}, Le5k;-><init>(Ljava/lang/String;)V

    move-object v4, v11

    sget-object v11, Lru/ok/messages/gallery/album/c;->a:Lru/ok/messages/gallery/album/c;

    iput-object v15, v0, Lzc3;->i:Ljava/lang/Object;

    iput-byte v7, v0, Lzc3;->g:B

    iget-object v7, v13, Lt2a;->d:Lgal;

    check-cast v7, Luae;

    invoke-virtual {v7}, Luae;->b()Lu36;

    move-result-object v7

    move-object v9, v10

    new-instance v10, La2a;

    const/16 v17, 0x0

    move-object/from16 v18, v14

    const/16 v14, 0x28

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v8, v18

    invoke-direct/range {v10 .. v17}, La2a;-><init>(Lf29;Le5k;Lt2a;IIZLhy5;)V

    invoke-static {v7, v10, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v5, :cond_a

    :goto_0
    check-cast v7, Lt1a;

    invoke-static/range {v19 .. v19}, Lr1i;->D(Le46;)Z

    move-result v10

    if-eqz v10, :cond_4

    sget-object v10, Lt2a;->u:Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ": finish fetch medias"

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lru/ok/messages/gallery/album/b;->a:Lru/ok/messages/gallery/album/b;

    move-object/from16 v15, v19

    iput-object v15, v0, Lzc3;->i:Ljava/lang/Object;

    iput-object v7, v0, Lzc3;->h:Ljava/lang/Object;

    const/4 v11, 0x2

    iput-byte v11, v0, Lzc3;->g:B

    invoke-virtual {v13, v10, v0}, Lt2a;->j(Lf29;Lu4l;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v5, :cond_a

    :goto_1
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v11, Lru/ok/messages/gallery/album/d;->a:Lru/ok/messages/gallery/album/d;

    iput-object v15, v0, Lzc3;->i:Ljava/lang/Object;

    iput-object v7, v0, Lzc3;->h:Ljava/lang/Object;

    iput v10, v0, Lzc3;->f:I

    const/4 v12, 0x3

    iput-byte v12, v0, Lzc3;->g:B

    sget-object v12, Lt2a;->u:Ljava/lang/String;

    invoke-virtual {v13, v11, v0}, Lt2a;->j(Lf29;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_a

    :goto_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v15}, Lr1i;->D(Le46;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_4
    :goto_3
    move-object v5, v6

    goto/16 :goto_4

    :cond_5
    iget-object v5, v13, Lt2a;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    add-int v11, v10, v0

    invoke-virtual {v5, v11}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg29;

    iget-object v5, v5, Lg29;->a:Lf29;

    iget-object v12, v7, Lt1a;->a:Ljava/util/List;

    iget-object v14, v7, Lt1a;->c:Ljava/util/List;

    iget-object v15, v7, Lt1a;->b:Ljava/util/List;

    invoke-virtual {v3, v5, v12}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v7, Lt1a;->a:Ljava/util/List;

    invoke-static {v5}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/ok/messages/gallery/LocalMediaItem;

    if-eqz v5, :cond_6

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg29;

    iget-object v7, v7, Lg29;->a:Lf29;

    invoke-virtual {v9, v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg29;

    iget-object v5, v5, Lg29;->a:Lf29;

    invoke-virtual {v3, v5, v15}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/ok/messages/gallery/LocalMediaItem;

    if-eqz v5, :cond_7

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lg29;

    iget-object v7, v7, Lg29;->a:Lf29;

    invoke-virtual {v9, v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg29;

    iget-object v5, v5, Lg29;->a:Lf29;

    invoke-virtual {v3, v5, v14}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/ok/messages/gallery/LocalMediaItem;

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg29;

    iget-object v5, v5, Lg29;->a:Lf29;

    invoke-virtual {v9, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg29;

    const/16 v5, 0x9

    invoke-static {v3, v11, v5}, Lg29;->a(Lg29;II)Lg29;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v3}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg29;

    invoke-static {v3, v0, v5}, Lg29;->a(Lg29;II)Lg29;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg29;

    invoke-static {v0, v10, v5}, Lg29;->a(Lg29;II)Lg29;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v7, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v13, Lt2a;->l:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_9

    sget-object v1, Lhn7;->a:Lhn7;

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lt2a;->u:Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": finish load virtual albums"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    :goto_4
    return-object v5

    :pswitch_0
    iget-object v1, v0, Lzc3;->j:Ljava/lang/Object;

    check-cast v1, Lcp5;

    iget-object v3, v1, Lbh3;->i:Lu3k;

    iget-object v8, v0, Lzc3;->i:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    iget-byte v8, v0, Lzc3;->g:B

    if-eqz v8, :cond_d

    if-eq v8, v7, :cond_c

    const/4 v11, 0x2

    if-ne v8, v11, :cond_b

    iget-object v0, v0, Lzc3;->h:Ljava/lang/Object;

    check-cast v0, Lu3k;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_b
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_c
    iget v2, v0, Lzc3;->f:I

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move v8, v2

    move-object/from16 v2, p1

    goto :goto_9

    :cond_d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v1, Lbh3;->h:Lu3k;

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrh3;

    if-eqz v4, :cond_e

    iget-object v4, v4, Lrh3;->a:Ljava/lang/String;

    goto :goto_5

    :cond_e
    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v8, v4, 0x1

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrh3;

    if-eqz v9, :cond_10

    if-nez v4, :cond_f

    const v11, 0x7f110797

    invoke-static {v11}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    goto :goto_6

    :cond_f
    const/4 v11, 0x0

    :goto_6
    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lrh3;->a(Lrh3;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)Lrh3;

    move-result-object v9

    goto :goto_7

    :cond_10
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v3, v9}, Lu3k;->setValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_11

    :goto_8
    move-object v5, v6

    goto/16 :goto_10

    :cond_11
    iget-object v4, v1, Lcp5;->j:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->b()Lu36;

    move-result-object v4

    new-instance v9, Lbp5;

    const/4 v11, 0x0

    invoke-direct {v9, v1, v10, v11, v2}, Lbp5;-><init>(Lcp5;Ljava/lang/String;Lhy5;B)V

    iput-object v11, v0, Lzc3;->i:Ljava/lang/Object;

    iput v8, v0, Lzc3;->f:I

    iput-byte v7, v0, Lzc3;->g:B

    invoke-static {v4, v9, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_1d

    :goto_9
    check-cast v2, Lhal;

    if-eqz v2, :cond_19

    iget-object v4, v2, Lhal;->b:Ljava/lang/String;

    iget-object v2, v2, Lhal;->d:Ljava/lang/String;

    sget-object v7, Lfh3;->a:Lfh3;

    sget-object v9, Leh3;->a:Leh3;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_12

    new-instance v10, Lch3;

    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v10, v2}, Lch3;-><init>(Lone/me/sdk/textsource/TextSource;)V

    goto :goto_a

    :cond_12
    const-string v2, "service.unavailable"

    invoke-static {v4, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    const-string v2, "service.timeout"

    invoke-static {v4, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    const-string v2, "io.exception"

    invoke-static {v4, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object v10, v9

    goto :goto_a

    :cond_13
    new-instance v10, Lgh3;

    const v2, 0x7f11035f

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v10, v2}, Lgh3;-><init>(Lone/me/sdk/textsource/TextSource;)V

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

    instance-of v0, v10, Lch3;

    const v1, 0x7f040701

    if-eqz v0, :cond_15

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lrh3;

    if-eqz v11, :cond_16

    check-cast v10, Lch3;

    iget-object v13, v10, Lch3;->a:Lone/me/sdk/textsource/TextSource;

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x1

    const/16 v16, 0x3

    const/4 v12, 0x0

    invoke-static/range {v11 .. v16}, Lrh3;->a(Lrh3;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)Lrh3;

    move-result-object v9

    goto :goto_d

    :cond_15
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lrh3;

    if-eqz v7, :cond_16

    invoke-static {v4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x1

    const/4 v12, 0x3

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lrh3;->a(Lrh3;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)Lrh3;

    move-result-object v9

    goto :goto_d

    :cond_16
    :goto_b
    const/4 v9, 0x0

    goto :goto_d

    :cond_17
    const/4 v7, 0x0

    iput-object v7, v0, Lzc3;->i:Ljava/lang/Object;

    iput-object v3, v0, Lzc3;->h:Ljava/lang/Object;

    iput v8, v0, Lzc3;->f:I

    const/4 v11, 0x2

    iput-byte v11, v0, Lzc3;->g:B

    invoke-virtual {v1, v10, v0}, Lcp5;->n(Lhh3;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_1d

    move-object v0, v3

    :goto_c
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lrh3;

    if-eqz v7, :cond_18

    const/4 v11, 0x1

    const/4 v12, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lrh3;->a(Lrh3;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)Lrh3;

    move-result-object v9

    move-object v3, v0

    goto :goto_d

    :cond_18
    move-object v3, v0

    goto :goto_b

    :goto_d
    invoke-interface {v3, v9}, Llfd;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_19
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lrh3;

    if-eqz v7, :cond_1a

    const v0, 0x7f110796

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    new-instance v10, Ljava/lang/Integer;

    const v0, 0x7f040702

    invoke-direct {v10, v0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x0

    const/4 v12, 0x3

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lrh3;->a(Lrh3;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)Lrh3;

    move-result-object v9

    goto :goto_e

    :cond_1a
    const/4 v9, 0x0

    :goto_e
    invoke-virtual {v3, v9}, Lu3k;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1b
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lrh3;

    if-eqz v9, :cond_1c

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lrh3;->a(Lrh3;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)Lrh3;

    move-result-object v9

    goto :goto_f

    :cond_1c
    const/4 v9, 0x0

    :goto_f
    invoke-virtual {v3, v9}, Lu3k;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1d
    :goto_10
    return-object v5

    :pswitch_1
    iget-byte v1, v0, Lzc3;->g:B

    const-string v3, "CXCP"

    if-eqz v1, :cond_22

    if-eq v1, v7, :cond_20

    const/4 v11, 0x2

    if-eq v1, v11, :cond_1f

    const/4 v12, 0x3

    if-ne v1, v12, :cond_1e

    iget-object v0, v0, Lzc3;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/AutoCloseable;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v12, 0x3

    goto/16 :goto_13

    :cond_1e
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    const/4 v5, 0x0

    goto/16 :goto_14

    :cond_1f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_12

    :cond_20
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_21
    const/4 v12, 0x3

    goto :goto_11

    :cond_22
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const/4 v12, 0x3

    invoke-static {v12, v3}, Lynm;->h(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_23

    const-string v1, "CapturePipeline#List<PipelineTask>.invoke: Waiting for POST_CAPTURE signal"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_23
    iget-object v1, v0, Lzc3;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    iput-byte v7, v0, Lzc3;->g:B

    invoke-static {v1, v0}, Lrjj;->B(Ljava/util/Collection;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_21

    goto :goto_14

    :goto_11
    invoke-static {v12, v3}, Lynm;->h(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    const-string v1, "CapturePipeline#List<PipelineTask>.invoke: Waiting for POST_CAPTURE signal done"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_24
    invoke-static {v12, v3}, Lynm;->h(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    const-string v1, "CapturePipeline#aePreCaptureApplyCapture: Acquiring session for unlocking 3A"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_25
    iget-object v1, v0, Lzc3;->i:Ljava/lang/Object;

    check-cast v1, Lwd3;

    iget-object v1, v1, Lwd3;->i:Lzim;

    invoke-virtual {v1}, Lzim;->a()Ld63;

    move-result-object v1

    const/4 v11, 0x2

    iput-byte v11, v0, Lzc3;->g:B

    invoke-virtual {v1, v0}, Ld63;->g(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_29

    :goto_12
    check-cast v1, Ljava/lang/AutoCloseable;

    :try_start_1
    move-object v4, v1

    check-cast v4, Lg63;

    const/4 v12, 0x3

    invoke-static {v12, v3}, Lynm;->h(ILjava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_26

    const-string v8, "CapturePipeline#aePreCaptureApplyCapture: Unlocking 3A"

    invoke-static {v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_26
    iget v8, v0, Lzc3;->f:I

    if-nez v8, :cond_27

    move v2, v7

    :cond_27
    iput-object v1, v0, Lzc3;->j:Ljava/lang/Object;

    const/4 v12, 0x3

    iput-byte v12, v0, Lzc3;->g:B

    invoke-virtual {v4, v2}, Lg63;->J(Z)Lae5;

    move-result-object v0

    if-eq v0, v5, :cond_29

    :goto_13
    invoke-static {v12, v3}, Lynm;->h(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "CapturePipeline#aePreCaptureApplyCapture: Unlocking 3A done"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_28
    const/4 v7, 0x0

    invoke-static {v1, v7}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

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

    invoke-static {v2, v1}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
