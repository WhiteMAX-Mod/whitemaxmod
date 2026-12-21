.class public final Lco0;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:J

.field public h:Ljava/lang/Object;

.field public i:J

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldo0;JLjava/lang/String;JLhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lco0;->e:B

    .line 18
    iput-object p1, p0, Lco0;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lco0;->g:J

    iput-object p4, p0, Lco0;->h:Ljava/lang/Object;

    iput-wide p5, p0, Lco0;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lhy5;Lkxm;J)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lco0;->e:B

    .line 20
    iput-object p1, p0, Lco0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lco0;->k:Ljava/lang/Object;

    iput-wide p4, p0, Lco0;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ls58;Lhy5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lco0;->e:B

    .line 21
    iput-object p1, p0, Lco0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lco0;->h:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lnua;JLhy5;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lco0;->e:B

    .line 19
    iput-object p1, p0, Lco0;->h:Ljava/lang/Object;

    iput-wide p2, p0, Lco0;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lxz3;JLjava/lang/String;Lw47;JLhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lco0;->e:B

    iput-object p1, p0, Lco0;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lco0;->g:J

    iput-object p4, p0, Lco0;->h:Ljava/lang/Object;

    iput-object p5, p0, Lco0;->k:Ljava/lang/Object;

    iput-wide p6, p0, Lco0;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lco0;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lco0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lco0;

    invoke-virtual {p0, v1}, Lco0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lco0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lco0;

    invoke-virtual {p0, v1}, Lco0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lco0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lco0;

    invoke-virtual {p0, v1}, Lco0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lco0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lco0;

    invoke-virtual {p0, v1}, Lco0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lco0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lco0;

    invoke-virtual {p0, v1}, Lco0;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    iget-byte v0, p0, Lco0;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lco0;

    iget-object v2, p0, Lco0;->j:Ljava/lang/Object;

    iget-object p2, p0, Lco0;->k:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lkxm;

    iget-wide v5, p0, Lco0;->g:J

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lco0;-><init>(Ljava/lang/Object;Lhy5;Lkxm;J)V

    return-object v1

    :pswitch_0
    move-object v3, p1

    new-instance p1, Lco0;

    iget-object p2, p0, Lco0;->h:Ljava/lang/Object;

    check-cast p2, Lnua;

    iget-wide v0, p0, Lco0;->i:J

    invoke-direct {p1, p2, v0, v1, v3}, Lco0;-><init>(Lnua;JLhy5;)V

    return-object p1

    :pswitch_1
    move-object v3, p1

    new-instance p1, Lco0;

    iget-object p2, p0, Lco0;->k:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p0, p0, Lco0;->h:Ljava/lang/Object;

    check-cast p0, Ls58;

    invoke-direct {p1, p2, p0, v3}, Lco0;-><init>(Ljava/util/List;Ls58;Lhy5;)V

    return-object p1

    :pswitch_2
    move-object v3, p1

    new-instance v2, Lco0;

    iget-object p1, p0, Lco0;->j:Ljava/lang/Object;

    check-cast p1, Lxz3;

    iget-wide v4, p0, Lco0;->g:J

    iget-object p2, p0, Lco0;->h:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    iget-object p2, p0, Lco0;->k:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Lw47;

    iget-wide v8, p0, Lco0;->i:J

    move-object v10, v3

    move-object v3, p1

    invoke-direct/range {v2 .. v10}, Lco0;-><init>(Lxz3;JLjava/lang/String;Lw47;JLhy5;)V

    return-object v2

    :pswitch_3
    move-object v3, p1

    new-instance v2, Lco0;

    iget-object p1, p0, Lco0;->k:Ljava/lang/Object;

    check-cast p1, Ldo0;

    iget-wide v4, p0, Lco0;->g:J

    iget-object v0, p0, Lco0;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-wide v7, p0, Lco0;->i:J

    move-object v9, v3

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, Lco0;-><init>(Ldo0;JLjava/lang/String;JLhy5;)V

    iput-object p2, v2, Lco0;->j:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v6, p0

    iget-byte v0, v6, Lco0;->e:B

    const/4 v1, 0x4

    const/4 v4, 0x3

    sget-object v10, Lw5m;->a:Lw5m;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v11, Lf46;->a:Lf46;

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-wide v12, v6, Lco0;->g:J

    iget-object v0, v6, Lco0;->k:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lkxm;

    iget-byte v0, v6, Lco0;->f:B

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v8, :cond_0

    iget-wide v0, v6, Lco0;->i:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v2, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v11, v9

    goto :goto_2

    :cond_1
    iget-wide v0, v6, Lco0;->i:J

    iget-object v2, v6, Lco0;->h:Ljava/lang/Object;

    check-cast v2, Lkxm;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v6, Lco0;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v10, Lkxm;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    iput-object v10, v6, Lco0;->h:Ljava/lang/Object;

    iput-wide v0, v6, Lco0;->i:J

    iput-byte v7, v6, Lco0;->f:B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v12, v13, v6}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_3

    move-object v3, v10

    :goto_0
    check-cast v2, Lzo3;

    iput-object v9, v6, Lco0;->h:Ljava/lang/Object;

    iput-wide v0, v6, Lco0;->i:J

    iput-byte v8, v6, Lco0;->f:B

    const/4 v5, 0x0

    sget-object v4, Lq77;->c:Lq77;

    move-wide/from16 v25, v0

    move-object v1, v2

    move-object v0, v3

    move-wide/from16 v2, v25

    invoke-virtual/range {v0 .. v6}, Lkxm;->b(Lzo3;JLq77;ZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_3

    :goto_1
    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lkxm;->o:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-object v11, v0

    :cond_3
    :goto_2
    return-object v11

    :pswitch_0
    iget-byte v0, v6, Lco0;->f:B

    if-eqz v0, :cond_6

    if-eq v0, v7, :cond_5

    if-eq v0, v8, :cond_4

    if-eq v0, v4, :cond_4

    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v9

    goto/16 :goto_6

    :cond_4
    iget-object v0, v6, Lco0;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lpfd;

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_5
    iget-wide v0, v6, Lco0;->g:J

    iget-object v2, v6, Lco0;->k:Ljava/lang/Object;

    check-cast v2, Lnua;

    iget-object v3, v6, Lco0;->j:Ljava/lang/Object;

    check-cast v3, Lpfd;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v6, Lco0;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lnua;

    iget-object v0, v2, Lnua;->f:Lpfd;

    iget-wide v12, v6, Lco0;->i:J

    iput-object v0, v6, Lco0;->j:Ljava/lang/Object;

    iput-object v2, v6, Lco0;->k:Ljava/lang/Object;

    iput-wide v12, v6, Lco0;->g:J

    iput-byte v7, v6, Lco0;->f:B

    invoke-virtual {v0, v6, v9}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_8

    move-object v3, v0

    move-wide v0, v12

    :goto_3
    :try_start_1
    iget-object v5, v2, Lnua;->a:Lw3a;

    iget-object v5, v5, Lw3a;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iput-object v3, v6, Lco0;->j:Ljava/lang/Object;

    iput-object v9, v6, Lco0;->k:Ljava/lang/Object;

    iput-byte v8, v6, Lco0;->f:B

    invoke-virtual {v2, v0, v1}, Lnua;->b(J)Lw5m;

    if-ne v10, v11, :cond_9

    goto :goto_4

    :cond_7
    iput-object v3, v6, Lco0;->j:Ljava/lang/Object;

    iput-object v9, v6, Lco0;->k:Ljava/lang/Object;

    iput-byte v4, v6, Lco0;->f:B

    iget-object v2, v2, Lnua;->c:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr3m;

    new-instance v5, Lldb;

    iget-object v6, v4, Lr3m;->a:Lldb;

    invoke-virtual {v6}, Lldb;->j()I

    move-result v6

    invoke-direct {v5, v6}, Lldb;-><init>(I)V

    iget-object v4, v4, Lr3m;->a:Lldb;

    invoke-virtual {v5, v4}, Lldb;->h(Lldb;)V

    invoke-virtual {v5, v0, v1}, Lldb;->i(J)V

    new-instance v0, Lr3m;

    invoke-direct {v0, v5}, Lr3m;-><init>(Lldb;)V

    invoke-virtual {v2, v9, v0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v10, v11, :cond_9

    :cond_8
    :goto_4
    move-object v10, v11

    goto :goto_6

    :cond_9
    move-object v1, v3

    :goto_5
    invoke-virtual {v1, v9}, Lpfd;->g(Ljava/lang/Object;)V

    :goto_6
    return-object v10

    :goto_7
    move-object v1, v3

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_7

    :goto_8
    invoke-virtual {v1, v9}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    iget-object v0, v6, Lco0;->h:Ljava/lang/Object;

    check-cast v0, Ls58;

    iget-byte v1, v6, Lco0;->f:B

    if-eqz v1, :cond_c

    if-eq v1, v7, :cond_b

    if-ne v1, v8, :cond_a

    iget-object v1, v6, Lco0;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_a
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v9

    goto/16 :goto_b

    :cond_b
    iget-wide v4, v6, Lco0;->i:J

    iget-wide v12, v6, Lco0;->g:J

    iget-object v1, v6, Lco0;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-wide/16 v16, 0x0

    goto/16 :goto_a

    :cond_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Lco0;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljmi;

    const-string v5, "FAVORITE_STICKERS"

    iget-object v9, v4, Ljmi;->b:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v4, Ljmi;->d:Ljava/util/List;

    iget-wide v12, v4, Ljmi;->g:J

    iget-wide v14, v4, Ljmi;->j:J

    iget-object v4, v0, Ls58;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v12, v13}, Ljava/lang/Long;-><init>(J)V

    const-wide/16 v16, 0x0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v14, v15}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v5, v9, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "onAssetsUpdate: stickers=%s, marker=%d, updateTime=%d"

    invoke-static {v4, v3, v2}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Ls58;->a:Ljava/lang/String;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "setSectionUpdateTime: %d"

    invoke-static {v2, v4, v3}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Ls58;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz4;

    check-cast v2, Lhji;

    iget-object v3, v2, Lhji;->P:Li1a;

    sget-object v4, Lhji;->l0:[Ljqa;

    const/16 v9, 0x26

    aget-object v4, v4, v9

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v2, v4, v9}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ls58;->c()Lz58;

    move-result-object v2

    iput-object v1, v6, Lco0;->j:Ljava/lang/Object;

    iput-wide v12, v6, Lco0;->g:J

    iput-wide v14, v6, Lco0;->i:J

    iput-byte v7, v6, Lco0;->f:B

    invoke-virtual {v2, v5, v6}, Lz58;->b(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_e

    move-wide v4, v14

    :goto_a
    cmp-long v2, v12, v16

    if-eqz v2, :cond_d

    iput-object v1, v6, Lco0;->j:Ljava/lang/Object;

    iput-wide v12, v6, Lco0;->g:J

    iput-wide v4, v6, Lco0;->i:J

    iput-byte v8, v6, Lco0;->f:B

    invoke-virtual {v0, v12, v13, v6}, Ls58;->d(JLjy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_d

    :cond_e
    move-object v10, v11

    :cond_f
    :goto_b
    return-object v10

    :pswitch_2
    const-wide/16 v16, 0x0

    iget-object v0, v6, Lco0;->k:Ljava/lang/Object;

    check-cast v0, Lw47;

    iget-object v2, v6, Lco0;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v6, Lco0;->j:Ljava/lang/Object;

    check-cast v3, Lxz3;

    iget-object v12, v3, Lxz3;->u:Ljava/util/concurrent/atomic/AtomicReference;

    iget-byte v13, v6, Lco0;->f:B

    if-eqz v13, :cond_12

    if-eq v13, v7, :cond_11

    if-eq v13, v8, :cond_10

    if-eq v13, v4, :cond_10

    if-eq v13, v1, :cond_10

    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v9

    goto/16 :goto_14

    :cond_10
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_11
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_c

    :cond_12
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v3, Lxz3;->h:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lswc;

    iget-wide v13, v6, Lco0;->g:J

    iput-byte v7, v6, Lco0;->f:B

    invoke-virtual {v5, v13, v14, v6}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v11, :cond_22

    :goto_c
    check-cast v5, Lpcc;

    if-eqz v5, :cond_13

    iget-object v13, v5, Lpcc;->n:Ltf0;

    if-eqz v13, :cond_13

    invoke-virtual {v13, v2}, Ltf0;->m(Ljava/lang/String;)Leh0;

    move-result-object v13

    goto :goto_d

    :cond_13
    move-object v13, v9

    :goto_d
    if-eqz v13, :cond_14

    invoke-virtual {v13}, Leh0;->c()Z

    move-result v14

    if-eq v14, v7, :cond_15

    iget-object v14, v13, Leh0;->u:Ljava/lang/String;

    goto :goto_e

    :cond_14
    move-object v14, v9

    :goto_e
    if-eqz v14, :cond_1c

    iget-object v14, v13, Leh0;->u:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_1c

    :cond_15
    iput-byte v8, v6, Lco0;->f:B

    iget-object v1, v3, Lxz3;->p:Lahj;

    iget-object v2, v3, Lxz3;->g:Ljava/lang/String;

    iget-wide v14, v5, Lpcc;->b:J

    cmp-long v4, v14, v16

    const/4 v7, 0x0

    if-nez v4, :cond_17

    invoke-static {v3, v7, v8}, Lxz3;->h1(Lxz3;ZI)V

    const-string v0, "try to load file from local message without server id"

    invoke-static {v2, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_f
    move-object v0, v10

    goto/16 :goto_10

    :cond_17
    iget-object v4, v13, Leh0;->u:Ljava/lang/String;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1a

    new-instance v2, Ljava/io/File;

    iget-object v4, v13, Leh0;->u:Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "content://"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_18

    iget-object v4, v3, Lxz3;->k:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpc8;

    iget-object v3, v3, Lxz3;->c:Landroid/content/Context;

    invoke-static {v2}, Lg6p;->c(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v2

    check-cast v4, Lne8;

    invoke-virtual {v4, v3, v2}, Lne8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    :cond_18
    new-instance v3, La57;

    invoke-direct {v3, v2, v0}, La57;-><init>(Landroid/net/Uri;Lw47;)V

    invoke-virtual {v1, v3}, Lahj;->m(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    invoke-static {v0, v7}, Lxz3;->i1(Lw47;Z)I

    move-result v0

    new-instance v2, Lz47;

    invoke-direct {v2, v0}, Lz47;-><init>(I)V

    invoke-virtual {v1, v2}, Lahj;->m(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    iget-object v1, v13, Leh0;->j:Ljg0;

    if-eqz v1, :cond_16

    new-instance v4, Lqz3;

    invoke-direct {v4, v5, v1, v13, v0}, Lqz3;-><init>(Lpcc;Ljg0;Leh0;Lw47;)V

    invoke-virtual {v12, v4}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-wide v14, v5, Lpcc;->h:J

    iget-object v0, v3, Lxz3;->m:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    invoke-virtual {v0, v14, v15}, Lht4;->y(J)Lpdh;

    move-result-object v0

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    if-eqz v0, :cond_16

    iget-object v4, v0, Lzo3;->b:Lys3;

    invoke-virtual {v4}, Lys3;->h()Z

    move-result v4

    if-nez v4, :cond_1b

    const-string v0, "try to download file from chat not synced with server"

    invoke-static {v2, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v7, v8}, Lxz3;->h1(Lxz3;ZI)V

    goto/16 :goto_f

    :cond_1b
    iget-object v2, v13, Leh0;->t:Ljava/lang/String;

    move-object v7, v1

    move-object v1, v3

    invoke-virtual {v0}, Lzo3;->A()J

    move-result-wide v3

    iget-wide v5, v5, Lpcc;->b:J

    invoke-virtual {v0}, Lzo3;->n()I

    move-result v0

    invoke-static {v0}, Lg43;->b(I)B

    move-result v8

    move-object/from16 v9, p0

    invoke-virtual/range {v1 .. v9}, Lxz3;->d1(Ljava/lang/String;JJLjg0;ILjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_16

    :goto_10
    if-ne v0, v11, :cond_24

    goto/16 :goto_13

    :cond_1c
    iget-wide v14, v6, Lco0;->g:J

    iget-wide v7, v6, Lco0;->i:J

    new-instance v18, Ltz3;

    move-object/from16 v24, v0

    move-object/from16 v23, v2

    move-wide/from16 v21, v7

    move-wide/from16 v19, v14

    invoke-direct/range {v18 .. v24}, Ltz3;-><init>(JJLjava/lang/String;Lw47;)V

    move-object/from16 v0, v18

    invoke-virtual {v12, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    const-wide/32 v7, 0x100000

    :try_start_2
    new-instance v12, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v14

    invoke-virtual {v12}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v18

    mul-long v14, v14, v18

    div-long/2addr v14, v7

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_11

    :catchall_2
    move-exception v0

    new-instance v12, Lkyh;

    invoke-direct {v12, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_11
    const-wide/16 v14, -0x1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    instance-of v14, v0, Lkyh;

    if-eqz v14, :cond_1d

    move-object v0, v12

    :cond_1d
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v0, v3, Lxz3;->d:Ld88;

    check-cast v0, Lgxf;

    invoke-virtual {v0}, Lgxf;->e()J

    move-result-wide v18

    cmp-long v0, v14, v18

    if-ltz v0, :cond_23

    if-eqz v13, :cond_1e

    invoke-static {v13}, Ld7p;->c(Leh0;)J

    move-result-wide v16

    :cond_1e
    div-long v16, v16, v7

    const-wide/16 v7, 0x401

    add-long v16, v16, v7

    cmp-long v0, v14, v16

    if-lez v0, :cond_23

    if-eqz v13, :cond_1f

    iget-object v0, v13, Leh0;->b:Log0;

    iget-object v7, v13, Leh0;->d:Ldh0;

    goto :goto_12

    :cond_1f
    move-object v0, v9

    move-object v7, v0

    :goto_12
    if-eqz v0, :cond_21

    iput-byte v4, v6, Lco0;->f:B

    new-instance v1, Lt3n;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v3, v9, v2}, Lt3n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v6}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_20

    move-object v0, v10

    :cond_20
    if-ne v0, v11, :cond_24

    goto :goto_13

    :cond_21
    if-eqz v7, :cond_24

    iput-byte v1, v6, Lco0;->f:B

    invoke-virtual {v3, v2, v7, v5, v6}, Lxz3;->e1(Ljava/lang/String;Ldh0;Lpcc;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_24

    :cond_22
    :goto_13
    move-object v10, v11

    goto :goto_14

    :cond_23
    const/4 v2, 0x1

    const/4 v7, 0x2

    invoke-static {v3, v2, v7}, Lxz3;->h1(Lxz3;ZI)V

    :cond_24
    :goto_14
    return-object v10

    :pswitch_3
    move v2, v7

    move v7, v8

    iget-object v0, v6, Lco0;->k:Ljava/lang/Object;

    check-cast v0, Ldo0;

    iget-object v3, v6, Lco0;->j:Ljava/lang/Object;

    check-cast v3, Lii8;

    iget-byte v8, v6, Lco0;->f:B

    sget-object v12, Lao0;->a:Lao0;

    if-eqz v8, :cond_28

    if-eq v8, v2, :cond_27

    if-eq v8, v7, :cond_26

    if-eq v8, v4, :cond_25

    if-eq v8, v1, :cond_28

    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    :goto_15
    move-object v10, v9

    goto/16 :goto_1a

    :cond_25
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_26
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_16

    :cond_27
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_28
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_29
    iget-object v2, v6, Ljy5;->b:Ls36;

    invoke-static {v2}, Llpo;->x(Ls36;)Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v2, v0, Ldo0;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz4;

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->h()J

    move-result-wide v7

    iget-wide v13, v6, Lco0;->g:J

    cmp-long v2, v7, v13

    if-ltz v2, :cond_2a

    iput-object v9, v6, Lco0;->j:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-byte v2, v6, Lco0;->f:B

    invoke-interface {v3, v12, v6}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_30

    goto :goto_19

    :cond_2a
    iget-object v2, v0, Ldo0;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln5e;

    iget-object v5, v6, Lco0;->h:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput-object v3, v6, Lco0;->j:Ljava/lang/Object;

    const/4 v7, 0x2

    iput-byte v7, v6, Lco0;->f:B

    invoke-virtual {v2}, Ln5e;->a()Ldbl;

    move-result-object v2

    new-instance v7, Li2e;

    sget-object v8, Lcqe;->P3:Lcqe;

    const/16 v13, 0xa

    invoke-direct {v7, v8, v13}, Li2e;-><init>(Lcqe;B)V

    const-string v8, "trackId"

    invoke-virtual {v7, v8, v5}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v7, v6}, Ldbl;->e(Ldbl;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_2f

    :goto_16
    check-cast v2, Lvn0;

    iget-object v5, v2, Lvn0;->d:Lun0;

    iget-object v2, v2, Lvn0;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    sget-object v7, Lxn0;->a:Lxn0;

    if-eqz v5, :cond_2e

    const/4 v8, 0x1

    if-eq v5, v8, :cond_2d

    const/4 v13, 0x2

    if-eq v5, v13, :cond_2c

    if-ne v5, v4, :cond_2b

    move-object v7, v12

    goto :goto_17

    :cond_2b
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_15

    :cond_2c
    sget-object v7, Lzn0;->a:Lzn0;

    goto :goto_17

    :cond_2d
    if-eqz v2, :cond_2e

    new-instance v7, Lyn0;

    invoke-direct {v7, v2}, Lyn0;-><init>(Ljava/lang/String;)V

    :cond_2e
    :goto_17
    iput-object v3, v6, Lco0;->j:Ljava/lang/Object;

    iput-byte v4, v6, Lco0;->f:B

    invoke-interface {v3, v7, v6}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_2f

    :goto_18
    iget-wide v14, v6, Lco0;->i:J

    iput-object v3, v6, Lco0;->j:Ljava/lang/Object;

    iput-byte v1, v6, Lco0;->f:B

    invoke-static {v14, v15, v6}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_29

    :cond_2f
    :goto_19
    move-object v10, v11

    :cond_30
    :goto_1a
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
