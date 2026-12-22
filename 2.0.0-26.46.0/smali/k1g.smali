.class public final Lk1g;
.super Lyyj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lk1g;->b:B

    invoke-direct {p0}, Lyyj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lk1g;->b:B

    const-string v7, "videoCache"

    const/4 v8, 0x0

    const/16 v9, 0xa0

    const/16 v10, 0xa3

    const/16 v13, 0x87

    const/4 v14, 0x1

    const/16 v15, 0xa9

    const/16 v3, 0x8a

    const/4 v4, 0x0

    const/16 v5, 0x26

    const/16 v6, 0x53

    const/16 v11, 0x46

    const/16 v12, 0xb

    const/16 v2, 0x20

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnp0;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lig8;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laab;

    const-string v4, "auth"

    const-string v5, "prefs"

    invoke-virtual {v1, v4, v5}, Laab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1, v3}, Ln3;-><init>(Landroid/content/Context;Ljava/lang/String;Lig8;)V

    return-object v0

    :pswitch_0
    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    return-object v0

    :pswitch_1
    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvqi;

    return-object v0

    :pswitch_2
    new-instance v0, Lubb;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lig8;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laab;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0xaa

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lubb;-><init>(Landroid/content/Context;Lig8;Laab;Lbza;Lbza;)V

    return-object v1

    :pswitch_3
    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->a()Lf4g;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->b()Lg4g;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgtm;

    return-object v0

    :pswitch_6
    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgtm;

    return-object v0

    :pswitch_7
    new-instance v0, Lgtm;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lig8;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsdi;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laab;

    invoke-direct {v0, v2, v3, v4, v1}, Lgtm;-><init>(Landroid/content/Context;Lig8;Lsdi;Laab;)V

    return-object v0

    :pswitch_8
    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laab;

    sget-object v2, Lvf7;->b:Loo0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-object v5, Lcg7;->b:Lcg7;

    invoke-static {v2, v3, v5}, Lcd7;->F(JLcg7;)J

    move-result-wide v2

    new-instance v6, Le4g;

    new-instance v7, Ljhg;

    invoke-direct {v7, v1, v0, v8}, Ljhg;-><init>(Lh5;Laab;B)V

    new-instance v8, Lggl;

    invoke-direct {v8, v7}, Lggl;-><init>(Lt59;)V

    new-instance v7, Ljhg;

    invoke-direct {v7, v1, v0, v14}, Ljhg;-><init>(Lh5;Laab;B)V

    new-instance v9, Lggl;

    invoke-direct {v9, v7}, Lggl;-><init>(Lt59;)V

    new-instance v7, Ljhg;

    const/4 v10, 0x2

    invoke-direct {v7, v1, v0, v10}, Ljhg;-><init>(Lh5;Laab;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, v7}, Lggl;-><init>(Lt59;)V

    const/16 v7, 0xaa

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v6, v8, v9, v0, v1}, Le4g;-><init>(Lggl;Lggl;Lggl;Lbza;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->e:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    invoke-static {v7, v8, v5}, Lcd7;->F(JLcg7;)J

    move-result-wide v7

    invoke-static {v7, v8, v2, v3}, Lvf7;->t(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "init by "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "PmsProperties"

    invoke-virtual {v0, v1, v3, v2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v6

    :pswitch_9
    const/16 v0, 0xa8

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkhg;

    return-object v0

    :pswitch_a
    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lubb;

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lgtm;

    const/16 v0, 0xa5

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lnp0;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Le4g;

    const/16 v0, 0xa6

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    new-instance v3, Lkhg;

    invoke-direct/range {v3 .. v8}, Lkhg;-><init>(Lubb;Le4g;Lgtm;Lnp0;Lbza;)V

    return-object v3

    :pswitch_b
    const/16 v0, 0xa6

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqe;

    return-object v0

    :pswitch_c
    new-instance v0, Leqe;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lig8;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laab;

    invoke-direct {v0, v2, v3, v5}, Leqe;-><init>(Landroid/content/Context;Lig8;Laab;)V

    iget-object v2, v0, Leqe;->e:Ld7a;

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo25;

    check-cast v3, Lvqi;

    invoke-virtual {v3}, Lvqi;->v()J

    move-result-wide v5

    const-wide/16 v9, -0x1

    cmp-long v3, v5, v9

    if-eqz v3, :cond_5

    const/16 v3, 0xab

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luci;

    iget-object v3, v1, Luci;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v8, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    const-string v5, ""

    if-eqz v3, :cond_2

    iget-object v3, v1, Ln3;->d:Lgza;

    const-string v6, "session.opcode_stats"

    invoke-virtual {v3, v6, v4}, Lgza;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    move-object v5, v3

    :cond_1
    invoke-virtual {v1, v6}, Ln3;->g(Ljava/lang/String;)V

    :cond_2
    sget-object v1, Leqe;->f:[Lpwa;

    aget-object v1, v1, v8

    invoke-virtual {v2, v0, v1}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    new-array v1, v14, [C

    const/16 v3, 0x2c

    aput-char v3, v1, v8

    invoke-static {v5, v1}, Lj5l;->C1(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lq5l;->M0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_4
    sget-object v1, Leqe;->f:[Lpwa;

    aget-object v1, v1, v8

    invoke-virtual {v2, v0, v1, v5}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_5
    return-object v0

    :pswitch_d
    new-instance v0, Lgbg;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lvw4;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, La3d;

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lo25;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lsdi;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/content/Context;

    const/16 v3, 0x22e

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lru/ok/tamtam/messages/b;

    const/16 v3, 0x25

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Lwil;

    const/16 v3, 0xba

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v14

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v15

    move-object v6, v0

    invoke-direct/range {v6 .. v15}, Lgbg;-><init>(Lvw4;La3d;Lo25;Lsdi;Landroid/content/Context;Lru/ok/tamtam/messages/b;Lwil;Lbza;Lbza;)V

    return-object v6

    :pswitch_e
    const/16 v3, 0x25

    new-instance v0, Lq9g;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x11e

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lq9g;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_f
    new-instance v0, Ln9g;

    invoke-direct {v0}, Ln9g;-><init>()V

    return-object v0

    :pswitch_10
    new-instance v0, Ld9g;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Le4g;

    const/16 v2, 0x1ac

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x25

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x12

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0xf1

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v7

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Ld9g;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Le4g;)V

    return-object v1

    :pswitch_11
    new-instance v2, Ls5g;

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsdi;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lvw4;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, La3d;

    const/16 v3, 0x22e

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lru/ok/tamtam/messages/b;

    const/16 v9, 0x25

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lwil;

    const/16 v3, 0x394

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lrbg;

    move-object v3, v0

    invoke-direct/range {v2 .. v10}, Ls5g;-><init>(Lo25;Lsdi;Landroid/content/Context;Lvw4;La3d;Lru/ok/tamtam/messages/b;Lwil;Lrbg;)V

    return-object v2

    :pswitch_12
    const/16 v9, 0x25

    new-instance v0, Lo1g;

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lwil;

    const/16 v2, 0x7a

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lgl0;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljkd;

    const/16 v7, 0x3cb

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld8n;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v9, 0x92

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v3, 0x3c6

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v13

    move-object v6, v2

    move-object v12, v3

    move-object v3, v0

    invoke-direct/range {v3 .. v13}, Lo1g;-><init>(Lwil;Lgl0;Ljkd;Ld8n;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_13
    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->K()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljve;

    instance-of v2, v0, Lhve;

    if-eqz v2, :cond_6

    move-object v4, v0

    check-cast v4, Lhve;

    :cond_6
    new-instance v0, Lqhg;

    invoke-direct {v0}, Lqhg;-><init>()V

    const/16 v2, 0x82

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljh8;

    check-cast v1, Lhj8;

    invoke-virtual {v1}, Lhj8;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "one_video_preload"

    invoke-static {v1, v2}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    if-eqz v4, :cond_7

    iget-wide v1, v4, Lhve;->a:J

    goto :goto_1

    :cond_7
    const-wide/16 v1, 0x64

    :goto_1
    const/16 v3, 0x14

    shl-long v11, v1, v3

    new-instance v13, Lh3n;

    new-instance v1, Lpl6;

    invoke-direct {v1}, Lpl6;-><init>()V

    sget-object v2, Luzl;->c:Luzl;

    sget-object v2, Lva;->d:Lva;

    invoke-direct {v13, v1}, Lh3n;-><init>(Lpl6;)V

    const-string v10, "one_video_preload"

    invoke-static/range {v8 .. v13}, La5l;->a(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;JLh3n;)Lg3n;

    move-result-object v1

    new-instance v2, Libn;

    invoke-direct {v2, v0, v8, v1}, Libn;-><init>(Lqhg;Landroid/content/Context;Lg3n;)V

    return-object v2

    :pswitch_14
    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v0}, Le4g;->V()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lunk;

    if-eqz v2, :cond_8

    move-object v4, v0

    check-cast v4, Lunk;

    :cond_8
    new-instance v0, Lqhg;

    invoke-direct {v0}, Lqhg;-><init>()V

    const/16 v2, 0x82

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljh8;

    check-cast v1, Lhj8;

    invoke-virtual {v1}, Lhj8;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "one_video_story_preload"

    invoke-static {v1, v2}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    if-eqz v4, :cond_9

    iget-wide v1, v4, Lunk;->g:J

    goto :goto_2

    :cond_9
    const-wide/16 v1, 0x64

    :goto_2
    const/16 v3, 0x14

    shl-long v11, v1, v3

    new-instance v13, Lh3n;

    new-instance v1, Lpl6;

    invoke-direct {v1}, Lpl6;-><init>()V

    sget-object v2, Luzl;->c:Luzl;

    sget-object v2, Lva;->d:Lva;

    invoke-direct {v13, v1}, Lh3n;-><init>(Lpl6;)V

    const-string v10, "one_video_story_preload"

    invoke-static/range {v8 .. v13}, La5l;->a(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;JLh3n;)Lg3n;

    move-result-object v1

    new-instance v2, Lpcn;

    invoke-direct {v2, v0, v8, v1}, Lpcn;-><init>(Lqhg;Landroid/content/Context;Lg3n;)V

    return-object v2

    :pswitch_15
    new-instance v0, Lc2n;

    const/16 v2, 0x2b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lc2n;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_16
    new-instance v0, Lfxj;

    const/16 v2, 0x82

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljh8;

    check-cast v1, Lhj8;

    invoke-virtual {v1}, Lhj8;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "exoPlayer"

    invoke-static {v1, v2}, Lhj8;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v2, Lrza;

    const-wide/32 v5, 0x6400000

    invoke-direct {v2, v5, v6}, Lrza;-><init>(J)V

    invoke-direct {v0, v1, v2, v4, v14}, Lfxj;-><init>(Ljava/io/File;Lbm1;Love;Z)V

    return-object v0

    :pswitch_17
    new-instance v0, Ls18;

    const/16 v2, 0x130

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x13b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ls18;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_18
    new-instance v3, Lczj;

    const/16 v0, 0x45

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Landroid/app/Application;

    const/16 v0, 0xc3

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lyz7;

    const/16 v0, 0x12f

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ls18;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x135

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lc2g;

    const/16 v0, 0x136

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lu3n;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v2, 0x2b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v0, 0x12d

    invoke-virtual {v1, v0}, Lh5;->e(I)Lbni;

    move-result-object v12

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v0, 0x12e

    invoke-virtual {v1, v0}, Lh5;->e(I)Lbni;

    move-result-object v13

    invoke-direct/range {v3 .. v15}, Lczj;-><init>(Lyz7;Ls18;Lbza;Lbza;Lbza;Lbza;Lbza;Lc2g;Lh7h;Lh7h;Lu3n;Landroid/app/Application;)V

    return-object v3

    :pswitch_19
    new-instance v4, Lczj;

    const/16 v0, 0x45

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const/16 v3, 0xc3

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lyz7;

    const/16 v3, 0x12f

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ls18;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v3, 0x135

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lc2g;

    const/16 v3, 0x136

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lu3n;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v2, 0x2b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v2, 0x3e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v2, 0x12d

    invoke-virtual {v1, v2}, Lh5;->e(I)Lbni;

    move-result-object v13

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v2, 0x12e

    invoke-virtual {v1, v2}, Lh5;->e(I)Lbni;

    move-result-object v14

    move-object/from16 v16, v0

    invoke-direct/range {v4 .. v16}, Lczj;-><init>(Lyz7;Ls18;Lbza;Lbza;Lbza;Lbza;Lbza;Lc2g;Lh7h;Lh7h;Lu3n;Landroid/app/Application;)V

    return-object v4

    :pswitch_1a
    const/16 v0, 0x45

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Landroid/app/Application;

    const/16 v0, 0xc3

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lyz7;

    const/16 v0, 0x12f

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Ls18;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v20

    const/16 v0, 0x135

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Lc2g;

    const/16 v0, 0x136

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Lu3n;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v22

    const/16 v2, 0x2b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v23

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v24

    const/16 v0, 0x12d

    invoke-virtual {v1, v0}, Lh5;->e(I)Lbni;

    move-result-object v26

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v21

    const/16 v0, 0x12e

    invoke-virtual {v1, v0}, Lh5;->e(I)Lbni;

    move-result-object v27

    new-instance v17, Lj2g;

    invoke-direct/range {v17 .. v29}, Lj2g;-><init>(Lyz7;Ls18;Lbza;Lbza;Lbza;Lbza;Lbza;Lc2g;Lh7h;Lh7h;Lu3n;Landroid/app/Application;)V

    return-object v17

    :pswitch_1b
    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Landroid/content/Context;

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lo25;

    const/16 v0, 0x8c

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lvbe;

    const/16 v0, 0x82

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Ljh8;

    const/16 v0, 0x131

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lc2n;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v26

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v25

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v27

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Laci;

    new-instance v18, Lrdn;

    invoke-direct/range {v18 .. v27}, Lrdn;-><init>(Landroid/content/Context;Laci;Lo25;Lvbe;Ljh8;Lc2n;Lbza;Lbza;Lbza;)V

    return-object v18

    :pswitch_1c
    new-instance v0, Lbi0;

    const/16 v3, 0x86

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x13e

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0x13f

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v1

    move-object/from16 v30, v5

    move-object v5, v1

    move-object v1, v3

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, v30

    invoke-direct/range {v0 .. v5}, Lbi0;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
