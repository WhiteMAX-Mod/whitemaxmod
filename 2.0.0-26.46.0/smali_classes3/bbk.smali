.class public final Lbbk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljck;


# instance fields
.field public final synthetic a:Lcbk;


# direct methods
.method public constructor <init>(Lcbk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbk;->a:Lcbk;

    return-void
.end method


# virtual methods
.method public final a(Lmsh;)V
    .locals 0

    return-void
.end method

.method public final b(Lgr;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lbbk;->a:Lcbk;

    iget-object v2, v0, Lcbk;->d:Lgo1;

    iget-object v2, v2, Lgo1;->b:Lwo1;

    iget-object v3, v2, Lwo1;->w1:Lrck;

    iget-object v4, v1, Lgr;->b:Ljava/lang/Object;

    check-cast v4, Lsfh;

    iget-object v5, v1, Lgr;->c:Ljava/lang/Object;

    check-cast v5, [Lq6k;

    iget-object v6, v1, Lgr;->d:Ljava/lang/Object;

    check-cast v6, [Lr48;

    invoke-interface {v3, v4, v5, v6}, Lrck;->i(Lsfh;[Lq6k;[Lr48;)V

    iget-object v3, v2, Lwo1;->w1:Lrck;

    iget-object v4, v1, Lgr;->a:Ljava/lang/Object;

    check-cast v4, Lmsh;

    iget-object v4, v4, Lmsh;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    iget-object v5, v2, Lwo1;->C1:Lmg2;

    invoke-interface {v3, v4, v5}, Lrck;->m(Ljava/util/LinkedHashMap;Lmg2;)V

    iget-object v3, v1, Lgr;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v1, Lgr;->f:Ljava/lang/Object;

    check-cast v4, Lvu2;

    invoke-virtual {v4}, Lvu2;->P()Llxl;

    move-result-object v4

    sget-object v5, Llxl;->c:Llxl;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    iget-boolean v4, v2, Lwo1;->l1:Z

    xor-int/lit8 v8, v4, 0x1

    iget-object v6, v2, Lwo1;->w1:Lrck;

    iget-object v7, v2, Lwo1;->C1:Lmg2;

    iget-object v10, v2, Lwo1;->X1:Ljava/util/ArrayList;

    iget-object v4, v2, Lwo1;->k:Lh22;

    iget-boolean v11, v4, Lh22;->d:Z

    invoke-interface/range {v6 .. v11}, Lrck;->s(Lmg2;ZZLjava/util/ArrayList;Z)V

    iget-object v4, v2, Lwo1;->w1:Lrck;

    iget-object v6, v2, Lwo1;->C1:Lmg2;

    invoke-interface {v4, v6, v3}, Lrck;->x(Lmg2;Ljava/util/Map;)V

    iget-object v3, v2, Lwo1;->w1:Lrck;

    invoke-interface {v3, v9}, Lrck;->k(Z)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, v2, Lwo1;->l2:Lvb2;

    iget-object v4, v4, Lvb2;->t:Lpck;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lpck;->a(J)V

    :cond_0
    iget-boolean v3, v2, Lwo1;->k1:Z

    if-eqz v3, :cond_d

    iget-object v3, v1, Lgr;->b:Ljava/lang/Object;

    check-cast v3, Lsfh;

    iget-object v4, v2, Lwo1;->w1:Lrck;

    iget-object v6, v2, Lwo1;->C1:Lmg2;

    iget-object v6, v6, Lmg2;->a:Lxf2;

    invoke-interface {v4, v6}, Lrck;->b(Lxf2;)Lf8c;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v3}, Lsfh;->a()Laf3;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v6, v6, Laf3;->i:Ljava/lang/String;

    const-string v7, "tcp"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    iget-object v2, v2, Lwo1;->j1:Lf01;

    iget-wide v7, v3, Lsfh;->a:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v9, v4, Lf8c;->i:J

    iget-wide v11, v4, Lf8c;->h:J

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v3, v9, v11

    if-lez v3, :cond_2

    iget-object v3, v2, Lf01;->b:Lno7;

    long-to-double v9, v9

    invoke-virtual {v3, v9, v10}, Lno7;->a(D)V

    :cond_2
    iget-boolean v3, v2, Lf01;->d:Z

    if-eqz v3, :cond_3

    iget-object v3, v2, Lf01;->g:Lvjb;

    iget-wide v11, v4, Lf8c;->e:J

    iget-wide v13, v4, Lf8c;->g:J

    invoke-virtual {v3, v11, v12, v13, v14}, Lvjb;->a(JJ)D

    move-result-wide v11

    iget-object v3, v2, Lf01;->h:Lvjb;

    iget-wide v13, v4, Lf8c;->d:J

    const-wide/16 v15, 0x0

    iget-wide v9, v4, Lf8c;->f:J

    invoke-virtual {v3, v13, v14, v9, v10}, Lvjb;->a(JJ)D

    move-result-wide v9

    move-object/from16 p0, v0

    move v1, v6

    move-wide/from16 v21, v7

    goto :goto_3

    :cond_3
    const-wide/16 v15, 0x0

    iget-object v3, v2, Lf01;->e:Lwf;

    iget-wide v9, v4, Lf8c;->e:J

    iget-wide v13, v4, Lf8c;->g:J

    move-wide/from16 v17, v11

    iget-wide v11, v3, Lwf;->b:J

    sub-long v11, v9, v11

    move-object/from16 p0, v0

    iget-wide v0, v3, Lwf;->c:J

    sub-long v0, v13, v0

    cmp-long v19, v0, v17

    if-eqz v19, :cond_4

    move-wide/from16 v19, v0

    long-to-double v0, v11

    add-long v11, v19, v11

    long-to-double v11, v11

    div-double/2addr v0, v11

    move-wide v11, v0

    goto :goto_1

    :cond_4
    move-wide v11, v15

    :goto_1
    iput-wide v9, v3, Lwf;->b:J

    iput-wide v13, v3, Lwf;->c:J

    iget-object v0, v2, Lf01;->f:Lwf;

    iget-wide v9, v4, Lf8c;->d:J

    iget-wide v13, v4, Lf8c;->f:J

    move-wide/from16 v19, v11

    iget-wide v11, v0, Lwf;->b:J

    sub-long v11, v9, v11

    move v1, v6

    move-wide/from16 v21, v7

    iget-wide v6, v0, Lwf;->c:J

    sub-long v6, v13, v6

    cmp-long v3, v6, v17

    if-eqz v3, :cond_5

    move-wide/from16 v17, v6

    long-to-double v6, v11

    add-long v11, v17, v11

    long-to-double v11, v11

    div-double/2addr v6, v11

    goto :goto_2

    :cond_5
    move-wide v6, v15

    :goto_2
    iput-wide v9, v0, Lwf;->b:J

    iput-wide v13, v0, Lwf;->c:J

    move-wide v9, v6

    move-wide/from16 v11, v19

    :goto_3
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    cmpl-double v0, v6, v15

    if-ltz v0, :cond_6

    iget-object v0, v2, Lf01;->c:Lno7;

    invoke-virtual {v0, v6, v7}, Lno7;->a(D)V

    :cond_6
    invoke-virtual {v2}, Lf01;->a()V

    iget-boolean v0, v2, Lf01;->l:Z

    if-eqz v0, :cond_e

    if-eqz v1, :cond_7

    iget-object v0, v4, Lf8c;->b:Lo8l;

    iget-object v1, v0, Lo8l;->b:Ljava/lang/Object;

    check-cast v1, Lfo7;

    iget-object v1, v1, Lfo7;->b:Ljava/lang/Object;

    check-cast v1, Loo7;

    iget-wide v3, v1, Loo7;->d:D

    iget-object v0, v0, Lo8l;->c:Ljava/lang/Object;

    check-cast v0, Lfo7;

    iget-object v0, v0, Lfo7;->b:Ljava/lang/Object;

    check-cast v0, Loo7;

    iget-wide v0, v0, Loo7;->d:D

    add-double/2addr v0, v3

    goto :goto_4

    :cond_7
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    :goto_4
    iget-object v3, v2, Lf01;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqto;

    iget-object v6, v2, Lf01;->b:Lno7;

    iget-wide v6, v6, Lno7;->b:D

    iget-object v8, v2, Lf01;->c:Lno7;

    iget-wide v8, v8, Lno7;->b:D

    iget-object v10, v4, Lqto;->b:Lwo1;

    iget-object v11, v10, Lwo1;->q:Lrf2;

    iget-object v11, v11, Lrf2;->n:Li01;

    iget-object v12, v11, Li01;->c:Lh01;

    iget-boolean v12, v12, Lh01;->a:Z

    iget-object v11, v11, Li01;->d:Lg01;

    const-string v13, "OKRTCCall"

    if-eqz v12, :cond_c

    iget-boolean v14, v10, Lwo1;->y:Z

    if-nez v14, :cond_c

    iget-object v10, v10, Lwo1;->G1:Lvu2;

    sget-object v12, Llxl;->b:Llxl;

    invoke-virtual {v10, v12}, Lvu2;->b0(Llxl;)Z

    move-result v10

    iget-object v12, v4, Lqto;->b:Lwo1;

    if-eqz v10, :cond_a

    invoke-virtual {v12}, Lwo1;->A()Lsf2;

    move-result-object v10

    if-eqz v10, :cond_9

    :try_start_0
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    const-string v14, "type"

    const-string v15, "bad-net"

    invoke-virtual {v12, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v14, "loss"

    invoke-virtual {v12, v14, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v8

    const-string v9, "rtt"

    invoke-virtual {v8, v9, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    const-wide v14, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v7, v7, v14

    if-gtz v7, :cond_8

    const-string v7, "bitrate"

    invoke-virtual {v6, v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_8
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "sdk"

    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v10, v6}, Lv2q;->g(Lsf2;Lorg/json/JSONObject;)Lwa9;

    move-result-object v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v7, v4, Lqto;->b:Lwo1;

    iget-object v7, v7, Lwo1;->i1:Lxz4;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "send bad-net message with bitrate: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v7, v13, v8}, Lg01;->b(Lpfh;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, Lqto;->b:Lwo1;

    iget-object v4, v4, Lwo1;->n:Lrvj;

    invoke-virtual {v4, v6}, Lrvj;->q(Lavj;)V

    :cond_9
    move-wide/from16 v8, v21

    goto/16 :goto_6

    :catch_0
    move-exception v0

    invoke-static {v0}, Ljk9;->t(Ljava/lang/Throwable;)V

    return-void

    :cond_a
    iget-object v6, v12, Lwo1;->G1:Lvu2;

    invoke-virtual {v6, v5}, Lvu2;->b0(Llxl;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v6

    if-nez v6, :cond_b

    iget-object v6, v4, Lqto;->b:Lwo1;

    iget-object v6, v6, Lwo1;->i1:Lxz4;

    const-string v7, "send report-network-stat..."

    invoke-virtual {v11, v6, v13, v7}, Lg01;->b(Lpfh;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, Lqto;->b:Lwo1;

    iget-object v4, v4, Lwo1;->G1:Lvu2;

    double-to-long v6, v0

    move-wide/from16 v8, v21

    invoke-virtual {v4, v8, v9, v6, v7}, Lvu2;->i0(JJ)V

    goto :goto_6

    :cond_b
    move-wide/from16 v8, v21

    iget-object v6, v4, Lqto;->b:Lwo1;

    iget-object v6, v6, Lwo1;->i1:Lxz4;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "no messages on Call::onConnectionsStats: topology: "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v4, Lqto;->b:Lwo1;

    iget-object v4, v4, Lwo1;->G1:Lvu2;

    invoke-virtual {v4}, Lvu2;->P()Llxl;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", bitrate: "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v7, v11, Lg01;->b:Z

    invoke-static {v7, v6, v13, v4}, Lg01;->a(ZLpfh;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    move-wide/from16 v8, v21

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ignore Call::onConnectionStats: newBadNetVersion && !destroy = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " && !"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v4, Lqto;->b:Lwo1;

    iget-boolean v7, v7, Lwo1;->y:Z

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v4, Lqto;->b:Lwo1;

    iget-object v4, v4, Lwo1;->i1:Lxz4;

    invoke-virtual {v11, v4, v13, v6}, Lg01;->b(Lpfh;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    move-wide/from16 v21, v8

    goto/16 :goto_5

    :cond_d
    move-object/from16 p0, v0

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    move-object/from16 v2, p0

    iget-object v2, v2, Lcbk;->f:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgck;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc0p;

    iget-wide v5, v3, Lc0p;->a:J

    const-wide/16 v7, 0x137e

    add-long/2addr v5, v7

    cmp-long v5, v5, v0

    if-gez v5, :cond_f

    iput-wide v0, v3, Lc0p;->a:J

    move-object/from16 v3, p1

    iget-object v5, v3, Lgr;->b:Ljava/lang/Object;

    check-cast v5, Lsfh;

    invoke-interface {v4, v5}, Lgck;->a(Lsfh;)V

    goto :goto_7

    :cond_10
    return-void
.end method
