.class public final Lhr3;
.super Lsal;
.source "SourceFile"


# instance fields
.field public final synthetic c:B


# direct methods
.method public constructor <init>(IJJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lhr3;->c:B

    .line 465
    sget-object v0, Lcqe;->D1:Lcqe;

    .line 466
    invoke-direct {p0, v0}, Lsal;-><init>(Lcqe;)V

    .line 467
    const-string v0, "chatId"

    invoke-virtual {p0, p2, p3, v0}, Lsal;->f(JLjava/lang/String;)V

    .line 468
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_0

    .line 469
    const-string p2, "type"

    invoke-virtual {p0, p2, p6}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/16 p2, 0x0

    cmp-long p2, p4, p2

    if-eqz p2, :cond_1

    .line 470
    const-string p2, "marker"

    invoke-virtual {p0, p4, p5, p2}, Lsal;->f(JLjava/lang/String;)V

    :cond_1
    if-lez p1, :cond_2

    .line 471
    const-string p2, "count"

    invoke-virtual {p0, p1, p2}, Lsal;->c(ILjava/lang/String;)V

    :cond_2
    if-eqz p7, :cond_3

    .line 472
    invoke-virtual {p7}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_3

    .line 473
    const-string p1, "query"

    invoke-virtual {p0, p1, p7}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lhr3;->c:B

    const/4 v0, 0x0

    .line 407
    invoke-direct {p0, v0}, Lsal;-><init>(Lcqe;)V

    .line 408
    const-string v0, "chatId"

    invoke-virtual {p0, p1, p2, v0}, Lsal;->f(JLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lrg0;Ljava/lang/Long;ZJ)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lhr3;->c:B

    .line 474
    sget-object v0, Lcqe;->z1:Lcqe;

    .line 475
    invoke-direct {p0, v0}, Lsal;-><init>(Lcqe;)V

    .line 476
    const-string v0, "chatId"

    invoke-virtual {p0, p1, p2, v0}, Lsal;->f(JLjava/lang/String;)V

    const/4 p1, 0x1

    if-eqz p3, :cond_3

    if-eq p3, p1, :cond_2

    const/4 p2, 0x2

    if-eq p3, p2, :cond_1

    const/4 p2, 0x3

    if-ne p3, p2, :cond_0

    .line 477
    const-string p2, "PRIVATE"

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    const-string p2, "PUBLIC"

    goto :goto_0

    :cond_2
    const-string p2, "UNKNOWN"

    .line 478
    :goto_0
    const-string p3, "access"

    invoke-virtual {p0, p3, p2}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p4, :cond_4

    .line 479
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_4

    .line 480
    const-string p2, "link"

    invoke-virtual {p0, p2, p4}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p5, :cond_5

    .line 481
    const-string p2, "revokePrivateLink"

    invoke-virtual {p0, p2, p1}, Lsal;->a(Ljava/lang/String;Z)V

    :cond_5
    if-eqz p6, :cond_6

    .line 482
    const-string p2, "description"

    invoke-virtual {p0, p2, p6}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-eqz p7, :cond_7

    .line 483
    invoke-interface {p7}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    .line 484
    const-string p2, "options"

    invoke-virtual {p0, p2, p7}, Lsal;->g(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    if-eqz p8, :cond_8

    .line 485
    const-string p2, "theme"

    invoke-virtual {p0, p2, p8}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz p9, :cond_9

    .line 486
    const-string p2, "photoToken"

    invoke-virtual {p0, p2, p9}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz p10, :cond_a

    .line 487
    const-string p2, "crop"

    invoke-virtual {p10}, Lrg0;->e()Ljava/util/HashMap;

    move-result-object p3

    invoke-virtual {p0, p2, p3}, Lsal;->g(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    if-eqz p11, :cond_b

    .line 488
    const-string p2, "pinMessageId"

    .line 489
    iget-object p3, p0, Lsal;->a:Lu40;

    invoke-virtual {p3, p2, p11}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p12, :cond_b

    .line 490
    const-string p2, "notifyPin"

    invoke-virtual {p0, p2, p1}, Lsal;->a(Ljava/lang/String;Z)V

    :cond_b
    const-wide/16 p1, 0x0

    cmp-long p1, p13, p1

    if-eqz p1, :cond_c

    .line 491
    const-string p1, "changeOwnerId"

    invoke-virtual {p0, p13, p14, p1}, Lsal;->f(JLjava/lang/String;)V

    :cond_c
    return-void
.end method

.method public constructor <init>(JJIJIJZLys6;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lhr3;->c:B

    .line 545
    sget-object v0, Lcqe;->t1:Lcqe;

    .line 546
    invoke-direct {p0, v0}, Lsal;-><init>(Lcqe;)V

    .line 547
    const-string v0, "chatId"

    invoke-virtual {p0, p1, p2, v0}, Lsal;->f(JLjava/lang/String;)V

    if-eqz p14, :cond_0

    .line 548
    const-string p1, "postId"

    .line 549
    iget-object p2, p0, Lsal;->a:Lu40;

    invoke-virtual {p2, p1, p14}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    :cond_0
    const-string p1, "from"

    invoke-virtual {p0, p3, p4, p1}, Lsal;->f(JLjava/lang/String;)V

    .line 551
    const-string p1, "forward"

    invoke-virtual {p0, p5, p1}, Lsal;->c(ILjava/lang/String;)V

    .line 552
    const-string p1, "forwardTime"

    invoke-virtual {p0, p6, p7, p1}, Lsal;->f(JLjava/lang/String;)V

    .line 553
    const-string p1, "backward"

    invoke-virtual {p0, p8, p1}, Lsal;->c(ILjava/lang/String;)V

    .line 554
    const-string p1, "backwardTime"

    invoke-virtual {p0, p9, p10, p1}, Lsal;->f(JLjava/lang/String;)V

    .line 555
    const-string p1, "getChat"

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lsal;->a(Ljava/lang/String;Z)V

    .line 556
    const-string p1, "getMessages"

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lsal;->a(Ljava/lang/String;Z)V

    if-eqz p13, :cond_1

    .line 557
    invoke-virtual {p13}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_1

    .line 558
    const-string p1, "chatAccessToken"

    invoke-virtual {p0, p1, p13}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    :cond_1
    const-string p1, "itemType"

    invoke-virtual {p12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    const-string p1, "interactive"

    invoke-virtual {p0, p1, p11}, Lsal;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public synthetic constructor <init>(JJIJIJZLys6;Ljava/lang/String;Ljava/lang/Long;I)V
    .locals 17

    move/from16 v0, p15

    const/4 v1, 0x6

    move-object/from16 v2, p0

    iput-byte v1, v2, Lhr3;->c:B

    and-int/lit16 v1, v0, 0x400

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move-object v15, v3

    goto :goto_0

    :cond_0
    move-object/from16 v15, p13

    :goto_0
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_1

    move-object/from16 v16, v3

    move-wide/from16 v5, p3

    move/from16 v7, p5

    move-wide/from16 v8, p6

    move/from16 v10, p8

    move-wide/from16 v11, p9

    move/from16 v13, p11

    move-object/from16 v14, p12

    move-wide/from16 v3, p1

    goto :goto_1

    :cond_1
    move-object/from16 v16, p14

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move/from16 v7, p5

    move-wide/from16 v8, p6

    move/from16 v10, p8

    move-wide/from16 v11, p9

    move/from16 v13, p11

    move-object/from16 v14, p12

    .line 543
    :goto_1
    invoke-direct/range {v2 .. v16}, Lhr3;-><init>(JJIJIJZLys6;Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/util/Set;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 2

    const/16 v0, 0xe

    iput-byte v0, p0, Lhr3;->c:B

    .line 497
    sget-object v0, Lcqe;->v1:Lcqe;

    .line 498
    invoke-direct {p0, v0}, Lsal;-><init>(Lcqe;)V

    .line 499
    const-string v0, "chatId"

    invoke-virtual {p0, p1, p2, v0}, Lsal;->f(JLjava/lang/String;)V

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x0

    .line 500
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-eqz p1, :cond_0

    .line 501
    const-string p1, "postId"

    .line 502
    iget-object p2, p0, Lsal;->a:Lu40;

    invoke-virtual {p2, p1, p3}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    :cond_0
    const-string p1, "messageId"

    .line 504
    iget-object p2, p0, Lsal;->a:Lu40;

    invoke-virtual {p2, p1, p4}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_2

    .line 505
    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    .line 506
    sget-object p1, Lwf0;->b:Lwf0;

    .line 507
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 508
    invoke-interface {p5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwf0;

    .line 509
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 510
    :pswitch_1
    const-string p3, "POLL"

    .line 511
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 512
    :pswitch_2
    const-string p3, "VIDEO_MSG"

    .line 513
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 514
    :pswitch_3
    const-string p3, "REPLY_KEYBOARD"

    .line 515
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 516
    :pswitch_4
    const-string p3, "LOCATION"

    .line 517
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 518
    :pswitch_5
    const-string p3, "INLINE_KEYBOARD"

    .line 519
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 520
    :pswitch_6
    const-string p3, "PRESENT"

    .line 521
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 522
    :pswitch_7
    const-string p3, "CONTACT"

    .line 523
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 524
    :pswitch_8
    const-string p3, "FILE"

    .line 525
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 526
    :pswitch_9
    const-string p3, "CALL"

    .line 527
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 528
    :pswitch_a
    const-string p3, "APP"

    .line 529
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 530
    :pswitch_b
    const-string p3, "SHARE"

    .line 531
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 532
    :pswitch_c
    const-string p3, "AUDIO"

    .line 533
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 534
    :pswitch_d
    const-string p3, "VIDEO"

    .line 535
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 536
    :pswitch_e
    const-string p3, "PHOTO"

    .line 537
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 538
    :cond_1
    const-string p2, "attachTypes"

    invoke-virtual {p0, p2, p1}, Lsal;->d(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    if-eqz p6, :cond_3

    .line 539
    const-string p1, "forward"

    .line 540
    iget-object p2, p0, Lsal;->a:Lu40;

    invoke-virtual {p2, p1, p6}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p7, :cond_4

    .line 541
    const-string p1, "backward"

    .line 542
    iget-object p0, p0, Lsal;->a:Lu40;

    invoke-virtual {p0, p1, p7}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(JLjava/util/Map;Ljava/lang/String;Lrg0;JI)V
    .locals 17

    move/from16 v0, p8

    const/16 v1, 0x17

    move-object/from16 v2, p0

    iput-byte v1, v2, Lhr3;->c:B

    and-int/lit8 v1, v0, 0x40

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move-object v9, v3

    goto :goto_0

    :cond_0
    move-object/from16 v9, p3

    :goto_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    move-object v11, v3

    goto :goto_1

    :cond_1
    move-object/from16 v11, p4

    :goto_1
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2

    move-object v12, v3

    goto :goto_2

    :cond_2
    move-object/from16 v12, p5

    :goto_2
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    move-wide v15, v0

    goto :goto_3

    :cond_3
    move-wide/from16 v15, p6

    :goto_3
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-wide/from16 v3, p1

    .line 463
    invoke-direct/range {v2 .. v16}, Lhr3;-><init>(JILjava/lang/String;ZLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lrg0;Ljava/lang/Long;ZJ)V

    return-void
.end method

.method public constructor <init>(JLv44;Ljava/util/List;Lc44;ZI)V
    .locals 14

    const/16 v0, 0x10

    iput-byte v0, p0, Lhr3;->c:B

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p7

    .line 544
    invoke-direct/range {v1 .. v13}, Lhr3;-><init>(JLv44;Ljava/util/List;Lc44;ZIIJJ)V

    return-void
.end method

.method public constructor <init>(JLv44;Ljava/util/List;Lc44;ZIIJJ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p7

    move/from16 v3, p8

    move-wide/from16 v4, p9

    move-wide/from16 v6, p11

    const/16 v8, 0x10

    iput-byte v8, v0, Lhr3;->c:B

    const/4 v8, 0x0

    .line 409
    invoke-direct {v0, v8}, Lsal;-><init>(Lcqe;)V

    .line 410
    const-string v8, "chatId"

    move-wide/from16 v9, p1

    invoke-virtual {v0, v9, v10, v8}, Lsal;->f(JLjava/lang/String;)V

    .line 411
    const-string v9, "operation"

    .line 412
    iget-object v10, v1, Lv44;->a:Ljava/lang/String;

    .line 413
    invoke-virtual {v0, v9, v10}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 415
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v12, "type"

    if-eqz v11, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    .line 416
    new-instance v15, Ljava/util/HashMap;

    const-wide/16 p1, 0x0

    const/4 v13, 0x1

    invoke-direct {v15, v13}, Ljava/util/HashMap;-><init>(I)V

    .line 417
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v13, v13, p1

    if-gez v13, :cond_0

    .line 418
    sget-object v13, Lone/me/sdk/api/commands/chats/ChatId$Type;->CHANNEL:Lone/me/sdk/api/commands/chats/ChatId$Type;

    .line 419
    new-instance v14, Ljhb;

    invoke-direct {v14}, Ljhb;-><init>()V

    .line 420
    invoke-virtual {v13}, Lone/me/sdk/api/commands/chats/ChatId$Type;->getValue()B

    move-result v13

    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v13

    invoke-virtual {v14, v12, v13}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    const-string v12, "primaryId"

    invoke-virtual {v14, v12, v11}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    invoke-virtual {v14}, Ljhb;->b()Ljhb;

    move-result-object v11

    .line 423
    invoke-virtual {v15, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 424
    :cond_0
    const-string v12, "userId"

    invoke-virtual {v15, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    :goto_1
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-wide/16 p1, 0x0

    .line 426
    const-string v8, "members"

    invoke-virtual {v0, v8, v9}, Lsal;->d(Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v8, p5

    .line 427
    iget-object v8, v8, Lc44;->a:Ljava/lang/String;

    .line 428
    invoke-virtual {v0, v12, v8}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    sget-object v8, Lv44;->b:Lv44;

    if-ne v1, v8, :cond_2

    .line 430
    const-string v1, "showHistory"

    move/from16 v8, p6

    invoke-virtual {v0, v1, v8}, Lsal;->a(Ljava/lang/String;Z)V

    :cond_2
    if-eqz v2, :cond_3

    .line 431
    const-string v1, "cleanMsgPeriod"

    invoke-virtual {v0, v2, v1}, Lsal;->c(ILjava/lang/String;)V

    :cond_3
    if-eqz v3, :cond_4

    .line 432
    const-string v1, "permissions"

    invoke-virtual {v0, v3, v1}, Lsal;->c(ILjava/lang/String;)V

    :cond_4
    cmp-long v1, v4, p1

    if-eqz v1, :cond_5

    .line 433
    const-string v1, "postId"

    invoke-virtual {v0, v4, v5, v1}, Lsal;->f(JLjava/lang/String;)V

    :cond_5
    cmp-long v1, v6, p1

    if-eqz v1, :cond_6

    .line 434
    const-string v1, "messageId"

    invoke-virtual {v0, v6, v7, v1}, Lsal;->f(JLjava/lang/String;)V

    :cond_6
    return-void
.end method

.method public constructor <init>(Lbi5;)V
    .locals 8

    const/16 v0, 0x1a

    iput-byte v0, p0, Lhr3;->c:B

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 496
    invoke-direct/range {v1 .. v7}, Lhr3;-><init>(Lbi5;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Lbi5;ZLjava/lang/String;Ljava/lang/Long;J)V
    .locals 2

    const/16 v0, 0x1a

    iput-byte v0, p0, Lhr3;->c:B

    move-wide v0, p5

    move-object p5, p4

    const/4 p4, 0x0

    .line 453
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p6

    .line 454
    invoke-direct/range {p0 .. p6}, Lhr3;-><init>(Lbi5;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public constructor <init>(Lbi5;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1

    const/16 v0, 0x1a

    iput-byte v0, p0, Lhr3;->c:B

    sget-object v0, Lcqe;->t:Lcqe;

    invoke-direct {p0, v0}, Lsal;-><init>(Lcqe;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "pushToken"

    invoke-virtual {p0, v0, p3}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    const-string p3, "revisionTime"

    iget-object v0, p0, Lsal;->a:Lu40;

    invoke-virtual {v0, p3, p6}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p4, :cond_1

    const-string p3, "pushTokens"

    invoke-virtual {p0, p3, p4}, Lsal;->d(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    if-eqz p5, :cond_2

    const-string p3, "pushOptions"

    iget-object p4, p0, Lsal;->a:Lu40;

    invoke-virtual {p4, p3, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_24

    iget-object p3, p1, Lbi5;->c:Lped;

    new-instance p4, Lu40;

    const/4 p5, 0x4

    invoke-direct {p4, p5}, Lkpj;-><init>(I)V

    iget-object p5, p1, Lbi5;->a:Ljava/lang/String;

    if-eqz p5, :cond_3

    const-string p6, "hash"

    invoke-virtual {p4, p6, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p3, :cond_4

    iget p5, p3, Lped;->e:I

    if-eqz p5, :cond_4

    const-string p5, "chats"

    invoke-virtual {p4, p5, p3}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p1, p1, Lbi5;->d:Lgkm;

    if-eqz p1, :cond_23

    new-instance p3, Lu40;

    const/4 p5, 0x0

    invoke-direct {p3, p5}, Lkpj;-><init>(I)V

    iget-object p5, p1, Lgkm;->a:Ljava/lang/Boolean;

    if-eqz p5, :cond_5

    const-string p6, "PUSH_NEW_CONTACTS"

    invoke-virtual {p3, p6, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object p5, p1, Lgkm;->b:Ljava/lang/Long;

    if-eqz p5, :cond_6

    const-string p6, "DONT_DISTURB_UNTIL"

    invoke-virtual {p3, p6, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object p5, p1, Lgkm;->c:Ljava/lang/String;

    if-eqz p5, :cond_7

    const-string p6, "DIALOGS_PUSH_NOTIFICATION"

    invoke-virtual {p3, p6, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object p5, p1, Lgkm;->d:Ljava/lang/String;

    if-eqz p5, :cond_8

    const-string p6, "CHATS_PUSH_NOTIFICATION"

    invoke-virtual {p3, p6, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object p5, p1, Lgkm;->e:Ljava/lang/String;

    if-eqz p5, :cond_9

    const-string p6, "PUSH_SOUND"

    invoke-virtual {p3, p6, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object p5, p1, Lgkm;->f:Ljava/lang/String;

    if-eqz p5, :cond_a

    const-string p6, "DIALOGS_PUSH_SOUND"

    invoke-virtual {p3, p6, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object p5, p1, Lgkm;->g:Ljava/lang/String;

    if-eqz p5, :cond_b

    const-string p6, "CHATS_PUSH_SOUND"

    invoke-virtual {p3, p6, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object p5, p1, Lgkm;->h:Ljava/lang/Boolean;

    if-eqz p5, :cond_c

    const-string p6, "HIDDEN"

    invoke-virtual {p3, p6, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object p5, p1, Lgkm;->i:Ljava/lang/Integer;

    if-eqz p5, :cond_d

    const-string p6, "LED"

    invoke-virtual {p3, p6, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object p5, p1, Lgkm;->j:Ljava/lang/Integer;

    if-eqz p5, :cond_e

    const-string p6, "DIALOGS_LED"

    invoke-virtual {p3, p6, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object p5, p1, Lgkm;->k:Ljava/lang/Integer;

    if-eqz p5, :cond_f

    const-string p6, "CHATS_LED"

    invoke-virtual {p3, p6, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object p5, p1, Lgkm;->l:Ljava/lang/Boolean;

    if-eqz p5, :cond_10

    const-string p6, "VIBR"

    invoke-virtual {p3, p6, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object p5, p1, Lgkm;->m:Ljava/lang/Boolean;

    if-eqz p5, :cond_11

    const-string p6, "DIALOGS_VIBR"

    invoke-virtual {p3, p6, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object p5, p1, Lgkm;->n:Ljava/lang/Boolean;

    if-eqz p5, :cond_12

    const-string p6, "CHATS_VIBR"

    invoke-virtual {p3, p6, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget p5, p1, Lgkm;->p:I

    if-eqz p5, :cond_13

    const-string p6, "INCOMING_CALL"

    invoke-static {p5}, Lijm;->k(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p6, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget p5, p1, Lgkm;->o:I

    if-eqz p5, :cond_14

    const-string p6, "CHATS_INVITE"

    invoke-static {p5}, Lijm;->k(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p6, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object p5, p1, Lgkm;->r:Lfkm;

    if-eqz p5, :cond_15

    const-string p6, "INACTIVE_TTL"

    iget-object p5, p5, Lfkm;->a:Ljava/lang/String;

    invoke-virtual {p3, p6, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget p5, p1, Lgkm;->s:I

    if-eqz p5, :cond_16

    const-string p6, "M_CALL_PUSH_NOTIFICATION"

    invoke-static {p5}, Lijm;->j(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p6, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget p5, p1, Lgkm;->t:I

    if-eqz p5, :cond_17

    const-string p6, "COMMENTS_PUSH_NOTIFICATION"

    invoke-static {p5}, Lijm;->i(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p6, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget p5, p1, Lgkm;->u:I

    if-eqz p5, :cond_18

    const-string p6, "SUGGEST_STICKERS"

    invoke-static {p5}, Lijm;->l(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p6, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object p5, p1, Lgkm;->v:Ljava/lang/Boolean;

    if-eqz p5, :cond_19

    const-string p6, "AUDIO_TRANSCRIPTION_ENABLED"

    invoke-virtual {p3, p6, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    iget-object p5, p1, Lgkm;->w:Ljava/lang/Boolean;

    if-eqz p5, :cond_1a

    const-string p6, "SAFE_MODE"

    invoke-virtual {p3, p6, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object p5, p1, Lgkm;->x:Ljava/lang/Boolean;

    if-eqz p5, :cond_1b

    const-string p6, "SAFE_MODE_NO_PIN"

    invoke-virtual {p3, p6, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget p5, p1, Lgkm;->y:I

    if-eqz p5, :cond_1c

    const-string p6, "SEARCH_BY_PHONE"

    invoke-static {p5}, Lijm;->k(I)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p6, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-object p5, p1, Lgkm;->z:Ljava/lang/Boolean;

    if-eqz p5, :cond_1d

    const-string p6, "CONTENT_LEVEL_ACCESS"

    invoke-virtual {p3, p6, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object p5, p1, Lgkm;->D:Lekm;

    if-eqz p5, :cond_1e

    const-string p6, "FAMILY_PROTECTION"

    invoke-virtual {p3, p6, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    iget-object p5, p1, Lgkm;->A:Ljava/lang/Boolean;

    if-eqz p5, :cond_1f

    const-string p6, "DOUBLE_TAP_REACTION_DISABLED"

    invoke-virtual {p3, p6, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget-object p5, p1, Lgkm;->B:Ljava/lang/String;

    if-eqz p5, :cond_20

    const-string p6, "DOUBLE_TAP_REACTION_VALUE"

    invoke-virtual {p3, p6, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-object p5, p1, Lgkm;->C:Ljava/lang/Boolean;

    if-eqz p5, :cond_21

    const-string p6, "RETURN_CHATS_FROM_ARCHIVE"

    invoke-virtual {p3, p6, p5}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iget p1, p1, Lgkm;->q:I

    if-eqz p1, :cond_22

    const-string p5, "PHONE_NUMBER_PRIVACY"

    invoke-static {p1}, Lijm;->k(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p5, p1}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const-string p1, "user"

    invoke-virtual {p4, p1, p3}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    const-string p1, "settings"

    invoke-virtual {p0, p1, p4}, Lsal;->g(Ljava/lang/String;Ljava/util/Map;)V

    :cond_24
    if-eqz p2, :cond_25

    const-string p1, "reset"

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lsal;->a(Ljava/lang/String;Z)V

    :cond_25
    return-void
.end method

.method public constructor <init>(Lbi5;ZLjava/util/ArrayList;)V
    .locals 8

    const/16 v0, 0x1a

    iput-byte v0, p0, Lhr3;->c:B

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v5, p3

    .line 464
    invoke-direct/range {v1 .. v7}, Lhr3;-><init>(Lbi5;ZLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcqe;B)V
    .locals 0

    .line 406
    iput-byte p2, p0, Lhr3;->c:B

    invoke-direct {p0, p1}, Lsal;-><init>(Lcqe;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;[JI)V
    .locals 2

    const/16 v0, 0x16

    iput-byte v0, p0, Lhr3;->c:B

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    move-object p2, v1

    .line 455
    :cond_1
    sget-object p4, Lcqe;->R3:Lcqe;

    .line 456
    invoke-direct {p0, p4}, Lsal;-><init>(Lcqe;)V

    if-eqz p1, :cond_2

    .line 457
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    .line 458
    const-string p1, "chatId"

    invoke-virtual {p0, v0, v1, p1}, Lsal;->f(JLjava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    .line 459
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_3

    .line 460
    const-string p1, "folderId"

    invoke-virtual {p0, p1, p2}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    :cond_3
    array-length p1, p3

    if-eqz p1, :cond_4

    .line 462
    const-string p1, "userChatIds"

    invoke-virtual {p0, p1, p3}, Lsal;->e(Ljava/lang/String;[J)V

    :cond_4
    return-void
.end method

.method public constructor <init>(Lld5;B[JLjava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lhr3;->c:B

    .line 440
    sget-object v0, Lcqe;->B3:Lcqe;

    .line 441
    invoke-direct {p0, v0}, Lsal;-><init>(Lcqe;)V

    .line 442
    const-string v0, "typeId"

    .line 443
    iget-byte p1, p1, Lld5;->a:B

    .line 444
    invoke-virtual {p0, p1, v0}, Lsal;->b(BLjava/lang/String;)V

    .line 445
    const-string p1, "reasonId"

    invoke-virtual {p0, p2, p1}, Lsal;->b(BLjava/lang/String;)V

    .line 446
    const-string p1, "ids"

    invoke-virtual {p0, p1, p3}, Lsal;->e(Ljava/lang/String;[J)V

    if-eqz p4, :cond_0

    .line 447
    const-string p1, "parentId"

    .line 448
    iget-object p2, p0, Lsal;->a:Lu40;

    invoke-virtual {p2, p1, p4}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_0

    .line 449
    const-string p1, "postId"

    .line 450
    iget-object p2, p0, Lsal;->a:Lu40;

    invoke-virtual {p2, p1, p6}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p5, :cond_1

    .line 451
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_1

    .line 452
    const-string p1, "details"

    invoke-virtual {p0, p1, p5}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public constructor <init>([JLjava/lang/Long;)V
    .locals 1

    const/16 v0, 0x1c

    iput-byte v0, p0, Lhr3;->c:B

    .line 492
    sget-object v0, Lcqe;->Z:Lcqe;

    invoke-direct {p0, v0}, Lsal;-><init>(Lcqe;)V

    .line 493
    const-string v0, "contactIds"

    invoke-virtual {p0, v0, p1}, Lsal;->e(Ljava/lang/String;[J)V

    if-eqz p2, :cond_0

    .line 494
    const-string p1, "chat_id"

    .line 495
    iget-object p0, p0, Lsal;->a:Lu40;

    invoke-virtual {p0, p1, p2}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>([JLjava/lang/Long;I)V
    .locals 2

    const/16 v0, 0x14

    iput-byte v0, p0, Lhr3;->c:B

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x32

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    and-int/lit8 p3, p3, 0x4

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    move-object p2, v1

    .line 435
    :cond_1
    invoke-direct {p0, v1}, Lsal;-><init>(Lcqe;)V

    .line 436
    const-string p3, "userIds"

    invoke-virtual {p0, p3, p1}, Lsal;->e(Ljava/lang/String;[J)V

    .line 437
    const-string p1, "count"

    invoke-virtual {p0, v0, p1}, Lsal;->c(ILjava/lang/String;)V

    if-eqz p2, :cond_2

    .line 438
    const-string p1, "marker"

    .line 439
    iget-object p0, p0, Lsal;->a:Lu40;

    invoke-virtual {p0, p1, p2}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 1

    iget-byte v0, p0, Lhr3;->c:B

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Lsal;->j()Z

    move-result p0

    return p0

    :sswitch_0
    const/4 p0, 0x1

    return p0

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_0
        0x6 -> :sswitch_0
        0x15 -> :sswitch_0
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public final k()S
    .locals 1

    iget-byte v0, p0, Lhr3;->c:B

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Lsal;->k()S

    move-result p0

    return p0

    :sswitch_0
    sget-object p0, Lcqe;->c:Lqpd;

    const/16 p0, 0x24

    return p0

    :sswitch_1
    sget-object p0, Lcqe;->c:Lqpd;

    const/16 p0, 0x35

    return p0

    :sswitch_2
    sget-object p0, Lcqe;->u3:Lcqe;

    iget-short p0, p0, Lcqe;->a:S

    return p0

    :sswitch_3
    sget-object p0, Lcqe;->c:Lqpd;

    const/16 p0, 0x44

    return p0

    :sswitch_4
    sget-object p0, Lcqe;->c:Lqpd;

    const/16 p0, 0x56

    return p0

    :sswitch_5
    sget-object p0, Lcqe;->c:Lqpd;

    const/16 p0, 0x4d

    return p0

    :sswitch_6
    sget-object p0, Lcqe;->c:Lqpd;

    const/16 p0, 0x3a

    return p0

    :sswitch_7
    sget-object p0, Lcqe;->t3:Lcqe;

    iget-short p0, p0, Lcqe;->a:S

    return p0

    :sswitch_8
    sget-object p0, Lcqe;->c:Lqpd;

    const/16 p0, 0x34

    return p0

    :sswitch_9
    sget-object p0, Lcqe;->c:Lqpd;

    const/16 p0, 0x75

    return p0

    :sswitch_a
    sget-object p0, Lcqe;->c:Lqpd;

    const/16 p0, 0x36

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_8
        0x5 -> :sswitch_7
        0x8 -> :sswitch_6
        0x10 -> :sswitch_5
        0x12 -> :sswitch_4
        0x13 -> :sswitch_3
        0x14 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method
