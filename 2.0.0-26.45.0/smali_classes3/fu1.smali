.class public final Lfu1;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:J

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhl6;Lhy5;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lfu1;->e:B

    .line 18
    iput-object p1, p0, Lfu1;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 21
    iput-byte p7, p0, Lfu1;->e:B

    iput-object p1, p0, Lfu1;->i:Ljava/lang/Object;

    iput-wide p2, p0, Lfu1;->h:J

    iput-object p4, p0, Lfu1;->j:Ljava/lang/Object;

    iput-object p5, p0, Lfu1;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLhy5;B)V
    .locals 0

    .line 22
    iput-byte p6, p0, Lfu1;->e:B

    iput-object p1, p0, Lfu1;->j:Ljava/lang/Object;

    iput-object p2, p0, Lfu1;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lfu1;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lm71;Lhy5;Lku1;JLjava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfu1;->e:B

    .line 19
    iput-object p1, p0, Lfu1;->i:Ljava/lang/Object;

    iput-object p3, p0, Lfu1;->j:Ljava/lang/Object;

    iput-wide p4, p0, Lfu1;->h:J

    iput-object p6, p0, Lfu1;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lqui;Lru/ok/tamtam/android/messages/comments/CommentsId;JLnah;Legc;Lhy5;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lfu1;->e:B

    iput-object p1, p0, Lfu1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lfu1;->i:Ljava/lang/Object;

    iput-wide p3, p0, Lfu1;->h:J

    iput-object p5, p0, Lfu1;->j:Ljava/lang/Object;

    iput-object p6, p0, Lfu1;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lz8l;Lsgm;Lcq1;Lop9;Lhy5;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lfu1;->e:B

    .line 20
    iput-object p1, p0, Lfu1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lfu1;->i:Ljava/lang/Object;

    iput-object p3, p0, Lfu1;->j:Ljava/lang/Object;

    iput-object p4, p0, Lfu1;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfu1;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfu1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfu1;

    invoke-virtual {p0, v1}, Lfu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfu1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfu1;

    invoke-virtual {p0, v1}, Lfu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfu1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfu1;

    invoke-virtual {p0, v1}, Lfu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lyn5;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfu1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfu1;

    invoke-virtual {p0, v1}, Lfu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfu1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfu1;

    invoke-virtual {p0, v1}, Lfu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Les3;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfu1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfu1;

    invoke-virtual {p0, v1}, Lfu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfu1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfu1;

    invoke-virtual {p0, v1}, Lfu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lfu1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lfu1;

    invoke-virtual {p0, v1}, Lfu1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 11

    iget-byte v0, p0, Lfu1;->e:B

    iget-object v1, p0, Lfu1;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lfu1;

    iget-object p2, p0, Lfu1;->g:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lz8l;

    iget-object p2, p0, Lfu1;->i:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Lsgm;

    iget-object p0, p0, Lfu1;->j:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcq1;

    move-object v6, v1

    check-cast v6, Lop9;

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lfu1;-><init>(Lz8l;Lsgm;Lcq1;Lop9;Lhy5;)V

    return-object v2

    :pswitch_0
    move-object v8, p1

    new-instance v3, Lfu1;

    iget-object p1, p0, Lfu1;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lqui;

    iget-object p1, p0, Lfu1;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v6, p0, Lfu1;->h:J

    iget-object p0, p0, Lfu1;->j:Ljava/lang/Object;

    check-cast p0, Lnah;

    move-object v9, v1

    check-cast v9, Legc;

    move-object v10, v8

    move-object v8, p0

    invoke-direct/range {v3 .. v10}, Lfu1;-><init>(Lqui;Lru/ok/tamtam/android/messages/comments/CommentsId;JLnah;Legc;Lhy5;)V

    return-object v3

    :pswitch_1
    move-object v8, p1

    new-instance p0, Lfu1;

    check-cast v1, Lhl6;

    invoke-direct {p0, v1, v8}, Lfu1;-><init>(Lhl6;Lhy5;)V

    iput-object p2, p0, Lfu1;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    move-object v8, p1

    new-instance v3, Lfu1;

    iget-object p1, p0, Lfu1;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lvsa;

    iget-wide v5, p0, Lfu1;->h:J

    iget-object p0, p0, Lfu1;->j:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljt5;

    check-cast v1, Lvsa;

    const/4 v10, 0x4

    move-object v9, v8

    move-object v8, v1

    invoke-direct/range {v3 .. v10}, Lfu1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v3, Lfu1;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_3
    move-object v8, p1

    new-instance v3, Lfu1;

    iget-object p1, p0, Lfu1;->j:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lk54;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-wide v6, p0, Lfu1;->h:J

    const/4 v9, 0x3

    invoke-direct/range {v3 .. v9}, Lfu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLhy5;B)V

    return-object v3

    :pswitch_4
    move-object v8, p1

    new-instance v3, Lfu1;

    iget-object p1, p0, Lfu1;->j:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lpcc;

    move-object v5, v1

    check-cast v5, Lbs3;

    iget-wide v6, p0, Lfu1;->h:J

    const/4 v9, 0x2

    invoke-direct/range {v3 .. v9}, Lfu1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLhy5;B)V

    iput-object p2, v3, Lfu1;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_5
    move-object v8, p1

    new-instance v3, Lfu1;

    iget-object p1, p0, Lfu1;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lbt2;

    iget-wide v5, p0, Lfu1;->h:J

    iget-object p0, p0, Lfu1;->j:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/Long;

    check-cast v1, Ljava/lang/String;

    const/4 v10, 0x1

    move-object v9, v8

    move-object v8, v1

    invoke-direct/range {v3 .. v10}, Lfu1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object p2, v3, Lfu1;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_6
    move-object v8, p1

    new-instance v3, Lfu1;

    iget-object p1, p0, Lfu1;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lm71;

    iget-object p1, p0, Lfu1;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lku1;

    iget-wide p0, p0, Lfu1;->h:J

    move-object v9, v1

    check-cast v9, Ljava/lang/Integer;

    move-object v5, v8

    move-wide v7, p0

    invoke-direct/range {v3 .. v9}, Lfu1;-><init>(Lm71;Lhy5;Lku1;JLjava/lang/Integer;)V

    iput-object p2, v3, Lfu1;->g:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v5, p0

    iget-byte v0, v5, Lfu1;->e:B

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "upload completed, took "

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v4, v5, Lfu1;->f:Z

    const-string v7, "CallAnalyticsUploaderImpl"

    if-eqz v4, :cond_1

    if-ne v4, v3, :cond_0

    iget-wide v1, v5, Lfu1;->h:J

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Lvp1;

    sget-object v4, Lni1;->b:Lyp1;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lyp1;->b:Lxxc;

    iget-object v4, v4, Lxxc;->a:Ljava/lang/Object;

    check-cast v4, Laq1;

    invoke-virtual {v4}, Laq1;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    const-string v4, "debug"

    :cond_3
    iget-object v8, v5, Lfu1;->g:Ljava/lang/Object;

    check-cast v8, Lz8l;

    iget-object v8, v8, Lz8l;->a:Ljava/lang/Object;

    check-cast v8, Lr7l;

    invoke-virtual {v8}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, v5, Lfu1;->i:Ljava/lang/Object;

    check-cast v9, Lsgm;

    iget-object v10, v5, Lfu1;->j:Ljava/lang/Object;

    check-cast v10, Lcq1;

    invoke-direct {v2, v4, v8, v9, v10}, Lvp1;-><init>(Ljava/lang/String;Ljava/lang/String;Lsgm;Lcq1;)V

    :try_start_1
    iget-object v4, v5, Lfu1;->k:Ljava/lang/Object;

    check-cast v4, Lop9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v5, Lfu1;->h:J

    iput-boolean v3, v5, Lfu1;->f:Z

    invoke-interface {v4, v2, v5}, Lop9;->d(Lxwh;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    move-object v6, v1

    goto :goto_1

    :cond_4
    move-wide v1, v8

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-object v1, v5, Lfu1;->j:Ljava/lang/Object;

    check-cast v1, Lcq1;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lfu1;->g:Ljava/lang/Object;

    check-cast v0, Lz8l;

    iput-object v6, v0, Lz8l;->d:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v6, Lw5m;->a:Lw5m;

    :goto_1
    return-object v6

    :catchall_0
    move-exception v0

    iget-object v1, v5, Lfu1;->j:Ljava/lang/Object;

    check-cast v1, Lcq1;

    move-object v2, v0

    :goto_2
    if-eqz v2, :cond_8

    instance-of v3, v2, Lru/ok/android/externcalls/analytics/internal/storage/EmptyStorageException;

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "upload skipped due to an empty storage: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v7, v3}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object v6, v2

    goto :goto_4

    :cond_5
    instance-of v3, v2, Lru/ok/android/externcalls/analytics/internal/storage/BrokenStorageException;

    if-eqz v3, :cond_6

    const-string v3, "upload skipped due to a broken storage"

    invoke-interface {v1, v7, v3}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    instance-of v3, v2, Lru/ok/android/externcalls/analytics/events/MissingUserIdException;

    if-eqz v3, :cond_7

    const-string v3, "upload skipped due to a missing user id"

    invoke-interface {v1, v7, v3}, Lcq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_2

    :cond_8
    :goto_4
    if-nez v6, :cond_f

    iget-object v1, v5, Lfu1;->g:Ljava/lang/Object;

    check-cast v1, Lz8l;

    new-instance v2, Lhn4;

    invoke-direct {v2, v0}, Lhn4;-><init>(Ljava/lang/Throwable;)V

    iget-object v3, v5, Lfu1;->j:Ljava/lang/Object;

    check-cast v3, Lcq1;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    :goto_5
    const-string v5, ""

    if-eqz v4, :cond_b

    instance-of v6, v4, Ljava/net/SocketTimeoutException;

    if-nez v6, :cond_9

    instance-of v6, v4, Ljava/net/UnknownHostException;

    if-nez v6, :cond_9

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    move-object v5, v1

    :cond_a
    invoke-interface {v3, v7, v5, v2}, Lcq1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Lz8l;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    if-eqz v4, :cond_c

    move-object v5, v4

    :cond_c
    invoke-interface {v3, v7, v5, v2}, Lcq1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_d
    iput-object v4, v1, Lz8l;->d:Ljava/lang/Object;

    if-eqz v4, :cond_e

    move-object v5, v4

    :cond_e
    invoke-interface {v3, v7, v5, v2}, Lcq1;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    throw v0

    :cond_f
    throw v6

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :pswitch_0
    sget-object v7, Lf46;->a:Lf46;

    iget-boolean v0, v5, Lfu1;->f:Z

    if-eqz v0, :cond_11

    if-ne v0, v3, :cond_10

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v5, Lfu1;->g:Ljava/lang/Object;

    check-cast v0, Lqui;

    iget-object v1, v5, Lfu1;->i:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v1, v5, Lfu1;->h:J

    iget-object v4, v5, Lfu1;->j:Ljava/lang/Object;

    check-cast v4, Lnah;

    iget-object v8, v5, Lfu1;->k:Ljava/lang/Object;

    check-cast v8, Legc;

    iput-boolean v3, v5, Lfu1;->f:Z

    move-object v3, v5

    move-object v5, v4

    move-object v4, v8

    invoke-virtual/range {v0 .. v6}, Lqui;->a(JLjy5;Legc;Lnah;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12

    move-object v6, v7

    goto :goto_8

    :cond_12
    :goto_7
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_8
    return-object v6

    :pswitch_1
    iget-object v0, v5, Lfu1;->k:Ljava/lang/Object;

    check-cast v0, Lhl6;

    iget-object v4, v5, Lfu1;->g:Ljava/lang/Object;

    check-cast v4, Le46;

    sget-object v7, Lf46;->a:Lf46;

    iget-boolean v8, v5, Lfu1;->f:Z

    if-eqz v8, :cond_14

    if-ne v8, v3, :cond_13

    iget-wide v8, v5, Lfu1;->h:J

    iget-object v2, v5, Lfu1;->j:Ljava/lang/Object;

    check-cast v2, Lsmh;

    iget-object v10, v5, Lfu1;->i:Ljava/lang/Object;

    check-cast v10, Lsmh;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_13
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_14
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v2, Lsmh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lsmh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v9, Lhl6;->S1:[Ljqa;

    iget-object v9, v0, Lhl6;->C:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld88;

    check-cast v9, Lgxf;

    iget-object v9, v9, Lgxf;->a:Lfxf;

    iget-object v9, v9, Lfxf;->D5:Lbxf;

    sget-object v10, Lfxf;->Ja:[Ljqa;

    const/16 v11, 0x153

    aget-object v10, v10, v11

    invoke-virtual {v9, v10}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v9

    invoke-virtual {v9}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    move-wide/from16 v26, v9

    move-object v10, v2

    move-object v2, v8

    move-wide/from16 v8, v26

    :cond_15
    :goto_9
    invoke-static {v4}, Lr1i;->D(Le46;)Z

    move-result v11

    if-eqz v11, :cond_24

    iget-boolean v11, v10, Lsmh;->a:Z

    if-eqz v11, :cond_16

    iget-boolean v11, v2, Lsmh;->a:Z

    if-nez v11, :cond_24

    :cond_16
    invoke-virtual {v0}, Lhl6;->n()Lyz5;

    move-result-object v11

    if-eqz v11, :cond_23

    check-cast v11, Ld26;

    iget-object v11, v11, Ld26;->n:La0f;

    if-eqz v11, :cond_23

    invoke-virtual {v11}, La0f;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_17
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg26;

    invoke-virtual {v0}, Lhl6;->n()Lyz5;

    move-result-object v13

    iget-object v14, v0, Lhl6;->a:Ljava/lang/String;

    if-eqz v13, :cond_18

    check-cast v13, Ld26;

    iget-object v13, v13, Ld26;->m0:Lg26;

    if-eqz v13, :cond_18

    iget-object v13, v13, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    goto :goto_b

    :cond_18
    move-object v13, v6

    :goto_b
    iget-object v15, v12, Lg26;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v13, v15}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0}, Lhl6;->n()Lyz5;

    move-result-object v15

    if-eqz v15, :cond_17

    check-cast v15, Ld26;

    const/16 v25, 0x0

    iget-object v1, v15, Ld26;->m0:Lg26;

    if-ne v1, v12, :cond_19

    iget-object v1, v15, Ld26;->r0:Ly2c;

    iget-object v1, v1, Ly2c;->c:Ljava/lang/Object;

    check-cast v1, Ljl0;

    goto :goto_d

    :cond_19
    iget-object v1, v15, Ld26;->T:Lun1;

    iget-object v12, v12, Lg26;->b:Ltd2;

    iget-boolean v15, v1, Lun1;->y:Z

    if-eqz v15, :cond_1a

    move-object v1, v6

    goto :goto_c

    :cond_1a
    iget-object v1, v1, Lun1;->y1:Lz4k;

    invoke-interface {v1, v12}, Lz4k;->a(Ltd2;)Lw1c;

    move-result-object v1

    :goto_c
    if-nez v1, :cond_1b

    move-object v1, v6

    goto :goto_d

    :cond_1b
    iget-object v1, v1, Lw1c;->a:Ljl0;

    :goto_d
    if-eqz v1, :cond_17

    iget v1, v1, Ljl0;->b:F

    if-eqz v13, :cond_1c

    const/high16 v12, 0x40a00000    # 5.0f

    mul-float/2addr v1, v12

    :cond_1c
    long-to-float v12, v8

    cmpg-float v1, v1, v12

    if-ltz v1, :cond_17

    const/4 v1, 0x2

    if-eqz v13, :cond_1d

    move v12, v1

    goto :goto_e

    :cond_1d
    move v12, v3

    :goto_e
    if-ne v12, v1, :cond_20

    iget-boolean v13, v10, Lsmh;->a:Z

    if-nez v13, :cond_20

    move-object/from16 v16, v14

    invoke-virtual {v0}, Lhl6;->l()Ln03;

    move-result-object v14

    invoke-virtual {v0}, Lhl6;->n()Lyz5;

    move-result-object v12

    if-eqz v12, :cond_1e

    check-cast v12, Ld26;

    iget-object v12, v12, Ld26;->T:Lun1;

    invoke-virtual {v12}, Lun1;->C()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_f

    :cond_1e
    move-object v12, v6

    :goto_f
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lj01;->b(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v22, v1

    goto :goto_10

    :cond_1f
    move/from16 v22, v25

    :goto_10
    const/16 v23, 0x0

    const/16 v24, 0x2f4

    const-string v15, "FIRST_NON_ZERO_AUDIO"

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v14 .. v24}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    iput-boolean v3, v10, Lsmh;->a:Z

    goto/16 :goto_a

    :cond_20
    move-object/from16 v16, v14

    if-ne v12, v3, :cond_17

    iget-boolean v1, v2, Lsmh;->a:Z

    if-nez v1, :cond_17

    invoke-virtual {v0}, Lhl6;->l()Ln03;

    move-result-object v14

    invoke-virtual {v0}, Lhl6;->n()Lyz5;

    move-result-object v1

    if-eqz v1, :cond_21

    check-cast v1, Ld26;

    iget-object v1, v1, Ld26;->T:Lun1;

    invoke-virtual {v1}, Lun1;->C()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_11

    :cond_21
    move-object v1, v6

    :goto_11
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lj01;->b(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move/from16 v22, v1

    goto :goto_12

    :cond_22
    move/from16 v22, v25

    :goto_12
    const/16 v23, 0x0

    const/16 v24, 0x2f4

    const-string v15, "FIRST_NON_ZERO_AUDIO"

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v14 .. v24}, Ln03;->l(Ln03;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    iput-boolean v3, v2, Lsmh;->a:Z

    goto/16 :goto_a

    :cond_23
    iput-object v4, v5, Lfu1;->g:Ljava/lang/Object;

    iput-object v10, v5, Lfu1;->i:Ljava/lang/Object;

    iput-object v2, v5, Lfu1;->j:Ljava/lang/Object;

    iput-wide v8, v5, Lfu1;->h:J

    iput-boolean v3, v5, Lfu1;->f:Z

    const-wide/16 v11, 0x64

    invoke-static {v11, v12, v5}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_15

    move-object v6, v7

    goto :goto_13

    :cond_24
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_13
    return-object v6

    :pswitch_2
    const/16 v25, 0x0

    sget-object v0, Lk8b;->d:Lk8b;

    const-string v1, "try to request info for #"

    iget-object v4, v5, Lfu1;->g:Ljava/lang/Object;

    check-cast v4, Lyn5;

    sget-object v7, Lf46;->a:Lf46;

    iget-boolean v8, v5, Lfu1;->f:Z

    const-class v9, Ljt5;

    if-eqz v8, :cond_26

    if-ne v8, v3, :cond_25

    :try_start_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_14

    :cond_25
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_26
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v4}, Lrj0;->w(Lyn5;)Z

    move-result v2

    iget-object v8, v5, Lfu1;->j:Ljava/lang/Object;

    check-cast v8, Ljt5;

    if-eqz v2, :cond_2a

    iget-object v2, v5, Lfu1;->k:Ljava/lang/Object;

    check-cast v2, Lvsa;

    iget-wide v10, v5, Lfu1;->h:J

    :try_start_3
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_27

    invoke-virtual {v8, v0}, Lqee;->c(Lk8b;)Z

    move-result v12

    if-eqz v12, :cond_27

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v0, v4, v1, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu3d;

    sget-object v1, Ljb7;->b:Lu01;

    sget-object v1, Lrb7;->e:Lrb7;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v1

    iput-object v6, v5, Lfu1;->g:Ljava/lang/Object;

    iput-boolean v3, v5, Lfu1;->f:Z

    move-wide v3, v1

    move-wide v1, v10

    invoke-virtual/range {v0 .. v5}, Lu3d;->w(JJLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_28

    move-object v6, v7

    goto/16 :goto_16

    :cond_28
    :goto_14
    sget-object v0, Lw5m;->a:Lw5m;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_15

    :catchall_1
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_15
    iget-object v1, v5, Lfu1;->i:Ljava/lang/Object;

    check-cast v1, Lvsa;

    iget-wide v2, v5, Lfu1;->h:J

    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_29

    sget-object v6, Lk8b;->f:Lk8b;

    invoke-virtual {v5, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_29

    const-string v7, "fail to fetch noncontact #"

    invoke-static {v2, v3, v7}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v4, v7, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfw5;

    invoke-virtual {v0, v2, v3}, Lfw5;->g(J)Lyn5;

    move-result-object v0

    new-instance v6, Lq00;

    const/16 v1, 0xa

    invoke-direct {v6, v0, v1}, Lq00;-><init>(Ljava/lang/Object;B)V

    goto/16 :goto_16

    :catch_2
    move-exception v0

    throw v0

    :cond_2a
    sget-object v1, Ljt5;->O:[Ljqa;

    iget-boolean v1, v4, Lyn5;->f:Z

    const-class v2, Lyn5;

    if-nez v1, :cond_2c

    invoke-virtual {v4}, Lyn5;->f()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v4}, Lyn5;->J()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v4}, Lyn5;->F()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v4}, Lyn5;->K()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_2b

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-virtual {v4}, Lyn5;->v()J

    move-result-wide v9

    const-string v7, "request non contact #"

    invoke-static {v9, v10, v7}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v0, v1, v7, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    iget-object v0, v8, Ljt5;->m:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5e;

    invoke-virtual {v4}, Lyn5;->v()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lk5e;->m(J)J

    :cond_2c
    invoke-virtual {v8, v4}, Ljt5;->Q(Lyn5;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v9, v8, Ljt5;->i:Lcy5;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v0, v8, Ljt5;->t:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lgal;

    iget-object v0, v8, Ljt5;->A:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lnte;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v9 .. v14}, Lwop;->b(Lcy5;JLgal;Lnte;Ljava/lang/String;)Lhzj;

    move-result-object v0

    iget-object v1, v8, Ljt5;->L:Lcqh;

    sget-object v2, Ljt5;->O:[Ljqa;

    aget-object v2, v2, v25

    invoke-virtual {v1, v8, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_2d
    iget-object v0, v5, Lfu1;->i:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfw5;

    iget-wide v1, v5, Lfu1;->h:J

    invoke-virtual {v0, v1, v2}, Lfw5;->j(J)Lpdh;

    move-result-object v6

    :goto_16
    return-object v6

    :pswitch_3
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lfu1;->f:Z

    if-eqz v1, :cond_2f

    if-ne v1, v3, :cond_2e

    iget-object v0, v5, Lfu1;->i:Ljava/lang/Object;

    check-cast v0, Lk5e;

    iget-object v1, v5, Lfu1;->g:Ljava/lang/Object;

    check-cast v1, Lk54;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_17

    :cond_2e
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_18

    :cond_2f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lfu1;->j:Ljava/lang/Object;

    check-cast v1, Lk54;

    iget-object v2, v1, Lk54;->b:Lk5e;

    iput-object v1, v5, Lfu1;->g:Ljava/lang/Object;

    iput-object v2, v5, Lfu1;->i:Ljava/lang/Object;

    iput-boolean v3, v5, Lfu1;->f:Z

    invoke-virtual {v1, v5}, Lk54;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_30

    move-object v6, v0

    goto :goto_18

    :cond_30
    move-object v0, v2

    :goto_17
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v2, v5, Lfu1;->k:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    iget-wide v9, v5, Lfu1;->h:J

    new-instance v4, Lh8d;

    invoke-virtual {v0}, Lk5e;->p()Lhag;

    move-result-object v2

    iget-object v2, v2, Lhag;->a:Lr5b;

    invoke-virtual {v2}, Lhji;->i()J

    move-result-wide v5

    invoke-direct/range {v4 .. v11}, Lh8d;-><init>(JJJLjava/lang/String;)V

    invoke-static {v0, v4}, Lk5e;->n(Lk5e;Lev;)J

    move-result-wide v2

    iput-wide v2, v1, Lk54;->i:J

    sget-object v6, Lw5m;->a:Lw5m;

    :goto_18
    return-object v6

    :pswitch_4
    iget-object v0, v5, Lfu1;->g:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Les3;

    sget-object v8, Lf46;->a:Lf46;

    iget-boolean v0, v5, Lfu1;->f:Z

    if-eqz v0, :cond_32

    if-ne v0, v3, :cond_31

    iget-object v0, v5, Lfu1;->i:Ljava/lang/Object;

    check-cast v0, Lvmh;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v9, v0

    move-object/from16 v0, p1

    goto :goto_19

    :cond_31
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_32
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v9, Lvmh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, Lfu1;->j:Ljava/lang/Object;

    check-cast v0, Lpcc;

    if-nez v0, :cond_33

    const-wide/16 v0, 0x0

    iput-wide v0, v7, Les3;->h0:J

    goto :goto_1a

    :cond_33
    iget-wide v0, v7, Les3;->h0:J

    iget-object v2, v5, Lfu1;->k:Ljava/lang/Object;

    check-cast v2, Lbs3;

    iget-object v2, v2, Lbs3;->v:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lswc;

    move-wide v10, v0

    move-object v0, v2

    iget-wide v1, v5, Lfu1;->h:J

    iput-object v7, v5, Lfu1;->g:Ljava/lang/Object;

    iput-object v9, v5, Lfu1;->i:Ljava/lang/Object;

    iput-boolean v3, v5, Lfu1;->f:Z

    move-wide v3, v10

    invoke-virtual/range {v0 .. v5}, Lswc;->y(JJLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_34

    move-object v6, v8

    goto :goto_1b

    :cond_34
    :goto_19
    check-cast v0, Lpcc;

    if-eqz v0, :cond_35

    iget-object v1, v5, Lfu1;->j:Ljava/lang/Object;

    check-cast v1, Lpcc;

    iget-wide v1, v1, Lpcc;->c:J

    iget-wide v3, v0, Lpcc;->c:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_36

    :cond_35
    iget-object v0, v5, Lfu1;->j:Ljava/lang/Object;

    check-cast v0, Lpcc;

    iget-wide v0, v0, Lpcc;->b:J

    iput-wide v0, v9, Lvmh;->a:J

    iput-wide v0, v7, Les3;->h0:J

    :cond_36
    :goto_1a
    iget-wide v0, v5, Lfu1;->h:J

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_37

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_37

    iget-wide v4, v9, Lvmh;->a:J

    const-string v7, "updateLastMentionedMessage, chatId="

    const-string v8, ", lastMentionMessageServerId="

    invoke-static {v0, v1, v7, v8}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "bs3"

    invoke-virtual {v2, v3, v1, v0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_37
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_1b
    return-object v6

    :pswitch_5
    iget-object v0, v5, Lfu1;->i:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lbt2;

    iget-object v0, v5, Lfu1;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v4, v5, Lfu1;->f:Z

    if-eqz v4, :cond_39

    if-ne v4, v3, :cond_38

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_38
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1d

    :cond_39
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v11, Lbt2;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfw5;

    iget-wide v6, v5, Lfu1;->h:J

    invoke-virtual {v2, v6, v7}, Lfw5;->j(J)Lpdh;

    move-result-object v2

    new-instance v4, Lf0;

    const/16 v6, 0x1c

    invoke-direct {v4, v2, v6}, Lf0;-><init>(Lpdh;B)V

    new-instance v6, Lf32;

    const/4 v9, 0x0

    const/16 v7, 0x10

    invoke-direct {v6, v2, v9, v7}, Lf32;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v8, Lfk8;

    invoke-direct {v8, v4, v6}, Lfk8;-><init>(Lhi8;Lu09;)V

    new-instance v4, Lm71;

    const/4 v6, 0x6

    invoke-direct {v4, v8, v6}, Lm71;-><init>(Lhi8;B)V

    invoke-static {v4}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v10

    iget-object v4, v5, Lfu1;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    new-instance v6, Ldf;

    invoke-direct {v6, v2, v4, v7}, Ldf;-><init>(Lhi8;Ljava/lang/Object;B)V

    invoke-static {v6}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v2

    iget-object v4, v5, Lfu1;->k:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    new-instance v7, Lzi1;

    const/4 v8, 0x1

    invoke-direct/range {v7 .. v12}, Lzi1;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object v2

    invoke-static {v2}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v2

    iput-object v9, v5, Lfu1;->g:Ljava/lang/Object;

    iput-boolean v3, v5, Lfu1;->f:Z

    invoke-static {v0, v2, v5}, Lz25;->x(Lii8;Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3a

    move-object v6, v1

    goto :goto_1d

    :cond_3a
    :goto_1c
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_1d
    return-object v6

    :pswitch_6
    iget-object v0, v5, Lfu1;->g:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lii8;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v5, Lfu1;->f:Z

    if-eqz v1, :cond_3c

    if-ne v1, v3, :cond_3b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_3b
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1f

    :cond_3c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v5, Lfu1;->i:Ljava/lang/Object;

    check-cast v1, Lm71;

    new-instance v7, Leu1;

    iget-object v2, v5, Lfu1;->j:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lku1;

    iget-wide v10, v5, Lfu1;->h:J

    iget-object v2, v5, Lfu1;->k:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Ljava/lang/Integer;

    invoke-direct/range {v7 .. v12}, Leu1;-><init>(Lii8;Lku1;JLjava/lang/Integer;)V

    iput-object v6, v5, Lfu1;->g:Ljava/lang/Object;

    iput-boolean v3, v5, Lfu1;->f:Z

    invoke-virtual {v1, v7, v5}, Lm71;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3d

    move-object v6, v0

    goto :goto_1f

    :cond_3d
    :goto_1e
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_1f
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
