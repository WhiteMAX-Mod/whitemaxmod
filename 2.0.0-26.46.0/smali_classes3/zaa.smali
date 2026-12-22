.class public final Lzaa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll17;


# instance fields
.field public final synthetic a:B

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;)V
    .locals 21

    move-object/from16 v1, p0

    const/4 v2, 0x0

    iput-byte v2, v1, Lzaa;->a:B

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, Lzaa;->c:Ljava/lang/Object;

    sget-object v0, Ll07;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v11

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v14

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v6

    iput-wide v6, v1, Lzaa;->b:J

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v3

    new-instance v13, Lnk6;

    invoke-interface/range {p4 .. p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkee;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p4 .. p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkee;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "26.46.0(6964)"

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    const v0, 0x7f110849

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x14

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v20}, Lnk6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Llyp;I)V

    invoke-virtual {v3, v13}, Lq6b;->add(Ljava/lang/Object;)Z

    move-object v6, v3

    new-instance v3, Lnk6;

    invoke-interface/range {p2 .. p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v7, 0x7f11093a

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x14

    const/4 v7, 0x0

    move-object v14, v6

    move-object v6, v0

    invoke-direct/range {v3 .. v10}, Lnk6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Llyp;I)V

    invoke-virtual {v14, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v6, Lnk6;

    invoke-interface/range {p3 .. p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm17;

    invoke-virtual {v0}, Lm17;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    const-string v0, "deviceId"

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    move-wide v7, v11

    const/4 v12, 0x0

    const/16 v13, 0x14

    const/4 v10, 0x0

    move-object v11, v0

    invoke-direct/range {v6 .. v13}, Lnk6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Llyp;I)V

    invoke-virtual {v14, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-interface/range {p3 .. p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm17;

    iget-object v0, v0, Lm17;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_0
    nop

    instance-of v4, v0, Lu5i;

    if-nez v4, :cond_0

    move-object v3, v0

    :cond_0
    check-cast v3, Ljava/util/UUID;

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, 0x64

    rem-long/2addr v3, v5

    long-to-int v0, v3

    new-instance v3, Las3;

    const/16 v4, 0x61

    const/16 v5, 0x7a

    invoke-direct {v3, v4, v5}, Las3;-><init>(CC)V

    new-instance v4, Las3;

    const/16 v5, 0x41

    const/16 v6, 0x5a

    invoke-direct {v4, v5, v6}, Las3;-><init>(CC)V

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v4, v3}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_1

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v5}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v4, v5}, Lv65;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object v3, v5

    :goto_1
    new-instance v4, Las3;

    const/16 v5, 0x30

    const/16 v6, 0x39

    invoke-direct {v4, v5, v6}, Las3;-><init>(CC)V

    invoke-static {v4, v3}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-ge v2, v0, :cond_4

    sget-object v5, Lcgh;->a:Lbgh;

    invoke-static {v3}, Lo65;->U0(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    new-instance v2, Lnk6;

    iget-wide v3, v1, Lzaa;->b:J

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const-string v0, ""

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x14

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v9}, Lnk6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Llyp;I)V

    invoke-virtual {v14, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, v1, Lzaa;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/textsource/TextSource;Lr81;)V
    .locals 8

    const/4 v0, 0x1

    iput-byte v0, p0, Lzaa;->a:B

    .line 334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 335
    iput-object p2, p0, Lzaa;->c:Ljava/lang/Object;

    .line 336
    sget-object p2, Ll07;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 337
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    .line 338
    iput-wide v1, p0, Lzaa;->b:J

    .line 339
    new-instance v0, Lnk6;

    .line 340
    sget-object v6, Lkk6;->a:Lkk6;

    const/16 v7, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    .line 341
    invoke-direct/range {v0 .. v7}, Lnk6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Llyp;I)V

    .line 342
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 343
    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    .line 344
    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    .line 345
    iput-object p1, p0, Lzaa;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()Libk;
    .locals 1

    iget-byte v0, p0, Lzaa;->a:B

    iget-object p0, p0, Lzaa;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lwkh;

    return-object p0

    :pswitch_0
    check-cast p0, Llbk;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lnk6;)V
    .locals 4

    iget-byte v0, p0, Lzaa;->a:B

    iget-object v1, p0, Lzaa;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-wide v2, p1, Lnk6;->a:J

    iget-wide p0, p0, Lzaa;->b:J

    invoke-static {v2, v3, p0, p1}, Ll07;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast v1, Lr81;

    invoke-virtual {v1}, Lr81;->d()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    iget-object p1, p1, Lnk6;->b:Lone/me/sdk/textsource/TextSource;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    const/4 v1, 0x6

    invoke-static {p0, p1, v0, v1}, Lu25;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
