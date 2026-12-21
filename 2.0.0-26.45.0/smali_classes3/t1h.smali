.class public final Lt1h;
.super Lsal;
.source "SourceFile"


# instance fields
.field public final synthetic c:B


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lt1h;->c:B

    .line 378
    sget-object v0, Lcqe;->z3:Lcqe;

    invoke-direct {p0, v0}, Lsal;-><init>(Lcqe;)V

    return-void
.end method

.method public constructor <init>(BJJ)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lt1h;->c:B

    .line 429
    sget-object v0, Lcqe;->Y1:Lcqe;

    .line 430
    invoke-direct {p0, v0}, Lsal;-><init>(Lcqe;)V

    .line 431
    const-string v0, "storyId"

    invoke-virtual {p0, p2, p3, v0}, Lsal;->f(JLjava/lang/String;)V

    .line 432
    const-string p2, "filter"

    invoke-virtual {p0, p1, p2}, Lsal;->b(BLjava/lang/String;)V

    const-wide/16 p1, 0x0

    cmp-long p1, p4, p1

    if-eqz p1, :cond_0

    .line 433
    const-string p1, "marker"

    invoke-virtual {p0, p4, p5, p1}, Lsal;->f(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    const/16 v0, 0x1a

    iput-byte v0, p0, Lt1h;->c:B

    .line 358
    sget-object v0, Lcqe;->A2:Lcqe;

    .line 359
    invoke-direct {p0, v0}, Lsal;-><init>(Lcqe;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 360
    throw p0

    :cond_1
    move v1, v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 361
    :cond_3
    :goto_0
    const-string p1, "type"

    invoke-virtual {p0, v1, p1}, Lsal;->c(ILjava/lang/String;)V

    .line 362
    const-string p1, "count"

    invoke-virtual {p0, v0, p1}, Lsal;->c(ILjava/lang/String;)V

    .line 363
    const-string p1, "uploaderType"

    invoke-virtual {p0, p2, p1}, Lsal;->c(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JB)V
    .locals 3

    iput-byte p3, p0, Lt1h;->c:B

    const-wide/16 v0, 0x0

    packed-switch p3, :pswitch_data_0

    const/4 p3, 0x0

    .line 379
    invoke-direct {p0, p3}, Lsal;-><init>(Lcqe;)V

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    .line 380
    const-string p3, "photoId"

    invoke-virtual {p0, p1, p2, p3}, Lsal;->f(JLjava/lang/String;)V

    return-void

    .line 381
    :cond_0
    const-string p0, "photoId must not be 0"

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    throw p3

    .line 382
    :pswitch_0
    sget-object p3, Lcqe;->g2:Lcqe;

    .line 383
    invoke-direct {p0, p3}, Lsal;-><init>(Lcqe;)V

    .line 384
    const-string p3, "count"

    const/16 v2, 0x1e

    invoke-virtual {p0, v2, p3}, Lsal;->c(ILjava/lang/String;)V

    cmp-long p3, p1, v0

    if-eqz p3, :cond_1

    .line 385
    const-string p3, "marker"

    invoke-virtual {p0, p1, p2, p3}, Lsal;->f(JLjava/lang/String;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(JILqed;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lt1h;->c:B

    .line 406
    sget-object v0, Lcqe;->d2:Lcqe;

    .line 407
    invoke-direct {p0, v0}, Lsal;-><init>(Lcqe;)V

    .line 408
    const-string v0, "storyId"

    invoke-virtual {p0, p1, p2, v0}, Lsal;->f(JLjava/lang/String;)V

    .line 409
    const-string p1, "settings"

    invoke-virtual {p0, p3, p1}, Lsal;->c(ILjava/lang/String;)V

    if-eqz p4, :cond_0

    .line 410
    const-string p1, "blacklistIds"

    .line 411
    iget-object p0, p0, Lsal;->a:Lu40;

    invoke-virtual {p0, p1, p4}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lt1h;->c:B

    .line 435
    sget-object v0, Lcqe;->X3:Lcqe;

    .line 436
    invoke-direct {p0, v0}, Lsal;-><init>(Lcqe;)V

    .line 437
    const-string v0, "mediaId"

    invoke-virtual {p0, p1, p2, v0}, Lsal;->f(JLjava/lang/String;)V

    .line 438
    const-string p1, "messageId"

    invoke-virtual {p0, p3, p4, p1}, Lsal;->f(JLjava/lang/String;)V

    .line 439
    const-string p1, "chatId"

    invoke-virtual {p0, p5, p6, p1}, Lsal;->f(JLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JJJJLjava/lang/String;)V
    .locals 10

    move-wide v8, p5

    const/16 v1, 0x19

    iput-byte v1, p0, Lt1h;->c:B

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-wide/from16 v5, p7

    move-object/from16 v7, p9

    .line 445
    invoke-direct/range {v0 .. v7}, Lt1h;-><init>(JJJLjava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v1, v8, v1

    if-eqz v1, :cond_0

    .line 446
    const-string v1, "postId"

    invoke-virtual {p0, v8, v9, v1}, Lsal;->f(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lt1h;->c:B

    const/4 v0, 0x0

    .line 386
    invoke-direct {p0, v0}, Lsal;-><init>(Lcqe;)V

    .line 387
    const-string v0, "videoId"

    invoke-virtual {p0, p1, p2, v0}, Lsal;->f(JLjava/lang/String;)V

    const-wide/16 p1, 0x0

    cmp-long v0, p3, p1

    if-eqz v0, :cond_0

    .line 388
    const-string v0, "chatId"

    invoke-virtual {p0, p3, p4, v0}, Lsal;->f(JLjava/lang/String;)V

    :cond_0
    cmp-long p1, p5, p1

    if-lez p1, :cond_1

    .line 389
    const-string p1, "messageId"

    invoke-virtual {p0, p5, p6, p1}, Lsal;->f(JLjava/lang/String;)V

    .line 390
    :cond_1
    invoke-static {p7}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 391
    const-string p1, "token"

    invoke-virtual {p0, p1, p7}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public synthetic constructor <init>(Lcqe;B)V
    .locals 0

    .line 434
    iput-byte p2, p0, Lt1h;->c:B

    invoke-direct {p0, p1}, Lsal;-><init>(Lcqe;)V

    return-void
.end method

.method public constructor <init>(Lgok;J)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lt1h;->c:B

    .line 412
    sget-object v0, Lcqe;->a2:Lcqe;

    .line 413
    invoke-direct {p0, v0}, Lsal;-><init>(Lcqe;)V

    .line 414
    const-string v0, "owner"

    invoke-virtual {p1}, Lgok;->a()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lsal;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 415
    const-string p1, "storyId"

    invoke-virtual {p0, p2, p3, p1}, Lsal;->f(JLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lgok;JLp8h;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lt1h;->c:B

    .line 416
    sget-object v0, Lcqe;->Z1:Lcqe;

    .line 417
    invoke-direct {p0, v0}, Lsal;-><init>(Lcqe;)V

    .line 418
    const-string v0, "owner"

    invoke-virtual {p1}, Lgok;->a()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lsal;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 419
    const-string p1, "storyId"

    invoke-virtual {p0, p2, p3, p1}, Lsal;->f(JLjava/lang/String;)V

    if-eqz p4, :cond_0

    .line 420
    iget-object p1, p4, Lp8h;->b:Ljava/lang/Object;

    check-cast p1, Lcrk;

    .line 421
    iget-boolean p1, p1, Lcrk;->a:Z

    .line 422
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 423
    new-instance p2, Llye;

    const-string p3, "reactionType"

    invoke-direct {p2, p3, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 424
    iget-object p1, p4, Lp8h;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 425
    new-instance p3, Llye;

    const-string p4, "id"

    invoke-direct {p3, p4, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 426
    filled-new-array {p2, p3}, [Llye;

    move-result-object p1

    .line 427
    invoke-static {p1}, Loib;->h0([Llye;)Ljava/util/Map;

    move-result-object p1

    .line 428
    const-string p2, "reaction"

    invoke-virtual {p0, p2, p1}, Lsal;->g(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lgok;[J)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lt1h;->c:B

    .line 402
    sget-object v0, Lcqe;->f2:Lcqe;

    .line 403
    invoke-direct {p0, v0}, Lsal;-><init>(Lcqe;)V

    .line 404
    const-string v0, "owner"

    invoke-virtual {p1}, Lgok;->a()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lsal;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 405
    const-string p1, "storyIds"

    invoke-virtual {p0, p1, p2}, Lsal;->e(Ljava/lang/String;[J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lt1h;->c:B

    const/4 v0, 0x0

    .line 392
    invoke-direct {p0, v0}, Lsal;-><init>(Lcqe;)V

    .line 393
    invoke-static {p1}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 394
    const-string v0, "token"

    invoke-virtual {p0, v0, p1}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 395
    :cond_0
    const-string p0, "token cannot be null"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;[JLjava/lang/Long;ZLjava/lang/String;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lt1h;->c:B

    .line 364
    sget-object v0, Lcqe;->t2:Lcqe;

    .line 365
    invoke-direct {p0, v0}, Lsal;-><init>(Lcqe;)V

    .line 366
    const-string v0, "conversationId"

    invoke-virtual {p0, v0, p1}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    array-length p1, p2

    if-eqz p1, :cond_0

    .line 368
    const-string p1, "calleeIds"

    invoke-virtual {p0, p1, p2}, Lsal;->e(Ljava/lang/String;[J)V

    :cond_0
    if-eqz p3, :cond_1

    .line 369
    const-string p1, "chatId"

    .line 370
    iget-object p2, p0, Lsal;->a:Lu40;

    invoke-virtual {p2, p1, p3}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    :cond_1
    const-string p1, "isVideo"

    invoke-virtual {p0, p1, p4}, Lsal;->a(Ljava/lang/String;Z)V

    .line 372
    const-string p1, "internalParams"

    invoke-virtual {p0, p1, p5}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;B)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iput-byte v2, v0, Lt1h;->c:B

    const/16 v3, 0xa

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lcqe;->W1:Lcqe;

    invoke-direct {v0, v2}, Lsal;-><init>(Lcqe;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgok;

    invoke-virtual {v3}, Lgok;->a()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, "owners"

    invoke-virtual {v0, v1, v2}, Lsal;->d(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :pswitch_0
    sget-object v2, Lcqe;->b2:Lcqe;

    invoke-direct {v0, v2}, Lsal;-><init>(Lcqe;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsue;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljhb;

    invoke-direct {v5}, Ljhb;-><init>()V

    iget-wide v6, v4, Lsue;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "cid"

    invoke-virtual {v5, v7, v6}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v4, Lsue;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "settings"

    invoke-virtual {v5, v7, v6}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v4, Lsue;->c:Lke0;

    invoke-virtual {v6}, Lke0;->a()Ljava/util/HashMap;

    move-result-object v6

    const-string v7, "media"

    invoke-virtual {v5, v7, v6}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v4, Lsue;->d:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "expiration"

    invoke-virtual {v5, v7, v6}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v4, Lsue;->e:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqnk;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljhb;

    invoke-direct {v9}, Ljhb;-><init>()V

    iget-boolean v10, v8, Lqnk;->d:Z

    const/4 v11, 0x0

    if-nez v10, :cond_3

    iget-object v10, v8, Lqnk;->b:Llsa;

    if-eqz v10, :cond_2

    iget-object v11, v8, Lqnk;->a:Lbok;

    iget-byte v11, v11, Lbok;->a:B

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    const-string v12, "type"

    invoke-virtual {v9, v12, v11}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v11, v10, Llsa;->a:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v12, Llye;

    const-string v13, "x"

    invoke-direct {v12, v13, v11}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v11, v10, Llsa;->b:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v13, Llye;

    const-string v14, "y"

    invoke-direct {v13, v14, v11}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v11, v10, Llsa;->c:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v14, Llye;

    const-string v15, "w"

    invoke-direct {v14, v15, v11}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v11, v10, Llsa;->d:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v15, Llye;

    const-string v3, "h"

    invoke-direct {v15, v3, v11}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v3, v10, Llsa;->e:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v10, Llye;

    const-string v11, "rotation"

    invoke-direct {v10, v11, v3}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v13, v14, v15, v10}, [Llye;

    move-result-object v3

    invoke-static {v3}, Loib;->h0([Llye;)Ljava/util/Map;

    move-result-object v3

    const-string v10, "coordinates"

    invoke-virtual {v9, v10, v3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v8, Lqnk;->c:Lsy4;

    if-eqz v3, :cond_1

    new-instance v8, Ljhb;

    invoke-direct {v8}, Ljhb;-><init>()V

    const-string v10, "url"

    iget-object v3, v3, Lsy4;->a:Ljava/lang/String;

    invoke-virtual {v8, v10, v3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Ljhb;->b()Ljhb;

    move-result-object v3

    const-string v8, "clickableLink"

    invoke-virtual {v9, v8, v3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v9}, Ljhb;->b()Ljhb;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_2
    const-string v0, "Coordinates in StoryLayer cannot be null"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    throw v11

    :cond_3
    const-string v0, "Unknown story layers cannot be sent"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    throw v11

    :cond_4
    const-string v3, "layers"

    invoke-virtual {v5, v3, v7}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v3, v4, Lsue;->f:Lqed;

    if-eqz v3, :cond_6

    const-string v4, "blacklistIds"

    invoke-virtual {v5, v4, v3}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v5}, Ljhb;->b()Ljhb;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xa

    goto/16 :goto_1

    :cond_7
    const-string v1, "stories"

    invoke-virtual {v0, v1, v2}, Lsal;->d(Ljava/lang/String;Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/Map;Z)V
    .locals 3

    const/16 v0, 0x13

    iput-byte v0, p0, Lt1h;->c:B

    .line 440
    sget-object v0, Lcqe;->s:Lcqe;

    invoke-direct {p0, v0}, Lsal;-><init>(Lcqe;)V

    .line 441
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 442
    new-instance v1, Lq5b;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lq5b;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 443
    const-string p1, "contactList"

    invoke-virtual {p0, p1, v0}, Lsal;->g(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p2, :cond_0

    .line 444
    const-string p1, "resetContacts"

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lsal;->a(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lt1h;->c:B

    .line 373
    sget-object v1, Lcqe;->y3:Lcqe;

    .line 374
    invoke-direct {p0, v1}, Lsal;-><init>(Lcqe;)V

    .line 375
    const-string v1, "delete"

    invoke-virtual {p0, v1, p1}, Lsal;->a(Ljava/lang/String;Z)V

    if-eqz p2, :cond_2

    const/4 p1, 0x1

    if-eq p2, p1, :cond_0

    if-eq p2, v0, :cond_1

    const/4 p0, 0x0

    .line 376
    throw p0

    :cond_0
    const/4 p1, 0x0

    .line 377
    :cond_1
    iget-object p0, p0, Lsal;->a:Lu40;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    const-string p2, "type"

    invoke-virtual {p0, p2, p1}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public constructor <init>([JB)V
    .locals 1

    iput-byte p2, p0, Lt1h;->c:B

    const-string v0, "storyIds"

    packed-switch p2, :pswitch_data_0

    .line 396
    sget-object p2, Lcqe;->e2:Lcqe;

    .line 397
    invoke-direct {p0, p2}, Lsal;-><init>(Lcqe;)V

    .line 398
    invoke-virtual {p0, v0, p1}, Lsal;->e(Ljava/lang/String;[J)V

    return-void

    .line 399
    :pswitch_0
    sget-object p2, Lcqe;->X1:Lcqe;

    .line 400
    invoke-direct {p0, p2}, Lsal;-><init>(Lcqe;)V

    .line 401
    invoke-virtual {p0, v0, p1}, Lsal;->e(Ljava/lang/String;[J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final k()S
    .locals 1

    iget-byte v0, p0, Lt1h;->c:B

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Lsal;->k()S

    move-result p0

    return p0

    :sswitch_0
    sget-object p0, Lcqe;->c:Lqpd;

    const/16 p0, 0x53

    return p0

    :sswitch_1
    sget-object p0, Lcqe;->c:Lqpd;

    const/16 p0, 0x77

    return p0

    :sswitch_2
    sget-object p0, Lcqe;->c:Lqpd;

    const/16 p0, 0x51

    return p0

    :sswitch_3
    sget-object p0, Lcqe;->c:Lqpd;

    const/16 p0, 0xc1

    return p0

    :sswitch_4
    sget-object p0, Lcqe;->c:Lqpd;

    const/16 p0, 0x60

    return p0

    :sswitch_5
    sget-object p0, Lcqe;->c:Lqpd;

    const/16 p0, 0x61

    return p0

    :sswitch_6
    sget-object p0, Lcqe;->c:Lqpd;

    const/16 p0, 0x2b

    return p0

    :sswitch_7
    sget-object p0, Lcqe;->c:Lqpd;

    const/16 p0, 0x3c

    return p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0x1 -> :sswitch_6
        0x4 -> :sswitch_5
        0x5 -> :sswitch_4
        0x6 -> :sswitch_3
        0x7 -> :sswitch_2
        0x12 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method
