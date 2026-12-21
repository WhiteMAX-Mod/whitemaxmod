.class public final Lb5a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lex6;


# instance fields
.field public final synthetic a:B

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lone/me/sdk/textsource/TextSource;Lx71;)V
    .locals 8

    const/4 v0, 0x1

    iput-byte v0, p0, Lb5a;->a:B

    .line 334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 335
    iput-object p2, p0, Lb5a;->c:Ljava/lang/Object;

    .line 336
    sget-object p2, Lew6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 337
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    .line 338
    iput-wide v1, p0, Lb5a;->b:J

    .line 339
    new-instance v0, Lrg6;

    .line 340
    sget-object v6, Log6;->a:Log6;

    const/16 v7, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    .line 341
    invoke-direct/range {v0 .. v7}, Lrg6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Luop;I)V

    .line 342
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 343
    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    .line 344
    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    .line 345
    iput-object p1, p0, Lb5a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 21

    move-object/from16 v1, p0

    const/4 v2, 0x0

    iput-byte v2, v1, Lb5a;->a:B

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, Lb5a;->c:Ljava/lang/Object;

    sget-object v0, Lew6;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v11

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v14

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v6

    iput-wide v6, v1, Lb5a;->b:J

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v3

    new-instance v13, Lrg6;

    invoke-interface/range {p4 .. p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p4 .. p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly7e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "26.45.0(6960)"

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    const v0, 0x7f110827

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x14

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v20}, Lrg6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Luop;I)V

    invoke-virtual {v3, v13}, Lm0b;->add(Ljava/lang/Object;)Z

    move-object v6, v3

    new-instance v3, Lrg6;

    invoke-interface/range {p2 .. p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v7, 0x7f110918

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x14

    const/4 v7, 0x0

    move-object v14, v6

    move-object v6, v0

    invoke-direct/range {v3 .. v10}, Lrg6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Luop;I)V

    invoke-virtual {v14, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v6, Lrg6;

    invoke-interface/range {p3 .. p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    invoke-virtual {v0}, Lfx6;->a()Ljava/lang/String;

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

    invoke-direct/range {v6 .. v13}, Lrg6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Luop;I)V

    invoke-virtual {v14, v6}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-interface/range {p3 .. p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfx6;

    iget-object v0, v0, Lfx6;->f:Ljava/util/concurrent/atomic/AtomicReference;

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

    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_0
    nop

    instance-of v4, v0, Lkyh;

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

    new-instance v3, Lqo3;

    const/16 v4, 0x61

    const/16 v5, 0x7a

    invoke-direct {v3, v4, v5}, Lqo3;-><init>(CC)V

    new-instance v4, Lqo3;

    const/16 v5, 0x41

    const/16 v6, 0x5a

    invoke-direct {v4, v5, v6}, Lqo3;-><init>(CC)V

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v4, v3}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_1

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v5}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v4, v5}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move-object v3, v5

    :goto_1
    new-instance v4, Lqo3;

    const/16 v5, 0x30

    const/16 v6, 0x39

    invoke-direct {v4, v5, v6}, Lqo3;-><init>(CC)V

    invoke-static {v4, v3}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    if-ge v2, v0, :cond_4

    sget-object v5, Lx8h;->a:Lw8h;

    invoke-static {v3}, Ly25;->c1(Ljava/util/Collection;)Ljava/lang/Object;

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

    invoke-static/range {v4 .. v9}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    new-instance v2, Lrg6;

    iget-wide v3, v1, Lb5a;->b:J

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    const-string v0, ""

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x14

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v9}, Lrg6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Luop;I)V

    invoke-virtual {v14, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v14}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, v1, Lb5a;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Lo3k;
    .locals 1

    iget-byte v0, p0, Lb5a;->a:B

    iget-object p0, p0, Lb5a;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lpdh;

    return-object p0

    :pswitch_0
    check-cast p0, Lu3k;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lrg6;)V
    .locals 4

    iget-byte v0, p0, Lb5a;->a:B

    iget-object v1, p0, Lb5a;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-wide v2, p1, Lrg6;->a:J

    iget-wide p0, p0, Lb5a;->b:J

    invoke-static {v2, v3, p0, p1}, Lew6;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    check-cast v1, Lx71;

    invoke-virtual {v1}, Lx71;->d()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    iget-object p1, p1, Lrg6;->b:Lone/me/sdk/textsource/TextSource;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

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

    invoke-static {p0, p1, v0, v1}, Lfz4;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
