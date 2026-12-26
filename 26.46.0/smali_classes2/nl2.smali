.class public final Lnl2;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lo69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILw16;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lnl2;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lwp8;B)V
    .locals 0

    iput-byte p3, p0, Lnl2;->e:B

    iput-object p1, p0, Lnl2;->i:Ljava/lang/Object;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lnl2;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lnl2;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v2, p0, Lnl2;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    iget-object p0, p0, Lnl2;->i:Ljava/lang/Object;

    check-cast p0, Ld1h;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ll0h;

    iget-object v5, p0, Ld1h;->j:Ld2h;

    iget-object v3, v4, Ll0h;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, p0, Ld1h;->d:Landroid/app/Application;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    const/4 v7, 0x2

    if-ne v3, v7, :cond_0

    const/4 v3, 0x1

    :goto_1
    move v7, v3

    goto :goto_2

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    iget-object v3, p0, Ld1h;->a:Le4g;

    iget-object v3, v3, Le4g;->C9:La4g;

    sget-object v8, Le4g;->cb:[Lpwa;

    const/16 v9, 0x223

    aget-object v8, v8, v9

    invoke-virtual {v3, v8}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v3, v4, Ll0h;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x7f110575

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    :goto_3
    move-object v9, v3

    goto :goto_4

    :cond_1
    sget-object v3, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    goto :goto_3

    :goto_4
    invoke-static/range {v4 .. v9}, Lvyp;->c(Ll0h;Ld2h;ZZZLone/me/sdk/textsource/TextSource;)Lf2h;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lnl2;->e:B

    const/4 v1, 0x5

    sget-object v2, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lduj;

    check-cast p5, Lw16;

    new-instance p0, Lnl2;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p5, v0}, Lnl2;-><init>(ILw16;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lnl2;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lnl2;->g:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, p0, Lnl2;->h:Ljava/lang/Object;

    iput-object p4, p0, Lnl2;->i:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lnl2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Ljava/util/Map;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    check-cast p5, Lw16;

    new-instance p4, Lnl2;

    iget-object p0, p0, Lnl2;->i:Ljava/lang/Object;

    check-cast p0, Ld1h;

    check-cast p5, Lwp8;

    const/4 v0, 0x2

    invoke-direct {p4, p0, p5, v0}, Lnl2;-><init>(Ljava/lang/Object;Lwp8;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p4, Lnl2;->f:Ljava/lang/Object;

    iput-object p2, p4, Lnl2;->g:Ljava/lang/Object;

    iput-object p3, p4, Lnl2;->h:Ljava/lang/Object;

    invoke-virtual {p4, v2}, Lnl2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lhm7;

    check-cast p2, Lwl7;

    check-cast p3, Lol7;

    check-cast p4, Lmol;

    check-cast p5, Lw16;

    new-instance p0, Lnl2;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p5, v0}, Lnl2;-><init>(ILw16;B)V

    iput-object p1, p0, Lnl2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lnl2;->g:Ljava/lang/Object;

    iput-object p3, p0, Lnl2;->h:Ljava/lang/Object;

    iput-object p4, p0, Lnl2;->i:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lnl2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ls9;

    check-cast p2, Lfoi;

    check-cast p3, Lxf;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    check-cast p5, Lw16;

    new-instance p4, Lnl2;

    iget-object p0, p0, Lnl2;->i:Ljava/lang/Object;

    check-cast p0, Lhn2;

    check-cast p5, Lwp8;

    const/4 v0, 0x0

    invoke-direct {p4, p0, p5, v0}, Lnl2;-><init>(Ljava/lang/Object;Lwp8;B)V

    iput-object p1, p4, Lnl2;->f:Ljava/lang/Object;

    iput-object p2, p4, Lnl2;->g:Ljava/lang/Object;

    iput-object p3, p4, Lnl2;->h:Ljava/lang/Object;

    invoke-virtual {p4, v2}, Lnl2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    iget-byte v1, v0, Lnl2;->e:B

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lnl2;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lnl2;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lnl2;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Lnl2;->i:Ljava/lang/Object;

    check-cast v0, Lduj;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v4, Lyhk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lyhk;->a:Ljava/util/List;

    iput-object v2, v4, Lyhk;->b:Ljava/util/List;

    iput-object v3, v4, Lyhk;->c:Ljava/util/List;

    iput-object v0, v4, Lyhk;->d:Lduj;

    return-object v4

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lnl2;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lnl2;->f:Ljava/lang/Object;

    check-cast v1, Lhm7;

    iget-object v5, v0, Lnl2;->g:Ljava/lang/Object;

    check-cast v5, Lwl7;

    iget-object v6, v0, Lnl2;->h:Ljava/lang/Object;

    check-cast v6, Lol7;

    iget-object v0, v0, Lnl2;->i:Ljava/lang/Object;

    check-cast v0, Lmol;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v7, v6, Lnl7;

    if-eqz v7, :cond_0

    check-cast v6, Lnl7;

    goto :goto_0

    :cond_0
    move-object v6, v2

    :goto_0
    if-eqz v6, :cond_1

    iget-object v6, v6, Lnl7;->a:Lru/ok/messages/gallery/LocalMediaItem;

    goto :goto_1

    :cond_1
    move-object v6, v2

    :goto_1
    instance-of v5, v5, Ltl7;

    if-eqz v5, :cond_3

    if-eqz v6, :cond_2

    iget-object v5, v6, Lru/ok/messages/gallery/LocalMediaItem;->l:Lhbb;

    goto :goto_2

    :cond_2
    move-object v5, v2

    :goto_2
    sget-object v6, Lhbb;->d:Lhbb;

    if-ne v5, v6, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    :goto_3
    iget-object v1, v1, Lhm7;->b:Lucd;

    if-eqz v1, :cond_4

    iget-object v2, v1, Lucd;->l:Landroid/net/Uri;

    :cond_4
    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    instance-of v0, v0, Llol;

    if-nez v0, :cond_5

    new-instance v0, Lbm7;

    invoke-direct {v0, v2}, Lbm7;-><init>(Landroid/net/Uri;)V

    goto :goto_4

    :cond_5
    sget-object v0, Lam7;->a:Lam7;

    :goto_4
    return-object v0

    :pswitch_2
    iget-object v1, v0, Lnl2;->f:Ljava/lang/Object;

    check-cast v1, Ls9;

    iget-object v5, v0, Lnl2;->g:Ljava/lang/Object;

    check-cast v5, Lfoi;

    iget-object v6, v0, Lnl2;->h:Ljava/lang/Object;

    check-cast v6, Lxf;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v7, v0, Lnl2;->i:Ljava/lang/Object;

    check-cast v7, Lhn2;

    sget v8, Lhn2;->r1:I

    sget-object v8, Lirb;->b:Lirb;

    iget-object v9, v7, Lhn2;->e:Ln13;

    iget-object v10, v1, Ls9;->c:Ld7f;

    iget-object v11, v1, Ls9;->a:Ljava/lang/String;

    iget-object v10, v10, Ld7f;->a:Lj6f;

    iget-object v10, v10, Lj6f;->a:Lzf2;

    invoke-interface {v10}, Lzf2;->a()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v9, v2}, Ln13;->m(Lone/me/calls/api/model/participant/CallParticipantId;)V

    :cond_6
    iget-object v10, v7, Lhn2;->t:Llbk;

    :cond_7
    invoke-virtual {v10}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lh82;

    invoke-static {v11}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_8

    iget-object v14, v13, Lh82;->b:Ljava/lang/String;

    invoke-static {v14}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_8

    iget-object v14, v13, Lh82;->b:Ljava/lang/String;

    invoke-static {v14, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    new-instance v15, Lh82;

    const/16 v20, 0x0

    const v21, 0x3ffffff

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lh82;-><init>(ZLr58;ZZLjava/lang/Integer;I)V

    move-object v13, v15

    :cond_8
    iget-object v14, v7, Lhn2;->r:Lj9c;

    iput-object v11, v14, Lj9c;->a:Ljava/lang/Object;

    iget-object v15, v1, Ls9;->b:Lzc6;

    iput-object v15, v14, Lj9c;->e:Ljava/lang/Object;

    iget-object v15, v1, Ls9;->c:Ld7f;

    iput-object v15, v14, Lj9c;->f:Ljava/lang/Object;

    iget-object v15, v1, Ls9;->d:Lvv1;

    iput-object v15, v14, Lj9c;->g:Ljava/lang/Object;

    iput-object v5, v14, Lj9c;->h:Ljava/lang/Object;

    iput-object v6, v14, Lj9c;->i:Ljava/lang/Object;

    invoke-virtual {v14, v13}, Lj9c;->e(Lh82;)Lh82;

    move-result-object v13

    iget-boolean v14, v13, Lh82;->y:Z

    const/4 v15, 0x6

    if-eqz v14, :cond_b

    iget-object v14, v13, Lh82;->v:Lirb;

    if-ne v14, v8, :cond_9

    const/4 v14, 0x1

    goto :goto_5

    :cond_9
    const/4 v14, 0x0

    :goto_5
    invoke-virtual {v9, v15, v14}, Ln13;->i(IZ)V

    iget-object v14, v13, Lh82;->u:Lirb;

    if-ne v14, v8, :cond_a

    const/4 v14, 0x1

    goto :goto_6

    :cond_a
    const/4 v14, 0x0

    :goto_6
    invoke-virtual {v9, v14}, Ln13;->j(Z)V

    :cond_b
    invoke-virtual {v10, v12, v13}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    iget-object v5, v0, Lnl2;->i:Ljava/lang/Object;

    check-cast v5, Lhn2;

    iget-object v6, v1, Ls9;->e:Lbw2;

    iget-object v6, v6, Lbw2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v7, v5, Lhn2;->s:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkg2;

    iget-object v8, v1, Ls9;->c:Ld7f;

    iget-boolean v9, v13, Lh82;->h:Z

    iget-object v10, v7, Lkg2;->b:Ljava/util/function/LongSupplier;

    invoke-interface {v10}, Ljava/util/function/LongSupplier;->getAsLong()J

    move-result-wide v10

    if-eqz v9, :cond_82

    new-instance v9, Ltld;

    invoke-direct {v9}, Ltld;-><init>()V

    iget-object v14, v8, Ld7f;->c:Ljava/util/Map;

    invoke-interface {v14}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lj6f;

    iget-object v15, v12, Lj6f;->a:Lzf2;

    invoke-interface {v15}, Lzf2;->p()Z

    move-result v15

    if-eqz v15, :cond_c

    iget-object v15, v12, Lj6f;->a:Lzf2;

    invoke-interface {v15}, Lzf2;->c()Z

    move-result v15

    if-nez v15, :cond_c

    iget-object v12, v12, Lj6f;->a:Lzf2;

    invoke-interface {v12}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v12

    invoke-virtual {v9, v12}, Ltld;->a(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const/16 p1, 0x2

    iget-object v12, v9, Ltld;->b:[Ljava/lang/Object;

    iget-object v14, v9, Ltld;->a:[J

    array-length v15, v14

    add-int/lit8 v15, v15, -0x2

    const/16 v17, 0x7

    const-wide/16 v18, 0xff

    const-wide/16 v20, 0x80

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ltz v15, :cond_12

    const/4 v4, 0x0

    :goto_8
    const/16 v27, 0x8

    aget-wide v2, v14, v4

    move-object/from16 v28, v1

    not-long v0, v2

    shl-long v0, v0, v17

    and-long/2addr v0, v2

    and-long v0, v0, v22

    cmp-long v0, v0, v22

    if-eqz v0, :cond_11

    sub-int v0, v4, v15

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_10

    and-long v29, v2, v18

    cmp-long v29, v29, v20

    if-gez v29, :cond_e

    shl-int/lit8 v29, v4, 0x3

    add-int v29, v29, v1

    aget-object v29, v12, v29

    move/from16 v30, v1

    move-object/from16 v1, v29

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    move-wide/from16 v31, v2

    iget-object v2, v7, Lkg2;->d:Lmld;

    invoke-virtual {v2, v1}, Lmld;->a(Lone/me/calls/api/model/participant/CallParticipantId;)Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v7, Lkg2;->d:Lmld;

    invoke-virtual {v2, v10, v11, v1}, Lmld;->h(JLjava/lang/Object;)V

    iget-object v2, v7, Lkg2;->f:Lmld;

    invoke-virtual {v2, v1}, Lmld;->c(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_f

    invoke-virtual {v2, v1}, Lmld;->g(I)V

    goto :goto_a

    :cond_e
    move/from16 v30, v1

    move-wide/from16 v31, v2

    :cond_f
    :goto_a
    shr-long v2, v31, v27

    add-int/lit8 v1, v30, 0x1

    goto :goto_9

    :cond_10
    move/from16 v1, v27

    if-ne v0, v1, :cond_13

    :cond_11
    if-eq v4, v15, :cond_13

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v28

    goto :goto_8

    :cond_12
    move-object/from16 v28, v1

    :cond_13
    iget-object v0, v7, Lkg2;->d:Lmld;

    iget-object v1, v0, Lmld;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lmld;->c:[J

    iget-object v0, v0, Lmld;->a:[J

    array-length v3, v0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_19

    const/4 v4, 0x0

    const-wide/16 v29, 0x7d0

    :goto_b
    aget-wide v14, v0, v4

    move-object/from16 v31, v0

    move-object v12, v1

    not-long v0, v14

    shl-long v0, v0, v17

    and-long/2addr v0, v14

    and-long v0, v0, v22

    cmp-long v0, v0, v22

    if-eqz v0, :cond_18

    sub-int v0, v4, v3

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v27, 0x8

    rsub-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v0, :cond_17

    and-long v32, v14, v18

    cmp-long v32, v32, v20

    if-gez v32, :cond_15

    shl-int/lit8 v32, v4, 0x3

    add-int v32, v32, v1

    aget-object v33, v12, v32

    aget-wide v34, v2, v32

    move/from16 v32, v1

    move-object/from16 v1, v33

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    sub-long v33, v10, v34

    cmp-long v33, v33, v29

    if-ltz v33, :cond_16

    move-object/from16 v33, v2

    iget-object v2, v7, Lkg2;->e:Ltld;

    invoke-virtual {v2, v1}, Ltld;->a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v7, Lkg2;->g:Ltld;

    invoke-virtual {v2, v1}, Ltld;->a(Ljava/lang/Object;)Z

    :cond_14
    :goto_d
    const/16 v1, 0x8

    goto :goto_e

    :cond_15
    move/from16 v32, v1

    :cond_16
    move-object/from16 v33, v2

    goto :goto_d

    :goto_e
    shr-long/2addr v14, v1

    add-int/lit8 v2, v32, 0x1

    move v1, v2

    move-object/from16 v2, v33

    goto :goto_c

    :cond_17
    move-object/from16 v33, v2

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1a

    goto :goto_f

    :cond_18
    move-object/from16 v33, v2

    :goto_f
    if-eq v4, v3, :cond_1a

    add-int/lit8 v4, v4, 0x1

    move-object v1, v12

    move-object/from16 v0, v31

    move-object/from16 v2, v33

    goto :goto_b

    :cond_19
    const-wide/16 v29, 0x7d0

    :cond_1a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v7, Lkg2;->d:Lmld;

    iget-object v2, v1, Lmld;->b:[Ljava/lang/Object;

    iget-object v3, v1, Lmld;->c:[J

    iget-object v1, v1, Lmld;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_1f

    const/4 v12, 0x0

    :goto_10
    aget-wide v14, v1, v12

    move-object/from16 v32, v1

    move-object/from16 v31, v2

    not-long v1, v14

    shl-long v1, v1, v17

    and-long/2addr v1, v14

    and-long v1, v1, v22

    cmp-long v1, v1, v22

    if-eqz v1, :cond_1e

    sub-int v1, v12, v4

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v27, 0x8

    rsub-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v1, :cond_1d

    and-long v33, v14, v18

    cmp-long v33, v33, v20

    if-gez v33, :cond_1c

    shl-int/lit8 v33, v12, 0x3

    add-int v33, v33, v2

    aget-object v34, v31, v33

    aget-wide v35, v3, v33

    move/from16 v33, v2

    move-object/from16 v2, v34

    check-cast v2, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v9, v2}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v34

    if-nez v34, :cond_1b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    :goto_12
    const/16 v2, 0x8

    goto :goto_13

    :cond_1c
    move/from16 v33, v2

    goto :goto_12

    :goto_13
    shr-long/2addr v14, v2

    add-int/lit8 v27, v33, 0x1

    move/from16 v2, v27

    goto :goto_11

    :cond_1d
    const/16 v2, 0x8

    if-ne v1, v2, :cond_1f

    :cond_1e
    if-eq v12, v4, :cond_1f

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v31

    move-object/from16 v1, v32

    goto :goto_10

    :cond_1f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v1, :cond_21

    iget-object v3, v7, Lkg2;->f:Lmld;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v10, v11, v4}, Lmld;->h(JLjava/lang/Object;)V

    iget-object v3, v7, Lkg2;->d:Lmld;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmld;->c(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_20

    invoke-virtual {v3, v4}, Lmld;->g(I)V

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_21
    iget-object v0, v7, Lkg2;->e:Ltld;

    iget-object v1, v8, Ld7f;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltld;->k(Ljava/util/Set;)V

    iget-object v0, v8, Ld7f;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v1, v7, Lkg2;->g:Ltld;

    invoke-virtual {v1, v0}, Ltld;->k(Ljava/util/Set;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v7, Lkg2;->f:Lmld;

    iget-object v3, v2, Lmld;->b:[Ljava/lang/Object;

    iget-object v4, v2, Lmld;->c:[J

    iget-object v2, v2, Lmld;->a:[J

    array-length v9, v2

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_26

    const/4 v12, 0x0

    :goto_15
    aget-wide v14, v2, v12

    move-object/from16 v32, v2

    move-object/from16 v31, v3

    not-long v2, v14

    shl-long v2, v2, v17

    and-long/2addr v2, v14

    and-long v2, v2, v22

    cmp-long v2, v2, v22

    if-eqz v2, :cond_25

    sub-int v2, v12, v9

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    const/16 v27, 0x8

    rsub-int/lit8 v3, v2, 0x8

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v3, :cond_24

    and-long v33, v14, v18

    cmp-long v33, v33, v20

    if-gez v33, :cond_23

    shl-int/lit8 v33, v12, 0x3

    add-int v33, v33, v2

    aget-object v34, v31, v33

    aget-wide v35, v4, v33

    move/from16 v33, v2

    move-object/from16 v2, v34

    check-cast v2, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v34

    if-nez v34, :cond_22

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    :goto_17
    const/16 v2, 0x8

    goto :goto_18

    :cond_23
    move/from16 v33, v2

    goto :goto_17

    :goto_18
    shr-long/2addr v14, v2

    add-int/lit8 v27, v33, 0x1

    move/from16 v2, v27

    goto :goto_16

    :cond_24
    const/16 v2, 0x8

    if-ne v3, v2, :cond_26

    :cond_25
    if-eq v12, v9, :cond_26

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, v31

    move-object/from16 v2, v32

    goto :goto_15

    :cond_26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_19
    if-ge v2, v0, :cond_28

    iget-object v3, v7, Lkg2;->f:Lmld;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmld;->c(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_27

    invoke-virtual {v3, v4}, Lmld;->g(I)V

    :cond_27
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_28
    iget-object v0, v7, Lkg2;->d:Lmld;

    iget v0, v0, Lmld;->e:I

    if-eqz v0, :cond_2a

    invoke-virtual {v7, v10, v11}, Lkg2;->a(J)Z

    move-result v0

    if-nez v0, :cond_29

    iget-boolean v0, v7, Lkg2;->i:Z

    if-eqz v0, :cond_2a

    :cond_29
    invoke-virtual {v7}, Lkg2;->c()V

    goto :goto_1a

    :cond_2a
    iget-object v0, v7, Lkg2;->l:Lc7k;

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_2b
    iput-object v1, v7, Lkg2;->l:Lc7k;

    :goto_1a
    iget-object v0, v7, Lkg2;->j:Lmld;

    iget-object v1, v0, Lmld;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_30

    const/4 v3, 0x0

    :goto_1b
    aget-wide v14, v1, v3

    move-object v9, v5

    not-long v4, v14

    shl-long v4, v4, v17

    and-long/2addr v4, v14

    and-long v4, v4, v22

    cmp-long v4, v4, v22

    if-eqz v4, :cond_2f

    sub-int v4, v3, v2

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v27, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_1c
    if-ge v5, v4, :cond_2e

    and-long v31, v14, v18

    cmp-long v12, v31, v20

    if-gez v12, :cond_2d

    shl-int/lit8 v12, v3, 0x3

    add-int/2addr v12, v5

    move-object/from16 v31, v1

    iget-object v1, v0, Lmld;->b:[Ljava/lang/Object;

    aget-object v1, v1, v12

    move-object/from16 v32, v1

    iget-object v1, v0, Lmld;->c:[J

    aget-wide v33, v1, v12

    move-object/from16 v1, v32

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    move/from16 v32, v5

    iget-object v5, v8, Ld7f;->f:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v0, v12}, Lmld;->g(I)V

    :cond_2c
    :goto_1d
    const/16 v1, 0x8

    goto :goto_1e

    :cond_2d
    move-object/from16 v31, v1

    move/from16 v32, v5

    goto :goto_1d

    :goto_1e
    shr-long/2addr v14, v1

    add-int/lit8 v5, v32, 0x1

    move-object/from16 v1, v31

    goto :goto_1c

    :cond_2e
    move-object/from16 v31, v1

    const/16 v1, 0x8

    if-ne v4, v1, :cond_31

    goto :goto_1f

    :cond_2f
    move-object/from16 v31, v1

    :goto_1f
    if-eq v3, v2, :cond_31

    add-int/lit8 v3, v3, 0x1

    move-object v5, v9

    move-object/from16 v1, v31

    goto :goto_1b

    :cond_30
    move-object v9, v5

    :cond_31
    iget-object v0, v8, Ld7f;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_34

    :cond_32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v2, v7, Lkg2;->j:Lmld;

    invoke-virtual {v2, v1}, Lmld;->a(Lone/me/calls/api/model/participant/CallParticipantId;)Z

    move-result v1

    if-nez v1, :cond_33

    iget-object v0, v7, Lkg2;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liq2;

    iget-boolean v0, v0, Liq2;->f:Z

    if-nez v0, :cond_34

    const/4 v0, 0x1

    goto :goto_20

    :cond_34
    const/4 v0, 0x0

    :goto_20
    iget-object v1, v7, Lkg2;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liq2;

    invoke-virtual {v1}, Liq2;->a()Z

    move-result v1

    if-eqz v1, :cond_3a

    if-nez v0, :cond_3a

    iget-object v0, v8, Ld7f;->c:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lr50;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lr50;-><init>(I)V

    iget-object v3, v8, Ld7f;->a:Lj6f;

    iget-object v4, v3, Lj6f;->a:Lzf2;

    invoke-interface {v4}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v4

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, Lj6f;->a:Lzf2;

    invoke-interface {v3}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v3

    invoke-virtual {v2, v3}, Lr50;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj6f;

    if-eqz v3, :cond_35

    iget-object v4, v3, Lj6f;->a:Lzf2;

    invoke-interface {v4}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v5

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v3

    invoke-virtual {v2, v3}, Lr50;->add(Ljava/lang/Object;)Z

    :cond_35
    iget-object v3, v7, Lkg2;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_36
    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v2, v4}, Lr50;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_36

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj6f;

    if-eqz v5, :cond_36

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, Lr50;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_37
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_38
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj6f;

    invoke-virtual {v2, v4}, Lr50;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_38

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_39
    move-object/from16 v29, v9

    move-object/from16 v31, v13

    goto/16 :goto_4b

    :cond_3a
    iget-object v0, v7, Lkg2;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liq2;

    invoke-virtual {v0}, Liq2;->a()Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v0, v7, Lkg2;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liq2;

    const/4 v3, 0x0

    iput-boolean v3, v0, Liq2;->f:Z

    iput-boolean v3, v0, Liq2;->g:Z

    iget-object v1, v0, Liq2;->e:Lc7k;

    const/4 v2, 0x0

    if-eqz v1, :cond_3b

    invoke-virtual {v1, v2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3b
    iput-object v2, v0, Liq2;->e:Lc7k;

    :cond_3c
    iget-object v0, v8, Ld7f;->c:Ljava/util/Map;

    iget-object v1, v8, Ld7f;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_3d

    new-instance v1, Ljg2;

    const/4 v3, 0x0

    invoke-direct {v1, v8, v3}, Ljg2;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v1}, Lu65;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_3d
    new-instance v1, Ltld;

    invoke-direct {v1}, Ltld;-><init>()V

    iget-object v3, v8, Ld7f;->f:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    iget-object v4, v7, Lkg2;->j:Lmld;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3e
    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v4, v5}, Lmld;->a(Lone/me/calls/api/model/participant/CallParticipantId;)Z

    move-result v12

    if-nez v12, :cond_3e

    invoke-virtual {v4, v10, v11, v5}, Lmld;->h(JLjava/lang/Object;)V

    goto :goto_23

    :cond_3f
    new-instance v3, Ltld;

    invoke-direct {v3}, Ltld;-><init>()V

    iget-object v4, v7, Lkg2;->d:Lmld;

    iget-object v5, v4, Lmld;->b:[Ljava/lang/Object;

    iget-object v12, v4, Lmld;->c:[J

    iget-object v4, v4, Lmld;->a:[J

    array-length v14, v4

    add-int/lit8 v14, v14, -0x2

    if-ltz v14, :cond_44

    move-object/from16 v32, v12

    move-object/from16 v31, v13

    const/4 v15, 0x0

    :goto_24
    aget-wide v12, v4, v15

    move-object/from16 v34, v4

    move-object/from16 v33, v5

    not-long v4, v12

    shl-long v4, v4, v17

    and-long/2addr v4, v12

    and-long v4, v4, v22

    cmp-long v4, v4, v22

    if-eqz v4, :cond_43

    sub-int v4, v15, v14

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v27, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_25
    if-ge v5, v4, :cond_42

    and-long v35, v12, v18

    cmp-long v35, v35, v20

    if-gez v35, :cond_41

    shl-int/lit8 v35, v15, 0x3

    add-int v35, v35, v5

    aget-object v36, v33, v35

    aget-wide v37, v32, v35

    move/from16 v35, v5

    move-object/from16 v5, v36

    check-cast v5, Lone/me/calls/api/model/participant/CallParticipantId;

    sub-long v36, v10, v37

    cmp-long v36, v36, v29

    if-ltz v36, :cond_40

    invoke-virtual {v3, v5}, Ltld;->a(Ljava/lang/Object;)Z

    :cond_40
    :goto_26
    const/16 v5, 0x8

    goto :goto_27

    :cond_41
    move/from16 v35, v5

    goto :goto_26

    :goto_27
    shr-long/2addr v12, v5

    add-int/lit8 v27, v35, 0x1

    move/from16 v5, v27

    goto :goto_25

    :cond_42
    const/16 v5, 0x8

    if-ne v4, v5, :cond_45

    :cond_43
    if-eq v15, v14, :cond_45

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, v33

    move-object/from16 v4, v34

    goto :goto_24

    :cond_44
    move-object/from16 v31, v13

    :cond_45
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v7, Lkg2;->k:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_46
    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_48

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v13, v8, Ld7f;->a:Lj6f;

    iget-object v13, v13, Lj6f;->a:Lzf2;

    invoke-interface {v13}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v13

    invoke-static {v12, v13}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_47

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_46

    :cond_47
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_48
    new-instance v5, Lhld;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-direct {v5, v12}, Lhld;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_29
    if-ge v13, v12, :cond_49

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v5, v13, v14}, Lhld;->e(ILjava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_29

    :cond_49
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v13, v8, Ld7f;->a:Lj6f;

    iget-object v13, v13, Lj6f;->a:Lzf2;

    invoke-interface {v13}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v13

    iget-object v14, v8, Ld7f;->a:Lj6f;

    invoke-virtual {v12, v13, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v8, Ld7f;->a:Lj6f;

    iget-object v13, v13, Lj6f;->a:Lzf2;

    invoke-interface {v13}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v13

    invoke-virtual {v1, v13}, Ltld;->a(Ljava/lang/Object;)Z

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lj6f;

    if-eqz v13, :cond_4a

    iget-object v14, v13, Lj6f;->a:Lzf2;

    invoke-interface {v14}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v14

    invoke-virtual {v12, v14, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v13, Lj6f;->a:Lzf2;

    invoke-interface {v13}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v13

    invoke-virtual {v1, v13}, Ltld;->a(Ljava/lang/Object;)Z

    :cond_4a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_2a
    if-ge v14, v13, :cond_4d

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v15, v6}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    if-nez v29, :cond_4b

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v30, v2

    move-object/from16 v2, v29

    check-cast v2, Lj6f;

    if-eqz v2, :cond_4c

    invoke-virtual {v12, v15, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v15}, Ltld;->a(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_4b
    move-object/from16 v30, v2

    :cond_4c
    :goto_2b
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, v30

    goto :goto_2a

    :cond_4d
    iget-object v2, v8, Ld7f;->f:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v13, 0x1

    if-le v2, v13, :cond_4e

    new-instance v2, Ljg2;

    invoke-direct {v2, v7, v13}, Ljg2;-><init>(Ljava/lang/Object;B)V

    invoke-static {v8, v2}, Lu65;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4e
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v13, 0x0

    :goto_2c
    if-ge v13, v2, :cond_50

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lj6f;

    invoke-virtual {v1, v15}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v29

    if-nez v29, :cond_4f

    invoke-virtual {v12, v15, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v15}, Ltld;->a(Ljava/lang/Object;)Z

    :cond_4f
    add-int/lit8 v13, v13, 0x1

    goto :goto_2c

    :cond_50
    iget-object v2, v7, Lkg2;->h:Ltld;

    new-instance v8, Ltld;

    iget v13, v1, Ltld;->d:I

    invoke-direct {v8, v13}, Ltld;-><init>(I)V

    iget-object v13, v1, Ltld;->b:[Ljava/lang/Object;

    iget-object v14, v1, Ltld;->a:[J

    array-length v15, v14

    add-int/lit8 v15, v15, -0x2

    move-object/from16 v29, v9

    if-ltz v15, :cond_54

    move-object/from16 v30, v13

    move-object/from16 v32, v14

    const/4 v9, 0x0

    :goto_2d
    aget-wide v13, v32, v9

    move-wide/from16 v33, v10

    not-long v10, v13

    shl-long v10, v10, v17

    and-long/2addr v10, v13

    and-long v10, v10, v22

    cmp-long v10, v10, v22

    if-eqz v10, :cond_53

    sub-int v10, v9, v15

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v27, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_2e
    if-ge v11, v10, :cond_52

    and-long v35, v13, v18

    cmp-long v35, v35, v20

    if-gez v35, :cond_51

    shl-int/lit8 v35, v9, 0x3

    add-int v35, v35, v11

    move/from16 v36, v11

    aget-object v11, v30, v35

    invoke-virtual {v8, v11}, Ltld;->h(Ljava/lang/Object;)V

    :goto_2f
    const/16 v11, 0x8

    goto :goto_30

    :cond_51
    move/from16 v36, v11

    goto :goto_2f

    :goto_30
    shr-long/2addr v13, v11

    add-int/lit8 v27, v36, 0x1

    move/from16 v11, v27

    goto :goto_2e

    :cond_52
    const/16 v11, 0x8

    if-ne v10, v11, :cond_55

    :cond_53
    if-eq v9, v15, :cond_55

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v10, v33

    goto :goto_2d

    :cond_54
    move-wide/from16 v33, v10

    :cond_55
    iput-object v8, v7, Lkg2;->h:Ltld;

    new-instance v8, Ll42;

    const/4 v9, 0x4

    invoke-direct {v8, v3, v9}, Ll42;-><init>(Ljava/lang/Object;B)V

    new-instance v10, Lgg2;

    const/4 v11, 0x0

    invoke-direct {v10, v7, v11}, Lgg2;-><init>(Lkg2;B)V

    new-instance v13, Ll42;

    const/4 v14, 0x5

    invoke-direct {v13, v5, v14}, Ll42;-><init>(Ljava/lang/Object;B)V

    new-instance v15, Lhg2;

    invoke-direct {v15, v0, v11}, Lhg2;-><init>(Ljava/util/Map;B)V

    move/from16 v25, v11

    new-array v11, v9, [Lv59;

    aput-object v8, v11, v25

    const/16 v24, 0x1

    aput-object v10, v11, v24

    aput-object v13, v11, p1

    const/4 v8, 0x3

    aput-object v15, v11, v8

    invoke-static {v11}, Lj9i;->u([Lv59;)Lkg5;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v3, Ltld;->b:[Ljava/lang/Object;

    iget-object v15, v3, Ltld;->a:[J

    move/from16 v30, v9

    array-length v9, v15

    add-int/lit8 v9, v9, -0x2

    move/from16 v32, v14

    if-ltz v9, :cond_5b

    move-object/from16 v36, v15

    const/4 v8, 0x0

    :goto_31
    aget-wide v14, v36, v8

    move-object/from16 v38, v12

    move-object/from16 v39, v13

    not-long v12, v14

    shl-long v12, v12, v17

    and-long/2addr v12, v14

    and-long v12, v12, v22

    cmp-long v12, v12, v22

    if-eqz v12, :cond_5a

    sub-int v12, v8, v9

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v27, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_32
    if-ge v13, v12, :cond_59

    and-long v40, v14, v18

    cmp-long v40, v40, v20

    if-gez v40, :cond_57

    shl-int/lit8 v40, v8, 0x3

    add-int v40, v40, v13

    aget-object v40, v39, v40

    move/from16 v41, v13

    move-object/from16 v13, v40

    check-cast v13, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v1, v13}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v40

    if-nez v40, :cond_58

    invoke-interface {v0, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_58

    move-wide/from16 v42, v14

    const v14, 0x7fffffff

    invoke-virtual {v5, v14, v13}, Lhld;->c(ILjava/lang/Object;)I

    move-result v15

    const/4 v14, 0x6

    if-lt v15, v14, :cond_56

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_56
    :goto_33
    const/16 v13, 0x8

    goto :goto_34

    :cond_57
    move/from16 v41, v13

    :cond_58
    move-wide/from16 v42, v14

    goto :goto_33

    :goto_34
    shr-long v14, v42, v13

    add-int/lit8 v27, v41, 0x1

    move/from16 v13, v27

    goto :goto_32

    :cond_59
    const/16 v13, 0x8

    if-ne v12, v13, :cond_5c

    :cond_5a
    if-eq v8, v9, :cond_5c

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v12, v38

    move-object/from16 v13, v39

    goto :goto_31

    :cond_5b
    move-object/from16 v38, v12

    :cond_5c
    iget-object v8, v7, Lkg2;->g:Ltld;

    iget-object v9, v8, Ltld;->b:[Ljava/lang/Object;

    iget-object v8, v8, Ltld;->a:[J

    array-length v12, v8

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_62

    const/4 v13, 0x0

    :goto_35
    aget-wide v14, v8, v13

    move-object/from16 v39, v8

    move-object/from16 v36, v9

    not-long v8, v14

    shl-long v8, v8, v17

    and-long/2addr v8, v14

    and-long v8, v8, v22

    cmp-long v8, v8, v22

    if-eqz v8, :cond_61

    sub-int v8, v13, v12

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v27, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_36
    if-ge v9, v8, :cond_60

    and-long v40, v14, v18

    cmp-long v40, v40, v20

    if-gez v40, :cond_5e

    shl-int/lit8 v40, v13, 0x3

    add-int v40, v40, v9

    aget-object v40, v36, v40

    move/from16 v41, v9

    move-object/from16 v9, v40

    check-cast v9, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v3, v9}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v40

    if-nez v40, :cond_5f

    invoke-virtual {v1, v9}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v40

    if-nez v40, :cond_5f

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_5f

    move-wide/from16 v42, v14

    const v14, 0x7fffffff

    invoke-virtual {v5, v14, v9}, Lhld;->c(ILjava/lang/Object;)I

    move-result v15

    const/4 v14, 0x6

    if-lt v15, v14, :cond_5d

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5d
    :goto_37
    const/16 v9, 0x8

    goto :goto_38

    :cond_5e
    move/from16 v41, v9

    :cond_5f
    move-wide/from16 v42, v14

    goto :goto_37

    :goto_38
    shr-long v14, v42, v9

    add-int/lit8 v27, v41, 0x1

    move/from16 v9, v27

    goto :goto_36

    :cond_60
    const/16 v9, 0x8

    if-ne v8, v9, :cond_62

    :cond_61
    if-eq v13, v12, :cond_62

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v9, v36

    move-object/from16 v8, v39

    goto :goto_35

    :cond_62
    iget-object v5, v7, Lkg2;->g:Ltld;

    invoke-virtual {v5}, Ltld;->b()V

    invoke-static {v11, v10}, Lu65;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v14, 0x6

    invoke-static {v14, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v9, 0x0

    :goto_39
    if-ge v9, v8, :cond_68

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v2, v12}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_63

    iget-object v13, v7, Lkg2;->e:Ltld;

    invoke-virtual {v13, v12}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_63

    const/4 v13, 0x1

    goto :goto_3a

    :cond_63
    const/4 v13, 0x0

    :goto_3a
    if-eqz v13, :cond_64

    invoke-virtual {v1, v12}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_64

    iget-object v14, v7, Lkg2;->d:Lmld;

    invoke-virtual {v14, v12}, Lmld;->a(Lone/me/calls/api/model/participant/CallParticipantId;)Z

    move-result v14

    if-eqz v14, :cond_64

    const/4 v14, 0x1

    goto :goto_3b

    :cond_64
    const/4 v14, 0x0

    :goto_3b
    if-eqz v14, :cond_65

    iget-object v15, v7, Lkg2;->h:Ltld;

    invoke-virtual {v15, v12}, Ltld;->a(Ljava/lang/Object;)Z

    :cond_65
    invoke-virtual {v1, v12}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_67

    if-eqz v13, :cond_66

    if-eqz v14, :cond_67

    :cond_66
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_67
    add-int/lit8 v9, v9, 0x1

    goto :goto_39

    :cond_68
    invoke-virtual/range {v38 .. v38}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/16 v16, 0x6

    rsub-int/lit8 v15, v2, 0x6

    const/4 v2, 0x0

    invoke-static {v2, v15}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6a

    const/4 v9, 0x0

    :cond_69
    move-wide/from16 v13, v33

    goto :goto_3d

    :cond_6a
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_3c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_69

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lone/me/calls/api/model/participant/CallParticipantId;

    move-wide/from16 v13, v33

    invoke-static {v7, v13, v14, v12}, Lkg2;->b(Lkg2;JLone/me/calls/api/model/participant/CallParticipantId;)Z

    move-result v12

    if-eqz v12, :cond_6b

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_6b

    invoke-static {}, Lp65;->f0()V

    const/16 v26, 0x0

    throw v26

    :cond_6b
    move-wide/from16 v33, v13

    goto :goto_3c

    :goto_3d
    sub-int v8, v4, v9

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/2addr v8, v2

    sub-int/2addr v8, v4

    if-lez v8, :cond_6c

    new-instance v4, Lig2;

    invoke-direct {v4, v7, v13, v14, v9}, Lig2;-><init>(Ljava/lang/Object;JB)V

    new-instance v12, Lgg2;

    const/4 v15, 0x1

    invoke-direct {v12, v7, v15}, Lgg2;-><init>(Lkg2;B)V

    new-instance v15, Lgg2;

    move/from16 v9, p1

    invoke-direct {v15, v7, v9}, Lgg2;-><init>(Lkg2;B)V

    new-instance v9, Lxnj;

    move-object/from16 v33, v4

    const/16 v4, 0xf

    invoke-direct {v9, v7, v0, v4}, Lxnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lgg2;

    move-object/from16 v34, v9

    const/4 v9, 0x3

    invoke-direct {v4, v7, v9}, Lgg2;-><init>(Lkg2;B)V

    move/from16 v35, v9

    new-instance v9, Lfg2;

    move-object/from16 v36, v4

    const/4 v4, 0x0

    invoke-direct {v9, v5, v4}, Lfg2;-><init>(Ljava/util/ArrayList;B)V

    move/from16 v25, v4

    move-object/from16 v16, v9

    const/4 v4, 0x6

    new-array v9, v4, [Lv59;

    aput-object v33, v9, v25

    const/16 v24, 0x1

    aput-object v12, v9, v24

    aput-object v15, v9, p1

    aput-object v34, v9, v35

    aput-object v36, v9, v30

    aput-object v16, v9, v32

    invoke-static {v9}, Lj9i;->u([Lv59;)Lkg5;

    move-result-object v9

    invoke-static {v5, v9}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v8}, Lo65;->f1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    const/4 v9, 0x0

    :cond_6c
    invoke-virtual {v11, v9, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v5, v9, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_3e
    if-ge v8, v2, :cond_6e

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lj6f;

    move-object/from16 v12, v38

    if-eqz v11, :cond_6d

    invoke-interface {v12, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v9}, Ltld;->a(Ljava/lang/Object;)Z

    :cond_6d
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v38, v12

    goto :goto_3e

    :cond_6e
    move-object/from16 v12, v38

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v3, Ltld;->b:[Ljava/lang/Object;

    iget-object v9, v3, Ltld;->a:[J

    array-length v11, v9

    const/4 v15, 0x2

    sub-int/2addr v11, v15

    move-object/from16 v16, v5

    if-ltz v11, :cond_73

    const/4 v15, 0x0

    :goto_3f
    aget-wide v4, v9, v15

    move-object/from16 v32, v8

    move-object/from16 v33, v9

    not-long v8, v4

    shl-long v8, v8, v17

    and-long/2addr v8, v4

    and-long v8, v8, v22

    cmp-long v8, v8, v22

    if-eqz v8, :cond_72

    sub-int v8, v15, v11

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v27, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_40
    if-ge v9, v8, :cond_71

    and-long v34, v4, v18

    cmp-long v34, v34, v20

    if-gez v34, :cond_70

    shl-int/lit8 v34, v15, 0x3

    add-int v34, v34, v9

    aget-object v34, v32, v34

    move-wide/from16 v35, v4

    move-object/from16 v4, v34

    check-cast v4, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v1, v4}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6f

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6f
    :goto_41
    const/16 v5, 0x8

    goto :goto_42

    :cond_70
    move-wide/from16 v35, v4

    goto :goto_41

    :goto_42
    shr-long v34, v35, v5

    add-int/lit8 v9, v9, 0x1

    move-wide/from16 v4, v34

    goto :goto_40

    :cond_71
    const/16 v5, 0x8

    if-ne v8, v5, :cond_73

    :cond_72
    if-eq v15, v11, :cond_73

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v8, v32

    move-object/from16 v9, v33

    goto :goto_3f

    :cond_73
    invoke-static {v2, v10}, Lu65;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_43
    if-ge v5, v4, :cond_75

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj6f;

    if-eqz v9, :cond_74

    invoke-interface {v12, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8}, Ltld;->a(Ljava/lang/Object;)Z

    :cond_74
    add-int/lit8 v5, v5, 0x1

    goto :goto_43

    :cond_75
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_77

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_77

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_76
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_77

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v7, v13, v14, v4}, Lkg2;->b(Lkg2;JLone/me/calls/api/model/participant/CallParticipantId;)Z

    move-result v5

    if-eqz v5, :cond_76

    iget-object v5, v7, Lkg2;->d:Lmld;

    invoke-virtual {v5, v4}, Lmld;->a(Lone/me/calls/api/model/participant/CallParticipantId;)Z

    move-result v4

    if-nez v4, :cond_76

    const/4 v2, 0x1

    goto :goto_44

    :cond_77
    const/4 v2, 0x0

    :goto_44
    iput-boolean v2, v7, Lkg2;->i:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_78
    :goto_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_79

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v5}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_78

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_79
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v15, 0x1

    if-le v0, v15, :cond_7a

    new-instance v0, Lbf7;

    const/16 v4, 0xc

    invoke-direct {v0, v4}, Lbf7;-><init>(B)V

    invoke-static {v2, v0}, Lu65;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_7a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_46
    if-ge v4, v0, :cond_7c

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj6f;

    iget-object v9, v5, Lj6f;->a:Lzf2;

    invoke-interface {v9}, Lzf2;->a()Z

    move-result v9

    if-eqz v9, :cond_7b

    invoke-interface {v12, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v8}, Ltld;->a(Ljava/lang/Object;)Z

    :cond_7b
    add-int/lit8 v4, v4, 0x1

    goto :goto_46

    :cond_7c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_47
    if-ge v4, v0, :cond_7e

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj6f;

    invoke-virtual {v1, v8}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7d

    invoke-interface {v12, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7d
    add-int/lit8 v4, v4, 0x1

    goto :goto_47

    :cond_7e
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, Lkg2;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v15, 0x6

    :goto_48
    if-ge v15, v0, :cond_80

    iget-object v1, v7, Lkg2;->k:Ljava/util/List;

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v3, v1}, Ltld;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7f

    iget-object v2, v7, Lkg2;->e:Ltld;

    invoke-virtual {v2, v1}, Ltld;->i(Ljava/lang/Object;)Z

    :cond_7f
    add-int/lit8 v15, v15, 0x1

    goto :goto_48

    :cond_80
    iget-boolean v0, v7, Lkg2;->i:Z

    if-eqz v0, :cond_81

    invoke-virtual {v7}, Lkg2;->c()V

    :cond_81
    move-object v1, v12

    goto/16 :goto_4b

    :cond_82
    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move-object/from16 v31, v13

    const/4 v3, 0x0

    iput-boolean v3, v7, Lkg2;->i:Z

    iget-object v0, v8, Ld7f;->c:Ljava/util/Map;

    iget-object v1, v8, Ld7f;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    new-instance v3, Lyr;

    const/4 v15, 0x1

    invoke-direct {v3, v1, v15}, Lyr;-><init>(Ljava/util/Map;B)V

    invoke-static {v2, v3}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lo65;->o1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Lrnb;

    invoke-direct {v2}, Lrnb;-><init>()V

    iget-object v3, v8, Ld7f;->a:Lj6f;

    iget-object v4, v3, Lj6f;->a:Lzf2;

    invoke-interface {v4}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj6f;

    if-eqz v3, :cond_83

    iget-object v4, v3, Lj6f;->a:Lzf2;

    invoke-interface {v4}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v5

    invoke-virtual {v2, v5, v3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_83
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_84
    :goto_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj6f;

    if-eqz v4, :cond_84

    invoke-virtual {v2, v3, v4}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_49

    :cond_85
    invoke-virtual {v8}, Ld7f;->a()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj6f;

    if-eqz v1, :cond_86

    iget-object v3, v1, Lj6f;->a:Lzf2;

    invoke-interface {v3}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj6f;

    :cond_86
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_87
    :goto_4a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_88

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj6f;

    invoke-virtual {v2, v3}, Lrnb;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_87

    invoke-virtual {v2, v3, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4a

    :cond_88
    invoke-virtual {v2}, Lrnb;->b()Lrnb;

    move-result-object v1

    :goto_4b
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj6f;

    iget-object v3, v2, Lj6f;->a:Lzf2;

    invoke-interface {v3}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v3

    iget-object v4, v2, Lj6f;->a:Lzf2;

    invoke-interface {v4}, Lzf2;->c()Z

    move-result v17

    move-object/from16 v4, v31

    iget-boolean v5, v4, Lh82;->h:Z

    move-object/from16 v9, v29

    iget-object v7, v9, Lhn2;->f:Lcu2;

    iget-object v8, v4, Lh82;->f:Lr58;

    iget-boolean v10, v4, Lh82;->n:Z

    iget-object v11, v2, Lj6f;->a:Lzf2;

    invoke-interface {v11}, Lzf2;->c()Z

    move-result v11

    move-object/from16 v12, v28

    if-nez v11, :cond_89

    iget-object v11, v12, Ls9;->c:Ld7f;

    iget-object v11, v11, Ld7f;->a:Lj6f;

    iget-object v11, v11, Lj6f;->a:Lzf2;

    invoke-interface {v11}, Lzf2;->r()Z

    move-result v11

    if-nez v11, :cond_89

    const/16 v23, 0x0

    :goto_4d
    move-object/from16 v16, v2

    move/from16 v18, v5

    move-object/from16 v22, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move/from16 v19, v10

    goto :goto_4e

    :cond_89
    const/16 v23, 0x1

    goto :goto_4d

    :goto_4e
    invoke-static/range {v16 .. v23}, Lphp;->k(Lj6f;ZZZLcu2;Lr58;Lone/me/calls/api/model/participant/CallParticipantId;Z)Ln92;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v31, v4

    move-object/from16 v29, v9

    move-object/from16 v28, v12

    move-object/from16 v6, v22

    goto :goto_4c

    :cond_8a
    move-object/from16 v12, v28

    move-object/from16 v9, v29

    move-object/from16 v4, v31

    iget-object v0, v12, Ls9;->c:Ld7f;

    iget-object v0, v0, Ld7f;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbv2;

    new-instance v3, Lone/me/calls/api/model/participant/CallParticipantId;

    const/4 v11, 0x0

    invoke-direct {v3, v5, v6, v11}, Lone/me/calls/api/model/participant/CallParticipantId;-><init>(JI)V

    iget-object v5, v9, Lhn2;->f:Lcu2;

    new-instance v6, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v2}, Lbv2;->h()J

    move-result-wide v7

    invoke-direct {v6, v7, v8, v11}, Lone/me/calls/api/model/participant/CallParticipantId;-><init>(JI)V

    new-instance v7, Lpw0;

    invoke-interface {v2}, Lbv2;->h()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v2}, Lbv2;->o()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-static {v8, v10}, Lybm;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lsv0;

    move-result-object v8

    invoke-interface {v2}, Lbv2;->d()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v7, v8, v10}, Lpw0;-><init>(Lsv0;Ljava/lang/String;)V

    invoke-interface {v2}, Lbv2;->getName()Ljava/lang/CharSequence;

    move-result-object v29

    invoke-interface {v2}, Lbv2;->getName()Ljava/lang/CharSequence;

    move-result-object v30

    invoke-interface {v2}, Lbv2;->getName()Ljava/lang/CharSequence;

    move-result-object v8

    iget-object v5, v5, Lcu2;->a:Landroid/content/Context;

    const v10, 0x7f110247

    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x2

    new-array v10, v15, [Ljava/lang/CharSequence;

    const/16 v25, 0x0

    aput-object v8, v10, v25

    const/16 v24, 0x1

    aput-object v5, v10, v24

    invoke-static {v10}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8b
    :goto_50
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/CharSequence;

    invoke-static {v11}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_8b

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_8c
    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-string v17, ", "

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v21}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v31

    new-instance v16, Lpk1;

    const/16 v20, 0x1

    const/16 v21, 0x8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    invoke-direct/range {v16 .. v21}, Lpk1;-><init>(ZZIZI)V

    invoke-interface {v2}, Lbv2;->b()Z

    move-result v47

    new-instance v27, Ln92;

    const/16 v44, 0x0

    const v48, 0x3fea0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x3

    move-object/from16 v28, v6

    move-object/from16 v32, v7

    move-object/from16 v45, v16

    invoke-direct/range {v27 .. v48}, Ln92;-><init>(Lone/me/calls/api/model/participant/CallParticipantId;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lpw0;ZZZZZZZZZZZLuvm;Lpk1;IZI)V

    move-object/from16 v2, v27

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4f

    :cond_8d
    iget-object v0, v9, Lhn2;->z:Llbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v9, v12, v4}, Lhn2;->s1(Ls9;Lh82;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lnl2;->i:Ljava/lang/Object;

    check-cast v0, Lhn2;

    invoke-virtual {v0, v12, v4, v1}, Lhn2;->c1(Ls9;Lh82;Ljava/util/LinkedHashMap;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
