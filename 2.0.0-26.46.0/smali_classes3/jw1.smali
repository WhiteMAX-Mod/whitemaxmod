.class public final Ljw1;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:J

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbxj;Ljpm;Lfs1;Lkv9;Lw16;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Ljw1;->e:B

    .line 20
    iput-object p1, p0, Ljw1;->g:Ljava/lang/Object;

    iput-object p2, p0, Ljw1;->i:Ljava/lang/Object;

    iput-object p3, p0, Ljw1;->j:Ljava/lang/Object;

    iput-object p4, p0, Ljw1;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lfp6;Lw16;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Ljw1;->e:B

    .line 18
    iput-object p1, p0, Ljw1;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lg81;Lw16;Low1;JLjava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljw1;->e:B

    .line 19
    iput-object p1, p0, Ljw1;->i:Ljava/lang/Object;

    iput-object p3, p0, Ljw1;->j:Ljava/lang/Object;

    iput-wide p4, p0, Ljw1;->h:J

    iput-object p6, p0, Ljw1;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lh2j;Lru/ok/tamtam/android/messages/comments/CommentsId;JLthh;Lnmc;Lw16;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Ljw1;->e:B

    iput-object p1, p0, Ljw1;->g:Ljava/lang/Object;

    iput-object p2, p0, Ljw1;->i:Ljava/lang/Object;

    iput-wide p3, p0, Ljw1;->h:J

    iput-object p5, p0, Ljw1;->j:Ljava/lang/Object;

    iput-object p6, p0, Ljw1;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 21
    iput-byte p7, p0, Ljw1;->e:B

    iput-object p1, p0, Ljw1;->i:Ljava/lang/Object;

    iput-wide p2, p0, Ljw1;->h:J

    iput-object p4, p0, Ljw1;->j:Ljava/lang/Object;

    iput-object p5, p0, Ljw1;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLw16;B)V
    .locals 0

    .line 22
    iput-byte p6, p0, Ljw1;->e:B

    iput-object p1, p0, Ljw1;->j:Ljava/lang/Object;

    iput-object p2, p0, Ljw1;->k:Ljava/lang/Object;

    iput-wide p3, p0, Ljw1;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ljw1;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljw1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljw1;

    invoke-virtual {p0, v1}, Ljw1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljw1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljw1;

    invoke-virtual {p0, v1}, Ljw1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljw1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljw1;

    invoke-virtual {p0, v1}, Ljw1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lmr5;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljw1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljw1;

    invoke-virtual {p0, v1}, Ljw1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljw1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljw1;

    invoke-virtual {p0, v1}, Ljw1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljw1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljw1;

    invoke-virtual {p0, v1}, Ljw1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljw1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljw1;

    invoke-virtual {p0, v1}, Ljw1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Ljw1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ljw1;

    invoke-virtual {p0, v1}, Ljw1;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 11

    iget-byte v0, p0, Ljw1;->e:B

    iget-object v1, p0, Ljw1;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Ljw1;

    iget-object p2, p0, Ljw1;->g:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lbxj;

    iget-object p2, p0, Ljw1;->i:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Ljpm;

    iget-object p0, p0, Ljw1;->j:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lfs1;

    move-object v6, v1

    check-cast v6, Lkv9;

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Ljw1;-><init>(Lbxj;Ljpm;Lfs1;Lkv9;Lw16;)V

    return-object v2

    :pswitch_0
    move-object v8, p1

    new-instance v3, Ljw1;

    iget-object p1, p0, Ljw1;->g:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lh2j;

    iget-object p1, p0, Ljw1;->i:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v6, p0, Ljw1;->h:J

    iget-object p0, p0, Ljw1;->j:Ljava/lang/Object;

    check-cast p0, Lthh;

    move-object v9, v1

    check-cast v9, Lnmc;

    move-object v10, v8

    move-object v8, p0

    invoke-direct/range {v3 .. v10}, Ljw1;-><init>(Lh2j;Lru/ok/tamtam/android/messages/comments/CommentsId;JLthh;Lnmc;Lw16;)V

    return-object v3

    :pswitch_1
    move-object v8, p1

    new-instance p0, Ljw1;

    check-cast v1, Lfp6;

    invoke-direct {p0, v1, v8}, Ljw1;-><init>(Lfp6;Lw16;)V

    iput-object p2, p0, Ljw1;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    move-object v8, p1

    new-instance v3, Ljw1;

    iget-object p1, p0, Ljw1;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lbza;

    iget-wide v5, p0, Ljw1;->h:J

    iget-object p0, p0, Ljw1;->j:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lyw5;

    check-cast v1, Lbza;

    const/4 v10, 0x4

    move-object v9, v8

    move-object v8, v1

    invoke-direct/range {v3 .. v10}, Ljw1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, v3, Ljw1;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_3
    move-object v8, p1

    new-instance v3, Ljw1;

    iget-object p1, p0, Ljw1;->j:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lx84;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-wide v6, p0, Ljw1;->h:J

    const/4 v9, 0x3

    invoke-direct/range {v3 .. v9}, Ljw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLw16;B)V

    return-object v3

    :pswitch_4
    move-object v8, p1

    new-instance v3, Ljw1;

    iget-object p1, p0, Ljw1;->j:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lyic;

    move-object v5, v1

    check-cast v5, Llv3;

    iget-wide v6, p0, Ljw1;->h:J

    const/4 v9, 0x2

    invoke-direct/range {v3 .. v9}, Ljw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLw16;B)V

    iput-object p2, v3, Ljw1;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_5
    move-object v8, p1

    new-instance v3, Ljw1;

    iget-object p1, p0, Ljw1;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Law2;

    iget-wide v5, p0, Ljw1;->h:J

    iget-object p0, p0, Ljw1;->j:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Ljava/lang/Long;

    check-cast v1, Ljava/lang/String;

    const/4 v10, 0x1

    move-object v9, v8

    move-object v8, v1

    invoke-direct/range {v3 .. v10}, Ljw1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object p2, v3, Ljw1;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_6
    move-object v8, p1

    new-instance v3, Ljw1;

    iget-object p1, p0, Ljw1;->i:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lg81;

    iget-object p1, p0, Ljw1;->j:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Low1;

    iget-wide p0, p0, Ljw1;->h:J

    move-object v9, v1

    check-cast v9, Ljava/lang/Integer;

    move-object v5, v8

    move-wide v7, p0

    invoke-direct/range {v3 .. v9}, Ljw1;-><init>(Lg81;Lw16;Low1;JLjava/lang/Integer;)V

    iput-object p2, v3, Ljw1;->g:Ljava/lang/Object;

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

    iget-byte v0, v5, Ljw1;->e:B

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "upload completed, took "

    sget-object v1, La86;->a:La86;

    iget-boolean v4, v5, Ljw1;->f:Z

    const-string v7, "CallAnalyticsUploaderImpl"

    if-eqz v4, :cond_1

    if-ne v4, v3, :cond_0

    iget-wide v1, v5, Ljw1;->h:J

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Lyr1;

    sget-object v4, Lij1;->b:Lbs1;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lbs1;->b:Lb61;

    iget-object v4, v4, Lb61;->b:Ljava/lang/Object;

    check-cast v4, Lds1;

    invoke-virtual {v4}, Lds1;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_3

    :cond_2
    const-string v4, "debug"

    :cond_3
    iget-object v8, v5, Ljw1;->g:Ljava/lang/Object;

    check-cast v8, Lbxj;

    iget-object v8, v8, Lbxj;->e:Ljava/lang/Object;

    check-cast v8, Lggl;

    invoke-virtual {v8}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v9, v5, Ljw1;->i:Ljava/lang/Object;

    check-cast v9, Ljpm;

    iget-object v10, v5, Ljw1;->j:Ljava/lang/Object;

    check-cast v10, Lfs1;

    invoke-direct {v2, v4, v8, v9, v10}, Lyr1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljpm;Lfs1;)V

    :try_start_1
    iget-object v4, v5, Ljw1;->k:Ljava/lang/Object;

    check-cast v4, Lkv9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v5, Ljw1;->h:J

    iput-boolean v3, v5, Ljw1;->f:Z

    invoke-interface {v4, v2, v5}, Lkv9;->d(Lg4i;Lw16;)Ljava/lang/Object;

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

    iget-object v1, v5, Ljw1;->j:Ljava/lang/Object;

    check-cast v1, Lfs1;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Lfs1;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Ljw1;->g:Ljava/lang/Object;

    check-cast v0, Lbxj;

    iput-object v6, v0, Lbxj;->d:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v6, Lpem;->a:Lpem;

    :goto_1
    return-object v6

    :catchall_0
    move-exception v0

    iget-object v1, v5, Ljw1;->j:Ljava/lang/Object;

    check-cast v1, Lfs1;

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

    invoke-interface {v1, v7, v3}, Lfs1;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object v6, v2

    goto :goto_4

    :cond_5
    instance-of v3, v2, Lru/ok/android/externcalls/analytics/internal/storage/BrokenStorageException;

    if-eqz v3, :cond_6

    const-string v3, "upload skipped due to a broken storage"

    invoke-interface {v1, v7, v3}, Lfs1;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    instance-of v3, v2, Lru/ok/android/externcalls/analytics/events/MissingUserIdException;

    if-eqz v3, :cond_7

    const-string v3, "upload skipped due to a missing user id"

    invoke-interface {v1, v7, v3}, Lfs1;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_2

    :cond_8
    :goto_4
    if-nez v6, :cond_f

    iget-object v1, v5, Ljw1;->g:Ljava/lang/Object;

    check-cast v1, Lbxj;

    new-instance v2, Luq4;

    invoke-direct {v2, v0}, Luq4;-><init>(Ljava/lang/Throwable;)V

    iget-object v3, v5, Ljw1;->j:Ljava/lang/Object;

    check-cast v3, Lfs1;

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
    invoke-interface {v3, v7, v5, v2}, Lfs1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v1, Lbxj;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    if-eqz v4, :cond_c

    move-object v5, v4

    :cond_c
    invoke-interface {v3, v7, v5, v2}, Lfs1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_d
    iput-object v4, v1, Lbxj;->d:Ljava/lang/Object;

    if-eqz v4, :cond_e

    move-object v5, v4

    :cond_e
    invoke-interface {v3, v7, v5, v2}, Lfs1;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    sget-object v7, La86;->a:La86;

    iget-boolean v0, v5, Ljw1;->f:Z

    if-eqz v0, :cond_11

    if-ne v0, v3, :cond_10

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Ljw1;->g:Ljava/lang/Object;

    check-cast v0, Lh2j;

    iget-object v1, v5, Ljw1;->i:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v1, v5, Ljw1;->h:J

    iget-object v4, v5, Ljw1;->j:Ljava/lang/Object;

    check-cast v4, Lthh;

    iget-object v8, v5, Ljw1;->k:Ljava/lang/Object;

    check-cast v8, Lnmc;

    iput-boolean v3, v5, Ljw1;->f:Z

    move-object v3, v5

    move-object v5, v4

    move-object v4, v8

    invoke-virtual/range {v0 .. v6}, Lh2j;->a(JLy16;Lnmc;Lthh;Lru/ok/tamtam/android/messages/comments/CommentsId;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12

    move-object v6, v7

    goto :goto_8

    :cond_12
    :goto_7
    sget-object v6, Lpem;->a:Lpem;

    :goto_8
    return-object v6

    :pswitch_1
    iget-object v0, v5, Ljw1;->k:Ljava/lang/Object;

    check-cast v0, Lfp6;

    iget-object v4, v5, Ljw1;->g:Ljava/lang/Object;

    check-cast v4, Lz76;

    sget-object v7, La86;->a:La86;

    iget-boolean v8, v5, Ljw1;->f:Z

    if-eqz v8, :cond_14

    if-ne v8, v3, :cond_13

    iget-wide v8, v5, Ljw1;->h:J

    iget-object v2, v5, Ljw1;->j:Ljava/lang/Object;

    check-cast v2, Luth;

    iget-object v10, v5, Ljw1;->i:Ljava/lang/Object;

    check-cast v10, Luth;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_13
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_14
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v2, Luth;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v8, Luth;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v9, Lfp6;->W1:[Lpwa;

    iget-object v9, v0, Lfp6;->C:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltc8;

    check-cast v9, Lf4g;

    iget-object v9, v9, Lf4g;->a:Le4g;

    iget-object v9, v9, Le4g;->L5:La4g;

    sget-object v10, Le4g;->cb:[Lpwa;

    const/16 v11, 0x15a

    aget-object v10, v10, v11

    invoke-virtual {v9, v10}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v9

    invoke-virtual {v9}, Lm4g;->j()Ljava/lang/Object;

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
    invoke-static {v4}, Lhco;->H(Lz76;)Z

    move-result v11

    if-eqz v11, :cond_24

    iget-boolean v11, v10, Luth;->a:Z

    if-eqz v11, :cond_16

    iget-boolean v11, v2, Luth;->a:Z

    if-nez v11, :cond_24

    :cond_16
    invoke-virtual {v0}, Lfp6;->W()Lp36;

    move-result-object v11

    if-eqz v11, :cond_23

    check-cast v11, Lx56;

    iget-object v11, v11, Lx56;->n:Ls6f;

    if-eqz v11, :cond_23

    invoke-virtual {v11}, Ls6f;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_17
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La66;

    invoke-virtual {v0}, Lfp6;->W()Lp36;

    move-result-object v13

    iget-object v14, v0, Lfp6;->a:Ljava/lang/String;

    if-eqz v13, :cond_18

    check-cast v13, Lx56;

    iget-object v13, v13, Lx56;->n0:La66;

    if-eqz v13, :cond_18

    iget-object v13, v13, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    goto :goto_b

    :cond_18
    move-object v13, v6

    :goto_b
    iget-object v15, v12, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v13, v15}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0}, Lfp6;->W()Lp36;

    move-result-object v15

    if-eqz v15, :cond_17

    check-cast v15, Lx56;

    const/16 v25, 0x0

    iget-object v1, v15, Lx56;->n0:La66;

    if-ne v1, v12, :cond_19

    iget-object v1, v15, Lx56;->s0:Lacb;

    iget-object v1, v1, Lacb;->c:Ljava/lang/Object;

    check-cast v1, Lcm0;

    goto :goto_d

    :cond_19
    iget-object v1, v15, Lx56;->U:Lwo1;

    iget-object v12, v12, La66;->b:Lxf2;

    iget-boolean v15, v1, Lwo1;->y:Z

    if-eqz v15, :cond_1a

    move-object v1, v6

    goto :goto_c

    :cond_1a
    iget-object v1, v1, Lwo1;->w1:Lrck;

    invoke-interface {v1, v12}, Lrck;->b(Lxf2;)Lf8c;

    move-result-object v1

    :goto_c
    if-nez v1, :cond_1b

    move-object v1, v6

    goto :goto_d

    :cond_1b
    iget-object v1, v1, Lf8c;->a:Lcm0;

    :goto_d
    if-eqz v1, :cond_17

    iget v1, v1, Lcm0;->b:F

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

    iget-boolean v13, v10, Luth;->a:Z

    if-nez v13, :cond_20

    move-object/from16 v16, v14

    invoke-virtual {v0}, Lfp6;->n()Lw33;

    move-result-object v14

    invoke-virtual {v0}, Lfp6;->W()Lp36;

    move-result-object v12

    if-eqz v12, :cond_1e

    check-cast v12, Lx56;

    iget-object v12, v12, Lx56;->U:Lwo1;

    invoke-virtual {v12}, Lwo1;->D()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_f

    :cond_1e
    move-object v12, v6

    :goto_f
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ld11;->b(I)Ljava/lang/String;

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

    invoke-static/range {v14 .. v24}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    iput-boolean v3, v10, Luth;->a:Z

    goto/16 :goto_a

    :cond_20
    move-object/from16 v16, v14

    if-ne v12, v3, :cond_17

    iget-boolean v1, v2, Luth;->a:Z

    if-nez v1, :cond_17

    invoke-virtual {v0}, Lfp6;->n()Lw33;

    move-result-object v14

    invoke-virtual {v0}, Lfp6;->W()Lp36;

    move-result-object v1

    if-eqz v1, :cond_21

    check-cast v1, Lx56;

    iget-object v1, v1, Lx56;->U:Lwo1;

    invoke-virtual {v1}, Lwo1;->D()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_11

    :cond_21
    move-object v1, v6

    :goto_11
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ld11;->b(I)Ljava/lang/String;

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

    invoke-static/range {v14 .. v24}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    iput-boolean v3, v2, Luth;->a:Z

    goto/16 :goto_a

    :cond_23
    iput-object v4, v5, Ljw1;->g:Ljava/lang/Object;

    iput-object v10, v5, Ljw1;->i:Ljava/lang/Object;

    iput-object v2, v5, Ljw1;->j:Ljava/lang/Object;

    iput-wide v8, v5, Ljw1;->h:J

    iput-boolean v3, v5, Ljw1;->f:Z

    const-wide/16 v11, 0x64

    invoke-static {v11, v12, v5}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_15

    move-object v6, v7

    goto :goto_13

    :cond_24
    sget-object v6, Lpem;->a:Lpem;

    :goto_13
    return-object v6

    :pswitch_2
    const/16 v25, 0x0

    sget-object v0, Lreb;->d:Lreb;

    const-string v1, "try to request info for #"

    iget-object v4, v5, Ljw1;->g:Ljava/lang/Object;

    check-cast v4, Lmr5;

    sget-object v7, La86;->a:La86;

    iget-boolean v8, v5, Ljw1;->f:Z

    const-class v9, Lyw5;

    if-eqz v8, :cond_26

    if-ne v8, v3, :cond_25

    :try_start_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_14

    :cond_25
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_26
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v4}, Lb16;->x(Lmr5;)Z

    move-result v2

    iget-object v8, v5, Ljw1;->j:Ljava/lang/Object;

    check-cast v8, Lyw5;

    if-eqz v2, :cond_2a

    iget-object v2, v5, Ljw1;->k:Ljava/lang/Object;

    check-cast v2, Lbza;

    iget-wide v10, v5, Ljw1;->h:J

    :try_start_3
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_27

    invoke-virtual {v8, v0}, Lzke;->c(Lreb;)Z

    move-result v12

    if-eqz v12, :cond_27

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v0, v4, v1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfad;

    sget-object v1, Lvf7;->b:Loo0;

    sget-object v1, Lcg7;->e:Lcg7;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v1

    iput-object v6, v5, Ljw1;->g:Ljava/lang/Object;

    iput-boolean v3, v5, Ljw1;->f:Z

    move-wide v3, v1

    move-wide v1, v10

    invoke-virtual/range {v0 .. v5}, Lfad;->w(JJLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_28

    move-object v6, v7

    goto/16 :goto_16

    :cond_28
    :goto_14
    sget-object v0, Lpem;->a:Lpem;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_15

    :catchall_1
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_15
    iget-object v1, v5, Ljw1;->i:Ljava/lang/Object;

    check-cast v1, Lbza;

    iget-wide v2, v5, Ljw1;->h:J

    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_29

    sget-object v6, Lreb;->f:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_29

    const-string v7, "fail to fetch noncontact #"

    invoke-static {v2, v3, v7}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v4, v7, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsz5;

    invoke-virtual {v0, v2, v3}, Lsz5;->g(J)Lmr5;

    move-result-object v0

    new-instance v6, Lk10;

    const/16 v1, 0xb

    invoke-direct {v6, v0, v1}, Lk10;-><init>(Ljava/lang/Object;B)V

    goto/16 :goto_16

    :catch_2
    move-exception v0

    throw v0

    :cond_2a
    sget-object v1, Lyw5;->O:[Lpwa;

    iget-boolean v1, v4, Lmr5;->f:Z

    const-class v2, Lmr5;

    if-nez v1, :cond_2c

    invoke-virtual {v4}, Lmr5;->f()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v4}, Lmr5;->K()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v4}, Lmr5;->F()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v4}, Lmr5;->L()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_2b

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-virtual {v4}, Lmr5;->u()J

    move-result-wide v9

    const-string v7, "request non contact #"

    invoke-static {v9, v10, v7}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v0, v1, v7, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2b
    iget-object v0, v8, Lyw5;->m:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbe;

    invoke-virtual {v4}, Lmr5;->u()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lvbe;->m(J)J

    :cond_2c
    invoke-virtual {v8, v4}, Lyw5;->Q(Lmr5;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v9, v8, Lyw5;->i:Lr16;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v0, v8, Lyw5;->t:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lwil;

    iget-object v0, v8, Lyw5;->A:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, La0f;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v9 .. v14}, Lsyp;->b(Lr16;JLwil;La0f;Ljava/lang/String;)Lc7k;

    move-result-object v0

    iget-object v1, v8, Lyw5;->L:Leoo;

    sget-object v2, Lyw5;->O:[Lpwa;

    aget-object v2, v2, v25

    invoke-virtual {v1, v8, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_2d
    iget-object v0, v5, Ljw1;->i:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsz5;

    iget-wide v1, v5, Ljw1;->h:J

    invoke-virtual {v0, v1, v2}, Lsz5;->j(J)Lwkh;

    move-result-object v6

    :goto_16
    return-object v6

    :pswitch_3
    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Ljw1;->f:Z

    if-eqz v1, :cond_2f

    if-ne v1, v3, :cond_2e

    iget-object v0, v5, Ljw1;->i:Ljava/lang/Object;

    check-cast v0, Lvbe;

    iget-object v1, v5, Ljw1;->g:Ljava/lang/Object;

    check-cast v1, Lx84;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_17

    :cond_2e
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_18

    :cond_2f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Ljw1;->j:Ljava/lang/Object;

    check-cast v1, Lx84;

    iget-object v2, v1, Lx84;->b:Lvbe;

    iput-object v1, v5, Ljw1;->g:Ljava/lang/Object;

    iput-object v2, v5, Ljw1;->i:Ljava/lang/Object;

    iput-boolean v3, v5, Ljw1;->f:Z

    invoke-virtual {v1, v5}, Lx84;->a(Ly16;)Ljava/lang/Object;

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

    iget-object v2, v5, Ljw1;->k:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    iget-wide v9, v5, Ljw1;->h:J

    new-instance v4, Lsed;

    invoke-virtual {v0}, Lvbe;->p()Lkhg;

    move-result-object v2

    iget-object v2, v2, Lkhg;->a:Lubb;

    invoke-virtual {v2}, Lvqi;->i()J

    move-result-wide v5

    invoke-direct/range {v4 .. v11}, Lsed;-><init>(JJJLjava/lang/String;)V

    invoke-static {v0, v4}, Lvbe;->n(Lvbe;Lsv;)J

    move-result-wide v2

    iput-wide v2, v1, Lx84;->i:J

    sget-object v6, Lpem;->a:Lpem;

    :goto_18
    return-object v6

    :pswitch_4
    iget-object v0, v5, Ljw1;->g:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lov3;

    sget-object v8, La86;->a:La86;

    iget-boolean v0, v5, Ljw1;->f:Z

    if-eqz v0, :cond_32

    if-ne v0, v3, :cond_31

    iget-object v0, v5, Ljw1;->i:Ljava/lang/Object;

    check-cast v0, Lxth;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v9, v0

    move-object/from16 v0, p1

    goto :goto_19

    :cond_31
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_32
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v9, Lxth;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, Ljw1;->j:Ljava/lang/Object;

    check-cast v0, Lyic;

    if-nez v0, :cond_33

    const-wide/16 v0, 0x0

    iput-wide v0, v7, Lov3;->h0:J

    goto :goto_1a

    :cond_33
    iget-wide v0, v7, Lov3;->h0:J

    iget-object v2, v5, Ljw1;->k:Ljava/lang/Object;

    check-cast v2, Llv3;

    iget-object v2, v2, Llv3;->v:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La3d;

    move-wide v10, v0

    move-object v0, v2

    iget-wide v1, v5, Ljw1;->h:J

    iput-object v7, v5, Ljw1;->g:Ljava/lang/Object;

    iput-object v9, v5, Ljw1;->i:Ljava/lang/Object;

    iput-boolean v3, v5, Ljw1;->f:Z

    move-wide v3, v10

    invoke-virtual/range {v0 .. v5}, La3d;->y(JJLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_34

    move-object v6, v8

    goto :goto_1b

    :cond_34
    :goto_19
    check-cast v0, Lyic;

    if-eqz v0, :cond_35

    iget-object v1, v5, Ljw1;->j:Ljava/lang/Object;

    check-cast v1, Lyic;

    iget-wide v1, v1, Lyic;->c:J

    iget-wide v3, v0, Lyic;->c:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_36

    :cond_35
    iget-object v0, v5, Ljw1;->j:Ljava/lang/Object;

    check-cast v0, Lyic;

    iget-wide v0, v0, Lyic;->b:J

    iput-wide v0, v9, Lxth;->a:J

    iput-wide v0, v7, Lov3;->h0:J

    :cond_36
    :goto_1a
    iget-wide v0, v5, Ljw1;->h:J

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_37

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_37

    iget-wide v4, v9, Lxth;->a:J

    const-string v7, "updateLastMentionedMessage, chatId="

    const-string v8, ", lastMentionMessageServerId="

    invoke-static {v0, v1, v7, v8}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "lv3"

    invoke-virtual {v2, v3, v1, v0, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_37
    sget-object v6, Lpem;->a:Lpem;

    :goto_1b
    return-object v6

    :pswitch_5
    iget-object v0, v5, Ljw1;->i:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Law2;

    iget-object v0, v5, Ljw1;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    sget-object v1, La86;->a:La86;

    iget-boolean v4, v5, Ljw1;->f:Z

    if-eqz v4, :cond_39

    if-ne v4, v3, :cond_38

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_38
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1d

    :cond_39
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v11, Law2;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsz5;

    iget-wide v6, v5, Ljw1;->h:J

    invoke-virtual {v2, v6, v7}, Lsz5;->j(J)Lwkh;

    move-result-object v2

    new-instance v4, Lf0;

    const/16 v6, 0x1c

    invoke-direct {v4, v2, v6}, Lf0;-><init>(Lwkh;B)V

    new-instance v6, Lc22;

    const/16 v7, 0x12

    const/4 v9, 0x0

    invoke-direct {v6, v2, v9, v7}, Lc22;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v7, Ldp8;

    invoke-direct {v7, v4, v6}, Ldp8;-><init>(Ldn8;Lj69;)V

    new-instance v4, Lg81;

    const/4 v6, 0x6

    invoke-direct {v4, v7, v6}, Lg81;-><init>(Ldn8;B)V

    invoke-static {v4}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v10

    iget-object v4, v5, Ljw1;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    new-instance v6, Lqf;

    const/16 v7, 0x10

    invoke-direct {v6, v2, v4, v7}, Lqf;-><init>(Ldn8;Ljava/lang/Object;B)V

    invoke-static {v6}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v2

    iget-object v4, v5, Ljw1;->k:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    new-instance v7, Luj1;

    const/4 v8, 0x1

    invoke-direct/range {v7 .. v12}, Luj1;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v2

    invoke-static {v2}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v2

    iput-object v9, v5, Ljw1;->g:Ljava/lang/Object;

    iput-boolean v3, v5, Ljw1;->f:Z

    invoke-static {v0, v2, v5}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3a

    move-object v6, v1

    goto :goto_1d

    :cond_3a
    :goto_1c
    sget-object v6, Lpem;->a:Lpem;

    :goto_1d
    return-object v6

    :pswitch_6
    iget-object v0, v5, Ljw1;->g:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Len8;

    sget-object v0, La86;->a:La86;

    iget-boolean v1, v5, Ljw1;->f:Z

    if-eqz v1, :cond_3c

    if-ne v1, v3, :cond_3b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_3b
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1f

    :cond_3c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Ljw1;->i:Ljava/lang/Object;

    check-cast v1, Lg81;

    new-instance v7, Liw1;

    iget-object v2, v5, Ljw1;->j:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Low1;

    iget-wide v10, v5, Ljw1;->h:J

    iget-object v2, v5, Ljw1;->k:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Ljava/lang/Integer;

    invoke-direct/range {v7 .. v12}, Liw1;-><init>(Len8;Low1;JLjava/lang/Integer;)V

    iput-object v6, v5, Ljw1;->g:Ljava/lang/Object;

    iput-boolean v3, v5, Ljw1;->f:Z

    invoke-virtual {v1, v7, v5}, Lg81;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3d

    move-object v6, v0

    goto :goto_1f

    :cond_3d
    :goto_1e
    sget-object v6, Lpem;->a:Lpem;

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
