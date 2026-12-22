.class public final Luo0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:J

.field public h:Ljava/lang/Object;

.field public i:J

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lw16;Lo6n;J)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Luo0;->e:B

    .line 20
    iput-object p1, p0, Luo0;->j:Ljava/lang/Object;

    iput-object p3, p0, Luo0;->k:Ljava/lang/Object;

    iput-wide p4, p0, Luo0;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lja8;Lw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Luo0;->e:B

    .line 21
    iput-object p1, p0, Luo0;->k:Ljava/lang/Object;

    iput-object p2, p0, Luo0;->h:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lk34;JLjava/lang/String;Li97;JLw16;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Luo0;->e:B

    iput-object p1, p0, Luo0;->j:Ljava/lang/Object;

    iput-wide p2, p0, Luo0;->g:J

    iput-object p4, p0, Luo0;->h:Ljava/lang/Object;

    iput-object p5, p0, Luo0;->k:Ljava/lang/Object;

    iput-wide p6, p0, Luo0;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lr0b;JLw16;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Luo0;->e:B

    .line 19
    iput-object p1, p0, Luo0;->h:Ljava/lang/Object;

    iput-wide p2, p0, Luo0;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lvo0;JLjava/lang/String;JLw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Luo0;->e:B

    .line 18
    iput-object p1, p0, Luo0;->k:Ljava/lang/Object;

    iput-wide p2, p0, Luo0;->g:J

    iput-object p4, p0, Luo0;->h:Ljava/lang/Object;

    iput-wide p5, p0, Luo0;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Luo0;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Luo0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Luo0;

    invoke-virtual {p0, v1}, Luo0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Luo0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Luo0;

    invoke-virtual {p0, v1}, Luo0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Luo0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Luo0;

    invoke-virtual {p0, v1}, Luo0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Luo0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Luo0;

    invoke-virtual {p0, v1}, Luo0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Luo0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Luo0;

    invoke-virtual {p0, v1}, Luo0;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 11

    iget-byte v0, p0, Luo0;->e:B

    packed-switch v0, :pswitch_data_0

    new-instance v1, Luo0;

    iget-object v2, p0, Luo0;->j:Ljava/lang/Object;

    iget-object p2, p0, Luo0;->k:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lo6n;

    iget-wide v5, p0, Luo0;->g:J

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Luo0;-><init>(Ljava/lang/Object;Lw16;Lo6n;J)V

    return-object v1

    :pswitch_0
    move-object v3, p1

    new-instance p1, Luo0;

    iget-object p2, p0, Luo0;->h:Ljava/lang/Object;

    check-cast p2, Lr0b;

    iget-wide v0, p0, Luo0;->i:J

    invoke-direct {p1, p2, v0, v1, v3}, Luo0;-><init>(Lr0b;JLw16;)V

    return-object p1

    :pswitch_1
    move-object v3, p1

    new-instance p1, Luo0;

    iget-object p2, p0, Luo0;->k:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p0, p0, Luo0;->h:Ljava/lang/Object;

    check-cast p0, Lja8;

    invoke-direct {p1, p2, p0, v3}, Luo0;-><init>(Ljava/util/List;Lja8;Lw16;)V

    return-object p1

    :pswitch_2
    move-object v3, p1

    new-instance v2, Luo0;

    iget-object p1, p0, Luo0;->j:Ljava/lang/Object;

    check-cast p1, Lk34;

    iget-wide v4, p0, Luo0;->g:J

    iget-object p2, p0, Luo0;->h:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Ljava/lang/String;

    iget-object p2, p0, Luo0;->k:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Li97;

    iget-wide v8, p0, Luo0;->i:J

    move-object v10, v3

    move-object v3, p1

    invoke-direct/range {v2 .. v10}, Luo0;-><init>(Lk34;JLjava/lang/String;Li97;JLw16;)V

    return-object v2

    :pswitch_3
    move-object v3, p1

    new-instance v2, Luo0;

    iget-object p1, p0, Luo0;->k:Ljava/lang/Object;

    check-cast p1, Lvo0;

    iget-wide v4, p0, Luo0;->g:J

    iget-object v0, p0, Luo0;->h:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    iget-wide v7, p0, Luo0;->i:J

    move-object v9, v3

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, Luo0;-><init>(Lvo0;JLjava/lang/String;JLw16;)V

    iput-object p2, v2, Luo0;->j:Ljava/lang/Object;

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

    iget-byte v0, v6, Luo0;->e:B

    const/4 v1, 0x4

    const/4 v4, 0x3

    sget-object v10, Lpem;->a:Lpem;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v11, La86;->a:La86;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-wide v12, v6, Luo0;->g:J

    iget-object v0, v6, Luo0;->k:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lo6n;

    iget-byte v0, v6, Luo0;->f:B

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_0

    iget-wide v0, v6, Luo0;->i:J

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v2, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_0
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v11, v9

    goto :goto_2

    :cond_1
    iget-wide v0, v6, Luo0;->i:J

    iget-object v2, v6, Luo0;->h:Ljava/lang/Object;

    check-cast v2, Lo6n;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v6, Luo0;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v10, Lo6n;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    iput-object v10, v6, Luo0;->h:Ljava/lang/Object;

    iput-wide v0, v6, Luo0;->i:J

    iput-byte v8, v6, Luo0;->f:B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v12, v13, v6}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_3

    move-object v3, v10

    :goto_0
    check-cast v2, Ljs3;

    iput-object v9, v6, Luo0;->h:Ljava/lang/Object;

    iput-wide v0, v6, Luo0;->i:J

    iput-byte v7, v6, Luo0;->f:B

    const/4 v5, 0x0

    sget-object v4, Ldc7;->c:Ldc7;

    move-wide/from16 v25, v0

    move-object v1, v2

    move-object v0, v3

    move-wide/from16 v2, v25

    invoke-virtual/range {v0 .. v6}, Lo6n;->b(Ljs3;JLdc7;ZLy16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_3

    :goto_1
    move-object v1, v0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, Lo6n;->o:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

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
    iget-byte v0, v6, Luo0;->f:B

    if-eqz v0, :cond_6

    if-eq v0, v8, :cond_5

    if-eq v0, v7, :cond_4

    if-eq v0, v4, :cond_4

    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v9

    goto/16 :goto_6

    :cond_4
    iget-object v0, v6, Luo0;->j:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lamd;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_5
    iget-wide v0, v6, Luo0;->g:J

    iget-object v2, v6, Luo0;->k:Ljava/lang/Object;

    check-cast v2, Lr0b;

    iget-object v3, v6, Luo0;->j:Ljava/lang/Object;

    check-cast v3, Lamd;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v6, Luo0;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lr0b;

    iget-object v0, v2, Lr0b;->f:Lamd;

    iget-wide v12, v6, Luo0;->i:J

    iput-object v0, v6, Luo0;->j:Ljava/lang/Object;

    iput-object v2, v6, Luo0;->k:Ljava/lang/Object;

    iput-wide v12, v6, Luo0;->g:J

    iput-byte v8, v6, Luo0;->f:B

    invoke-virtual {v0, v6, v9}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_8

    move-object v3, v0

    move-wide v0, v12

    :goto_3
    :try_start_1
    iget-object v5, v2, Lr0b;->a:Lv9a;

    iget-object v5, v5, Lv9a;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    iput-object v3, v6, Luo0;->j:Ljava/lang/Object;

    iput-object v9, v6, Luo0;->k:Ljava/lang/Object;

    iput-byte v7, v6, Luo0;->f:B

    invoke-virtual {v2, v0, v1}, Lr0b;->b(J)Lpem;

    if-ne v10, v11, :cond_9

    goto :goto_4

    :cond_7
    iput-object v3, v6, Luo0;->j:Ljava/lang/Object;

    iput-object v9, v6, Luo0;->k:Ljava/lang/Object;

    iput-byte v4, v6, Luo0;->f:B

    iget-object v2, v2, Lr0b;->c:Llbk;

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llcm;

    new-instance v5, Lsjb;

    iget-object v6, v4, Llcm;->a:Lsjb;

    invoke-virtual {v6}, Lsjb;->j()I

    move-result v6

    invoke-direct {v5, v6}, Lsjb;-><init>(I)V

    iget-object v4, v4, Llcm;->a:Lsjb;

    invoke-virtual {v5, v4}, Lsjb;->h(Lsjb;)V

    invoke-virtual {v5, v0, v1}, Lsjb;->i(J)V

    new-instance v0, Llcm;

    invoke-direct {v0, v5}, Llcm;-><init>(Lsjb;)V

    invoke-virtual {v2, v9, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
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
    invoke-virtual {v1, v9}, Lamd;->g(Ljava/lang/Object;)V

    :goto_6
    return-object v10

    :goto_7
    move-object v1, v3

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_7

    :goto_8
    invoke-virtual {v1, v9}, Lamd;->g(Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    iget-object v0, v6, Luo0;->h:Ljava/lang/Object;

    check-cast v0, Lja8;

    iget-byte v1, v6, Luo0;->f:B

    if-eqz v1, :cond_c

    if-eq v1, v8, :cond_b

    if-ne v1, v7, :cond_a

    iget-object v1, v6, Luo0;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_a
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v9

    goto/16 :goto_b

    :cond_b
    iget-wide v4, v6, Luo0;->i:J

    iget-wide v12, v6, Luo0;->g:J

    iget-object v1, v6, Luo0;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const-wide/16 v16, 0x0

    goto/16 :goto_a

    :cond_c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v6, Luo0;->k:Ljava/lang/Object;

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

    check-cast v4, Lxti;

    const-string v5, "FAVORITE_STICKERS"

    iget-object v9, v4, Lxti;->b:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, v4, Lxti;->d:Ljava/util/List;

    iget-wide v12, v4, Lxti;->g:J

    iget-wide v14, v4, Lxti;->j:J

    iget-object v4, v0, Lja8;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v12, v13}, Ljava/lang/Long;-><init>(J)V

    const-wide/16 v16, 0x0

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v14, v15}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v5, v9, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "onAssetsUpdate: stickers=%s, marker=%d, updateTime=%d"

    invoke-static {v4, v3, v2}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lja8;->a:Ljava/lang/String;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "setSectionUpdateTime: %d"

    invoke-static {v2, v4, v3}, Lv5p;->j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lja8;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo25;

    check-cast v2, Lvqi;

    iget-object v3, v2, Lvqi;->P:Ld7a;

    sget-object v4, Lvqi;->l0:[Lpwa;

    const/16 v9, 0x26

    aget-object v4, v4, v9

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3, v2, v4, v9}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lja8;->c()Lpa8;

    move-result-object v2

    iput-object v1, v6, Luo0;->j:Ljava/lang/Object;

    iput-wide v12, v6, Luo0;->g:J

    iput-wide v14, v6, Luo0;->i:J

    iput-byte v8, v6, Luo0;->f:B

    invoke-virtual {v2, v5, v6}, Lpa8;->b(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_e

    move-wide v4, v14

    :goto_a
    cmp-long v2, v12, v16

    if-eqz v2, :cond_d

    iput-object v1, v6, Luo0;->j:Ljava/lang/Object;

    iput-wide v12, v6, Luo0;->g:J

    iput-wide v4, v6, Luo0;->i:J

    iput-byte v7, v6, Luo0;->f:B

    invoke-virtual {v0, v12, v13, v6}, Lja8;->d(JLy16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_d

    :cond_e
    move-object v10, v11

    :cond_f
    :goto_b
    return-object v10

    :pswitch_2
    const-wide/16 v16, 0x0

    iget-object v0, v6, Luo0;->k:Ljava/lang/Object;

    check-cast v0, Li97;

    iget-object v2, v6, Luo0;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v6, Luo0;->j:Ljava/lang/Object;

    check-cast v3, Lk34;

    iget-object v12, v3, Lk34;->u:Ljava/util/concurrent/atomic/AtomicReference;

    iget-byte v13, v6, Luo0;->f:B

    if-eqz v13, :cond_12

    if-eq v13, v8, :cond_11

    if-eq v13, v7, :cond_10

    if-eq v13, v4, :cond_10

    if-eq v13, v1, :cond_10

    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v10, v9

    goto/16 :goto_14

    :cond_10
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_11
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_c

    :cond_12
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v3, Lk34;->h:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La3d;

    iget-wide v13, v6, Luo0;->g:J

    iput-byte v8, v6, Luo0;->f:B

    invoke-virtual {v5, v13, v14, v6}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v11, :cond_22

    :goto_c
    check-cast v5, Lyic;

    if-eqz v5, :cond_13

    iget-object v13, v5, Lyic;->n:Lmg0;

    if-eqz v13, :cond_13

    invoke-virtual {v13, v2}, Lmg0;->h(Ljava/lang/String;)Lxh0;

    move-result-object v13

    goto :goto_d

    :cond_13
    move-object v13, v9

    :goto_d
    if-eqz v13, :cond_14

    invoke-virtual {v13}, Lxh0;->c()Z

    move-result v14

    if-eq v14, v8, :cond_15

    iget-object v14, v13, Lxh0;->u:Ljava/lang/String;

    goto :goto_e

    :cond_14
    move-object v14, v9

    :goto_e
    if-eqz v14, :cond_1c

    iget-object v14, v13, Lxh0;->u:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_1c

    :cond_15
    iput-byte v7, v6, Luo0;->f:B

    iget-object v1, v3, Lk34;->p:Lsoj;

    iget-object v2, v3, Lk34;->g:Ljava/lang/String;

    iget-wide v8, v5, Lyic;->b:J

    cmp-long v4, v8, v16

    const/4 v8, 0x0

    if-nez v4, :cond_17

    invoke-static {v3, v8, v7}, Lk34;->h1(Lk34;ZI)V

    const-string v0, "try to load file from local message without server id"

    invoke-static {v2, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_f
    move-object v0, v10

    goto/16 :goto_10

    :cond_17
    iget-object v4, v13, Lxh0;->u:Ljava/lang/String;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1a

    new-instance v2, Ljava/io/File;

    iget-object v4, v13, Lxh0;->u:Ljava/lang/String;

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

    iget-object v4, v3, Lk34;->k:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljh8;

    iget-object v3, v3, Lk34;->c:Landroid/content/Context;

    invoke-static {v2}, Lggp;->c(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v2

    check-cast v4, Lhj8;

    invoke-virtual {v4, v3, v2}, Lhj8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    :cond_18
    new-instance v3, Lm97;

    invoke-direct {v3, v2, v0}, Lm97;-><init>(Landroid/net/Uri;Li97;)V

    invoke-virtual {v1, v3}, Lsoj;->m(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    invoke-static {v0, v8}, Lk34;->i1(Li97;Z)I

    move-result v0

    new-instance v2, Ll97;

    invoke-direct {v2, v0}, Ll97;-><init>(I)V

    invoke-virtual {v1, v2}, Lsoj;->m(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    iget-object v1, v13, Lxh0;->j:Lch0;

    if-eqz v1, :cond_16

    new-instance v4, Ld34;

    invoke-direct {v4, v5, v1, v13, v0}, Ld34;-><init>(Lyic;Lch0;Lxh0;Li97;)V

    invoke-virtual {v12, v4}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-wide v14, v5, Lyic;->h:J

    iget-object v0, v3, Lk34;->m:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    invoke-virtual {v0, v14, v15}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    if-eqz v0, :cond_16

    iget-object v4, v0, Ljs3;->b:Liw3;

    invoke-virtual {v4}, Liw3;->h()Z

    move-result v4

    if-nez v4, :cond_1b

    const-string v0, "try to download file from chat not synced with server"

    invoke-static {v2, v0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v8, v7}, Lk34;->h1(Lk34;ZI)V

    goto/16 :goto_f

    :cond_1b
    iget-object v2, v13, Lxh0;->t:Ljava/lang/String;

    move-object v7, v1

    move-object v1, v3

    invoke-virtual {v0}, Ljs3;->A()J

    move-result-wide v3

    iget-wide v5, v5, Lyic;->b:J

    invoke-virtual {v0}, Ljs3;->m()I

    move-result v0

    invoke-static {v0}, Lj63;->b(I)B

    move-result v8

    move-object/from16 v9, p0

    invoke-virtual/range {v1 .. v9}, Lk34;->d1(Ljava/lang/String;JJLch0;ILy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_16

    :goto_10
    if-ne v0, v11, :cond_24

    goto/16 :goto_13

    :cond_1c
    iget-wide v14, v6, Luo0;->g:J

    move-object/from16 v23, v2

    iget-wide v1, v6, Luo0;->i:J

    new-instance v18, Lg34;

    move-object/from16 v24, v0

    move-wide/from16 v21, v1

    move-wide/from16 v19, v14

    invoke-direct/range {v18 .. v24}, Lg34;-><init>(JJLjava/lang/String;Li97;)V

    move-object/from16 v0, v18

    move-object/from16 v2, v23

    invoke-virtual {v12, v0}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    const-wide/32 v14, 0x100000

    :try_start_2
    new-instance v1, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v18

    invoke-virtual {v1}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v0

    mul-long v18, v18, v0

    div-long v18, v18, v14

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_11

    :catchall_2
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_11
    const-wide/16 v18, -0x1

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    instance-of v12, v0, Lu5i;

    if-eqz v12, :cond_1d

    move-object v0, v1

    :cond_1d
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v12, v3, Lk34;->d:Ltc8;

    check-cast v12, Lf4g;

    invoke-virtual {v12}, Lf4g;->e()J

    move-result-wide v18

    cmp-long v12, v0, v18

    if-ltz v12, :cond_23

    if-eqz v13, :cond_1e

    invoke-static {v13}, Logp;->b(Lxh0;)J

    move-result-wide v16

    :cond_1e
    div-long v16, v16, v14

    const-wide/16 v14, 0x401

    add-long v16, v16, v14

    cmp-long v0, v0, v16

    if-lez v0, :cond_23

    if-eqz v13, :cond_1f

    iget-object v0, v13, Lxh0;->b:Lhh0;

    iget-object v1, v13, Lxh0;->d:Lwh0;

    goto :goto_12

    :cond_1f
    move-object v0, v9

    move-object v1, v0

    :goto_12
    if-eqz v0, :cond_21

    iput-byte v4, v6, Luo0;->f:B

    new-instance v1, Lpz3;

    invoke-direct {v1, v0, v3, v9, v8}, Lpz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v6}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_20

    move-object v0, v10

    :cond_20
    if-ne v0, v11, :cond_24

    goto :goto_13

    :cond_21
    if-eqz v1, :cond_24

    const/4 v4, 0x4

    iput-byte v4, v6, Luo0;->f:B

    invoke-virtual {v3, v2, v1, v5, v6}, Lk34;->e1(Ljava/lang/String;Lwh0;Lyic;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_24

    :cond_22
    :goto_13
    move-object v10, v11

    goto :goto_14

    :cond_23
    invoke-static {v3, v8, v7}, Lk34;->h1(Lk34;ZI)V

    :cond_24
    :goto_14
    return-object v10

    :pswitch_3
    iget-object v0, v6, Luo0;->k:Ljava/lang/Object;

    check-cast v0, Lvo0;

    iget-object v1, v6, Luo0;->j:Ljava/lang/Object;

    check-cast v1, Len8;

    iget-byte v2, v6, Luo0;->f:B

    sget-object v3, Lso0;->a:Lso0;

    if-eqz v2, :cond_28

    if-eq v2, v8, :cond_27

    if-eq v2, v7, :cond_26

    if-eq v2, v4, :cond_25

    const/4 v12, 0x4

    if-eq v2, v12, :cond_28

    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    :goto_15
    move-object v10, v9

    goto/16 :goto_1a

    :cond_25
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_26
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_16

    :cond_27
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_28
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_29
    iget-object v2, v6, Ly16;->b:Ln76;

    invoke-static {v2}, Lbo4;->z(Ln76;)Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v2, v0, Lvo0;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo25;

    check-cast v2, Lvqi;

    invoke-virtual {v2}, Lvqi;->h()J

    move-result-wide v12

    iget-wide v14, v6, Luo0;->g:J

    cmp-long v2, v12, v14

    if-ltz v2, :cond_2a

    iput-object v9, v6, Luo0;->j:Ljava/lang/Object;

    iput-byte v8, v6, Luo0;->f:B

    invoke-interface {v1, v3, v6}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_30

    goto :goto_19

    :cond_2a
    iget-object v2, v0, Lvo0;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lybe;

    iget-object v5, v6, Luo0;->h:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput-object v1, v6, Luo0;->j:Ljava/lang/Object;

    iput-byte v7, v6, Luo0;->f:B

    invoke-virtual {v2}, Lybe;->a()Ltjl;

    move-result-object v2

    new-instance v12, Lt8e;

    sget-object v13, Lqwe;->O3:Lqwe;

    const/16 v14, 0xa

    invoke-direct {v12, v13, v14}, Lt8e;-><init>(Lqwe;B)V

    const-string v13, "trackId"

    invoke-virtual {v12, v13, v5}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v12, v6}, Ltjl;->e(Ltjl;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_2f

    :goto_16
    check-cast v2, Lno0;

    iget-object v5, v2, Lno0;->d:Lmo0;

    iget-object v2, v2, Lno0;->e:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    sget-object v12, Lpo0;->a:Lpo0;

    if-eqz v5, :cond_2e

    if-eq v5, v8, :cond_2d

    if-eq v5, v7, :cond_2c

    if-ne v5, v4, :cond_2b

    move-object v12, v3

    goto :goto_17

    :cond_2b
    invoke-static {}, Lu3i;->n()V

    goto :goto_15

    :cond_2c
    sget-object v12, Lro0;->a:Lro0;

    goto :goto_17

    :cond_2d
    if-eqz v2, :cond_2e

    new-instance v12, Lqo0;

    invoke-direct {v12, v2}, Lqo0;-><init>(Ljava/lang/String;)V

    :cond_2e
    :goto_17
    iput-object v1, v6, Luo0;->j:Ljava/lang/Object;

    iput-byte v4, v6, Luo0;->f:B

    invoke-interface {v1, v12, v6}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v11, :cond_2f

    :goto_18
    iget-wide v12, v6, Luo0;->i:J

    iput-object v1, v6, Luo0;->j:Ljava/lang/Object;

    const/4 v2, 0x4

    iput-byte v2, v6, Luo0;->f:B

    invoke-static {v12, v13, v6}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_29

    :cond_2f
    :goto_19
    move-object v10, v11

    :cond_30
    :goto_1a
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
