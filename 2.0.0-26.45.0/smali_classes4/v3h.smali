.class public final Lv3h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr7l;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Ljava/lang/String;

.field public final i:Lr7l;


# direct methods
.method public constructor <init>(Lr7l;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lw3b;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3h;->a:Lr7l;

    iput-object p2, p0, Lv3h;->b:Lvsa;

    iput-object p3, p0, Lv3h;->c:Lvsa;

    iput-object p4, p0, Lv3h;->d:Lvsa;

    iput-object p6, p0, Lv3h;->e:Lvsa;

    iput-object p5, p0, Lv3h;->f:Lvsa;

    iput-object p9, p0, Lv3h;->g:Lvsa;

    iget p1, p7, Lw3b;->a:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-class p2, Lv3h;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "#"

    invoke-static {p2, p3, p1}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lv3h;->h:Ljava/lang/String;

    new-instance p1, Lue0;

    const/16 p2, 0x19

    invoke-direct {p1, p8, p2}, Lue0;-><init>(Lvsa;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lv3h;->i:Lr7l;

    return-void
.end method


# virtual methods
.method public final a()Lk78;
    .locals 0

    iget-object p0, p0, Lv3h;->i:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk78;

    return-object p0
.end method

.method public final b()Lk3h;
    .locals 0

    iget-object p0, p0, Lv3h;->a:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk3h;

    return-object p0
.end method

.method public final c(Laqh;JJLc3h;)V
    .locals 9

    const-string v0, "suid"

    const-string v1, "eKey"

    const-string v2, "ttime"

    const-string v3, "trid"

    :try_start_0
    iget-object v4, p1, Laqh;->a:Ljava/util/Map;

    const-string v5, "type"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Lu40;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lkpj;-><init>(I)V

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-static {v7}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v6, v3, v7}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-static {v3}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v2, v3}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v6, v1, v2}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-long/2addr p4, v7

    const-string v1, "dtime"

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {v6, v1, p4}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sub-long/2addr p2, v7

    const-string p4, "fcmdtime"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v6, p4, p2}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-static {p2}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {v6, v0, p2}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string p2, "p_op"

    const-string p3, "delivered"

    invoke-virtual {v6, p2, p3}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "mc"

    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-static {p2}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    const-string p4, "chat_id"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v6, p4, p2}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string p2, "msgid"

    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-static {p2}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p2

    const-string p4, "message_id"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v6, p4, p2}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string p2, "priority"

    iget-object p1, p1, Laqh;->b:Lzph;

    iget-byte p1, p1, Lzph;->a:B

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v6, p2, p1}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "pdt"

    iget-object p2, p6, Lc3h;->a:Ljava/lang/String;

    invoke-virtual {v6, p1, p2}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "vcId"

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_4

    const-string p2, "call_id"

    invoke-virtual {v6, p2, p1}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p1, p0, Lv3h;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La8b;

    const-string p2, "PUSH"

    const/16 p3, 0x8

    invoke-static {p1, p2, v5, v6, p3}, La8b;->i(La8b;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lv3h;->h:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_5

    sget-object p3, Lk8b;->f:Lk8b;

    invoke-virtual {p2, p3}, Lqee;->c(Lk8b;)Z

    move-result p4

    if-eqz p4, :cond_5

    const-string p4, "logDelivery: failed"

    invoke-virtual {p2, p3, p0, p4, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public final d(Ljava/util/Map;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lr3h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr3h;

    iget v1, v0, Lr3h;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr3h;->g:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lr3h;

    invoke-direct {v0, p0, p2}, Lr3h;-><init>(Lv3h;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lr3h;->e:Ljava/lang/Object;

    sget-object v0, Lf46;->a:Lf46;

    iget v1, v6, Lr3h;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v6, Lr3h;->d:Ljava/util/Map;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lv3h;->h:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "handlePush: deeplink"

    invoke-virtual {v1, v4, p2, v5, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    invoke-virtual {p0}, Lv3h;->b()Lk3h;

    move-result-object v1

    iput-object p1, v6, Lr3h;->d:Ljava/util/Map;

    iput v3, v6, Lr3h;->g:I

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lk3h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lr3h;)Ljava/lang/Object;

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

    new-instance v0, Lq3h;

    const-string v1, "onDeepLink: failed to parse deep link notification"

    invoke-direct {v0, v1, p2}, Lq3h;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lv3h;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lv3h;->b()Lk3h;

    move-result-object p0

    invoke-virtual {p0, p1}, Lk3h;->e(Ljava/util/Map;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final e(Ljava/util/Map;JJLc3h;Ljy5;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p7

    sget-object v2, Lk8b;->d:Lk8b;

    instance-of v3, v0, Ls3h;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ls3h;

    iget v4, v3, Ls3h;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ls3h;->j:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ls3h;

    invoke-direct {v3, v1, v0}, Ls3h;-><init>(Lv3h;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Ls3h;->h:Ljava/lang/Object;

    sget-object v3, Lf46;->a:Lf46;

    iget v4, v9, Ls3h;->j:I

    const/4 v10, 0x2

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v10, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-wide v4, v9, Ls3h;->g:J

    iget-wide v6, v9, Ls3h;->f:J

    iget-object v8, v9, Ls3h;->e:Lc3h;

    iget-object v12, v9, Ls3h;->d:Ljava/util/Map;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v10, v4

    move-wide v13, v6

    goto :goto_2

    :catchall_0
    move-exception v0

    move-wide v10, v4

    move-wide v13, v6

    goto :goto_6

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lv3h;->h:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "handlePush: message"

    invoke-virtual {v4, v2, v0, v6, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :try_start_1
    invoke-virtual {v1}, Lv3h;->a()Lk78;

    move-result-object v4

    iget-object v0, v1, Lv3h;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v6

    move-object/from16 v8, p1

    iput-object v8, v9, Ls3h;->d:Ljava/util/Map;

    move-object/from16 v12, p6

    iput-object v12, v9, Ls3h;->e:Lc3h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move-wide/from16 v13, p2

    :try_start_2
    iput-wide v13, v9, Ls3h;->f:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-wide/from16 v10, p4

    :try_start_3
    iput-wide v10, v9, Ls3h;->g:J

    iput v5, v9, Ls3h;->j:I

    move-object v5, v8

    move-object v8, v12

    invoke-virtual/range {v4 .. v9}, Lk78;->d(Ljava/util/Map;JLc3h;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eq v0, v3, :cond_8

    move-object/from16 v12, p1

    move-object/from16 v8, p6

    :goto_2
    :try_start_4
    check-cast v0, Ld78;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v4, v0

    :goto_3
    move-wide/from16 v22, v10

    move-wide/from16 v20, v13

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_4
    move-object/from16 v12, p1

    move-object/from16 v8, p6

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_5
    move-wide/from16 v10, p4

    goto :goto_4

    :catchall_4
    move-exception v0

    move-wide/from16 v13, p2

    goto :goto_5

    :goto_6
    new-instance v4, Lq3h;

    const-string v5, "failed to parse notification"

    invoke-direct {v4, v5, v0}, Lq3h;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lv3h;->h:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v4}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    goto :goto_3

    :goto_7
    invoke-static {}, Lr1i;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lv3h;->h:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v2}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "fcmNotification = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v2, v0, v6, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    if-nez v4, :cond_6

    invoke-virtual {v1}, Lv3h;->b()Lk3h;

    move-result-object v0

    invoke-virtual {v0, v12}, Lk3h;->e(Ljava/util/Map;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    iget-object v0, v1, Lv3h;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v0}, Lfxf;->g()Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, Ld78;->a:Lhud;

    invoke-virtual {v0}, Lhud;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lv3h;->h:Ljava/lang/String;

    const-string v1, "skip comments push: toggle off"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    :try_start_5
    invoke-virtual {v1}, Lv3h;->a()Lk78;

    move-result-object v16

    iget-object v0, v1, Lv3h;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v18

    move-object/from16 v17, v12

    invoke-virtual/range {v16 .. v23}, Lk78;->c(Ljava/util/Map;JJJ)Lf68;

    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-wide/from16 v13, v20

    move-wide/from16 v10, v22

    goto :goto_8

    :catchall_5
    move-exception v0

    move-wide/from16 v13, v20

    move-wide/from16 v10, v22

    new-instance v2, Lq3h;

    const-string v5, "parseNotification: failed to parse analytics data"

    invoke-direct {v2, v5, v0}, Lq3h;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lv3h;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x0

    :goto_8
    invoke-virtual {v1}, Lv3h;->b()Lk3h;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v9, Ls3h;->d:Ljava/util/Map;

    iput-object v1, v9, Ls3h;->e:Lc3h;

    iput-wide v13, v9, Ls3h;->f:J

    iput-wide v10, v9, Ls3h;->g:J

    const/4 v15, 0x2

    iput v15, v9, Ls3h;->j:I

    invoke-virtual {v0}, Lk3h;->a()Lj3h;

    move-result-object v0

    invoke-virtual {v0, v4, v7, v8, v9}, Lj3h;->e(Ld78;Lf68;Lc3h;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    :cond_8
    return-object v3

    :cond_9
    return-object v0
.end method

.method public final f(Lc3h;Laqh;JJLjy5;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p7

    sget-object v8, Lk8b;->d:Lk8b;

    sget-object v9, Lk8b;->e:Lk8b;

    sget-object v10, Lc3h;->e:Lc3h;

    sget-object v11, Lk8b;->f:Lk8b;

    sget-object v27, Lw5m;->a:Lw5m;

    instance-of v2, v0, Lt3h;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lt3h;

    iget v3, v2, Lt3h;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lt3h;->l:I

    :goto_0
    move-object v0, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lt3h;

    invoke-direct {v2, v1, v0}, Lt3h;-><init>(Lv3h;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v0, Lt3h;->j:Ljava/lang/Object;

    sget-object v12, Lf46;->a:Lf46;

    iget v3, v0, Lt3h;->l:I

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v15, :cond_2

    if-ne v3, v13, :cond_1

    iget-wide v3, v0, Lt3h;->h:J

    iget-byte v5, v0, Lt3h;->i:B

    iget-wide v6, v0, Lt3h;->g:J

    iget-object v8, v0, Lt3h;->f:Ljava/util/Map;

    iget-object v9, v0, Lt3h;->e:Laqh;

    iget-object v0, v0, Lt3h;->d:Lc3h;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v2, v1

    move-object v1, v10

    move v10, v5

    move-wide/from16 v34, v6

    move-object v7, v8

    move-wide v5, v3

    move-wide/from16 v3, v34

    move-object v8, v9

    goto/16 :goto_1e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-wide v3, v0, Lt3h;->h:J

    iget-byte v5, v0, Lt3h;->i:B

    iget-wide v6, v0, Lt3h;->g:J

    iget-object v8, v0, Lt3h;->f:Ljava/util/Map;

    iget-object v9, v0, Lt3h;->e:Laqh;

    iget-object v0, v0, Lt3h;->d:Lc3h;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v34, v2

    move-object v2, v1

    move-object/from16 v1, v34

    goto/16 :goto_c

    :cond_3
    iget-wide v3, v0, Lt3h;->h:J

    iget-byte v5, v0, Lt3h;->i:B

    iget-wide v6, v0, Lt3h;->g:J

    iget-object v8, v0, Lt3h;->f:Ljava/util/Map;

    iget-object v9, v0, Lt3h;->e:Laqh;

    iget-object v0, v0, Lt3h;->d:Lc3h;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v10, v2

    move-object v2, v1

    move-object v1, v10

    move v10, v5

    move-wide/from16 v34, v6

    move-object v7, v8

    move-wide v5, v3

    move-wide/from16 v3, v34

    move-object v8, v9

    goto/16 :goto_20

    :cond_4
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lv3h;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    iget-object v2, v2, Lfxf;->W4:Lbxf;

    sget-object v16, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x132

    aget-object v3, v16, v3

    invoke-virtual {v2, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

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
    move/from16 v28, v2

    move v14, v4

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    goto :goto_4

    :cond_7
    iget-object v5, v1, Lv3h;->c:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laz4;

    check-cast v5, Lhji;

    invoke-virtual {v5}, Lhji;->t()J

    move-result-wide v5

    add-long v5, v5, p5

    goto :goto_3

    :goto_4
    invoke-virtual/range {v1 .. v7}, Lv3h;->c(Laqh;JJLc3h;)V

    goto :goto_5

    :cond_8
    move/from16 v28, v2

    move v14, v4

    move-object/from16 v2, p2

    :goto_5
    iget-object v3, v1, Lv3h;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    invoke-virtual {v3}, Lfxf;->N()Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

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

    iget-object v0, v1, Lv3h;->h:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3b

    invoke-virtual {v1, v9}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3b

    iget-object v2, v2, Laqh;->a:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "ignore rustore push "

    invoke-static {v3, v2}, Ls19;->w(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v9, v0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v27

    :cond_b
    if-eq v4, v14, :cond_d

    if-ne v4, v15, :cond_d

    if-eq v7, v10, :cond_d

    iget-object v0, v1, Lv3h;->h:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_c

    invoke-virtual {v3, v9}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "ignore push"

    const/4 v5, 0x0

    invoke-virtual {v3, v9, v0, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v0, v1, Lv3h;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp3h;

    iget-object v1, v2, Laqh;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lp3h;->f(Ljava/util/Map;)V

    return-object v27

    :cond_d
    iget-object v9, v2, Laqh;->a:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v0, v1, Lv3h;->h:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v11}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "onMessageReceived: emptyData!"

    const/4 v5, 0x0

    invoke-virtual {v2, v11, v0, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    invoke-virtual {v1}, Lv3h;->b()Lk3h;

    move-result-object v0

    invoke-virtual {v0, v9}, Lk3h;->e(Ljava/util/Map;)V

    return-object v27

    :cond_f
    const-string v4, "c"

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_10

    invoke-static {v4}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_7

    :cond_10
    const/4 v4, 0x0

    :goto_7
    iget-object v5, v1, Lv3h;->d:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfxf;

    iget-object v5, v5, Lfxf;->Y6:Lbxf;

    const/16 v6, 0x19c

    aget-object v6, v16, v6

    invoke-virtual {v5, v6}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v5

    invoke-virtual {v5}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_12

    if-eqz v4, :cond_12

    iget-object v5, v1, Lv3h;->c:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laz4;

    check-cast v5, Lhji;

    invoke-virtual {v5}, Lhji;->v()J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v5, v16, v5

    if-eqz v5, :cond_12

    iget-object v0, v1, Lv3h;->h:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v11}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_11

    const-string v3, "onMessageReceived: unknown consignee ("

    const-string v5, ")!"

    invoke-static {v3, v4, v5}, Lhue;->d(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v2, v11, v0, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    invoke-virtual {v1}, Lv3h;->b()Lk3h;

    move-result-object v0

    invoke-virtual {v0, v9}, Lk3h;->e(Ljava/util/Map;)V

    return-object v27

    :cond_12
    if-ne v7, v10, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :goto_8
    move-wide v5, v4

    move/from16 v10, v28

    goto :goto_9

    :cond_13
    iget-object v4, v1, Lv3h;->c:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laz4;

    check-cast v4, Lhji;

    invoke-virtual {v4}, Lhji;->t()J

    move-result-wide v4

    add-long v4, v4, p5

    goto :goto_8

    :goto_9
    move-object v13, v3

    move-wide/from16 v3, p3

    if-ne v10, v14, :cond_14

    invoke-virtual/range {v1 .. v7}, Lv3h;->c(Laqh;JJLc3h;)V

    :cond_14
    move/from16 v17, v14

    invoke-virtual {v1}, Lv3h;->a()Lk78;

    move-result-object v14

    iget-object v15, v14, Lk78;->d:Ljava/lang/String;

    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iget-object v14, v14, Lk78;->e:Ljava/lang/String;

    invoke-static {v15, v14}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const-string v15, "trid"

    if-eqz v14, :cond_17

    iget-object v0, v1, Lv3h;->h:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_15

    invoke-virtual {v11, v8}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_15

    const-string v12, "handlePush: ReadOnOtherDevice"

    const/4 v13, 0x0

    invoke-virtual {v11, v8, v0, v12, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :try_start_0
    invoke-virtual {v1}, Lv3h;->a()Lk78;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lrj6;

    invoke-interface {v9, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    move-object/from16 v17, v14

    goto :goto_a

    :cond_16
    const/16 v17, 0x0

    :goto_a
    const-string v0, "hmc"

    invoke-static {v9, v0}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    const-string v0, "mark"

    invoke-static {v9, v0}, Loib;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v20

    invoke-direct/range {v16 .. v21}, Lrj6;-><init>(Ljava/lang/Comparable;JJ)V

    move-object/from16 v0, v16

    invoke-virtual {v1}, Lv3h;->b()Lk3h;

    move-result-object v8

    invoke-virtual {v8, v0}, Lk3h;->d(Lrj6;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v29, v0

    goto :goto_b

    :catchall_0
    move-exception v0

    new-instance v8, Lq3h;

    const-string v11, "onReadOnOtherDevice: failed to parse read on other device notification"

    invoke-direct {v8, v11, v0}, Lq3h;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Lv3h;->h:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v11, v8}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lv3h;->b()Lk3h;

    move-result-object v0

    invoke-virtual {v0, v9}, Lk3h;->e(Ljava/util/Map;)V

    const/16 v29, 0x0

    :goto_b
    move-object v8, v2

    move-object v0, v7

    move-object v2, v1

    goto/16 :goto_21

    :cond_17
    const-string v14, "type"

    invoke-interface {v9, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v1, v19

    check-cast v1, Ljava/lang/String;

    move-object/from16 v19, v11

    const-string v11, "MessageRemoved"

    invoke-static {v1, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_37

    const-string v11, "ChatMessageRemoved"

    invoke-static {v1, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_37

    const-string v11, "ChatMessageRemoved-channel"

    invoke-static {v1, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    invoke-virtual/range {p0 .. p0}, Lv3h;->a()Lk78;

    move-result-object v1

    iget-object v11, v1, Lk78;->a:Ljava/lang/String;

    invoke-interface {v9, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18

    iget-object v11, v1, Lk78;->j:Ljava/lang/String;

    invoke-interface {v9, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_19

    :cond_18
    iget-object v1, v1, Lk78;->b:Ljava/lang/String;

    invoke-interface {v9, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iput-object v7, v0, Lt3h;->d:Lc3h;

    iput-object v2, v0, Lt3h;->e:Laqh;

    iput-object v9, v0, Lt3h;->f:Ljava/util/Map;

    iput-wide v3, v0, Lt3h;->g:J

    iput-byte v10, v0, Lt3h;->i:B

    iput-wide v5, v0, Lt3h;->h:J

    const/4 v1, 0x2

    iput v1, v0, Lt3h;->l:I

    move-object/from16 v1, p0

    move-object v8, v0

    move-object v2, v9

    invoke-virtual/range {v1 .. v8}, Lv3h;->e(Ljava/util/Map;JJLc3h;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v34, v2

    move-object v2, v1

    move-object/from16 v1, v34

    if-eq v0, v12, :cond_38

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

    move/from16 v29, v1

    move v10, v5

    move-wide/from16 v34, v6

    move-wide v5, v3

    move-wide/from16 v3, v34

    goto/16 :goto_21

    :cond_19
    move-object/from16 v2, p0

    move-object v1, v9

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "InboundCall"

    invoke-static {v3, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    const-string v0, "suid"

    iget-object v3, v2, Lv3h;->h:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_1a

    invoke-virtual {v4, v8}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_1a

    const-string v7, "handlePush: call"

    const/4 v9, 0x0

    invoke-virtual {v4, v8, v3, v7, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    move-wide/from16 v34, v3

    move-object v4, v11

    move-wide/from16 v11, v34

    goto :goto_e

    :cond_1c
    move-wide v11, v3

    const/4 v4, 0x0

    :goto_e
    invoke-virtual {v2}, Lv3h;->a()Lk78;

    move-result-object v3

    invoke-virtual {v3, v7, v8, v1}, Lk78;->f(JLjava/util/Map;)J

    move-result-wide v19

    const-string v3, "userName"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v13, "vcId"

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const-string v14, "chatId"

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_1d

    invoke-static {v14}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_1d

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_f

    :cond_1d
    move-wide v14, v7

    :goto_f
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-static {v0}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :cond_1e
    const-string v0, "vcp"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v0

    const-string v0, "iv"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const-string v21, ""

    if-nez v0, :cond_1f

    move-object/from16 v0, v21

    :cond_1f
    :try_start_2
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    move/from16 v22, v0

    iget-object v0, v2, Lv3h;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgp5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object/from16 v23, v3

    const/4 v3, 0x0

    :try_start_3
    invoke-virtual {v0, v7, v8, v3}, Lgp5;->e(JZ)Lyn5;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    const-string v3, "isContact"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_20

    move-object/from16 v3, v21

    :cond_20
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_24

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lyn5;->r()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_21

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    move-object/from16 v24, v0

    move/from16 v0, v17

    if-ne v3, v0, :cond_22

    goto :goto_10

    :cond_21
    move-object/from16 v24, v0

    :cond_22
    if-eqz v24, :cond_23

    invoke-virtual/range {v24 .. v24}, Lyn5;->f()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/4 v3, 0x1

    if-eq v0, v3, :cond_25

    :cond_23
    move/from16 v28, v10

    move-object v10, v13

    const/4 v13, 0x0

    goto :goto_11

    :cond_24
    move-object/from16 v24, v0

    :cond_25
    :goto_10
    move/from16 v28, v10

    move-object v10, v13

    const/4 v13, 0x1

    :goto_11
    :try_start_5
    const-string v0, "country"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_27

    if-eqz v24, :cond_26

    invoke-virtual/range {v24 .. v24}, Lyn5;->g()Ljava/lang/String;

    move-result-object v3

    goto :goto_12

    :cond_26
    const/4 v3, 0x0

    :cond_27
    :goto_12
    const-string v0, "rt"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-static {v0}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v25, v21

    move-object/from16 v21, v0

    goto :goto_13

    :cond_28
    move-object/from16 v25, v21

    const/16 v21, 0x0

    :goto_13
    const-string v0, "phn"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-static {v0}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2a

    :cond_29
    if-eqz v24, :cond_2b

    invoke-virtual/range {v24 .. v24}, Lyn5;->w()J

    move-result-wide v30

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_2a
    move-wide/from16 v30, v11

    move/from16 v12, v22

    move-object/from16 v22, v0

    goto :goto_14

    :cond_2b
    move-wide/from16 v30, v11

    move/from16 v12, v22

    const/16 v22, 0x0

    :goto_14
    const-string v0, "orgId"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-static {v0}, Lgxk;->D0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2d

    :cond_2c
    if-eqz v24, :cond_2e

    invoke-virtual/range {v24 .. v24}, Lyn5;->r()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :cond_2d
    move-object/from16 v34, v23

    move-object/from16 v23, v0

    move-object v0, v3

    move-object v3, v9

    move-object/from16 v9, v34

    goto :goto_15

    :cond_2e
    move-object v0, v3

    move-object v3, v9

    move-object/from16 v9, v23

    const/16 v23, 0x0

    :goto_15
    if-eqz v23, :cond_2f

    if-eqz v24, :cond_2f

    invoke-virtual/range {v24 .. v24}, Lyn5;->J()Z

    move-result v11

    move-object/from16 p7, v0

    const/4 v0, 0x1

    if-ne v11, v0, :cond_30

    move/from16 v24, v0

    goto :goto_16

    :cond_2f
    move-object/from16 p7, v0

    :cond_30
    const/16 v24, 0x0

    :goto_16
    iget-object v11, v2, Lv3h;->f:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw6e;

    invoke-virtual {v11}, Lw6e;->a()Z

    move-result v11

    if-eqz v11, :cond_32

    invoke-virtual {v2}, Lv3h;->b()Lk3h;

    move-result-object v0

    iget-object v3, v0, Lk3h;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnl6;

    iget-object v0, v0, Lk3h;->a:Lw3b;

    sget-object v4, Ll16;->b:Lr7l;

    invoke-static {v10}, Lz25;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v3, v0}, Lnl6;->q(Lw3b;)Lgm2;

    move-result-object v0

    invoke-virtual {v0}, Lgm2;->a()Lvsa;

    move-result-object v0

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Ln03;

    const-string v24, "SKIP_PUSH_FORCE_UPDATE"

    if-eqz v12, :cond_31

    const-wide/16 v3, 0x2

    :goto_17
    move-wide/from16 v20, v3

    const/16 v18, 0x2

    goto :goto_18

    :cond_31
    const-wide/16 v3, 0x1

    goto :goto_17

    :goto_18
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v19 .. v24}, Ln03;->o(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v3, p3

    move/from16 v32, v28

    const/16 v29, 0x0

    goto/16 :goto_1d

    :goto_19
    move-wide/from16 v3, p3

    move-object/from16 v33, v1

    move/from16 v32, v28

    :goto_1a
    const/16 v29, 0x0

    goto/16 :goto_1c

    :cond_32
    invoke-virtual {v2}, Lv3h;->b()Lk3h;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-wide/from16 v17, v5

    move-wide v5, v7

    move-wide v7, v14

    if-nez p7, :cond_33

    move-object/from16 v14, v25

    move-object/from16 v33, v1

    move-object/from16 v11, v16

    move/from16 v32, v28

    move-wide/from16 v1, v30

    const/16 v29, 0x0

    move-wide/from16 v15, p3

    move-wide/from16 v25, p5

    goto :goto_1b

    :cond_33
    move-object/from16 v14, p7

    move-wide/from16 v25, p5

    move-object/from16 v33, v1

    move-object/from16 v11, v16

    move/from16 v32, v28

    move-wide/from16 v1, v30

    const/16 v29, 0x0

    move-wide/from16 v15, p3

    :goto_1b
    :try_start_6
    invoke-virtual/range {v0 .. v26}, Lk3h;->c(JLjava/lang/String;Ljava/lang/Long;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;ZJ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-wide v3, v15

    move-wide/from16 v5, v17

    const/16 v29, 0x1

    move-object/from16 v2, p0

    move-object/from16 v1, v33

    goto :goto_1d

    :catchall_1
    move-exception v0

    move-wide v3, v15

    move-wide/from16 v5, v17

    goto :goto_1c

    :catchall_2
    move-exception v0

    goto :goto_19

    :catchall_3
    move-exception v0

    move-object/from16 v33, v1

    move/from16 v29, v3

    move/from16 v32, v10

    move-wide/from16 v3, p3

    goto :goto_1c

    :catchall_4
    move-exception v0

    move-wide/from16 v3, p3

    move-object/from16 v33, v1

    move/from16 v32, v10

    goto :goto_1a

    :goto_1c
    new-instance v1, Lq3h;

    const-string v2, "failed to parse call notification"

    invoke-direct {v1, v2, v0}, Lq3h;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lv3h;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lv3h;->b()Lk3h;

    move-result-object v0

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Lk3h;->e(Ljava/util/Map;)V

    :goto_1d
    move-object/from16 v0, p1

    move-object/from16 v8, p2

    move-object v9, v1

    move/from16 v10, v32

    goto/16 :goto_21

    :cond_34
    move-wide/from16 v3, p3

    move/from16 v32, v10

    const/16 v29, 0x0

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "TamtamSpam"

    invoke-static {v7, v8}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_35

    move-object/from16 v7, p1

    iput-object v7, v0, Lt3h;->d:Lc3h;

    move-object/from16 v8, p2

    iput-object v8, v0, Lt3h;->e:Laqh;

    iput-object v1, v0, Lt3h;->f:Ljava/util/Map;

    iput-wide v3, v0, Lt3h;->g:J

    move/from16 v10, v32

    iput-byte v10, v0, Lt3h;->i:B

    iput-wide v5, v0, Lt3h;->h:J

    const/4 v9, 0x3

    iput v9, v0, Lt3h;->l:I

    invoke-virtual {v2, v1, v0}, Lv3h;->d(Ljava/util/Map;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_38

    move-object/from16 v34, v1

    move-object v1, v0

    move-object v0, v7

    move-object/from16 v7, v34

    :goto_1e
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1f
    move/from16 v29, v1

    move-object v9, v7

    goto :goto_21

    :cond_35
    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v10, v32

    iget-object v0, v2, Lv3h;->h:Ljava/lang/String;

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_36

    move-object/from16 v11, v19

    invoke-virtual {v9, v11}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_36

    const-string v12, "unknown push"

    const/4 v13, 0x0

    invoke-virtual {v9, v11, v0, v12, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_36
    invoke-virtual {v2}, Lv3h;->b()Lk3h;

    move-result-object v0

    invoke-virtual {v0, v1}, Lk3h;->e(Ljava/util/Map;)V

    move-object v9, v1

    move-object v0, v7

    goto :goto_21

    :cond_37
    move-object v8, v2

    move-object v1, v9

    move-object/from16 v2, p0

    iput-object v7, v0, Lt3h;->d:Lc3h;

    iput-object v8, v0, Lt3h;->e:Laqh;

    iput-object v1, v0, Lt3h;->f:Ljava/util/Map;

    iput-wide v3, v0, Lt3h;->g:J

    iput-byte v10, v0, Lt3h;->i:B

    iput-wide v5, v0, Lt3h;->h:J

    const/4 v14, 0x1

    iput v14, v0, Lt3h;->l:I

    invoke-virtual {v2, v1, v0}, Lv3h;->g(Ljava/util/Map;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_39

    :cond_38
    return-object v12

    :cond_39
    move-object/from16 v34, v1

    move-object v1, v0

    move-object v0, v7

    move-object/from16 v7, v34

    :goto_20
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1f

    :goto_21
    if-nez v29, :cond_3a

    iget-object v1, v2, Lv3h;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp3h;

    invoke-virtual {v1, v9}, Lp3h;->f(Ljava/util/Map;)V

    :cond_3a
    if-nez v10, :cond_3b

    move-object/from16 p7, v0

    move-object/from16 p1, v2

    move-wide/from16 p3, v3

    move-wide/from16 p5, v5

    move-object/from16 p2, v8

    invoke-virtual/range {p1 .. p7}, Lv3h;->c(Laqh;JJLc3h;)V

    :cond_3b
    return-object v27
.end method

.method public final g(Ljava/util/Map;Ljy5;)Ljava/lang/Object;
    .locals 8

    const-string v0, "onMessageRemoved: failed to parse "

    instance-of v1, p2, Lu3h;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lu3h;

    iget v2, v1, Lu3h;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lu3h;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lu3h;

    invoke-direct {v1, p0, p2}, Lu3h;-><init>(Lv3h;Ljy5;)V

    :goto_0
    iget-object p2, v1, Lu3h;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lu3h;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lu3h;->d:Ljava/util/Map;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0}, Lv3h;->a()Lk78;

    move-result-object p2

    iget-object v3, p0, Lv3h;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laz4;

    check-cast v3, Lhji;

    invoke-virtual {v3}, Lhji;->v()J

    move-result-wide v6

    invoke-virtual {p2, v6, v7, p1}, Lk78;->e(JLjava/util/Map;)Lc78;

    move-result-object p2

    if-nez p2, :cond_4

    iget-object p2, p0, Lv3h;->h:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_3

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, p2, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lv3h;->b()Lk3h;

    move-result-object v0

    iput-object p1, v1, Lu3h;->d:Ljava/util/Map;

    iput v5, v1, Lu3h;->g:I

    invoke-virtual {v0}, Lk3h;->a()Lj3h;

    move-result-object v0

    invoke-virtual {v0, p2, v1}, Lj3h;->f(Lc78;Ljy5;)Ljava/lang/Object;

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

    new-instance v0, Lq3h;

    const-string v1, "onMessageRemoved: failed to parse message remove notification"

    invoke-direct {v0, v1, p2}, Lq3h;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lv3h;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lv3h;->b()Lk3h;

    move-result-object p0

    invoke-virtual {p0, p1}, Lk3h;->e(Ljava/util/Map;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method
