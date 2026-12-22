.class public final Lmki;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public g:Leki;

.field public final h:Lsoj;

.field public final i:Lvkh;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmki;->a:Lbza;

    iput-object p2, p0, Lmki;->b:Lbza;

    iput-object p3, p0, Lmki;->c:Lbza;

    iput-object p4, p0, Lmki;->d:Lbza;

    iput-object p5, p0, Lmki;->e:Lbza;

    iput-object p6, p0, Lmki;->f:Lbza;

    const p1, 0x7fffffff

    const/4 p2, 0x4

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lmki;->h:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Lmki;->i:Lvkh;

    return-void
.end method

.method public static e()Lzji;
    .locals 3

    new-instance v0, Lzji;

    const v1, 0x7f110711

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f080705

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lzji;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/util/Collection;Ljava/lang/Long;)Z
    .locals 22

    move-object/from16 v1, p0

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    const-wide/32 v2, 0x100000

    :try_start_0
    new-instance v4, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v5

    invoke-virtual {v4}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v7

    mul-long/2addr v5, v7

    div-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    const-wide/16 v4, -0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    instance-of v5, v0, Lu5i;

    if-eqz v5, :cond_0

    move-object v0, v4

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v1, Lmki;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc8;

    check-cast v0, Lf4g;

    invoke-virtual {v0}, Lf4g;->e()J

    move-result-wide v6

    cmp-long v0, v4, v6

    const/4 v6, 0x0

    if-gez v0, :cond_1

    return v6

    :cond_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v9, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v12, 0x0

    const-class v13, Lmki;

    if-eqz v11, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llg0;

    instance-of v14, v11, Lfe8;

    if-eqz v14, :cond_2

    move-object v12, v11

    check-cast v12, Lfe8;

    iget-wide v14, v12, Lfe8;->e:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_2
    move-wide/from16 v16, v2

    move/from16 v18, v6

    goto/16 :goto_a

    :cond_2
    instance-of v14, v11, Lsyj;

    if-eqz v14, :cond_3

    move-object v12, v11

    check-cast v12, Lsyj;

    iget-object v12, v12, Lsyj;->c:La1a;

    invoke-static {v12}, Lygp;->b(La1a;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_2

    :cond_3
    instance-of v14, v11, Lq55;

    if-eqz v14, :cond_f

    move-object v14, v11

    check-cast v14, Lq55;

    iget-object v14, v14, Lq55;->b:Ljava/util/ArrayList;

    if-eqz p2, :cond_b

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-wide/from16 v16, v2

    move-object v2, v15

    check-cast v2, Lp45;

    if-eqz v2, :cond_6

    instance-of v3, v2, La1a;

    if-eqz v3, :cond_4

    check-cast v2, La1a;

    iget-wide v2, v2, La1a;->a:J

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    cmp-long v2, v2, v18

    if-nez v2, :cond_5

    goto :goto_4

    :cond_4
    instance-of v3, v2, Lo0n;

    if-eqz v3, :cond_6

    check-cast v2, Lo0n;

    iget-wide v2, v2, Lo0n;->a:J

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    cmp-long v2, v2, v18

    if-nez v2, :cond_5

    :goto_4
    move-object v12, v15

    goto :goto_5

    :cond_5
    move-wide/from16 v2, v16

    goto :goto_3

    :cond_6
    invoke-static {}, Lu3i;->n()V

    return v6

    :cond_7
    move-wide/from16 v16, v2

    :goto_5
    check-cast v12, Lp45;

    if-eqz v12, :cond_a

    instance-of v2, v12, La1a;

    if-eqz v2, :cond_8

    check-cast v12, La1a;

    invoke-static {v12}, Lygp;->b(La1a;)J

    move-result-wide v2

    :goto_6
    move/from16 v18, v6

    goto :goto_9

    :cond_8
    instance-of v2, v12, Lo0n;

    if-eqz v2, :cond_9

    check-cast v12, Lo0n;

    iget-wide v2, v12, Lo0n;->g:J

    goto :goto_6

    :cond_9
    invoke-static {}, Lu3i;->n()V

    return v6

    :cond_a
    move/from16 v18, v6

    const-wide/16 v2, 0x0

    goto :goto_9

    :cond_b
    move-wide/from16 v16, v2

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v14, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp45;

    if-eqz v3, :cond_d

    instance-of v12, v3, La1a;

    if-eqz v12, :cond_c

    check-cast v3, La1a;

    invoke-static {v3}, Lygp;->b(La1a;)J

    move-result-wide v18

    move-wide/from16 v20, v18

    move/from16 v18, v6

    move-wide/from16 v6, v20

    goto :goto_8

    :cond_c
    instance-of v12, v3, Lo0n;

    if-eqz v12, :cond_d

    check-cast v3, Lo0n;

    move/from16 v18, v6

    iget-wide v6, v3, Lo0n;->g:J

    :goto_8
    add-long/2addr v14, v6

    move/from16 v6, v18

    goto :goto_7

    :cond_d
    move/from16 v18, v6

    invoke-static {}, Lu3i;->n()V

    return v18

    :cond_e
    move/from16 v18, v6

    move-wide v2, v14

    :goto_9
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto/16 :goto_a

    :cond_f
    move-wide/from16 v16, v2

    move/from16 v18, v6

    instance-of v2, v11, Lsk0;

    if-eqz v2, :cond_10

    move-object v2, v11

    check-cast v2, Lsk0;

    iget-object v2, v2, Lsk0;->i:[B

    array-length v2, v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto/16 :goto_a

    :cond_10
    instance-of v2, v11, Lrzj;

    if-eqz v2, :cond_11

    move-object v2, v11

    check-cast v2, Lrzj;

    iget-object v2, v2, Lrzj;->c:Lo0n;

    iget-wide v2, v2, Lo0n;->g:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_a

    :cond_11
    instance-of v2, v11, Le5n;

    if-eqz v2, :cond_12

    move-object v2, v11

    check-cast v2, Le5n;

    iget-object v2, v2, Le5n;->c:Lo0n;

    iget-wide v2, v2, Lo0n;->g:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_a

    :cond_12
    instance-of v2, v11, Lm6g;

    if-eqz v2, :cond_15

    move-object v2, v11

    check-cast v2, Lm6g;

    iget-object v2, v2, Lm6g;->k:Lv6g;

    if-eqz v2, :cond_16

    instance-of v3, v2, Lr6g;

    if-eqz v3, :cond_13

    check-cast v2, Lr6g;

    iget-object v2, v2, Lr6g;->a:La1a;

    invoke-static {v2}, Lygp;->b(La1a;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_a

    :cond_13
    instance-of v3, v2, Lt6g;

    if-eqz v3, :cond_14

    check-cast v2, Lt6g;

    iget-object v2, v2, Lt6g;->a:Lrzj;

    iget-object v2, v2, Lrzj;->c:Lo0n;

    iget-wide v2, v2, Lo0n;->g:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_a

    :cond_14
    invoke-static {}, Lu3i;->n()V

    return v18

    :cond_15
    instance-of v2, v11, Lws1;

    if-nez v2, :cond_16

    instance-of v2, v11, Lcs5;

    if-nez v2, :cond_16

    instance-of v2, v11, Lab9;

    if-nez v2, :cond_16

    instance-of v2, v11, Lfmj;

    if-nez v2, :cond_16

    instance-of v2, v11, Lsdk;

    if-nez v2, :cond_16

    instance-of v2, v11, Lmzk;

    if-eqz v2, :cond_18

    :cond_16
    :goto_a
    if-eqz v12, :cond_17

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_b

    :cond_17
    new-instance v2, Lfki;

    invoke-direct {v2, v11}, Lfki;-><init>(Llg0;)V

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v2, 0x0

    :goto_b
    add-long/2addr v9, v2

    move-wide/from16 v2, v16

    move/from16 v6, v18

    goto/16 :goto_1

    :cond_18
    invoke-static {}, Lu3i;->n()V

    return v18

    :cond_19
    move-wide/from16 v16, v2

    move/from16 v18, v6

    div-long v9, v9, v16

    const-wide/16 v2, 0x1

    add-long/2addr v9, v2

    iget-object v0, v1, Lmki;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc8;

    check-cast v0, Lf4g;

    invoke-virtual {v0}, Lf4g;->e()J

    move-result-wide v0

    add-long/2addr v0, v9

    cmp-long v0, v4, v0

    if-lez v0, :cond_1a

    const/4 v6, 0x1

    goto :goto_c

    :cond_1a
    move/from16 v6, v18

    :goto_c
    if-nez v6, :cond_1b

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1b

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string v3, "Not enough space: "

    const-string v7, " mb"

    invoke-static {v4, v5, v3, v7}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    return v6
.end method

.method public final b(Lbe8;Llg0;Ljs3;JLdc7;)V
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object v2, v0

    check-cast v2, Lq55;

    iget-object v2, v2, Lq55;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v0, v2}, Losp;->n(Llg0;Ljava/lang/Long;)I

    move-result v5

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v3, v6, v2}, Lmki;->a(Ljava/util/Collection;Ljava/lang/Long;)Z

    move-result v6

    iget-object v7, v3, Lmki;->h:Lsoj;

    if-nez v6, :cond_0

    invoke-static {}, Lmki;->e()Lzji;

    move-result-object v0

    invoke-virtual {v7, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v6, v3, Lmki;->b:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljh8;

    check-cast v6, Lhj8;

    invoke-virtual {v6}, Lhj8;->b()Z

    move-result v6

    if-nez v6, :cond_1

    new-instance v2, Lbki;

    move-wide/from16 v8, p4

    invoke-direct {v2, v0, v1, v8, v9}, Lbki;-><init>(Llg0;Ljs3;J)V

    iput-object v2, v3, Lmki;->g:Leki;

    sget-object v0, Lxji;->a:Lxji;

    invoke-virtual {v7, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void

    :cond_1
    move-wide/from16 v8, p4

    invoke-static {v5}, Lj76;->F(I)I

    move-result v0

    const/4 v6, 0x3

    const/4 v10, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v10, :cond_4

    const/4 v11, 0x2

    if-eq v0, v11, :cond_3

    if-ne v0, v6, :cond_2

    new-instance v0, Lb5f;

    invoke-direct {v0, v2, v2}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_3
    const v0, 0x7f11071c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v11, 0x7f0805fc

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Lb5f;

    invoke-direct {v12, v0, v11}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object v0, v12

    goto :goto_1

    :cond_4
    const v0, 0x7f11071d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v11, 0x7f0805fe

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Lb5f;

    invoke-direct {v12, v0, v11}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const v0, 0x7f110712

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v11, 0x7f0805fd

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Lb5f;

    invoke-direct {v12, v0, v11}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    iget-object v11, v0, Lb5f;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v0, v0, Lb5f;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    new-instance v12, Lzji;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11, v13}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    invoke-direct {v12, v11, v0}, Lzji;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {v7, v12}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lbe8;->d()Loco;

    move-result-object v11

    move-object/from16 v8, p1

    iget-object v12, v8, Lbe8;->m:Laab;

    const/4 v9, 0x0

    invoke-static {v1, v12, v9}, Lru/ok/tamtam/chats/b;->a(Ljs3;Laab;Z)Lru/ok/tamtam/chats/ChatRef;

    move-result-object v13

    invoke-static {v7}, Lo65;->m1(Ljava/util/Collection;)[J

    move-result-object v14

    const/16 v16, 0x0

    move-object/from16 v15, p6

    invoke-static/range {v11 .. v16}, Ltzp;->b(Loco;Laab;Lru/ok/tamtam/chats/ChatRef;[JLdc7;Ljava/lang/String;)Lm02;

    move-result-object v1

    new-instance v7, Lg81;

    const/4 v9, 0x6

    invoke-direct {v7, v1, v9}, Lg81;-><init>(Ldn8;B)V

    new-instance v1, Lq5;

    const/16 v9, 0x8

    invoke-direct {v1, v7, v9}, Lq5;-><init>(Lg81;B)V

    new-instance v7, Lyn8;

    invoke-direct {v7, v6, v2, v10}, Lyn8;-><init>(ILw16;B)V

    new-instance v9, Li3;

    const/16 v2, 0xf

    invoke-direct {v9, v1, v7, v2}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move v2, v5

    move-object v5, v0

    new-instance v0, Lgki;

    const/4 v1, 0x0

    move v7, v2

    move-object v6, v8

    invoke-direct/range {v0 .. v7}, Lgki;-><init>(Lw16;ILmki;ILjava/lang/Integer;Lbe8;I)V

    new-instance v1, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v1, v9, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v1}, Lhgd;->s(Ldn8;)Lse3;

    move-result-object v0

    iget-object v1, v3, Lmki;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-static {v0, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    iget-object v1, v3, Lmki;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Losm;

    invoke-static {v0, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public final c(Lbe8;JLlg0;Ljs3;JLdc7;)V
    .locals 13

    invoke-static/range {p4 .. p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lmki;->a(Ljava/util/Collection;Ljava/lang/Long;)Z

    move-result v0

    iget-object v7, p0, Lmki;->h:Lsoj;

    if-nez v0, :cond_0

    invoke-static {}, Lmki;->e()Lzji;

    move-result-object p0

    invoke-virtual {v7, p0}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lmki;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljh8;

    check-cast v0, Lhj8;

    invoke-virtual {v0}, Lhj8;->b()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ldki;

    move-wide v1, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-wide/from16 v5, p6

    invoke-direct/range {v0 .. v6}, Ldki;-><init>(JLlg0;Ljs3;J)V

    iput-object v0, p0, Lmki;->g:Leki;

    sget-object p0, Lxji;->a:Lxji;

    invoke-virtual {v7, p0}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void

    :cond_1
    move-object/from16 v3, p4

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, Losp;->n(Llg0;Ljava/lang/Long;)I

    move-result v0

    invoke-static {v0}, Lj76;->F(I)I

    move-result v1

    const/4 v2, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v6, 0x2

    if-eq v1, v6, :cond_2

    if-eq v1, v4, :cond_2

    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_2
    const v1, 0x7f080719

    move v6, v1

    move-object v1, v5

    goto :goto_0

    :cond_3
    const v1, 0x7f11071e

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v6, 0x7f0805fe

    goto :goto_0

    :cond_4
    const v1, 0x7f110715

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v6, 0x7f0805fd

    :goto_0
    instance-of v8, v3, Lsyj;

    const-string v9, ""

    if-eqz v8, :cond_5

    check-cast v3, Lsyj;

    iget-object v3, v3, Lsyj;->c:La1a;

    iget-object v3, v3, La1a;->k:Ljava/lang/String;

    if-nez v3, :cond_10

    goto/16 :goto_3

    :cond_5
    instance-of v8, v3, Lrzj;

    if-eqz v8, :cond_6

    check-cast v3, Lrzj;

    iget-object v3, v3, Lrzj;->c:Lo0n;

    iget-object v3, v3, Lo0n;->h:Ljava/lang/String;

    if-nez v3, :cond_10

    goto/16 :goto_3

    :cond_6
    instance-of v8, v3, Le5n;

    if-eqz v8, :cond_7

    check-cast v3, Le5n;

    iget-object v3, v3, Le5n;->c:Lo0n;

    iget-object v3, v3, Lo0n;->h:Ljava/lang/String;

    if-nez v3, :cond_10

    goto/16 :goto_3

    :cond_7
    instance-of v8, v3, Lq55;

    if-eqz v8, :cond_d

    check-cast v3, Lq55;

    iget-object v3, v3, Lq55;->b:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lp45;

    instance-of v11, v10, La1a;

    if-eqz v11, :cond_9

    move-object v11, v10

    check-cast v11, La1a;

    iget-wide v11, v11, La1a;->a:J

    cmp-long v11, v11, p2

    if-eqz v11, :cond_b

    :cond_9
    instance-of v11, v10, Lo0n;

    if-eqz v11, :cond_8

    check-cast v10, Lo0n;

    iget-wide v10, v10, Lo0n;->a:J

    cmp-long v10, v10, p2

    if-nez v10, :cond_8

    goto :goto_1

    :cond_a
    move-object v8, v5

    :cond_b
    :goto_1
    check-cast v8, Lp45;

    if-eqz v8, :cond_c

    invoke-interface {v8}, Lp45;->j()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_c
    move-object v3, v5

    :goto_2
    if-nez v3, :cond_10

    goto :goto_3

    :cond_d
    instance-of v8, v3, Lfe8;

    if-eqz v8, :cond_e

    check-cast v3, Lfe8;

    iget-object v9, v3, Lfe8;->c:Ljava/lang/String;

    goto :goto_3

    :cond_e
    instance-of v8, v3, Lm6g;

    if-eqz v8, :cond_12

    check-cast v3, Lm6g;

    iget-object v3, v3, Lm6g;->k:Lv6g;

    if-eqz v3, :cond_12

    instance-of v8, v3, Lr6g;

    if-eqz v8, :cond_f

    check-cast v3, Lr6g;

    iget-object v3, v3, Lr6g;->a:La1a;

    iget-object v3, v3, La1a;->k:Ljava/lang/String;

    if-nez v3, :cond_10

    goto :goto_3

    :cond_f
    instance-of v8, v3, Lt6g;

    if-eqz v8, :cond_11

    check-cast v3, Lt6g;

    iget-object v3, v3, Lt6g;->a:Lrzj;

    iget-object v3, v3, Lrzj;->c:Lo0n;

    iget-object v3, v3, Lo0n;->h:Ljava/lang/String;

    if-eqz v3, :cond_12

    :cond_10
    move-object v9, v3

    goto :goto_3

    :cond_11
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_12
    :goto_3
    if-eqz v1, :cond_13

    new-instance v3, Lzji;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v3, v1, v6}, Lzji;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {v7, v3}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_13
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lbe8;->d()Loco;

    move-result-object v3

    iget-object v6, p1, Lbe8;->m:Laab;

    const/4 v7, 0x0

    move-object/from16 v8, p5

    invoke-static {v8, v6, v7}, Lru/ok/tamtam/chats/b;->a(Ljs3;Laab;Z)Lru/ok/tamtam/chats/ChatRef;

    move-result-object v7

    invoke-static {v1}, Lo65;->m1(Ljava/util/Collection;)[J

    move-result-object v1

    move-object/from16 p6, p8

    move-object/from16 p5, v1

    move-object p2, v3

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p7, v9

    invoke-static/range {p2 .. p7}, Ltzp;->b(Loco;Laab;Lru/ok/tamtam/chats/ChatRef;[JLdc7;Ljava/lang/String;)Lm02;

    move-result-object v1

    new-instance v3, Lg81;

    const/4 v6, 0x6

    invoke-direct {v3, v1, v6}, Lg81;-><init>(Ldn8;B)V

    new-instance v1, Lq5;

    const/16 v6, 0x8

    invoke-direct {v1, v3, v6}, Lq5;-><init>(Lg81;B)V

    new-instance v3, Lyn8;

    invoke-direct {v3, v4, v5, v2}, Lyn8;-><init>(ILw16;B)V

    new-instance v2, Li3;

    const/16 v4, 0xf

    invoke-direct {v2, v1, v3, v4}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lhki;

    const/4 v3, 0x0

    move v4, v0

    move-object/from16 p5, p0

    move-object/from16 p6, p1

    move/from16 p4, v0

    move-object p2, v1

    move-object/from16 p3, v3

    move/from16 p7, v4

    invoke-direct/range {p2 .. p7}, Lhki;-><init>(Lw16;ILmki;Lbe8;I)V

    move-object v0, p2

    new-instance v1, Ldp8;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v1}, Lhgd;->s(Ldn8;)Lse3;

    move-result-object v0

    iget-object v1, p0, Lmki;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-static {v0, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    iget-object p0, p0, Lmki;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Losm;

    invoke-static {v0, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public final d()Lbe8;
    .locals 0

    iget-object p0, p0, Lmki;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbe8;

    return-object p0
.end method

.method public final f(JLlg0;Ljs3;JLdc7;Ly16;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p3

    move-object/from16 v1, p8

    instance-of v2, v1, Llki;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Llki;

    iget v3, v2, Llki;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Llki;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Llki;

    invoke-direct {v2, p0, v1}, Llki;-><init>(Lmki;Ly16;)V

    :goto_0
    iget-object v1, v2, Llki;->i:Ljava/lang/Object;

    iget v3, v2, Llki;->k:I

    const/4 v4, 0x0

    sget-object v5, Lpem;->a:Lpem;

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-wide v3, v2, Llki;->e:J

    iget-wide v6, v2, Llki;->d:J

    iget-object v0, v2, Llki;->h:Ldc7;

    iget-object v8, v2, Llki;->g:Ljs3;

    iget-object v2, v2, Llki;->f:Lq55;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v10, v3

    move-object v3, v8

    move-wide v8, v6

    move-object v7, v0

    move-object v0, v2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v1, v0, Lq55;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Lq55;

    iput-object v1, v2, Llki;->f:Lq55;

    move-object/from16 v3, p4

    iput-object v3, v2, Llki;->g:Ljs3;

    move-object/from16 v7, p7

    iput-object v7, v2, Llki;->h:Ldc7;

    move-wide/from16 v8, p1

    iput-wide v8, v2, Llki;->d:J

    move-wide/from16 v10, p5

    iput-wide v10, v2, Llki;->e:J

    iput v6, v2, Llki;->k:I

    iget-object v6, p0, Lmki;->d:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwil;

    check-cast v6, Lghe;

    invoke-virtual {v6}, Lghe;->b()Lp76;

    move-result-object v6

    new-instance v12, Lgd0;

    const/16 v13, 0xf

    invoke-direct {v12, v1, p0, v4, v13}, Lgd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v6, v12, v2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La86;->a:La86;

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Lyji;

    invoke-direct {v2, v8, v9, v0, v1}, Lyji;-><init>(JLlg0;Ljava/util/ArrayList;)V

    iget-object p0, p0, Lmki;->h:Lsoj;

    invoke-virtual {p0, v2}, Lsoj;->m(Ljava/lang/Object;)Z

    return-object v5

    :cond_4
    :goto_2
    move-object v14, v7

    move-wide v12, v10

    move-object v10, v0

    move-object v11, v3

    goto :goto_3

    :cond_5
    move-wide/from16 v8, p1

    move-object/from16 v3, p4

    move-wide/from16 v10, p5

    move-object/from16 v7, p7

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, Lmki;->d()Lbe8;

    move-result-object v7

    move-object v6, p0

    invoke-virtual/range {v6 .. v14}, Lmki;->c(Lbe8;JLlg0;Ljs3;JLdc7;)V

    return-object v5
.end method

.method public final g(Ljs3;Ljava/util/Map;Ldc7;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const-class v4, Lmki;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "items are empty, nothing to save"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5}, Lmki;->a(Ljava/util/Collection;Ljava/lang/Long;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, v0, Lmki;->h:Lsoj;

    invoke-static {}, Lmki;->e()Lzji;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v2, v0, Lmki;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljh8;

    check-cast v2, Lhj8;

    invoke-virtual {v2}, Lhj8;->b()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Lcki;

    invoke-direct {v2, v1, v3}, Lcki;-><init>(Ljava/util/Map;Ljs3;)V

    iput-object v2, v0, Lmki;->g:Leki;

    iget-object v0, v0, Lmki;->h:Lsoj;

    sget-object v1, Lxji;->a:Lxji;

    invoke-virtual {v0, v1}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void

    :cond_2
    move-object v2, v4

    new-instance v4, Lwth;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v8, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llg0;

    if-eqz v8, :cond_f

    instance-of v15, v8, Lsyj;

    if-eqz v15, :cond_4

    iget v8, v4, Lwth;->a:I

    add-int/2addr v8, v12

    iput v8, v4, Lwth;->a:I

    :goto_1
    move v10, v12

    goto/16 :goto_4

    :cond_4
    instance-of v15, v8, Lrzj;

    if-eqz v15, :cond_5

    iget v8, v4, Lwth;->a:I

    add-int/2addr v8, v12

    iput v8, v4, Lwth;->a:I

    goto :goto_1

    :cond_5
    instance-of v15, v8, Lq55;

    if-eqz v15, :cond_8

    check-cast v8, Lq55;

    iget-object v8, v8, Lq55;->b:Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lp45;

    if-eqz v9, :cond_7

    instance-of v10, v9, La1a;

    if-eqz v10, :cond_6

    iget v9, v4, Lwth;->a:I

    add-int/2addr v9, v12

    iput v9, v4, Lwth;->a:I

    goto :goto_3

    :cond_6
    instance-of v9, v9, Lo0n;

    if-eqz v9, :cond_7

    iget v9, v4, Lwth;->a:I

    add-int/2addr v9, v12

    iput v9, v4, Lwth;->a:I

    :goto_3
    move v10, v12

    goto :goto_2

    :cond_7
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_8
    instance-of v15, v8, Lfe8;

    if-eqz v15, :cond_b

    check-cast v8, Lfe8;

    iget v8, v8, Lfe8;->i:I

    invoke-static {v8}, Lj76;->F(I)I

    move-result v8

    if-eqz v8, :cond_a

    if-eq v8, v12, :cond_9

    if-eq v8, v11, :cond_a

    if-eq v8, v9, :cond_e

    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_9
    iget v8, v4, Lwth;->a:I

    add-int/2addr v8, v12

    iput v8, v4, Lwth;->a:I

    goto :goto_1

    :cond_a
    iget v8, v4, Lwth;->a:I

    add-int/2addr v8, v12

    iput v8, v4, Lwth;->a:I

    goto :goto_1

    :cond_b
    instance-of v9, v8, Le5n;

    if-eqz v9, :cond_c

    iget v8, v4, Lwth;->a:I

    add-int/2addr v8, v12

    iput v8, v4, Lwth;->a:I

    goto :goto_1

    :cond_c
    instance-of v9, v8, Lm6g;

    if-eqz v9, :cond_d

    check-cast v8, Lm6g;

    iget-object v8, v8, Lm6g;->k:Lv6g;

    if-eqz v8, :cond_e

    iget v8, v4, Lwth;->a:I

    add-int/2addr v8, v12

    iput v8, v4, Lwth;->a:I

    goto :goto_1

    :cond_d
    instance-of v9, v8, Lsk0;

    if-nez v9, :cond_e

    instance-of v9, v8, Lws1;

    if-nez v9, :cond_e

    instance-of v9, v8, Lcs5;

    if-nez v9, :cond_e

    instance-of v9, v8, Lab9;

    if-nez v9, :cond_e

    instance-of v9, v8, Lfmj;

    if-nez v9, :cond_e

    instance-of v9, v8, Lsdk;

    if-nez v9, :cond_e

    instance-of v8, v8, Lmzk;

    if-eqz v8, :cond_f

    :cond_e
    :goto_4
    if-eqz v10, :cond_3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_10
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_11

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "available for saving messages with attaches is empty, messages: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v2, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v0, v0, Lmki;->h:Lsoj;

    new-instance v1, Lzji;

    const v2, 0x7f110714

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f0808be

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lzji;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void

    :cond_12
    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v7

    if-ne v7, v12, :cond_1e

    invoke-static {v6}, Lo65;->B0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Llg0;

    if-nez v4, :cond_13

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Not found model by message id"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    instance-of v1, v4, Lq55;

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Lmki;->d()Lbe8;

    move-result-object v1

    move-object v2, v4

    move-wide v4, v6

    move-object/from16 v6, p3

    invoke-virtual/range {v0 .. v6}, Lmki;->b(Lbe8;Llg0;Ljs3;JLdc7;)V

    return-void

    :cond_14
    instance-of v0, v4, Lsyj;

    if-eqz v0, :cond_15

    move-object v0, v4

    check-cast v0, Lsyj;

    iget-object v0, v0, Lsyj;->c:La1a;

    iget-wide v0, v0, La1a;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5

    :cond_15
    instance-of v0, v4, Lrzj;

    if-eqz v0, :cond_16

    move-object v0, v4

    check-cast v0, Lrzj;

    iget-object v0, v0, Lrzj;->c:Lo0n;

    iget-wide v0, v0, Lo0n;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5

    :cond_16
    instance-of v0, v4, Lfe8;

    if-eqz v0, :cond_17

    move-object v0, v4

    check-cast v0, Lfe8;

    iget-wide v0, v0, Lfe8;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5

    :cond_17
    instance-of v0, v4, Le5n;

    if-eqz v0, :cond_18

    move-object v0, v4

    check-cast v0, Le5n;

    iget-object v0, v0, Le5n;->c:Lo0n;

    iget-wide v0, v0, Lo0n;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5

    :cond_18
    instance-of v0, v4, Lm6g;

    if-eqz v0, :cond_1b

    move-object v0, v4

    check-cast v0, Lm6g;

    iget-object v0, v0, Lm6g;->k:Lv6g;

    if-eqz v0, :cond_1b

    instance-of v1, v0, Lr6g;

    if-eqz v1, :cond_19

    check-cast v0, Lr6g;

    iget-object v0, v0, Lr6g;->a:La1a;

    iget-wide v0, v0, La1a;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5

    :cond_19
    instance-of v1, v0, Lt6g;

    if-eqz v1, :cond_1a

    check-cast v0, Lt6g;

    iget-object v0, v0, Lt6g;->a:Lrzj;

    iget-object v0, v0, Lrzj;->c:Lo0n;

    iget-wide v0, v0, Lo0n;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5

    :cond_1a
    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_1b
    move-object v0, v5

    :goto_5
    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lmki;->d()Lbe8;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v8, p3

    invoke-virtual/range {v0 .. v8}, Lmki;->c(Lbe8;JLlg0;Ljs3;JLdc7;)V

    return-void

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1d

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1d

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "caught wrong attachModel -> "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    return-void

    :cond_1e
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v10

    move v7, v2

    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v13, 0x4

    if-eqz v8, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llg0;

    invoke-static {v8, v5}, Losp;->n(Llg0;Ljava/lang/Long;)I

    move-result v8

    invoke-static {v8}, Lj76;->F(I)I

    move-result v8

    if-eqz v8, :cond_21

    if-eq v8, v12, :cond_20

    if-eq v8, v11, :cond_22

    goto :goto_6

    :cond_20
    move v7, v12

    goto :goto_6

    :cond_21
    move v2, v12

    :goto_6
    if-eqz v2, :cond_1f

    if-eqz v7, :cond_1f

    :cond_22
    move v2, v9

    goto :goto_7

    :cond_23
    if-eqz v2, :cond_24

    move v2, v12

    goto :goto_7

    :cond_24
    if-eqz v7, :cond_25

    move v2, v11

    goto :goto_7

    :cond_25
    move v2, v13

    :goto_7
    invoke-static {v2}, Lj76;->F(I)I

    move-result v1

    if-eqz v1, :cond_28

    if-eq v1, v12, :cond_27

    if-eq v1, v11, :cond_26

    new-instance v1, Lb5f;

    invoke-direct {v1, v5, v5}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_26
    iget v1, v4, Lwth;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const v7, 0x7f11071c

    invoke-static {v7, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v7, 0x7f0805fc

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lb5f;

    invoke-direct {v8, v1, v7}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    move-object v1, v8

    goto :goto_9

    :cond_27
    iget v1, v4, Lwth;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const v7, 0x7f11071d

    invoke-static {v7, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v7, 0x7f0805fe

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lb5f;

    invoke-direct {v8, v1, v7}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_28
    iget v1, v4, Lwth;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const v7, 0x7f110712

    invoke-static {v7, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v7, 0x7f0805fd

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lb5f;

    invoke-direct {v8, v1, v7}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :goto_9
    iget-object v7, v1, Lb5f;->a:Ljava/lang/Object;

    check-cast v7, Lone/me/sdk/textsource/TextSource;

    iget-object v1, v1, Lb5f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v7, :cond_29

    iget-object v8, v0, Lmki;->h:Lsoj;

    new-instance v11, Lzji;

    invoke-direct {v11, v7, v1}, Lzji;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {v8, v11}, Lsoj;->m(Ljava/lang/Object;)Z

    :cond_29
    invoke-virtual {v0}, Lmki;->d()Lbe8;

    move-result-object v7

    move v8, v13

    invoke-virtual {v7}, Lbe8;->d()Loco;

    move-result-object v13

    iget-object v14, v7, Lbe8;->m:Laab;

    invoke-static {v3, v14, v10}, Lru/ok/tamtam/chats/b;->a(Ljs3;Laab;Z)Lru/ok/tamtam/chats/ChatRef;

    move-result-object v15

    invoke-static {v6}, Lo65;->m1(Ljava/util/Collection;)[J

    move-result-object v16

    const/16 v18, 0x0

    move-object/from16 v17, p3

    invoke-static/range {v13 .. v18}, Ltzp;->b(Loco;Laab;Lru/ok/tamtam/chats/ChatRef;[JLdc7;Ljava/lang/String;)Lm02;

    move-result-object v3

    new-instance v6, Lg81;

    const/4 v7, 0x6

    invoke-direct {v6, v3, v7}, Lg81;-><init>(Ldn8;B)V

    new-instance v3, Lq5;

    const/16 v7, 0x8

    invoke-direct {v3, v6, v7}, Lq5;-><init>(Lg81;B)V

    new-instance v6, Lyn8;

    invoke-direct {v6, v9, v5, v12}, Lyn8;-><init>(ILw16;B)V

    new-instance v7, Li3;

    const/16 v5, 0xf

    invoke-direct {v7, v3, v6, v5}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lkki;

    move-object v5, v1

    const/4 v1, 0x0

    move v6, v2

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v6}, Lkki;-><init>(Lw16;ILmki;Lwth;Ljava/lang/Integer;I)V

    move-object v1, v0

    move-object v0, v3

    new-instance v2, Ldp8;

    invoke-direct {v2, v7, v1, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v2}, Lhgd;->s(Ldn8;)Lse3;

    move-result-object v1

    iget-object v2, v0, Lmki;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object v2

    invoke-static {v1, v2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v1

    iget-object v0, v0, Lmki;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losm;

    invoke-static {v1, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public final h(Ldc7;)V
    .locals 9

    iget-object v1, p0, Lmki;->g:Leki;

    if-nez v1, :cond_0

    const-class v0, Lmki;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "No pending events for start download"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lmki;->g:Leki;

    instance-of v2, v1, Lbki;

    if-eqz v2, :cond_1

    move-object v2, v1

    invoke-virtual {p0}, Lmki;->d()Lbe8;

    move-result-object v1

    check-cast v2, Lbki;

    iget-object v3, v2, Lbki;->a:Llg0;

    move-object v4, v3

    iget-object v3, v2, Lbki;->b:Ljs3;

    iget-wide v5, v2, Lbki;->c:J

    move-object v0, p0

    move-object v2, v4

    move-wide v4, v5

    move-object v6, p1

    invoke-virtual/range {v0 .. v6}, Lmki;->b(Lbe8;Llg0;Ljs3;JLdc7;)V

    return-void

    :cond_1
    move-object v2, v1

    instance-of v0, v2, Ldki;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmki;->d()Lbe8;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Ldki;

    iget-wide v2, v0, Ldki;->a:J

    iget-object v4, v0, Ldki;->b:Llg0;

    iget-object v5, v0, Ldki;->c:Ljs3;

    iget-wide v6, v0, Ldki;->d:J

    move-object v0, p0

    move-object v8, p1

    invoke-virtual/range {v0 .. v8}, Lmki;->c(Lbe8;JLlg0;Ljs3;JLdc7;)V

    return-void

    :cond_2
    instance-of v1, v2, Lcki;

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, Lcki;

    iget-object v2, v1, Lcki;->b:Ljs3;

    iget-object v1, v1, Lcki;->a:Ljava/util/Map;

    invoke-virtual {p0, v2, v1, p1}, Lmki;->g(Ljs3;Ljava/util/Map;Ldc7;)V

    return-void

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-void
.end method
