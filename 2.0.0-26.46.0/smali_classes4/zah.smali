.class public final Lzah;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lggl;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Ljava/lang/String;

.field public final i:Lggl;


# direct methods
.method public constructor <init>(Lggl;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzah;->a:Lggl;

    iput-object p2, p0, Lzah;->b:Lbza;

    iput-object p3, p0, Lzah;->c:Lbza;

    iput-object p4, p0, Lzah;->d:Lbza;

    iput-object p6, p0, Lzah;->e:Lbza;

    iput-object p5, p0, Lzah;->f:Lbza;

    iput-object p9, p0, Lzah;->g:Lbza;

    iget p1, p7, Laab;->a:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-class p2, Lzah;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "#"

    invoke-static {p2, p3, p1}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzah;->h:Ljava/lang/String;

    new-instance p1, Lnf0;

    const/16 p2, 0x18

    invoke-direct {p1, p8, p2}, Lnf0;-><init>(Lbza;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lzah;->i:Lggl;

    return-void
.end method


# virtual methods
.method public final a()Lac8;
    .locals 0

    iget-object p0, p0, Lzah;->i:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lac8;

    return-object p0
.end method

.method public final b()Lmah;
    .locals 0

    iget-object p0, p0, Lzah;->a:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmah;

    return-object p0
.end method

.method public final c(Ljxh;JJLeah;)V
    .locals 9

    const-string v0, "suid"

    const-string v1, "eKey"

    const-string v2, "ttime"

    const-string v3, "trid"

    :try_start_0
    iget-object v4, p1, Ljxh;->a:Ljava/util/Map;

    const-string v5, "type"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Ln50;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Ldxj;-><init>(I)V

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-static {v7}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v6, v3, v7}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v3}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v2, v3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v6, v1, v2}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-long/2addr p4, v7

    const-string v1, "dtime"

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {v6, v1, p4}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-long/2addr p2, v7

    const-string p4, "fcmdtime"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v6, p4, p2}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-static {p2}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {v6, v0, p2}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string p2, "p_op"

    const-string p3, "delivered"

    invoke-virtual {v6, p2, p3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "mc"

    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-static {p2}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    const-string p4, "chat_id"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v6, p4, p2}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string p2, "msgid"

    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-static {p2}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    const-string p4, "message_id"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v6, p4, p2}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string p2, "priority"

    iget-object p1, p1, Ljxh;->b:Lixh;

    iget-byte p1, p1, Lixh;->a:B

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v6, p2, p1}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "pdt"

    iget-object p2, p6, Leah;->a:Ljava/lang/String;

    invoke-virtual {v6, p1, p2}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "vcId"

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    const-string p2, "call_id"

    invoke-virtual {v6, p2, p1}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p1, p0, Lzah;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lheb;

    const-string p2, "PUSH"

    const/16 p3, 0x8

    invoke-static {p1, p2, v5, v6, p3}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lzah;->h:Ljava/lang/String;

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_5

    sget-object p3, Lreb;->f:Lreb;

    invoke-virtual {p2, p3}, Lzke;->c(Lreb;)Z

    move-result p4

    if-eqz p4, :cond_5

    const-string p4, "logDelivery: failed"

    invoke-virtual {p2, p3, p0, p4, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final d(Ljava/util/Map;Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lvah;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvah;

    iget v1, v0, Lvah;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvah;->g:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lvah;

    invoke-direct {v0, p0, p2}, Lvah;-><init>(Lzah;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lvah;->e:Ljava/lang/Object;

    sget-object v0, La86;->a:La86;

    iget v1, v6, Lvah;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v6, Lvah;->d:Ljava/util/Map;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lzah;->h:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "handlePush: deeplink"

    invoke-virtual {v1, v4, p2, v5, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_1
    const-string p2, "uri"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    const-string p2, "msg"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v1, "title"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    const-string v1, "imageUrl"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0}, Lzah;->b()Lmah;

    move-result-object v1

    iput-object p1, v6, Lvah;->d:Ljava/util/Map;

    iput v3, v6, Lvah;->g:I

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lmah;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvah;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p2, v0

    new-instance v0, Luah;

    const-string v1, "onDeepLink: failed to parse deep link notification"

    invoke-direct {v0, v1, p2}, Luah;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lzah;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lzah;->b()Lmah;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmah;->e(Ljava/util/Map;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final e(Ljava/util/Map;JJLeah;Ljava/lang/Long;Ly16;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p8

    sget-object v2, Lreb;->d:Lreb;

    instance-of v3, v0, Lwah;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lwah;

    iget v4, v3, Lwah;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwah;->k:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lwah;

    invoke-direct {v3, v1, v0}, Lwah;-><init>(Lzah;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lwah;->i:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v9, Lwah;->k:I

    const/4 v10, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v10, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-wide v4, v9, Lwah;->h:J

    iget-wide v6, v9, Lwah;->g:J

    iget-object v8, v9, Lwah;->f:Ljava/lang/Long;

    iget-object v12, v9, Lwah;->e:Leah;

    iget-object v13, v9, Lwah;->d:Ljava/util/Map;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v10, v4

    move-wide v14, v6

    goto :goto_2

    :catchall_0
    move-exception v0

    move-wide v10, v4

    move-wide v14, v6

    goto/16 :goto_6

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lzah;->h:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "handlePush: message"

    invoke-virtual {v4, v2, v0, v6, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :try_start_1
    invoke-virtual {v1}, Lzah;->a()Lac8;

    move-result-object v4

    iget-object v0, v1, Lzah;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v6

    move-object/from16 v8, p1

    iput-object v8, v9, Lwah;->d:Ljava/util/Map;

    move-object/from16 v12, p6

    iput-object v12, v9, Lwah;->e:Leah;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    move-object/from16 v13, p7

    :try_start_2
    iput-object v13, v9, Lwah;->f:Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-wide/from16 v14, p2

    :try_start_3
    iput-wide v14, v9, Lwah;->g:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-wide/from16 v10, p4

    :try_start_4
    iput-wide v10, v9, Lwah;->h:J

    iput v5, v9, Lwah;->k:I

    move-object v5, v8

    move-object v8, v12

    invoke-virtual/range {v4 .. v9}, Lac8;->d(Ljava/util/Map;JLeah;Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eq v0, v3, :cond_8

    move-object/from16 v12, p6

    move-object v8, v13

    move-object/from16 v13, p1

    :goto_2
    :try_start_5
    check-cast v0, Ltb8;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v4, v0

    :goto_3
    move-wide/from16 v22, v10

    move-wide/from16 v20, v14

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_4
    move-object/from16 v12, p6

    move-object v8, v13

    move-object/from16 v13, p1

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_5
    move-wide/from16 v10, p4

    goto :goto_4

    :catchall_4
    move-exception v0

    move-wide/from16 v14, p2

    goto :goto_5

    :catchall_5
    move-exception v0

    move-wide/from16 v14, p2

    move-wide/from16 v10, p4

    move-object/from16 v13, p7

    goto :goto_4

    :goto_6
    new-instance v4, Luah;

    const-string v5, "failed to parse notification"

    invoke-direct {v4, v5, v0}, Luah;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lzah;->h:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v4}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    goto :goto_3

    :goto_7
    invoke-static {}, Lv5p;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lzah;->h:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v2}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "fcmNotification = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v2, v0, v6, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-nez v4, :cond_6

    invoke-virtual {v1}, Lzah;->b()Lmah;

    move-result-object v0

    invoke-virtual {v0, v13}, Lmah;->e(Ljava/util/Map;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    iget-object v0, v1, Lzah;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->g()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, Ltb8;->a:Lr0e;

    invoke-virtual {v0}, Lr0e;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lzah;->h:Ljava/lang/String;

    const-string v1, "skip comments push: toggle off"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    :try_start_6
    invoke-virtual {v1}, Lzah;->a()Lac8;

    move-result-object v16

    iget-object v0, v1, Lzah;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v18

    move-object/from16 v17, v13

    invoke-virtual/range {v16 .. v23}, Lac8;->c(Ljava/util/Map;JJJ)Lva8;

    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-wide/from16 v14, v20

    move-wide/from16 v10, v22

    goto :goto_8

    :catchall_6
    move-exception v0

    move-wide/from16 v14, v20

    move-wide/from16 v10, v22

    new-instance v2, Luah;

    const-string v5, "parseNotification: failed to parse analytics data"

    invoke-direct {v2, v5, v0}, Luah;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lzah;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x0

    :goto_8
    invoke-virtual {v1}, Lzah;->b()Lmah;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v9, Lwah;->d:Ljava/util/Map;

    iput-object v1, v9, Lwah;->e:Leah;

    iput-object v1, v9, Lwah;->f:Ljava/lang/Long;

    iput-wide v14, v9, Lwah;->g:J

    iput-wide v10, v9, Lwah;->h:J

    const/4 v1, 0x2

    iput v1, v9, Lwah;->k:I

    invoke-virtual {v0}, Lmah;->a()Llah;

    move-result-object v0

    move-object/from16 p0, v0

    move-object/from16 p1, v4

    move-object/from16 p2, v7

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move-object/from16 p3, v12

    invoke-virtual/range {p0 .. p5}, Llah;->e(Ltb8;Lva8;Leah;Ljava/lang/Long;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    :cond_8
    return-object v3

    :cond_9
    return-object v0
.end method

.method public final f(Leah;Ljxh;JJLy16;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p7

    sget-object v8, Lreb;->d:Lreb;

    sget-object v9, Lreb;->e:Lreb;

    sget-object v10, Leah;->e:Leah;

    sget-object v11, Lreb;->f:Lreb;

    sget-object v28, Lpem;->a:Lpem;

    instance-of v2, v0, Lxah;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lxah;

    iget v3, v2, Lxah;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxah;->l:I

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lxah;

    invoke-direct {v2, v1, v0}, Lxah;-><init>(Lzah;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v0, Lxah;->j:Ljava/lang/Object;

    sget-object v12, La86;->a:La86;

    iget v3, v0, Lxah;->l:I

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v15, :cond_2

    if-ne v3, v13, :cond_1

    iget-wide v3, v0, Lxah;->h:J

    iget-byte v5, v0, Lxah;->i:B

    iget-wide v6, v0, Lxah;->g:J

    iget-object v8, v0, Lxah;->f:Ljava/util/Map;

    iget-object v9, v0, Lxah;->e:Ljxh;

    iget-object v0, v0, Lxah;->d:Leah;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v2, v1

    move-object v1, v10

    move v10, v5

    move-wide/from16 v35, v6

    move-object v7, v8

    move-wide v5, v3

    move-wide/from16 v3, v35

    move-object v8, v9

    goto/16 :goto_1f

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-wide v3, v0, Lxah;->h:J

    iget-byte v5, v0, Lxah;->i:B

    iget-wide v6, v0, Lxah;->g:J

    iget-object v8, v0, Lxah;->f:Ljava/util/Map;

    iget-object v9, v0, Lxah;->e:Ljxh;

    iget-object v0, v0, Lxah;->d:Leah;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v35, v2

    move-object v2, v1

    move-object/from16 v1, v35

    goto/16 :goto_c

    :cond_3
    iget-wide v3, v0, Lxah;->h:J

    iget-byte v5, v0, Lxah;->i:B

    iget-wide v6, v0, Lxah;->g:J

    iget-object v8, v0, Lxah;->f:Ljava/util/Map;

    iget-object v9, v0, Lxah;->e:Ljxh;

    iget-object v0, v0, Lxah;->d:Leah;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v2, v1

    move-object v1, v10

    move v10, v5

    move-wide/from16 v35, v6

    move-object v7, v8

    move-wide v5, v3

    move-wide/from16 v3, v35

    move-object v8, v9

    goto/16 :goto_21

    :cond_4
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lzah;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->d5:La4g;

    sget-object v16, Le4g;->cb:[Lpwa;

    const/16 v3, 0x138

    aget-object v3, v16, v3

    invoke-virtual {v2, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x0

    if-ne v2, v4, :cond_5

    move v2, v4

    goto :goto_2

    :cond_5
    if-ne v2, v15, :cond_6

    move v2, v15

    goto :goto_2

    :cond_6
    move v2, v3

    :goto_2
    if-ne v2, v15, :cond_8

    if-ne v7, v10, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :goto_3
    move/from16 v29, v2

    move v14, v4

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    goto :goto_4

    :cond_7
    iget-object v5, v1, Lzah;->c:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo25;

    check-cast v5, Lvqi;

    invoke-virtual {v5}, Lvqi;->t()J

    move-result-wide v5

    add-long v5, v5, p5

    goto :goto_3

    :goto_4
    invoke-virtual/range {v1 .. v7}, Lzah;->c(Ljxh;JJLeah;)V

    goto :goto_5

    :cond_8
    move/from16 v29, v2

    move v14, v4

    move-object/from16 v2, p2

    :goto_5
    iget-object v3, v1, Lzah;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    invoke-virtual {v3}, Le4g;->P()Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v14, :cond_9

    move v4, v14

    goto :goto_6

    :cond_9
    if-ne v3, v15, :cond_a

    move v4, v15

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    :goto_6
    const-string v3, "eKey"

    if-nez v4, :cond_b

    if-ne v7, v10, :cond_d

    iget-object v0, v1, Lzah;->h:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3a

    invoke-virtual {v1, v9}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_3a

    iget-object v2, v2, Ljxh;->a:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "ignore rustore push "

    invoke-static {v3, v2}, Lyr9;->v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v9, v0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v28

    :cond_b
    if-eq v4, v14, :cond_d

    if-ne v4, v15, :cond_d

    if-eq v7, v10, :cond_d

    iget-object v0, v1, Lzah;->h:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v9}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "ignore push"

    const/4 v5, 0x0

    invoke-virtual {v3, v9, v0, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v0, v1, Lzah;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsah;

    iget-object v1, v2, Ljxh;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lsah;->f(Ljava/util/Map;)V

    return-object v28

    :cond_d
    iget-object v9, v2, Ljxh;->a:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v0, v1, Lzah;->h:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v11}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "onMessageReceived: emptyData!"

    const/4 v5, 0x0

    invoke-virtual {v2, v11, v0, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-virtual {v1}, Lzah;->b()Lmah;

    move-result-object v0

    invoke-virtual {v0, v9}, Lmah;->e(Ljava/util/Map;)V

    return-object v28

    :cond_f
    const-string v4, "c"

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_10

    invoke-static {v4}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_7

    :cond_10
    const/4 v4, 0x0

    :goto_7
    iget-object v5, v1, Lzah;->d:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le4g;

    iget-object v5, v5, Le4g;->h7:La4g;

    const/16 v6, 0x1a4

    aget-object v6, v16, v6

    invoke-virtual {v5, v6}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v5

    invoke-virtual {v5}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_12

    if-eqz v4, :cond_12

    iget-object v5, v1, Lzah;->c:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo25;

    check-cast v5, Lvqi;

    invoke-virtual {v5}, Lvqi;->v()J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v5, v16, v5

    if-eqz v5, :cond_12

    iget-object v0, v1, Lzah;->h:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v11}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "onMessageReceived: unknown consignee ("

    const-string v5, ")!"

    invoke-static {v3, v4, v5}, Ltah;->h(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v2, v11, v0, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    invoke-virtual {v1}, Lzah;->b()Lmah;

    move-result-object v0

    invoke-virtual {v0, v9}, Lmah;->e(Ljava/util/Map;)V

    return-object v28

    :cond_12
    if-ne v7, v10, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :goto_8
    move/from16 v10, v29

    goto :goto_9

    :cond_13
    iget-object v5, v1, Lzah;->c:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo25;

    check-cast v5, Lvqi;

    invoke-virtual {v5}, Lvqi;->t()J

    move-result-wide v5

    add-long v5, v5, p5

    goto :goto_8

    :goto_9
    move-object v13, v3

    move-object/from16 v16, v4

    move-wide/from16 v3, p3

    if-ne v10, v14, :cond_14

    invoke-virtual/range {v1 .. v7}, Lzah;->c(Ljxh;JJLeah;)V

    :cond_14
    move/from16 v18, v14

    invoke-virtual {v1}, Lzah;->a()Lac8;

    move-result-object v14

    iget-object v15, v14, Lac8;->d:Ljava/lang/String;

    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iget-object v14, v14, Lac8;->e:Ljava/lang/String;

    invoke-static {v15, v14}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const-string v15, "trid"

    if-eqz v14, :cond_17

    iget-object v0, v1, Lzah;->h:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_15

    invoke-virtual {v11, v8}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_15

    const-string v12, "handlePush: ReadOnOtherDevice"

    const/4 v13, 0x0

    invoke-virtual {v11, v8, v0, v12, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :try_start_0
    invoke-virtual {v1}, Lzah;->a()Lac8;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lnn6;

    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v17, v14

    goto :goto_a

    :cond_16
    const/16 v17, 0x0

    :goto_a
    const-string v0, "hmc"

    invoke-static {v9, v0}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    const-string v0, "mark"

    invoke-static {v9, v0}, Lxob;->F0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    invoke-direct/range {v16 .. v21}, Lnn6;-><init>(Ljava/lang/Comparable;JJ)V

    move-object/from16 v0, v16

    invoke-virtual {v1}, Lzah;->b()Lmah;

    move-result-object v8

    invoke-virtual {v8, v0}, Lmah;->d(Lnn6;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v30, v0

    goto :goto_b

    :catchall_0
    move-exception v0

    new-instance v8, Luah;

    const-string v11, "onReadOnOtherDevice: failed to parse read on other device notification"

    invoke-direct {v8, v11, v0}, Luah;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lzah;->h:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11, v8}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lzah;->b()Lmah;

    move-result-object v0

    invoke-virtual {v0, v9}, Lmah;->e(Ljava/util/Map;)V

    const/16 v30, 0x0

    :goto_b
    move-object v8, v2

    move-object v0, v7

    move-object v2, v1

    goto/16 :goto_22

    :cond_17
    const-string v14, "type"

    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v1, v20

    check-cast v1, Ljava/lang/String;

    move-object/from16 v20, v11

    const-string v11, "MessageRemoved"

    invoke-static {v1, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_36

    const-string v11, "ChatMessageRemoved"

    invoke-static {v1, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_36

    const-string v11, "ChatMessageRemoved-channel"

    invoke-static {v1, v11}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    invoke-virtual/range {p0 .. p0}, Lzah;->a()Lac8;

    move-result-object v1

    iget-object v11, v1, Lac8;->a:Ljava/lang/String;

    invoke-interface {v9, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18

    iget-object v11, v1, Lac8;->j:Ljava/lang/String;

    invoke-interface {v9, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19

    :cond_18
    iget-object v1, v1, Lac8;->b:Ljava/lang/String;

    invoke-interface {v9, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iput-object v7, v0, Lxah;->d:Leah;

    iput-object v2, v0, Lxah;->e:Ljxh;

    iput-object v9, v0, Lxah;->f:Ljava/util/Map;

    iput-wide v3, v0, Lxah;->g:J

    iput-byte v10, v0, Lxah;->i:B

    iput-wide v5, v0, Lxah;->h:J

    const/4 v1, 0x2

    iput v1, v0, Lxah;->l:I

    move-object/from16 v1, p0

    move-object v2, v9

    move-object/from16 v8, v16

    move-object v9, v0

    invoke-virtual/range {v1 .. v9}, Lzah;->e(Ljava/util/Map;JJLeah;Ljava/lang/Long;Ly16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v35, v2

    move-object v2, v1

    move-object/from16 v1, v35

    if-eq v0, v12, :cond_37

    move-object/from16 v9, p2

    move-object v8, v1

    move-wide v3, v5

    move v5, v10

    move-wide/from16 v6, p3

    move-object v1, v0

    move-object/from16 v0, p1

    :goto_c
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object v10, v9

    move-object v9, v8

    move-object v8, v10

    move/from16 v30, v1

    move v10, v5

    move-wide/from16 v35, v6

    move-wide v5, v3

    move-wide/from16 v3, v35

    goto/16 :goto_22

    :cond_19
    move-object/from16 v2, p0

    move-object v1, v9

    move-object v9, v0

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "InboundCall"

    invoke-static {v0, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const-string v0, "suid"

    iget-object v3, v2, Lzah;->h:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_1a

    invoke-virtual {v4, v8}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_1a

    const-string v7, "handlePush: call"

    const/4 v9, 0x0

    invoke-virtual {v4, v8, v3, v7, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :try_start_1
    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_1b

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    goto :goto_d

    :cond_1b
    move-wide v3, v7

    :goto_d
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_1c

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-wide/from16 v35, v3

    move-object v4, v11

    move-wide/from16 v11, v35

    goto :goto_e

    :cond_1c
    move-wide v11, v3

    const/4 v4, 0x0

    :goto_e
    invoke-virtual {v2}, Lzah;->a()Lac8;

    move-result-object v3

    invoke-virtual {v3, v7, v8, v1}, Lac8;->f(JLjava/util/Map;)J

    move-result-wide v13

    const-string v3, "userName"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v15, "vcId"

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const-string v7, "chatId"

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1d

    invoke-static {v7}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_f

    :cond_1d
    const-wide/16 v7, 0x0

    :goto_f
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    move-object/from16 v20, v3

    move-wide/from16 v35, v16

    move-object/from16 v16, v4

    move-wide/from16 v3, v35

    goto :goto_10

    :cond_1e
    move-object/from16 v20, v3

    move-object/from16 v16, v4

    const-wide/16 v3, 0x0

    :goto_10
    const-string v0, "vcp"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v0

    const-string v0, "pc"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lq5l;->M0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v27, v0

    goto :goto_11

    :cond_1f
    const/16 v27, 0x0

    :goto_11
    const-string v0, "iv"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    const-string v21, ""

    if-nez v0, :cond_20

    move-object/from16 v0, v21

    :cond_20
    :try_start_2
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    move/from16 v22, v0

    iget-object v0, v2, Lzah;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvs5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    move-wide/from16 v23, v5

    const/4 v5, 0x0

    :try_start_3
    invoke-virtual {v0, v3, v4, v5}, Lvs5;->e(JZ)Lmr5;

    move-result-object v0

    const-string v6, "isContact"

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_21

    move-object/from16 v6, v21

    :cond_21
    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    if-nez v6, :cond_24

    if-eqz v0, :cond_22

    :try_start_4
    invoke-virtual {v0}, Lmr5;->q()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_22

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    move/from16 v5, v18

    if-eq v6, v5, :cond_24

    :cond_22
    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lmr5;->f()Z

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_24

    :cond_23
    move-wide v5, v3

    move-object v3, v9

    move-object/from16 v9, v20

    move-wide/from16 v19, v13

    const/4 v13, 0x0

    goto :goto_12

    :cond_24
    move-wide v5, v3

    move-object v3, v9

    move-object/from16 v9, v20

    move-wide/from16 v19, v13

    const/4 v13, 0x1

    :goto_12
    const-string v14, "country"

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_26

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lmr5;->g()Ljava/lang/String;

    move-result-object v14

    goto :goto_13

    :cond_25
    const/4 v14, 0x0

    :cond_26
    :goto_13
    const-string v4, "rt"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_27

    invoke-static {v4}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v26, v21

    move-object/from16 v21, v4

    move-object/from16 v4, v26

    :goto_14
    move-object/from16 v26, v0

    goto :goto_15

    :cond_27
    move-object/from16 v4, v21

    const/16 v21, 0x0

    goto :goto_14

    :goto_15
    const-string v0, "phn"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-static {v0}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_29

    :cond_28
    if-eqz v26, :cond_2a

    invoke-virtual/range {v26 .. v26}, Lmr5;->v()J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_29
    move-wide/from16 v31, v11

    move/from16 v12, v22

    move-object/from16 v22, v0

    goto :goto_16

    :cond_2a
    move-wide/from16 v31, v11

    move/from16 v12, v22

    const/16 v22, 0x0

    :goto_16
    const-string v0, "orgId"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2b

    invoke-static {v0}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2c

    :cond_2b
    if-eqz v26, :cond_2d

    invoke-virtual/range {v26 .. v26}, Lmr5;->q()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_2c
    move-object/from16 v11, v17

    move-wide/from16 v17, v23

    move-object/from16 v23, v0

    goto :goto_17

    :cond_2d
    move-object/from16 v11, v17

    move-wide/from16 v17, v23

    const/16 v23, 0x0

    :goto_17
    if-eqz v23, :cond_2e

    if-eqz v26, :cond_2e

    :try_start_5
    invoke-virtual/range {v26 .. v26}, Lmr5;->K()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v24, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2f

    move-object/from16 v26, v24

    move/from16 v24, v1

    goto :goto_19

    :catchall_1
    move-exception v0

    move-object/from16 v24, v1

    move-wide/from16 v3, p3

    move/from16 v33, v10

    move-wide/from16 v5, v17

    move-object/from16 v34, v24

    :goto_18
    const/16 v30, 0x0

    goto/16 :goto_1d

    :cond_2e
    move-object/from16 v24, v1

    :cond_2f
    move-object/from16 v26, v24

    const/16 v24, 0x0

    :goto_19
    :try_start_6
    iget-object v0, v2, Lzah;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lide;

    invoke-virtual {v0}, Lide;->a()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v2}, Lzah;->b()Lmah;

    move-result-object v0

    iget-object v1, v0, Lmah;->e:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmp6;

    iget-object v0, v0, Lmah;->a:Laab;

    sget-object v3, Lf56;->b:Lggl;

    invoke-static {v15}, Lqcb;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v0}, Lmp6;->r(Laab;)Ljo2;

    move-result-object v0

    invoke-virtual {v0}, Ljo2;->a()Lbza;

    move-result-object v0

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lw33;

    const-string v9, "SKIP_PUSH_FORCE_UPDATE"

    if-eqz v12, :cond_30

    const-wide/16 v0, 0x2

    :goto_1a
    move-wide v5, v0

    const/16 v19, 0x2

    goto :goto_1b

    :cond_30
    const-wide/16 v0, 0x1

    goto :goto_1a

    :goto_1b
    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v4 .. v9}, Lw33;->o(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v3, p3

    move/from16 v33, v10

    move-wide/from16 v5, v17

    move-object/from16 v1, v26

    const/16 v30, 0x0

    goto/16 :goto_1e

    :goto_1c
    move-wide/from16 v3, p3

    move/from16 v33, v10

    move-wide/from16 v5, v17

    move-object/from16 v34, v26

    goto :goto_18

    :cond_31
    invoke-virtual {v2}, Lzah;->b()Lmah;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-nez v14, :cond_32

    move-object v14, v4

    :cond_32
    move/from16 v33, v10

    move-object v10, v15

    move-object/from16 v4, v16

    move-object/from16 v34, v26

    move-wide/from16 v1, v31

    const/16 v30, 0x0

    move-wide/from16 v15, p3

    move-wide/from16 v25, p5

    :try_start_7
    invoke-virtual/range {v0 .. v27}, Lmah;->c(JLjava/lang/String;Ljava/lang/Long;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZJLjava/lang/Integer;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-wide v3, v15

    move-wide/from16 v5, v17

    const/16 v30, 0x1

    move-object/from16 v2, p0

    move-object/from16 v1, v34

    goto :goto_1e

    :catchall_2
    move-exception v0

    move-wide v3, v15

    move-wide/from16 v5, v17

    goto :goto_1d

    :catchall_3
    move-exception v0

    goto :goto_1c

    :catchall_4
    move-exception v0

    move-wide/from16 v3, p3

    move-object/from16 v34, v1

    move/from16 v33, v10

    move-wide/from16 v5, v23

    goto/16 :goto_18

    :catchall_5
    move-exception v0

    move-wide/from16 v3, p3

    move-object/from16 v34, v1

    move/from16 v30, v5

    move/from16 v33, v10

    move-wide/from16 v5, v23

    goto :goto_1d

    :catchall_6
    move-exception v0

    move-wide/from16 v3, p3

    move-object/from16 v34, v1

    move/from16 v33, v10

    goto/16 :goto_18

    :goto_1d
    new-instance v1, Luah;

    const-string v2, "failed to parse call notification"

    invoke-direct {v1, v2, v0}, Luah;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lzah;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lzah;->b()Lmah;

    move-result-object v0

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Lmah;->e(Ljava/util/Map;)V

    :goto_1e
    move-object/from16 v0, p1

    move-object/from16 v8, p2

    move-object v9, v1

    move/from16 v10, v33

    goto/16 :goto_22

    :cond_33
    move-wide/from16 v3, p3

    move/from16 v33, v10

    const/16 v30, 0x0

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v7, "TamtamSpam"

    invoke-static {v0, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p1

    if-eqz v0, :cond_34

    iput-object v7, v9, Lxah;->d:Leah;

    move-object/from16 v8, p2

    iput-object v8, v9, Lxah;->e:Ljxh;

    iput-object v1, v9, Lxah;->f:Ljava/util/Map;

    iput-wide v3, v9, Lxah;->g:J

    move/from16 v10, v33

    iput-byte v10, v9, Lxah;->i:B

    iput-wide v5, v9, Lxah;->h:J

    const/4 v0, 0x3

    iput v0, v9, Lxah;->l:I

    invoke-virtual {v2, v1, v9}, Lzah;->d(Ljava/util/Map;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_37

    move-object/from16 v35, v1

    move-object v1, v0

    move-object v0, v7

    move-object/from16 v7, v35

    :goto_1f
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_20
    move/from16 v30, v1

    move-object v9, v7

    goto :goto_22

    :cond_34
    move-object/from16 v8, p2

    move/from16 v10, v33

    iget-object v0, v2, Lzah;->h:Ljava/lang/String;

    sget-object v9, Lv5p;->f:Lzke;

    if-eqz v9, :cond_35

    move-object/from16 v11, v20

    invoke-virtual {v9, v11}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_35

    const-string v12, "unknown push"

    const/4 v13, 0x0

    invoke-virtual {v9, v11, v0, v12, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    invoke-virtual {v2}, Lzah;->b()Lmah;

    move-result-object v0

    invoke-virtual {v0, v1}, Lmah;->e(Ljava/util/Map;)V

    move-object v9, v1

    move-object v0, v7

    goto :goto_22

    :cond_36
    move-object v8, v2

    move-object v1, v9

    move-object/from16 v2, p0

    move-object v9, v0

    iput-object v7, v9, Lxah;->d:Leah;

    iput-object v8, v9, Lxah;->e:Ljxh;

    iput-object v1, v9, Lxah;->f:Ljava/util/Map;

    iput-wide v3, v9, Lxah;->g:J

    iput-byte v10, v9, Lxah;->i:B

    iput-wide v5, v9, Lxah;->h:J

    const/4 v14, 0x1

    iput v14, v9, Lxah;->l:I

    invoke-virtual {v2, v1, v9}, Lzah;->g(Ljava/util/Map;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_38

    :cond_37
    return-object v12

    :cond_38
    move-object/from16 v35, v1

    move-object v1, v0

    move-object v0, v7

    move-object/from16 v7, v35

    :goto_21
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_20

    :goto_22
    if-nez v30, :cond_39

    iget-object v1, v2, Lzah;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsah;

    invoke-virtual {v1, v9}, Lsah;->f(Ljava/util/Map;)V

    :cond_39
    if-nez v10, :cond_3a

    move-object/from16 p7, v0

    move-object/from16 p1, v2

    move-wide/from16 p3, v3

    move-wide/from16 p5, v5

    move-object/from16 p2, v8

    invoke-virtual/range {p1 .. p7}, Lzah;->c(Ljxh;JJLeah;)V

    :cond_3a
    return-object v28
.end method

.method public final g(Ljava/util/Map;Ly16;)Ljava/lang/Object;
    .locals 8

    const-string v0, "onMessageRemoved: failed to parse "

    instance-of v1, p2, Lyah;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lyah;

    iget v2, v1, Lyah;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lyah;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lyah;

    invoke-direct {v1, p0, p2}, Lyah;-><init>(Lzah;Ly16;)V

    :goto_0
    iget-object p2, v1, Lyah;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lyah;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lyah;->d:Ljava/util/Map;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Lzah;->a()Lac8;

    move-result-object p2

    iget-object v3, p0, Lzah;->c:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo25;

    check-cast v3, Lvqi;

    invoke-virtual {v3}, Lvqi;->v()J

    move-result-wide v6

    invoke-virtual {p2, v6, v7, p1}, Lac8;->e(JLjava/util/Map;)Lsb8;

    move-result-object p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lzah;->h:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_3

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, p2, v0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lzah;->b()Lmah;

    move-result-object v0

    iput-object p1, v1, Lyah;->d:Ljava/util/Map;

    iput v5, v1, Lyah;->g:I

    invoke-virtual {v0}, Lmah;->a()Llah;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, Llah;->f(Lsb8;Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v2, :cond_5

    return-object v2

    :cond_5
    return-object p0

    :catchall_0
    move-exception p2

    new-instance v0, Luah;

    const-string v1, "onMessageRemoved: failed to parse message remove notification"

    invoke-direct {v0, v1, p2}, Luah;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lzah;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lzah;->b()Lmah;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmah;->e(Ljava/util/Map;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method
