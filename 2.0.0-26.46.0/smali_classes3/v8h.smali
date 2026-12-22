.class public final Lv8h;
.super Lijl;
.source "SourceFile"


# instance fields
.field public final synthetic c:B


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lv8h;->c:B

    .line 378
    sget-object v0, Lqwe;->y3:Lqwe;

    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    return-void
.end method

.method public constructor <init>(BJJ)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lv8h;->c:B

    .line 429
    sget-object v0, Lqwe;->X1:Lqwe;

    .line 430
    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    .line 431
    const-string v0, "storyId"

    invoke-virtual {p0, p2, p3, v0}, Lijl;->f(JLjava/lang/String;)V

    .line 432
    const-string p2, "filter"

    invoke-virtual {p0, p1, p2}, Lijl;->b(BLjava/lang/String;)V

    const-wide/16 p1, 0x0

    cmp-long p1, p4, p1

    if-eqz p1, :cond_0

    .line 433
    const-string p1, "marker"

    invoke-virtual {p0, p4, p5, p1}, Lijl;->f(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    const/16 v0, 0x1a

    iput-byte v0, p0, Lv8h;->c:B

    .line 358
    sget-object v0, Lqwe;->z2:Lqwe;

    .line 359
    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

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

    invoke-virtual {p0, v1, p1}, Lijl;->c(ILjava/lang/String;)V

    .line 362
    const-string p1, "count"

    invoke-virtual {p0, v0, p1}, Lijl;->c(ILjava/lang/String;)V

    .line 363
    const-string p1, "uploaderType"

    invoke-virtual {p0, p2, p1}, Lijl;->c(ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JB)V
    .locals 3

    iput-byte p3, p0, Lv8h;->c:B

    const-wide/16 v0, 0x0

    packed-switch p3, :pswitch_data_0

    const/4 p3, 0x0

    .line 379
    invoke-direct {p0, p3}, Lijl;-><init>(Lqwe;)V

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    .line 380
    const-string p3, "photoId"

    invoke-virtual {p0, p1, p2, p3}, Lijl;->f(JLjava/lang/String;)V

    return-void

    .line 381
    :cond_0
    const-string p0, "photoId must not be 0"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    throw p3

    .line 382
    :pswitch_0
    sget-object p3, Lqwe;->f2:Lqwe;

    .line 383
    invoke-direct {p0, p3}, Lijl;-><init>(Lqwe;)V

    .line 384
    const-string p3, "count"

    const/16 v2, 0x1e

    invoke-virtual {p0, v2, p3}, Lijl;->c(ILjava/lang/String;)V

    cmp-long p3, p1, v0

    if-eqz p3, :cond_1

    .line 385
    const-string p3, "marker"

    invoke-virtual {p0, p1, p2, p3}, Lijl;->f(JLjava/lang/String;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(JILbld;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lv8h;->c:B

    .line 406
    sget-object v0, Lqwe;->c2:Lqwe;

    .line 407
    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    .line 408
    const-string v0, "storyId"

    invoke-virtual {p0, p1, p2, v0}, Lijl;->f(JLjava/lang/String;)V

    .line 409
    const-string p1, "settings"

    invoke-virtual {p0, p3, p1}, Lijl;->c(ILjava/lang/String;)V

    if-eqz p4, :cond_0

    .line 410
    const-string p1, "blacklistIds"

    .line 411
    iget-object p0, p0, Lijl;->a:Ln50;

    invoke-virtual {p0, p1, p4}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lv8h;->c:B

    .line 435
    sget-object v0, Lqwe;->W3:Lqwe;

    .line 436
    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    .line 437
    const-string v0, "mediaId"

    invoke-virtual {p0, p1, p2, v0}, Lijl;->f(JLjava/lang/String;)V

    .line 438
    const-string p1, "messageId"

    invoke-virtual {p0, p3, p4, p1}, Lijl;->f(JLjava/lang/String;)V

    .line 439
    const-string p1, "chatId"

    invoke-virtual {p0, p5, p6, p1}, Lijl;->f(JLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JJJJLjava/lang/String;)V
    .locals 10

    move-wide v8, p5

    const/16 v1, 0x19

    iput-byte v1, p0, Lv8h;->c:B

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-wide/from16 v5, p7

    move-object/from16 v7, p9

    .line 449
    invoke-direct/range {v0 .. v7}, Lv8h;-><init>(JJJLjava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v1, v8, v1

    if-eqz v1, :cond_0

    .line 450
    const-string v1, "postId"

    invoke-virtual {p0, v8, v9, v1}, Lijl;->f(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lv8h;->c:B

    const/4 v0, 0x0

    .line 386
    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    .line 387
    const-string v0, "videoId"

    invoke-virtual {p0, p1, p2, v0}, Lijl;->f(JLjava/lang/String;)V

    const-wide/16 p1, 0x0

    cmp-long v0, p3, p1

    if-eqz v0, :cond_0

    .line 388
    const-string v0, "chatId"

    invoke-virtual {p0, p3, p4, v0}, Lijl;->f(JLjava/lang/String;)V

    :cond_0
    cmp-long p1, p5, p1

    if-lez p1, :cond_1

    .line 389
    const-string p1, "messageId"

    invoke-virtual {p0, p5, p6, p1}, Lijl;->f(JLjava/lang/String;)V

    .line 390
    :cond_1
    invoke-static {p7}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 391
    const-string p1, "token"

    invoke-virtual {p0, p1, p7}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public constructor <init>(Lbwk;J)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lv8h;->c:B

    .line 412
    sget-object v0, Lqwe;->Z1:Lqwe;

    .line 413
    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    .line 414
    const-string v0, "owner"

    invoke-virtual {p1}, Lbwk;->a()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lijl;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 415
    const-string p1, "storyId"

    invoke-virtual {p0, p2, p3, p1}, Lijl;->f(JLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbwk;JLwmh;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lv8h;->c:B

    .line 416
    sget-object v0, Lqwe;->Y1:Lqwe;

    .line 417
    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    .line 418
    const-string v0, "owner"

    invoke-virtual {p1}, Lbwk;->a()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lijl;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 419
    const-string p1, "storyId"

    invoke-virtual {p0, p2, p3, p1}, Lijl;->f(JLjava/lang/String;)V

    if-eqz p4, :cond_0

    .line 420
    iget-object p1, p4, Lwmh;->b:Ljava/lang/Object;

    check-cast p1, Lyyk;

    .line 421
    iget-boolean p1, p1, Lyyk;->a:Z

    .line 422
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 423
    new-instance p2, Lb5f;

    const-string p3, "reactionType"

    invoke-direct {p2, p3, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 424
    iget-object p1, p4, Lwmh;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 425
    new-instance p3, Lb5f;

    const-string p4, "id"

    invoke-direct {p3, p4, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 426
    filled-new-array {p2, p3}, [Lb5f;

    move-result-object p1

    .line 427
    invoke-static {p1}, Lxob;->I0([Lb5f;)Ljava/util/Map;

    move-result-object p1

    .line 428
    const-string p2, "reaction"

    invoke-virtual {p0, p2, p1}, Lijl;->g(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lbwk;[J)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lv8h;->c:B

    .line 402
    sget-object v0, Lqwe;->e2:Lqwe;

    .line 403
    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    .line 404
    const-string v0, "owner"

    invoke-virtual {p1}, Lbwk;->a()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lijl;->g(Ljava/lang/String;Ljava/util/Map;)V

    .line 405
    const-string p1, "storyIds"

    invoke-virtual {p0, p1, p2}, Lijl;->e(Ljava/lang/String;[J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lv8h;->c:B

    const/4 v0, 0x0

    .line 392
    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    .line 393
    invoke-static {p1}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 394
    const-string v0, "token"

    invoke-virtual {p0, v0, p1}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 395
    :cond_0
    const-string p0, "token cannot be null"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;[JLjava/lang/Long;ZLjava/lang/String;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lv8h;->c:B

    .line 364
    sget-object v0, Lqwe;->s2:Lqwe;

    .line 365
    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    .line 366
    const-string v0, "conversationId"

    invoke-virtual {p0, v0, p1}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    array-length p1, p2

    if-eqz p1, :cond_0

    .line 368
    const-string p1, "calleeIds"

    invoke-virtual {p0, p1, p2}, Lijl;->e(Ljava/lang/String;[J)V

    :cond_0
    if-eqz p3, :cond_1

    .line 369
    const-string p1, "chatId"

    .line 370
    iget-object p2, p0, Lijl;->a:Ln50;

    invoke-virtual {p2, p1, p3}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    :cond_1
    const-string p1, "isVideo"

    invoke-virtual {p0, p1, p4}, Lijl;->a(Ljava/lang/String;Z)V

    .line 372
    const-string p1, "internalParams"

    invoke-virtual {p0, p1, p5}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;B)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iput-byte v2, v0, Lv8h;->c:B

    const/16 v3, 0xa

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lqwe;->V1:Lqwe;

    invoke-direct {v0, v2}, Lijl;-><init>(Lqwe;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v3, Lbwk;

    invoke-virtual {v3}, Lbwk;->a()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, "owners"

    invoke-virtual {v0, v1, v2}, Lijl;->d(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :pswitch_0
    sget-object v2, Lqwe;->a2:Lqwe;

    invoke-direct {v0, v2}, Lijl;-><init>(Lqwe;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v4, Lg1f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lrnb;

    invoke-direct {v5}, Lrnb;-><init>()V

    iget-wide v6, v4, Lg1f;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "cid"

    invoke-virtual {v5, v7, v6}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v4, Lg1f;->b:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "settings"

    invoke-virtual {v5, v7, v6}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v4, Lg1f;->c:Ldf0;

    invoke-virtual {v6}, Ldf0;->a()Ljava/util/HashMap;

    move-result-object v6

    const-string v7, "media"

    invoke-virtual {v5, v7, v6}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v6, v4, Lg1f;->d:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "expiration"

    invoke-virtual {v5, v7, v6}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v4, Lg1f;->e:Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v8, Llvk;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lrnb;

    invoke-direct {v9}, Lrnb;-><init>()V

    iget-boolean v10, v8, Llvk;->d:Z

    const/4 v11, 0x0

    if-nez v10, :cond_3

    iget-object v10, v8, Llvk;->b:Lrya;

    if-eqz v10, :cond_2

    iget-object v11, v8, Llvk;->a:Lwvk;

    iget-byte v11, v11, Lwvk;->a:B

    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v11

    const-string v12, "type"

    invoke-virtual {v9, v12, v11}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v11, v10, Lrya;->a:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v12, Lb5f;

    const-string v13, "x"

    invoke-direct {v12, v13, v11}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v11, v10, Lrya;->b:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v13, Lb5f;

    const-string v14, "y"

    invoke-direct {v13, v14, v11}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v11, v10, Lrya;->c:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v14, Lb5f;

    const-string v15, "w"

    invoke-direct {v14, v15, v11}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v11, v10, Lrya;->d:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v15, Lb5f;

    const-string v3, "h"

    invoke-direct {v15, v3, v11}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v3, v10, Lrya;->e:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v10, Lb5f;

    const-string v11, "rotation"

    invoke-direct {v10, v11, v3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v13, v14, v15, v10}, [Lb5f;

    move-result-object v3

    invoke-static {v3}, Lxob;->I0([Lb5f;)Ljava/util/Map;

    move-result-object v3

    const-string v10, "coordinates"

    invoke-virtual {v9, v10, v3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v8, Llvk;->c:Lf25;

    if-eqz v3, :cond_1

    new-instance v8, Lrnb;

    invoke-direct {v8}, Lrnb;-><init>()V

    const-string v10, "url"

    iget-object v3, v3, Lf25;->a:Ljava/lang/String;

    invoke-virtual {v8, v10, v3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lrnb;->b()Lrnb;

    move-result-object v3

    const-string v8, "clickableLink"

    invoke-virtual {v9, v8, v3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v9}, Lrnb;->b()Lrnb;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_2
    const-string v0, "Coordinates in StoryLayer cannot be null"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    throw v11

    :cond_3
    const-string v0, "Unknown story layers cannot be sent"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    throw v11

    :cond_4
    const-string v3, "layers"

    invoke-virtual {v5, v3, v7}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v3, v4, Lg1f;->f:Lbld;

    if-eqz v3, :cond_6

    const-string v4, "blacklistIds"

    invoke-virtual {v5, v4, v3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v5}, Lrnb;->b()Lrnb;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xa

    goto/16 :goto_1

    :cond_7
    const-string v1, "stories"

    invoke-virtual {v0, v1, v2}, Lijl;->d(Ljava/lang/String;Ljava/util/List;)V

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

    iput-byte v0, p0, Lv8h;->c:B

    .line 444
    sget-object v0, Lqwe;->s:Lqwe;

    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    .line 445
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 446
    new-instance v1, Ltbb;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Ltbb;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, v1}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 447
    const-string p1, "contactList"

    invoke-virtual {p0, p1, v0}, Lijl;->g(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz p2, :cond_0

    .line 448
    const-string p1, "resetContacts"

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lijl;->a(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lqwe;B)V
    .locals 0

    .line 434
    iput-byte p2, p0, Lv8h;->c:B

    invoke-direct {p0, p1}, Lijl;-><init>(Lqwe;)V

    return-void
.end method

.method public constructor <init>(Lz6m;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lv8h;->c:B

    .line 440
    sget-object v0, Lqwe;->f4:Lqwe;

    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    .line 441
    const-string v0, "reason"

    .line 442
    iget-boolean p1, p1, Lz6m;->a:Z

    .line 443
    invoke-virtual {p0, p1, v0}, Lijl;->b(BLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lv8h;->c:B

    .line 373
    sget-object v1, Lqwe;->x3:Lqwe;

    .line 374
    invoke-direct {p0, v1}, Lijl;-><init>(Lqwe;)V

    .line 375
    const-string v1, "delete"

    invoke-virtual {p0, v1, p1}, Lijl;->a(Ljava/lang/String;Z)V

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
    iget-object p0, p0, Lijl;->a:Ln50;

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    const-string p2, "type"

    invoke-virtual {p0, p2, p1}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public constructor <init>([JB)V
    .locals 1

    iput-byte p2, p0, Lv8h;->c:B

    const-string v0, "storyIds"

    packed-switch p2, :pswitch_data_0

    .line 396
    sget-object p2, Lqwe;->d2:Lqwe;

    .line 397
    invoke-direct {p0, p2}, Lijl;-><init>(Lqwe;)V

    .line 398
    invoke-virtual {p0, v0, p1}, Lijl;->e(Ljava/lang/String;[J)V

    return-void

    .line 399
    :pswitch_0
    sget-object p2, Lqwe;->W1:Lqwe;

    .line 400
    invoke-direct {p0, p2}, Lijl;-><init>(Lqwe;)V

    .line 401
    invoke-virtual {p0, v0, p1}, Lijl;->e(Ljava/lang/String;[J)V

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

    iget-byte v0, p0, Lv8h;->c:B

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Lijl;->k()S

    move-result p0

    return p0

    :sswitch_0
    sget-object p0, Lqwe;->c:Ligd;

    const/16 p0, 0x53

    return p0

    :sswitch_1
    sget-object p0, Lqwe;->c:Ligd;

    const/16 p0, 0x77

    return p0

    :sswitch_2
    sget-object p0, Lqwe;->c:Ligd;

    const/16 p0, 0x51

    return p0

    :sswitch_3
    sget-object p0, Lqwe;->c:Ligd;

    const/16 p0, 0xc1

    return p0

    :sswitch_4
    sget-object p0, Lqwe;->c:Ligd;

    const/16 p0, 0x60

    return p0

    :sswitch_5
    sget-object p0, Lqwe;->c:Ligd;

    const/16 p0, 0x61

    return p0

    :sswitch_6
    sget-object p0, Lqwe;->c:Ligd;

    const/16 p0, 0x2b

    return p0

    :sswitch_7
    sget-object p0, Lqwe;->c:Ligd;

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
