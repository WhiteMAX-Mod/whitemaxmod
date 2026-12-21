.class public final Lkj2;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lz09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILhy5;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lkj2;->e:B

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lxk8;B)V
    .locals 0

    iput-byte p3, p0, Lkj2;->e:B

    iput-object p1, p0, Lkj2;->i:Ljava/lang/Object;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lkj2;->e:B

    const/4 v1, 0x5

    sget-object v2, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lmmj;

    check-cast p5, Lhy5;

    new-instance p0, Lkj2;

    const/4 v0, 0x3

    invoke-direct {p0, v1, p5, v0}, Lkj2;-><init>(ILhy5;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lkj2;->f:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lkj2;->g:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iput-object p3, p0, Lkj2;->h:Ljava/lang/Object;

    iput-object p4, p0, Lkj2;->i:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lkj2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/Set;

    check-cast p3, Ljava/util/Map;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    check-cast p5, Lhy5;

    new-instance p4, Lkj2;

    iget-object p0, p0, Lkj2;->i:Ljava/lang/Object;

    check-cast p0, Lztg;

    check-cast p5, Lxk8;

    const/4 v0, 0x2

    invoke-direct {p4, p0, p5, v0}, Lkj2;-><init>(Ljava/lang/Object;Lxk8;B)V

    check-cast p1, Ljava/util/List;

    iput-object p1, p4, Lkj2;->f:Ljava/lang/Object;

    iput-object p2, p4, Lkj2;->g:Ljava/lang/Object;

    iput-object p3, p4, Lkj2;->h:Ljava/lang/Object;

    invoke-virtual {p4, v2}, Lkj2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lxh7;

    check-cast p2, Lmh7;

    check-cast p3, Leh7;

    check-cast p4, Lwfl;

    check-cast p5, Lhy5;

    new-instance p0, Lkj2;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p5, v0}, Lkj2;-><init>(ILhy5;B)V

    iput-object p1, p0, Lkj2;->f:Ljava/lang/Object;

    iput-object p2, p0, Lkj2;->g:Ljava/lang/Object;

    iput-object p3, p0, Lkj2;->h:Ljava/lang/Object;

    iput-object p4, p0, Lkj2;->i:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lkj2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ls9;

    check-cast p2, Lrgi;

    check-cast p3, Llf;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    check-cast p5, Lhy5;

    new-instance p4, Lkj2;

    iget-object p0, p0, Lkj2;->i:Ljava/lang/Object;

    check-cast p0, Lel2;

    check-cast p5, Lxk8;

    const/4 v0, 0x0

    invoke-direct {p4, p0, p5, v0}, Lkj2;-><init>(Ljava/lang/Object;Lxk8;B)V

    iput-object p1, p4, Lkj2;->f:Ljava/lang/Object;

    iput-object p2, p4, Lkj2;->g:Ljava/lang/Object;

    iput-object p3, p4, Lkj2;->h:Ljava/lang/Object;

    invoke-virtual {p4, v2}, Lkj2;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 55

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkj2;->e:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lkj2;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lkj2;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lkj2;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, Lkj2;->i:Ljava/lang/Object;

    check-cast v0, Lmmj;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v4, Lhak;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lhak;->a:Ljava/util/List;

    iput-object v2, v4, Lhak;->b:Ljava/util/List;

    iput-object v3, v4, Lhak;->c:Ljava/util/List;

    iput-object v0, v4, Lhak;->d:Lmmj;

    return-object v4

    :pswitch_0
    iget-object v1, v0, Lkj2;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lkj2;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v6, v0, Lkj2;->h:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v0, Lkj2;->i:Ljava/lang/Object;

    check-cast v0, Lztg;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lhtg;

    iget-object v10, v0, Lztg;->j:Lcvg;

    iget-object v8, v9, Lhtg;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget-object v8, v0, Lztg;->d:Landroid/app/Application;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    iget v8, v8, Landroid/content/res/Configuration;->orientation:I

    if-ne v8, v3, :cond_0

    const/4 v12, 0x1

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    :goto_1
    iget-object v8, v0, Lztg;->a:Lfxf;

    iget-object v8, v8, Lfxf;->o9:Lbxf;

    sget-object v13, Lfxf;->Ja:[Ljqa;

    const/16 v14, 0x216

    aget-object v13, v13, v14

    invoke-virtual {v8, v13}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v8

    invoke-virtual {v8}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v8, v9, Lhtg;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const v8, 0x7f110558

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    :goto_2
    move-object v14, v8

    goto :goto_3

    :cond_1
    sget-object v8, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    goto :goto_2

    :goto_3
    invoke-static/range {v9 .. v14}, Lzop;->c(Lhtg;Lcvg;ZZZLone/me/sdk/textsource/TextSource;)Levg;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v7

    :pswitch_1
    iget-object v1, v0, Lkj2;->f:Ljava/lang/Object;

    check-cast v1, Lxh7;

    iget-object v3, v0, Lkj2;->g:Ljava/lang/Object;

    check-cast v3, Lmh7;

    iget-object v6, v0, Lkj2;->h:Ljava/lang/Object;

    check-cast v6, Leh7;

    iget-object v0, v0, Lkj2;->i:Ljava/lang/Object;

    check-cast v0, Lwfl;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v7, v6, Ldh7;

    if-eqz v7, :cond_3

    check-cast v6, Ldh7;

    goto :goto_4

    :cond_3
    move-object v6, v2

    :goto_4
    if-eqz v6, :cond_4

    iget-object v6, v6, Ldh7;->a:Lru/ok/messages/gallery/LocalMediaItem;

    goto :goto_5

    :cond_4
    move-object v6, v2

    :goto_5
    instance-of v3, v3, Ljh7;

    if-eqz v3, :cond_6

    if-eqz v6, :cond_5

    iget-object v3, v6, Lru/ok/messages/gallery/LocalMediaItem;->l:Le5b;

    goto :goto_6

    :cond_5
    move-object v3, v2

    :goto_6
    sget-object v6, Le5b;->d:Le5b;

    if-ne v3, v6, :cond_6

    const/4 v4, 0x1

    goto :goto_7

    :cond_6
    const/4 v4, 0x0

    :goto_7
    iget-object v1, v1, Lxh7;->b:Lk6d;

    if-eqz v1, :cond_7

    iget-object v2, v1, Lk6d;->l:Landroid/net/Uri;

    :cond_7
    if-eqz v4, :cond_8

    if-eqz v2, :cond_8

    instance-of v0, v0, Lvfl;

    if-nez v0, :cond_8

    new-instance v0, Lrh7;

    invoke-direct {v0, v2}, Lrh7;-><init>(Landroid/net/Uri;)V

    goto :goto_8

    :cond_8
    sget-object v0, Lqh7;->a:Lqh7;

    :goto_8
    return-object v0

    :pswitch_2
    iget-object v1, v0, Lkj2;->f:Ljava/lang/Object;

    check-cast v1, Ls9;

    iget-object v6, v0, Lkj2;->g:Ljava/lang/Object;

    check-cast v6, Lrgi;

    iget-object v7, v0, Lkj2;->h:Ljava/lang/Object;

    check-cast v7, Llf;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v0, Lkj2;->i:Ljava/lang/Object;

    check-cast v0, Lel2;

    sget v8, Lel2;->s1:I

    iget-object v8, v0, Lel2;->e:Lfy2;

    iget-object v9, v1, Ls9;->c:Ll0f;

    iget-object v10, v1, Ls9;->b:Le96;

    iget-object v11, v1, Ls9;->a:Ljava/lang/String;

    iget-object v9, v9, Ll0f;->a:Lrze;

    iget-object v9, v9, Lrze;->a:Lvd2;

    invoke-interface {v9}, Lvd2;->a()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v8, v2}, Lfy2;->m(Lone/me/calls/api/model/participant/CallParticipantId;)V

    :cond_9
    iget-object v9, v0, Lel2;->t:Lu3k;

    :cond_a
    invoke-virtual {v9}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ld62;

    invoke-static {v11}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_b

    iget-object v14, v13, Ld62;->b:Ljava/lang/String;

    invoke-static {v14}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_b

    iget-object v14, v13, Ld62;->b:Ljava/lang/String;

    invoke-static {v14, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b

    new-instance v15, Ld62;

    const/16 v20, 0x0

    const v21, 0x3ffffff

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Ld62;-><init>(ZLb18;ZZLjava/lang/Integer;I)V

    move-object v13, v15

    :cond_b
    iget-object v14, v0, Lel2;->r:Lb3c;

    iput-object v11, v14, Lb3c;->a:Ljava/lang/Object;

    iput-object v10, v14, Lb3c;->e:Ljava/lang/Object;

    iget-object v15, v1, Ls9;->c:Ll0f;

    iput-object v15, v14, Lb3c;->f:Ljava/lang/Object;

    iget-object v15, v1, Ls9;->d:Lst1;

    iput-object v15, v14, Lb3c;->g:Ljava/lang/Object;

    iput-object v6, v14, Lb3c;->h:Ljava/lang/Object;

    iput-object v7, v14, Lb3c;->i:Ljava/lang/Object;

    invoke-virtual {v14, v13}, Lb3c;->e(Ld62;)Ld62;

    move-result-object v13

    iget-object v14, v13, Ld62;->u:Lzkb;

    iget-boolean v15, v13, Ld62;->y:Z

    const/4 v2, 0x6

    const/16 v17, 0x0

    sget-object v4, Lzkb;->b:Lzkb;

    if-eqz v15, :cond_e

    iget-object v15, v13, Ld62;->v:Lzkb;

    if-ne v15, v4, :cond_c

    const/4 v15, 0x1

    goto :goto_9

    :cond_c
    move/from16 v15, v17

    :goto_9
    invoke-virtual {v8, v2, v15}, Lfy2;->i(IZ)V

    if-ne v14, v4, :cond_d

    const/4 v15, 0x1

    goto :goto_a

    :cond_d
    move/from16 v15, v17

    :goto_a
    invoke-virtual {v8, v15}, Lfy2;->j(Z)V

    :cond_e
    invoke-virtual {v9, v12, v13}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v0, v1, v13}, Lel2;->c1(Ls9;Ld62;)Ljava/util/LinkedHashMap;

    move-result-object v12

    iget-object v15, v0, Lel2;->A:Lu3k;

    :goto_b
    invoke-virtual {v15}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmv1;

    instance-of v8, v7, Llv1;

    if-eqz v8, :cond_10

    invoke-static {v11}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_10

    iget-boolean v8, v10, Le96;->h:Z

    if-eqz v8, :cond_f

    iget-boolean v8, v10, Le96;->g:Z

    if-eqz v8, :cond_10

    :cond_f
    new-instance v7, Lkv1;

    new-instance v8, Lyt2;

    invoke-direct {v8}, Lyt2;-><init>()V

    invoke-direct {v7, v8}, Lkv1;-><init>(Lyt2;)V

    :cond_10
    iget-object v8, v0, Lel2;->q:Ldt;

    iput-object v13, v8, Ldt;->f:Ljava/lang/Object;

    iget-object v9, v1, Ls9;->e:Lct2;

    iget-object v2, v9, Lct2;->f:Le7n;

    iput-object v2, v8, Ldt;->g:Ljava/lang/Object;

    iget-object v2, v9, Lct2;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-object v2, v8, Ldt;->h:Ljava/lang/Object;

    iget-object v3, v9, Lct2;->a:Lone/me/calls/api/model/participant/CallParticipantId;

    iput-object v3, v8, Ldt;->i:Ljava/lang/Object;

    iput-object v12, v8, Ldt;->j:Ljava/lang/Object;

    iget-boolean v3, v9, Lct2;->e:Z

    iput-boolean v3, v8, Ldt;->b:Z

    iget-object v3, v13, Ld62;->f:Lb18;

    instance-of v3, v3, Lu08;

    if-eqz v3, :cond_12

    new-instance v7, Llv1;

    iget-object v2, v13, Ld62;->b:Ljava/lang/String;

    invoke-direct {v7, v2}, Llv1;-><init>(Ljava/lang/String;)V

    :cond_11
    move-object/from16 p1, v0

    move-object/from16 v35, v1

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    move-object/from16 v19, v12

    move/from16 v12, v17

    goto/16 :goto_35

    :cond_12
    instance-of v3, v7, Lkv1;

    if-eqz v3, :cond_11

    check-cast v7, Lkv1;

    iget-object v3, v7, Lkv1;->a:Lyt2;

    if-ne v14, v4, :cond_14

    iget-boolean v7, v13, Ld62;->h:Z

    if-nez v7, :cond_14

    if-eqz v2, :cond_13

    sget-object v7, Lone/me/calls/api/model/participant/CallParticipantId;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v2, v7}, Lone/me/calls/api/model/participant/CallParticipantId;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v8, Ldt;->h:Ljava/lang/Object;

    check-cast v2, Lone/me/calls/api/model/participant/CallParticipantId;

    goto :goto_c

    :cond_13
    iget-object v2, v8, Ldt;->f:Ljava/lang/Object;

    check-cast v2, Ld62;

    iget-object v2, v2, Ld62;->i:Lrze;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lrze;->a:Lvd2;

    invoke-interface {v2}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v2

    goto :goto_c

    :cond_14
    const/4 v2, 0x0

    :goto_c
    iget-object v7, v8, Ldt;->g:Ljava/lang/Object;

    check-cast v7, Le7n;

    iget-object v9, v8, Ldt;->j:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    invoke-virtual {v8, v7, v9, v2}, Ldt;->h(Le7n;Ljava/util/Map;Lone/me/calls/api/model/participant/CallParticipantId;)Lchb;

    move-result-object v7

    iget-object v9, v8, Ldt;->f:Ljava/lang/Object;

    check-cast v9, Ld62;

    iget-boolean v5, v9, Ld62;->h:Z

    if-nez v5, :cond_15

    iget-boolean v5, v9, Ld62;->w:Z

    if-nez v5, :cond_15

    iget-object v5, v9, Ld62;->j:Laj2;

    invoke-virtual {v5}, Laj2;->a()Z

    move-result v5

    if-nez v5, :cond_15

    move/from16 v33, v17

    goto :goto_d

    :cond_15
    const/16 v33, 0x1

    :goto_d
    iget-boolean v5, v3, Lyt2;->i:Z

    if-nez v5, :cond_16

    iget-boolean v3, v3, Lyt2;->f:Z

    if-nez v3, :cond_17

    iget-object v3, v8, Ldt;->f:Ljava/lang/Object;

    check-cast v3, Ld62;

    iget-boolean v3, v3, Ld62;->h:Z

    if-eqz v3, :cond_17

    :cond_16
    const/16 v23, 0x1

    goto :goto_e

    :cond_17
    move/from16 v23, v17

    :goto_e
    new-instance v3, Lkv1;

    iget-object v5, v8, Ldt;->g:Ljava/lang/Object;

    check-cast v5, Le7n;

    iget-object v9, v8, Ldt;->f:Ljava/lang/Object;

    check-cast v9, Ld62;

    move-object/from16 p1, v0

    iget-object v0, v9, Ld62;->b:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-boolean v0, v9, Ld62;->w:Z

    move/from16 v18, v0

    sget-object v0, Le7n;->a:Le7n;

    move-object/from16 v35, v1

    const-string v1, ""

    sget-object v19, Lhn7;->a:Lhn7;

    if-eqz v18, :cond_18

    move-object v9, v8

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    move-object/from16 v28, v19

    move-object v10, v7

    goto/16 :goto_14

    :cond_18
    iget-object v9, v9, Ld62;->j:Laj2;

    invoke-virtual {v9}, Laj2;->a()Z

    move-result v9

    if-eqz v9, :cond_1b

    new-instance v2, Lz92;

    iget-object v9, v8, Ldt;->j:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    move-object/from16 v25, v7

    iget-object v7, v8, Ldt;->f:Ljava/lang/Object;

    check-cast v7, Ld62;

    iget-object v7, v7, Ld62;->j:Laj2;

    iget-object v7, v7, Laj2;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj72;

    if-eqz v7, :cond_19

    iget-object v7, v7, Lj72;->b:Ljava/lang/CharSequence;

    if-nez v7, :cond_1a

    :cond_19
    move-object v7, v1

    :cond_1a
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v9, 0x7f11012f

    invoke-static {v9, v7}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    iget-object v9, v8, Ldt;->f:Ljava/lang/Object;

    check-cast v9, Ld62;

    iget-object v9, v9, Ld62;->j:Laj2;

    invoke-direct {v2, v7, v9}, Lz92;-><init>(Lone/me/sdk/textsource/TextSource;Laj2;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    move-object v9, v8

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    :goto_f
    move-object/from16 v28, v19

    move-object/from16 v10, v25

    goto/16 :goto_14

    :cond_1b
    move-object/from16 v25, v7

    iget-object v7, v8, Ldt;->f:Ljava/lang/Object;

    check-cast v7, Ld62;

    iget-boolean v9, v7, Ld62;->h:Z

    if-eqz v9, :cond_20

    new-instance v9, Lx92;

    move-object/from16 v36, v10

    iget-object v10, v8, Ldt;->j:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v10

    move-object/from16 v37, v11

    sget-object v11, Le7n;->c:Le7n;

    invoke-virtual {v8, v10, v11, v7}, Ldt;->c(Ljava/util/Collection;Le7n;Ld62;)Ljava/util/List;

    move-result-object v7

    iget-object v10, v8, Ldt;->f:Ljava/lang/Object;

    check-cast v10, Ld62;

    iget-boolean v11, v10, Ld62;->w:Z

    if-eqz v11, :cond_1c

    const/4 v11, 0x0

    goto :goto_10

    :cond_1c
    new-instance v11, Lnd9;

    invoke-direct {v11, v7}, Lnd9;-><init>(Ljava/util/List;)V

    :goto_10
    if-eqz v11, :cond_1d

    iget-object v7, v11, Lnd9;->a:Ljava/util/List;

    goto :goto_11

    :cond_1d
    const/4 v7, 0x0

    :goto_11
    if-nez v7, :cond_1e

    move-object/from16 v7, v19

    :cond_1e
    const/4 v11, 0x1

    invoke-direct {v9, v7, v11}, Lx92;-><init>(Ljava/util/List;Z)V

    iget-boolean v7, v10, Ld62;->m:Z

    if-eqz v7, :cond_1f

    new-instance v7, Lba2;

    iget-object v10, v8, Ldt;->j:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-virtual {v8, v0, v10, v2}, Ldt;->h(Le7n;Ljava/util/Map;Lone/me/calls/api/model/participant/CallParticipantId;)Lchb;

    move-result-object v20

    iget-object v11, v8, Ldt;->f:Ljava/lang/Object;

    check-cast v11, Ld62;

    move-object/from16 v22, v2

    iget-object v2, v8, Ldt;->j:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v8, v2, v0, v11}, Ldt;->c(Ljava/util/Collection;Le7n;Ld62;)Ljava/util/List;

    move-result-object v21

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    invoke-virtual/range {v18 .. v23}, Ldt;->d(Ljava/util/Map;Lchb;Ljava/util/List;Lone/me/calls/api/model/participant/CallParticipantId;Z)Lfxj;

    move-result-object v2

    invoke-direct {v7, v2}, Lba2;-><init>(Lfxj;)V

    :goto_12
    const/4 v2, 0x2

    goto :goto_13

    :cond_1f
    const/4 v7, 0x0

    goto :goto_12

    :goto_13
    new-array v10, v2, [Lca2;

    aput-object v7, v10, v17

    const/16 v24, 0x1

    aput-object v9, v10, v24

    invoke-static {v10}, Lkotlin/collections/a;->v0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    move-object v9, v8

    goto :goto_f

    :cond_20
    move-object/from16 v22, v2

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    iget-object v9, v8, Ldt;->j:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v9

    invoke-virtual {v8, v9, v5, v7}, Ldt;->c(Ljava/util/Collection;Le7n;Ld62;)Ljava/util/List;

    move-result-object v21

    new-instance v7, Lba2;

    iget-object v9, v8, Ldt;->j:Ljava/lang/Object;

    move-object/from16 v19, v9

    check-cast v19, Ljava/util/Map;

    move-object/from16 v18, v8

    move-object/from16 v20, v25

    invoke-virtual/range {v18 .. v23}, Ldt;->d(Ljava/util/Map;Lchb;Ljava/util/List;Lone/me/calls/api/model/participant/CallParticipantId;Z)Lfxj;

    move-result-object v8

    move-object/from16 v9, v18

    move-object/from16 v10, v20

    invoke-direct {v7, v8}, Lba2;-><init>(Lfxj;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    move-object/from16 v28, v19

    :goto_14
    if-eqz v10, :cond_29

    iget-object v7, v10, Lchb;->i:Lumm;

    iget-object v8, v9, Ldt;->g:Ljava/lang/Object;

    check-cast v8, Le7n;

    if-ne v8, v0, :cond_29

    iget-object v0, v9, Ldt;->f:Ljava/lang/Object;

    check-cast v0, Ld62;

    iget-boolean v8, v0, Ld62;->w:Z

    if-nez v8, :cond_29

    iget-object v8, v10, Lchb;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-boolean v11, v0, Ld62;->h:Z

    if-nez v11, :cond_21

    iget-boolean v0, v0, Ld62;->x:Z

    if-nez v0, :cond_21

    const/16 v40, 0x0

    goto :goto_16

    :cond_21
    invoke-virtual {v9}, Ldt;->g()Lcr2;

    move-result-object v38

    iget-boolean v0, v10, Lchb;->j:Z

    iget v11, v10, Lchb;->m:I

    iget-object v2, v10, Lchb;->b:Ljava/lang/CharSequence;

    move/from16 v39, v0

    iget-object v0, v9, Ldt;->f:Ljava/lang/Object;

    check-cast v0, Ld62;

    move-object/from16 v41, v2

    iget-boolean v2, v0, Ld62;->h:Z

    move/from16 v42, v2

    iget-object v2, v0, Ld62;->f:Lb18;

    iget-boolean v0, v0, Ld62;->n:Z

    move/from16 v44, v0

    iget-boolean v0, v10, Lchb;->h:Z

    move/from16 v43, v0

    if-eqz v7, :cond_22

    iget-boolean v0, v7, Lumm;->g:Z

    move/from16 v45, v0

    goto :goto_15

    :cond_22
    move/from16 v45, v17

    :goto_15
    iget-boolean v0, v10, Lchb;->q:Z

    move/from16 v47, v0

    move-object/from16 v46, v2

    move/from16 v40, v11

    invoke-virtual/range {v38 .. v47}, Lcr2;->h(ZILjava/lang/CharSequence;ZZZZLb18;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    move-object/from16 v40, v0

    :goto_16
    iget-object v0, v10, Lchb;->b:Ljava/lang/CharSequence;

    iget-object v2, v9, Ldt;->f:Ljava/lang/Object;

    check-cast v2, Ld62;

    iget-boolean v2, v2, Ld62;->h:Z

    if-eqz v2, :cond_23

    move-object/from16 v41, v0

    goto :goto_17

    :cond_23
    const/16 v41, 0x0

    :goto_17
    iget-object v0, v10, Lchb;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v2, v9, Ldt;->i:Ljava/lang/Object;

    check-cast v2, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-static {v0, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v9, Ldt;->f:Ljava/lang/Object;

    check-cast v0, Ld62;

    iget-boolean v0, v0, Ld62;->h:Z

    if-eqz v0, :cond_24

    const/16 v42, 0x1

    goto :goto_18

    :cond_24
    move/from16 v42, v17

    :goto_18
    iget-object v0, v9, Ldt;->f:Ljava/lang/Object;

    check-cast v0, Ld62;

    iget-boolean v0, v0, Ld62;->h:Z

    if-nez v0, :cond_25

    iget-boolean v2, v10, Lchb;->e:Z

    if-eqz v2, :cond_25

    const/16 v43, 0x1

    goto :goto_19

    :cond_25
    move/from16 v43, v17

    :goto_19
    iget-boolean v2, v10, Lchb;->j:Z

    if-eqz v2, :cond_26

    if-eqz v0, :cond_26

    if-eqz v7, :cond_26

    iget-boolean v11, v7, Lumm;->c:Z

    if-eqz v11, :cond_28

    :cond_26
    if-eqz v2, :cond_27

    if-eqz v7, :cond_27

    iget-boolean v2, v7, Lumm;->c:Z

    const/4 v11, 0x1

    if-ne v2, v11, :cond_27

    const/16 v44, 0x2

    goto :goto_1a

    :cond_27
    if-eqz v0, :cond_28

    const/16 v44, 0x1

    goto :goto_1a

    :cond_28
    const/16 v44, 0x4

    :goto_1a
    new-instance v38, Lbsa;

    move-object/from16 v39, v8

    invoke-direct/range {v38 .. v44}, Lbsa;-><init>(Lone/me/calls/api/model/participant/CallParticipantId;Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;ZZI)V

    move-object/from16 v0, v38

    sget-object v2, Lbsa;->g:Lbsa;

    invoke-virtual {v0, v2}, Lbsa;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    move-object/from16 v30, v0

    goto :goto_1b

    :cond_29
    const/16 v30, 0x0

    :goto_1b
    iget-object v0, v9, Ldt;->f:Ljava/lang/Object;

    check-cast v0, Ld62;

    iget-boolean v2, v0, Ld62;->w:Z

    if-nez v2, :cond_2a

    move-object/from16 v26, v5

    move-object/from16 v19, v12

    move/from16 v12, v17

    const/16 v29, 0x0

    goto/16 :goto_33

    :cond_2a
    iget-object v0, v0, Ld62;->f:Lb18;

    invoke-static {v0}, Lwn0;->g(Lb18;)Ls08;

    move-result-object v0

    sget-object v2, Ls08;->b:Ls08;

    sget-object v7, Ls08;->e:Ls08;

    sget-object v8, Ls08;->g:Ls08;

    if-eq v0, v2, :cond_2b

    iget-object v0, v9, Ldt;->f:Ljava/lang/Object;

    check-cast v0, Ld62;

    iget-object v0, v0, Ld62;->f:Lb18;

    invoke-static {v0}, Lwn0;->g(Lb18;)Ls08;

    move-result-object v0

    sget-object v2, Ls08;->a:Ls08;

    if-eq v0, v2, :cond_2b

    iget-object v0, v9, Ldt;->f:Ljava/lang/Object;

    check-cast v0, Ld62;

    iget-object v0, v0, Ld62;->f:Lb18;

    invoke-static {v0}, Lwn0;->g(Lb18;)Ls08;

    move-result-object v0

    sget-object v2, Ls08;->n:Ls08;

    if-eq v0, v2, :cond_2b

    iget-object v0, v9, Ldt;->f:Ljava/lang/Object;

    check-cast v0, Ld62;

    iget-object v0, v0, Ld62;->f:Lb18;

    invoke-static {v0}, Lwn0;->g(Lb18;)Ls08;

    move-result-object v0

    if-eq v0, v8, :cond_2b

    iget-object v0, v9, Ldt;->f:Ljava/lang/Object;

    check-cast v0, Ld62;

    iget-object v0, v0, Ld62;->f:Lb18;

    invoke-static {v0}, Lwn0;->g(Lb18;)Ls08;

    move-result-object v0

    if-eq v0, v7, :cond_2b

    iget-object v0, v9, Ldt;->f:Ljava/lang/Object;

    check-cast v0, Ld62;

    iget-object v0, v0, Ld62;->f:Lb18;

    invoke-static {v0}, Lwn0;->g(Lb18;)Ls08;

    move-result-object v0

    sget-object v2, Ls08;->s:Ls08;

    if-eq v0, v2, :cond_2b

    move/from16 v0, v17

    goto :goto_1c

    :cond_2b
    const/4 v0, 0x1

    :goto_1c
    iget-object v2, v9, Ldt;->f:Ljava/lang/Object;

    check-cast v2, Ld62;

    iget-object v2, v2, Ld62;->f:Lb18;

    invoke-static {v2}, Lwn0;->g(Lb18;)Ls08;

    move-result-object v2

    sget-object v11, Ls08;->p:Ls08;

    if-ne v2, v11, :cond_2c

    const/4 v2, 0x1

    goto :goto_1d

    :cond_2c
    move/from16 v2, v17

    :goto_1d
    iget-object v11, v9, Ldt;->f:Ljava/lang/Object;

    check-cast v11, Ld62;

    iget-object v11, v11, Ld62;->f:Lb18;

    invoke-static {v11}, Lwn0;->g(Lb18;)Ls08;

    move-result-object v11

    move/from16 v18, v0

    iget-object v0, v9, Ldt;->f:Ljava/lang/Object;

    check-cast v0, Ld62;

    iget-object v0, v0, Ld62;->d:Lyq2;

    if-eqz v0, :cond_2e

    if-nez v11, :cond_2d

    const/4 v0, -0x1

    goto :goto_1e

    :cond_2d
    sget-object v0, Lzt2;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v0, v0, v11

    :goto_1e
    packed-switch v0, :pswitch_data_1

    :pswitch_3
    invoke-static {}, Llwh;->n()V

    const/4 v2, 0x0

    goto/16 :goto_36

    :pswitch_4
    const/16 v42, 0x1

    goto :goto_1f

    :cond_2e
    :pswitch_5
    move/from16 v42, v17

    :goto_1f
    iget-object v0, v9, Ldt;->f:Ljava/lang/Object;

    check-cast v0, Ld62;

    iget-object v0, v0, Ld62;->f:Lb18;

    invoke-static {v0}, Lwn0;->g(Lb18;)Ls08;

    move-result-object v0

    sget-object v11, Ls08;->l:Ls08;

    move/from16 v19, v2

    sget-object v2, Ls08;->c:Ls08;

    if-eq v0, v11, :cond_2f

    iget-object v0, v9, Ldt;->f:Ljava/lang/Object;

    check-cast v0, Ld62;

    iget-object v0, v0, Ld62;->f:Lb18;

    invoke-static {v0}, Lwn0;->g(Lb18;)Ls08;

    move-result-object v0

    if-eq v0, v2, :cond_2f

    move/from16 v11, v17

    goto :goto_20

    :cond_2f
    const/4 v11, 0x1

    :goto_20
    iget-object v0, v9, Ldt;->f:Ljava/lang/Object;

    check-cast v0, Ld62;

    iget-object v0, v0, Ld62;->f:Lb18;

    invoke-static {v0}, Lwn0;->g(Lb18;)Ls08;

    move-result-object v0

    if-ne v0, v7, :cond_30

    const/4 v0, 0x1

    goto :goto_21

    :cond_30
    move/from16 v0, v17

    :goto_21
    iget-object v7, v9, Ldt;->f:Ljava/lang/Object;

    check-cast v7, Ld62;

    iget-object v7, v7, Ld62;->f:Lb18;

    invoke-static {v7}, Lwn0;->g(Lb18;)Ls08;

    move-result-object v7

    if-ne v7, v8, :cond_31

    const/4 v7, 0x1

    goto :goto_22

    :cond_31
    move/from16 v7, v17

    :goto_22
    iget-object v8, v9, Ldt;->f:Ljava/lang/Object;

    check-cast v8, Ld62;

    iget-object v8, v8, Ld62;->f:Lb18;

    invoke-static {v8}, Lwn0;->g(Lb18;)Ls08;

    move-result-object v8

    move/from16 v20, v0

    sget-object v0, Ls08;->q:Ls08;

    if-eq v8, v0, :cond_32

    iget-object v0, v9, Ldt;->f:Ljava/lang/Object;

    check-cast v0, Ld62;

    iget-object v0, v0, Ld62;->f:Lb18;

    invoke-static {v0}, Lwn0;->g(Lb18;)Ls08;

    move-result-object v0

    sget-object v8, Ls08;->r:Ls08;

    if-ne v0, v8, :cond_34

    :cond_32
    iget-object v0, v9, Ldt;->f:Ljava/lang/Object;

    check-cast v0, Ld62;

    iget-object v0, v0, Ld62;->g:Llu1;

    const-wide/16 v21, 0x0

    if-eqz v0, :cond_33

    iget-object v0, v0, Llu1;->j:Ljava/lang/Long;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    goto :goto_23

    :cond_33
    move-wide/from16 v25, v21

    :goto_23
    cmp-long v0, v25, v21

    if-lez v0, :cond_34

    const/16 v46, 0x1

    goto :goto_24

    :cond_34
    move/from16 v46, v17

    :goto_24
    iget-object v0, v9, Ldt;->f:Ljava/lang/Object;

    check-cast v0, Ld62;

    iget-boolean v8, v0, Ld62;->h:Z

    if-nez v8, :cond_37

    if-nez v46, :cond_37

    if-nez v18, :cond_35

    if-nez v11, :cond_35

    if-nez v19, :cond_35

    if-nez v20, :cond_35

    if-eqz v7, :cond_37

    :cond_35
    iget-object v0, v0, Ld62;->g:Llu1;

    if-eqz v0, :cond_36

    iget-object v0, v0, Llu1;->a:Ljava/lang/Long;

    goto :goto_25

    :cond_36
    const/4 v0, 0x0

    :goto_25
    if-eqz v0, :cond_37

    const/16 v45, 0x1

    goto :goto_26

    :cond_37
    move/from16 v45, v17

    :goto_26
    if-eqz v46, :cond_3b

    invoke-virtual {v9}, Ldt;->g()Lcr2;

    move-result-object v0

    iget-object v1, v9, Ldt;->f:Ljava/lang/Object;

    check-cast v1, Ld62;

    iget-object v1, v1, Ld62;->g:Llu1;

    if-eqz v1, :cond_38

    iget-object v1, v1, Llu1;->b:Ljava/lang/CharSequence;

    goto :goto_27

    :cond_38
    const/4 v1, 0x0

    :goto_27
    iget-object v0, v0, Lcr2;->a:Landroid/content/Context;

    if-eqz v1, :cond_3a

    const-string v7, "\u0001"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v26, v5

    const v5, 0x7f11016e

    invoke-virtual {v0, v5, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move/from16 p0, v11

    move/from16 v5, v17

    const/4 v11, 0x6

    invoke-static {v8, v7, v5, v5, v11}, Lzwk;->b1(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    if-gez v7, :cond_39

    new-instance v5, Lnw1;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v7, 0x7f11016e

    invoke-virtual {v0, v7, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v5, v0, v1}, Lnw1;-><init>(Ljava/lang/CharSequence;Lnca;)V

    move-object/from16 v19, v12

    goto :goto_28

    :cond_39
    add-int/lit8 v0, v7, 0x1

    new-instance v5, Lnw1;

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    move-object/from16 v19, v12

    const/4 v12, 0x0

    invoke-virtual {v11, v8, v12, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    invoke-virtual {v11, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v11, v8, v0, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/2addr v1, v7

    invoke-static {v7, v1}, Lcja;->Z(II)Lnca;

    move-result-object v1

    invoke-direct {v5, v0, v1}, Lnw1;-><init>(Ljava/lang/CharSequence;Lnca;)V

    goto :goto_28

    :cond_3a
    move-object/from16 v26, v5

    move/from16 p0, v11

    move-object/from16 v19, v12

    new-instance v5, Lnw1;

    const v1, 0x7f11014a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v5, v0, v1}, Lnw1;-><init>(Ljava/lang/CharSequence;Lnca;)V

    :goto_28
    move-object/from16 v39, v5

    :goto_29
    const/4 v12, 0x0

    goto/16 :goto_2e

    :cond_3b
    move-object/from16 v26, v5

    move/from16 p0, v11

    move-object/from16 v19, v12

    if-eqz v7, :cond_3e

    invoke-virtual {v9}, Ldt;->g()Lcr2;

    move-result-object v0

    iget-object v5, v9, Ldt;->f:Ljava/lang/Object;

    check-cast v5, Ld62;

    iget-object v5, v5, Ld62;->g:Llu1;

    if-eqz v5, :cond_3c

    iget-object v5, v5, Llu1;->b:Ljava/lang/CharSequence;

    goto :goto_2a

    :cond_3c
    const/4 v5, 0x0

    :goto_2a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnw1;

    if-eqz v5, :cond_3d

    new-instance v1, Lnca;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v11, 0x1

    sub-int/2addr v7, v11

    const/4 v12, 0x0

    invoke-direct {v1, v12, v7, v11}, Llca;-><init>(III)V

    invoke-direct {v0, v5, v1}, Lnw1;-><init>(Ljava/lang/CharSequence;Lnca;)V

    goto :goto_2b

    :cond_3d
    const/4 v5, 0x0

    invoke-direct {v0, v1, v5}, Lnw1;-><init>(Ljava/lang/CharSequence;Lnca;)V

    :goto_2b
    move-object/from16 v39, v0

    goto :goto_29

    :cond_3e
    const/4 v5, 0x0

    invoke-virtual {v9}, Ldt;->g()Lcr2;

    move-result-object v0

    iget-object v1, v9, Ldt;->f:Ljava/lang/Object;

    check-cast v1, Ld62;

    iget-object v1, v1, Ld62;->g:Llu1;

    if-eqz v1, :cond_3f

    iget-object v1, v1, Llu1;->b:Ljava/lang/CharSequence;

    goto :goto_2c

    :cond_3f
    move-object v1, v5

    :goto_2c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_40

    new-instance v0, Lnw1;

    new-instance v7, Lnca;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/4 v11, 0x1

    sub-int/2addr v8, v11

    const/4 v12, 0x0

    invoke-direct {v7, v12, v8, v11}, Llca;-><init>(III)V

    invoke-direct {v0, v1, v7}, Lnw1;-><init>(Ljava/lang/CharSequence;Lnca;)V

    move-object v1, v0

    goto :goto_2d

    :cond_40
    const/4 v12, 0x0

    move-object v1, v5

    :goto_2d
    move-object/from16 v39, v1

    :goto_2e
    invoke-virtual {v9}, Ldt;->g()Lcr2;

    move-result-object v47

    iget-object v0, v9, Ldt;->f:Ljava/lang/Object;

    check-cast v0, Ld62;

    iget-boolean v1, v0, Ld62;->e:Z

    iget-boolean v7, v0, Ld62;->n:Z

    iget-boolean v8, v0, Ld62;->o:Z

    iget-boolean v5, v0, Ld62;->p:Z

    iget-object v11, v0, Ld62;->f:Lb18;

    iget-boolean v0, v0, Ld62;->h:Z

    const/16 v54, 0x0

    move/from16 v48, v0

    move/from16 v49, v1

    move/from16 v52, v5

    move/from16 v50, v7

    move/from16 v51, v8

    move-object/from16 v53, v11

    invoke-virtual/range {v47 .. v54}, Lcr2;->g(ZZZZZLb18;Z)Ljava/lang/String;

    move-result-object v40

    iget-object v0, v9, Ldt;->f:Ljava/lang/Object;

    check-cast v0, Ld62;

    iget-object v1, v0, Ld62;->g:Llu1;

    iget-object v5, v0, Ld62;->u:Lzkb;

    if-ne v5, v4, :cond_41

    const/16 v43, 0x1

    goto :goto_2f

    :cond_41
    move/from16 v43, v12

    :goto_2f
    iget-object v0, v0, Ld62;->f:Lb18;

    invoke-static {v0}, Lwn0;->g(Lb18;)Ls08;

    move-result-object v0

    if-eq v0, v2, :cond_42

    if-nez p0, :cond_42

    move/from16 v44, v12

    goto :goto_30

    :cond_42
    const/16 v44, 0x1

    :goto_30
    iget-object v0, v9, Ldt;->f:Ljava/lang/Object;

    check-cast v0, Ld62;

    iget-object v2, v0, Ld62;->g:Llu1;

    if-eqz v2, :cond_43

    iget-object v5, v2, Llu1;->c:Ljava/lang/CharSequence;

    move-object/from16 v47, v5

    goto :goto_31

    :cond_43
    const/16 v47, 0x0

    :goto_31
    if-eqz v2, :cond_44

    iget-object v2, v2, Llu1;->d:Lvc2;

    if-eqz v2, :cond_44

    iget-boolean v5, v0, Ld62;->h:Z

    if-nez v5, :cond_44

    move-object/from16 v48, v2

    goto :goto_32

    :cond_44
    const/16 v48, 0x0

    :goto_32
    new-instance v38, La5m;

    move-object/from16 v41, v1

    invoke-direct/range {v38 .. v48}, La5m;-><init>(Lnw1;Ljava/lang/String;Llu1;ZZZZZLjava/lang/CharSequence;Lvc2;)V

    move-object/from16 v29, v38

    :goto_33
    iget-boolean v0, v0, Ld62;->h:Z

    if-eqz v10, :cond_45

    iget-object v1, v10, Lchb;->a:Lwv0;

    move-object/from16 v32, v1

    goto :goto_34

    :cond_45
    const/16 v32, 0x0

    :goto_34
    new-instance v25, Lyt2;

    move/from16 v31, v0

    move/from16 v34, v23

    invoke-direct/range {v25 .. v34}, Lyt2;-><init>(Le7n;Ljava/lang/String;Ljava/util/List;La5m;Lbsa;ZLwv0;ZZ)V

    move-object/from16 v0, v25

    invoke-direct {v3, v0}, Lkv1;-><init>(Lyt2;)V

    move-object v7, v3

    :goto_35
    invoke-virtual {v15, v6, v7}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v2, Lw5m;->a:Lw5m;

    :goto_36
    return-object v2

    :cond_46
    move-object/from16 v0, p1

    move/from16 v17, v12

    move-object/from16 v12, v19

    move-object/from16 v1, v35

    move-object/from16 v10, v36

    move-object/from16 v11, v37

    goto/16 :goto_b

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
