.class public final Lvy2;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p9, p0, Lvy2;->e:B

    iput-object p1, p0, Lvy2;->g:Ljava/lang/Object;

    iput-object p2, p0, Lvy2;->h:Ljava/lang/Object;

    iput-object p3, p0, Lvy2;->i:Ljava/lang/Object;

    iput-object p4, p0, Lvy2;->j:Ljava/lang/Object;

    iput-object p5, p0, Lvy2;->k:Ljava/lang/Object;

    iput-object p6, p0, Lvy2;->l:Ljava/lang/Object;

    iput-object p7, p0, Lvy2;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lnai;Lhy5;Llpe;Lsmh;Lftm;Lrbm;Lvmh;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lvy2;->e:B

    .line 22
    iput-object p1, p0, Lvy2;->h:Ljava/lang/Object;

    iput-object p3, p0, Lvy2;->i:Ljava/lang/Object;

    iput-object p4, p0, Lvy2;->j:Ljava/lang/Object;

    iput-object p5, p0, Lvy2;->k:Ljava/lang/Object;

    iput-object p6, p0, Lvy2;->l:Ljava/lang/Object;

    iput-object p7, p0, Lvy2;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lyqj;Lyrm;Landroid/net/Uri;Ljbc;Lz4n;Lone/me/messages/list/loader/MessageModel;Lhy5;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lvy2;->e:B

    .line 21
    iput-object p1, p0, Lvy2;->h:Ljava/lang/Object;

    iput-object p2, p0, Lvy2;->i:Ljava/lang/Object;

    iput-object p3, p0, Lvy2;->j:Ljava/lang/Object;

    iput-object p4, p0, Lvy2;->k:Ljava/lang/Object;

    iput-object p5, p0, Lvy2;->l:Ljava/lang/Object;

    iput-object p6, p0, Lvy2;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvy2;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvy2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvy2;

    invoke-virtual {p0, v1}, Lvy2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvy2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvy2;

    invoke-virtual {p0, v1}, Lvy2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvy2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvy2;

    invoke-virtual {p0, v1}, Lvy2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lw5m;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvy2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvy2;

    invoke-virtual {p0, v1}, Lvy2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lvy2;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lvy2;

    invoke-virtual {p0, v1}, Lvy2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lvy2;->e:B

    iget-object v3, v0, Lvy2;->i:Ljava/lang/Object;

    iget-object v4, v0, Lvy2;->m:Ljava/lang/Object;

    iget-object v5, v0, Lvy2;->l:Ljava/lang/Object;

    iget-object v6, v0, Lvy2;->k:Ljava/lang/Object;

    iget-object v7, v0, Lvy2;->j:Ljava/lang/Object;

    iget-object v8, v0, Lvy2;->h:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v9, Lvy2;

    move-object v10, v8

    check-cast v10, Lyqj;

    move-object v11, v3

    check-cast v11, Lyrm;

    move-object v12, v7

    check-cast v12, Landroid/net/Uri;

    move-object v13, v6

    check-cast v13, Ljbc;

    move-object v14, v5

    check-cast v14, Lz4n;

    move-object v15, v4

    check-cast v15, Lone/me/messages/list/loader/MessageModel;

    move-object/from16 v16, p1

    invoke-direct/range {v9 .. v16}, Lvy2;-><init>(Lyqj;Lyrm;Landroid/net/Uri;Ljbc;Lz4n;Lone/me/messages/list/loader/MessageModel;Lhy5;)V

    iput-object v1, v9, Lvy2;->g:Ljava/lang/Object;

    return-object v9

    :pswitch_0
    new-instance v10, Lvy2;

    move-object v11, v8

    check-cast v11, Lnai;

    move-object v13, v3

    check-cast v13, Llpe;

    move-object v14, v7

    check-cast v14, Lsmh;

    move-object v15, v6

    check-cast v15, Lftm;

    move-object/from16 v16, v5

    check-cast v16, Lrbm;

    move-object/from16 v17, v4

    check-cast v17, Lvmh;

    move-object/from16 v12, p1

    invoke-direct/range {v10 .. v17}, Lvy2;-><init>(Lnai;Lhy5;Llpe;Lsmh;Lftm;Lrbm;Lvmh;)V

    iput-object v1, v10, Lvy2;->g:Ljava/lang/Object;

    return-object v10

    :pswitch_1
    new-instance v10, Lvy2;

    iget-object v0, v0, Lvy2;->g:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lwmh;

    move-object v12, v8

    check-cast v12, Labm;

    move-object v13, v3

    check-cast v13, Lvk5;

    move-object v14, v7

    check-cast v14, Lqzh;

    move-object v15, v6

    check-cast v15, Lah1;

    move-object/from16 v16, v5

    check-cast v16, Lzd8;

    move-object/from16 v17, v4

    check-cast v17, Lnfg;

    const/16 v19, 0x2

    move-object/from16 v18, p1

    invoke-direct/range {v10 .. v19}, Lvy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object v10

    :pswitch_2
    new-instance v10, Lvy2;

    iget-object v1, v0, Lvy2;->g:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lhi8;

    move-object v12, v8

    check-cast v12, Ls36;

    move-object v14, v7

    check-cast v14, Lnfg;

    move-object v15, v6

    check-cast v15, Lii8;

    move-object/from16 v16, v5

    check-cast v16, Lk10;

    move-object/from16 v17, v4

    check-cast v17, Lwia;

    const/16 v19, 0x1

    iget-object v13, v0, Lvy2;->i:Ljava/lang/Object;

    move-object/from16 v18, p1

    invoke-direct/range {v10 .. v19}, Lvy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object v10

    :pswitch_3
    new-instance v10, Lvy2;

    iget-object v0, v0, Lvy2;->g:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Laz2;

    move-object v12, v8

    check-cast v12, Lvq1;

    move-object v13, v3

    check-cast v13, Lkse;

    move-object v14, v7

    check-cast v14, Lpia;

    move-object v15, v6

    check-cast v15, Ltia;

    move-object/from16 v16, v5

    check-cast v16, Ltia;

    move-object/from16 v17, v4

    check-cast v17, Lxu1;

    const/16 v19, 0x0

    move-object/from16 v18, p1

    invoke-direct/range {v10 .. v19}, Lvy2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v9, p0

    iget-byte v0, v9, Lvy2;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v11, Lk8b;->f:Lk8b;

    sget-object v12, Lw5m;->a:Lw5m;

    iget-object v0, v9, Lvy2;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v13, Lf46;->a:Lf46;

    iget-boolean v3, v9, Lvy2;->f:Z

    const-string v14, ",\n                                        |attachId:"

    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v9, Lvy2;->h:Ljava/lang/Object;

    check-cast v1, Lyqj;

    iget-object v1, v1, Lyqj;->c:Lfv9;

    iget-object v1, v1, Lfv9;->n:Lru/ok/tamtam/chats/ChatRef;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v9, Lvy2;->h:Ljava/lang/Object;

    check-cast v1, Lyqj;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v11}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-wide v3, v1, Lyqj;->a:J

    iget-object v1, v1, Lyqj;->b:Ljava/lang/String;

    const-string v5, "Player autoplay. chatRef is null,\n                                        |msgId:"

    invoke-static {v3, v4, v5, v14, v1}, Lo36;->k(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v11, v0, v1, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    move-object v10, v12

    goto/16 :goto_2

    :cond_3
    iget-object v0, v9, Lvy2;->i:Ljava/lang/Object;

    check-cast v0, Lyrm;

    iget-object v0, v0, Lyrm;->p:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lenh;

    iget-object v1, v9, Lvy2;->h:Ljava/lang/Object;

    check-cast v1, Lyqj;

    iget-object v1, v1, Lyqj;->c:Lfv9;

    iget-object v3, v1, Lfv9;->n:Lru/ok/tamtam/chats/ChatRef;

    iget-wide v4, v1, Lfv9;->o:J

    iget-object v6, v9, Lvy2;->j:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    move-wide v7, v4

    move-object v4, v6

    iget-wide v5, v1, Lfv9;->a:J

    iget-object v1, v1, Lfv9;->p:Lys6;

    iput-object v10, v9, Lvy2;->g:Ljava/lang/Object;

    iput-boolean v2, v9, Lvy2;->f:Z

    move-wide/from16 v19, v7

    move-object v7, v1

    move-object v1, v3

    move-wide/from16 v2, v19

    const/4 v8, 0x1

    invoke-virtual/range {v0 .. v9}, Lenh;->a(Lru/ok/tamtam/chats/ChatRef;JLandroid/net/Uri;JLys6;ZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_4

    move-object v10, v13

    goto/16 :goto_2

    :cond_4
    :goto_1
    move-object v2, v0

    check-cast v2, Landroid/net/Uri;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v2, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v9, Lvy2;->i:Ljava/lang/Object;

    check-cast v1, Lyrm;

    if-eqz v0, :cond_5

    iget-object v0, v1, Lyrm;->g:Ljava/lang/String;

    iget-object v1, v9, Lvy2;->h:Ljava/lang/Object;

    check-cast v1, Lyqj;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v11}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-wide v3, v1, Lyqj;->a:J

    iget-object v1, v1, Lyqj;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Player autoplay. Failed to refresh GIF URL,\n                                        |msgId:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v11, v0, v1, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_5
    iget-object v0, v1, Lyrm;->z:Lorb;

    iget-object v1, v9, Lvy2;->h:Ljava/lang/Object;

    check-cast v1, Lyqj;

    iget-object v1, v1, Lyqj;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lgeb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    new-instance v1, Le99;

    iget-object v0, v9, Lvy2;->h:Ljava/lang/Object;

    check-cast v0, Lyqj;

    iget-object v3, v0, Lyqj;->c:Lfv9;

    iget v4, v3, Lfv9;->c:I

    move v5, v4

    iget v4, v3, Lfv9;->d:I

    iget-wide v6, v3, Lfv9;->a:J

    move v3, v5

    move-wide v5, v6

    invoke-direct/range {v1 .. v6}, Le99;-><init>(Landroid/net/Uri;IIJ)V

    iget-object v2, v9, Lvy2;->i:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lyrm;

    iget-object v2, v9, Lvy2;->k:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ljbc;

    iget-object v2, v9, Lvy2;->l:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lz4n;

    iget-object v2, v9, Lvy2;->m:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lone/me/messages/list/loader/MessageModel;

    move-object v6, v0

    move-object v8, v1

    invoke-virtual/range {v3 .. v8}, Lyrm;->g(Ljbc;Lz4n;Lyqj;Lone/me/messages/list/loader/MessageModel;Le99;)V

    goto/16 :goto_0

    :goto_2
    return-object v10

    :pswitch_0
    iget-object v0, v9, Lvy2;->g:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lii8;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v3, v9, Lvy2;->f:Z

    if-eqz v3, :cond_8

    if-ne v3, v2, :cond_7

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v12, Lsmh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v1, v9, Lvy2;->h:Ljava/lang/Object;

    check-cast v1, Lnai;

    new-instance v11, Lkpe;

    iget-object v3, v9, Lvy2;->i:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Llpe;

    iget-object v3, v9, Lvy2;->j:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Lsmh;

    iget-object v3, v9, Lvy2;->k:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Lftm;

    iget-object v3, v9, Lvy2;->l:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, Lrbm;

    iget-object v3, v9, Lvy2;->m:Ljava/lang/Object;

    move-object/from16 v18, v3

    check-cast v18, Lvmh;

    invoke-direct/range {v11 .. v18}, Lkpe;-><init>(Lsmh;Lii8;Llpe;Lsmh;Lftm;Lrbm;Lvmh;)V

    iput-object v10, v9, Lvy2;->g:Ljava/lang/Object;

    iput-boolean v2, v9, Lvy2;->f:Z

    invoke-virtual {v1, v11, v9}, Lnai;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    move-object v10, v0

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_4
    return-object v10

    :pswitch_1
    iget-object v0, v9, Lvy2;->g:Ljava/lang/Object;

    check-cast v0, Lwmh;

    sget-object v6, Lf46;->a:Lf46;

    iget-boolean v3, v9, Lvy2;->f:Z

    if-eqz v3, :cond_b

    if-ne v3, v2, :cond_a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lwmh;->a:Ljava/lang/Object;

    check-cast v1, Lvia;

    if-eqz v1, :cond_c

    invoke-interface {v1, v10}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v10, v0, Lwmh;->a:Ljava/lang/Object;

    iget-object v0, v9, Lvy2;->l:Ljava/lang/Object;

    check-cast v0, Lzd8;

    iget-object v1, v9, Lvy2;->m:Ljava/lang/Object;

    check-cast v1, Lnfg;

    iget-object v3, v9, Lvy2;->h:Ljava/lang/Object;

    check-cast v3, Labm;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "uploading chunk "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lod8;

    iget-object v5, v9, Lvy2;->i:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Lvk5;

    iget-object v5, v9, Lvy2;->j:Ljava/lang/Object;

    move-object v12, v5

    check-cast v12, Lqzh;

    iget-object v5, v9, Lvy2;->k:Ljava/lang/Object;

    move-object v13, v5

    check-cast v13, Lah1;

    iget-object v5, v9, Lvy2;->h:Ljava/lang/Object;

    move-object v14, v5

    check-cast v14, Labm;

    iget-object v5, v9, Lvy2;->l:Ljava/lang/Object;

    move-object v15, v5

    check-cast v15, Lzd8;

    iget-object v5, v9, Lvy2;->m:Ljava/lang/Object;

    move-object/from16 v16, v5

    check-cast v16, Lnfg;

    const/16 v17, 0x0

    move-object v10, v4

    invoke-direct/range {v10 .. v17}, Lod8;-><init>(Lvk5;Lqzh;Lah1;Labm;Lzd8;Lnfg;Lhy5;)V

    iput-boolean v2, v9, Lvy2;->f:Z

    move-object v2, v3

    const/4 v3, 0x0

    move-object v5, v9

    invoke-static/range {v0 .. v5}, Lygm;->B(Lzd8;Lnfg;Ljava/lang/String;Lg09;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    move-object v10, v6

    goto :goto_6

    :cond_d
    :goto_5
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_6
    return-object v10

    :pswitch_2
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v3, v9, Lvy2;->f:Z

    if-eqz v3, :cond_f

    if-ne v3, v2, :cond_e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v9, Lvy2;->g:Ljava/lang/Object;

    check-cast v1, Lhi8;

    new-instance v10, Lx35;

    iget-object v3, v9, Lvy2;->h:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Ls36;

    iget-object v12, v9, Lvy2;->i:Ljava/lang/Object;

    iget-object v3, v9, Lvy2;->j:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Lnfg;

    iget-object v3, v9, Lvy2;->k:Ljava/lang/Object;

    move-object v14, v3

    check-cast v14, Lii8;

    iget-object v3, v9, Lvy2;->l:Ljava/lang/Object;

    move-object v15, v3

    check-cast v15, Lk10;

    iget-object v3, v9, Lvy2;->m:Ljava/lang/Object;

    move-object/from16 v16, v3

    check-cast v16, Lwia;

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lx35;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v2, v9, Lvy2;->f:Z

    invoke-interface {v1, v10, v9}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_10

    move-object v10, v0

    goto :goto_8

    :cond_10
    :goto_7
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_8
    return-object v10

    :pswitch_3
    sget-object v11, Lf46;->a:Lf46;

    iget-boolean v0, v9, Lvy2;->f:Z

    if-eqz v0, :cond_12

    if-ne v0, v2, :cond_11

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v9, Lvy2;->g:Ljava/lang/Object;

    check-cast v0, Laz2;

    iget-object v1, v9, Lvy2;->h:Ljava/lang/Object;

    check-cast v1, Lvq1;

    iget-object v3, v9, Lvy2;->i:Ljava/lang/Object;

    check-cast v3, Lkse;

    iget-object v4, v9, Lvy2;->j:Ljava/lang/Object;

    check-cast v4, Lpia;

    iget-object v5, v9, Lvy2;->k:Ljava/lang/Object;

    check-cast v5, Ltia;

    iget-object v6, v9, Lvy2;->l:Ljava/lang/Object;

    check-cast v6, Ltia;

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-static {v8, v8, v7}, Lx9d;->b(III)Lahj;

    move-result-object v7

    move-object v12, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    new-instance v7, Luy2;

    const/4 v13, 0x3

    invoke-direct {v7, v13, v10, v8}, Luy2;-><init>(ILhy5;B)V

    iget-object v8, v9, Lvy2;->m:Ljava/lang/Object;

    check-cast v8, Lxu1;

    iput-boolean v2, v9, Lvy2;->f:Z

    move-object v2, v12

    invoke-virtual/range {v0 .. v9}, Laz2;->b(Lvq1;Lkse;Lpia;Ltia;Ltia;Lahj;Luy2;Lxu1;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_13

    move-object v10, v11

    goto :goto_a

    :cond_13
    :goto_9
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_a
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
