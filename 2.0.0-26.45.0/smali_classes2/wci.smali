.class public final Lwci;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public g:Loci;

.field public final h:Lahj;

.field public final i:Lodh;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwci;->a:Lvsa;

    iput-object p2, p0, Lwci;->b:Lvsa;

    iput-object p3, p0, Lwci;->c:Lvsa;

    iput-object p4, p0, Lwci;->d:Lvsa;

    iput-object p5, p0, Lwci;->e:Lvsa;

    iput-object p6, p0, Lwci;->f:Lvsa;

    const p1, 0x7fffffff

    const/4 p2, 0x4

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lwci;->h:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    iput-object p1, p0, Lwci;->i:Lodh;

    return-void
.end method

.method public static e()Ljci;
    .locals 3

    new-instance v0, Ljci;

    const v1, 0x7f1106f3

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f0806ef

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljci;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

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

    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_0
    const-wide/16 v4, -0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    instance-of v5, v0, Lkyh;

    if-eqz v5, :cond_0

    move-object v0, v4

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v1, Lwci;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld88;

    check-cast v0, Lgxf;

    invoke-virtual {v0}, Lgxf;->e()J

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

    const-class v13, Lwci;

    if-eqz v11, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lsf0;

    instance-of v14, v11, Lp98;

    if-eqz v14, :cond_2

    move-object v12, v11

    check-cast v12, Lp98;

    iget-wide v14, v12, Lp98;->e:J

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_2
    move-wide/from16 v16, v2

    move/from16 v18, v6

    goto/16 :goto_a

    :cond_2
    instance-of v14, v11, Lyqj;

    if-eqz v14, :cond_3

    move-object v12, v11

    check-cast v12, Lyqj;

    iget-object v12, v12, Lyqj;->c:Lfv9;

    invoke-static {v12}, Ln7p;->c(Lfv9;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_2

    :cond_3
    instance-of v14, v11, La25;

    if-eqz v14, :cond_f

    move-object v14, v11

    check-cast v14, La25;

    iget-object v14, v14, La25;->b:Ljava/util/ArrayList;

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

    check-cast v2, Lz05;

    if-eqz v2, :cond_6

    instance-of v3, v2, Lfv9;

    if-eqz v3, :cond_4

    check-cast v2, Lfv9;

    iget-wide v2, v2, Lfv9;->a:J

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    cmp-long v2, v2, v18

    if-nez v2, :cond_5

    goto :goto_4

    :cond_4
    instance-of v3, v2, Llrm;

    if-eqz v3, :cond_6

    check-cast v2, Llrm;

    iget-wide v2, v2, Llrm;->a:J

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
    invoke-static {}, Llwh;->n()V

    return v6

    :cond_7
    move-wide/from16 v16, v2

    :goto_5
    check-cast v12, Lz05;

    if-eqz v12, :cond_a

    instance-of v2, v12, Lfv9;

    if-eqz v2, :cond_8

    check-cast v12, Lfv9;

    invoke-static {v12}, Ln7p;->c(Lfv9;)J

    move-result-wide v2

    :goto_6
    move/from16 v18, v6

    goto :goto_9

    :cond_8
    instance-of v2, v12, Llrm;

    if-eqz v2, :cond_9

    check-cast v12, Llrm;

    iget-wide v2, v12, Llrm;->g:J

    goto :goto_6

    :cond_9
    invoke-static {}, Llwh;->n()V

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

    check-cast v3, Lz05;

    if-eqz v3, :cond_d

    instance-of v12, v3, Lfv9;

    if-eqz v12, :cond_c

    check-cast v3, Lfv9;

    invoke-static {v3}, Ln7p;->c(Lfv9;)J

    move-result-wide v18

    move-wide/from16 v20, v18

    move/from16 v18, v6

    move-wide/from16 v6, v20

    goto :goto_8

    :cond_c
    instance-of v12, v3, Llrm;

    if-eqz v12, :cond_d

    check-cast v3, Llrm;

    move/from16 v18, v6

    iget-wide v6, v3, Llrm;->g:J

    :goto_8
    add-long/2addr v14, v6

    move/from16 v6, v18

    goto :goto_7

    :cond_d
    move/from16 v18, v6

    invoke-static {}, Llwh;->n()V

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

    instance-of v2, v11, Lzj0;

    if-eqz v2, :cond_10

    move-object v2, v11

    check-cast v2, Lzj0;

    iget-object v2, v2, Lzj0;->i:[B

    array-length v2, v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto/16 :goto_a

    :cond_10
    instance-of v2, v11, Lxrj;

    if-eqz v2, :cond_11

    move-object v2, v11

    check-cast v2, Lxrj;

    iget-object v2, v2, Lxrj;->c:Llrm;

    iget-wide v2, v2, Llrm;->g:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_a

    :cond_11
    instance-of v2, v11, Lawm;

    if-eqz v2, :cond_12

    move-object v2, v11

    check-cast v2, Lawm;

    iget-object v2, v2, Lawm;->c:Llrm;

    iget-wide v2, v2, Llrm;->g:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_a

    :cond_12
    instance-of v2, v11, Lozf;

    if-eqz v2, :cond_15

    move-object v2, v11

    check-cast v2, Lozf;

    iget-object v2, v2, Lozf;->k:Lxzf;

    if-eqz v2, :cond_16

    instance-of v3, v2, Ltzf;

    if-eqz v3, :cond_13

    check-cast v2, Ltzf;

    iget-object v2, v2, Ltzf;->a:Lfv9;

    invoke-static {v2}, Ln7p;->c(Lfv9;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_a

    :cond_13
    instance-of v3, v2, Lvzf;

    if-eqz v3, :cond_14

    check-cast v2, Lvzf;

    iget-object v2, v2, Lvzf;->a:Lxrj;

    iget-object v2, v2, Lxrj;->c:Llrm;

    iget-wide v2, v2, Llrm;->g:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_a

    :cond_14
    invoke-static {}, Llwh;->n()V

    return v18

    :cond_15
    instance-of v2, v11, Ltq1;

    if-nez v2, :cond_16

    instance-of v2, v11, Loo5;

    if-nez v2, :cond_16

    instance-of v2, v11, Ll59;

    if-nez v2, :cond_16

    instance-of v2, v11, Loej;

    if-nez v2, :cond_16

    instance-of v2, v11, Lb6k;

    if-nez v2, :cond_16

    instance-of v2, v11, Lqrk;

    if-eqz v2, :cond_18

    :cond_16
    :goto_a
    if-eqz v12, :cond_17

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_b

    :cond_17
    new-instance v2, Lpci;

    invoke-direct {v2, v11}, Lpci;-><init>(Lsf0;)V

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v2, 0x0

    :goto_b
    add-long/2addr v9, v2

    move-wide/from16 v2, v16

    move/from16 v6, v18

    goto/16 :goto_1

    :cond_18
    invoke-static {}, Llwh;->n()V

    return v18

    :cond_19
    move-wide/from16 v16, v2

    move/from16 v18, v6

    div-long v9, v9, v16

    const-wide/16 v2, 0x1

    add-long/2addr v9, v2

    iget-object v0, v1, Lwci;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld88;

    check-cast v0, Lgxf;

    invoke-virtual {v0}, Lgxf;->e()J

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

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1b

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string v3, "Not enough space: "

    const-string v7, " mb"

    invoke-static {v4, v5, v3, v7}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    return v6
.end method

.method public final b(Ll98;Lsf0;Lzo3;JLq77;)V
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object v2, v0

    check-cast v2, La25;

    iget-object v2, v2, La25;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lvpp;->n(Lsf0;Ljava/lang/Long;)I

    move-result v5

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v3, v6, v2}, Lwci;->a(Ljava/util/Collection;Ljava/lang/Long;)Z

    move-result v6

    iget-object v7, v3, Lwci;->h:Lahj;

    if-nez v6, :cond_0

    invoke-static {}, Lwci;->e()Ljci;

    move-result-object v0

    invoke-virtual {v7, v0}, Lahj;->m(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v6, v3, Lwci;->b:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpc8;

    check-cast v6, Lne8;

    invoke-virtual {v6}, Lne8;->b()Z

    move-result v6

    if-nez v6, :cond_1

    new-instance v2, Llci;

    move-wide/from16 v8, p4

    invoke-direct {v2, v0, v1, v8, v9}, Llci;-><init>(Lsf0;Lzo3;J)V

    iput-object v2, v3, Lwci;->g:Loci;

    sget-object v0, Lhci;->a:Lhci;

    invoke-virtual {v7, v0}, Lahj;->m(Ljava/lang/Object;)Z

    return-void

    :cond_1
    move-wide/from16 v8, p4

    invoke-static {v5}, Lo36;->E(I)I

    move-result v0

    const/4 v6, 0x3

    const/4 v10, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v10, :cond_4

    const/4 v11, 0x2

    if-eq v0, v11, :cond_3

    if-ne v0, v6, :cond_2

    new-instance v0, Llye;

    invoke-direct {v0, v2, v2}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_3
    const v0, 0x7f1106fe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v11, 0x7f0805e8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Llye;

    invoke-direct {v12, v0, v11}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object v0, v12

    goto :goto_1

    :cond_4
    const v0, 0x7f1106ff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v11, 0x7f0805ea

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Llye;

    invoke-direct {v12, v0, v11}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const v0, 0x7f1106f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v11, 0x7f0805e9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Llye;

    invoke-direct {v12, v0, v11}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    iget-object v11, v0, Llye;->a:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v0, v0, Llye;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    new-instance v12, Ljci;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11, v13}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    invoke-direct {v12, v11, v0}, Ljci;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {v7, v12}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Ll98;->d()Lb3o;

    move-result-object v11

    move-object/from16 v8, p1

    iget-object v12, v8, Ll98;->m:Lw3b;

    const/4 v9, 0x0

    invoke-static {v1, v12, v9}, Lru/ok/tamtam/chats/b;->a(Lzo3;Lw3b;Z)Lru/ok/tamtam/chats/ChatRef;

    move-result-object v13

    invoke-static {v7}, Ly25;->s1(Ljava/util/Collection;)[J

    move-result-object v14

    const/16 v16, 0x0

    move-object/from16 v15, p6

    invoke-static/range {v11 .. v16}, Lzpp;->c(Lb3o;Lw3b;Lru/ok/tamtam/chats/ChatRef;[JLq77;Ljava/lang/String;)Ljy1;

    move-result-object v1

    new-instance v7, Lm71;

    const/4 v9, 0x6

    invoke-direct {v7, v1, v9}, Lm71;-><init>(Lhi8;B)V

    new-instance v1, Lq5;

    const/16 v9, 0x8

    invoke-direct {v1, v7, v9}, Lq5;-><init>(Lm71;B)V

    new-instance v7, Lbj8;

    invoke-direct {v7, v6, v2, v10}, Lbj8;-><init>(ILhy5;B)V

    new-instance v9, Li3;

    const/16 v2, 0xf

    invoke-direct {v9, v1, v7, v2}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move v2, v5

    move-object v5, v0

    new-instance v0, Lqci;

    const/4 v1, 0x0

    move v7, v2

    move-object v6, v8

    invoke-direct/range {v0 .. v7}, Lqci;-><init>(Lhy5;ILwci;ILjava/lang/Integer;Ll98;I)V

    new-instance v1, Lfk8;

    const/4 v2, 0x4

    invoke-direct {v1, v9, v0, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v1}, Lcja;->f(Lhi8;)Ljb3;

    move-result-object v0

    iget-object v1, v3, Lwci;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    invoke-static {v0, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v0

    iget-object v1, v3, Lwci;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqjm;

    invoke-static {v0, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public final c(Ll98;JLsf0;Lzo3;JLq77;)V
    .locals 13

    invoke-static/range {p4 .. p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lwci;->a(Ljava/util/Collection;Ljava/lang/Long;)Z

    move-result v0

    iget-object v7, p0, Lwci;->h:Lahj;

    if-nez v0, :cond_0

    invoke-static {}, Lwci;->e()Ljci;

    move-result-object p0

    invoke-virtual {v7, p0}, Lahj;->m(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lwci;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc8;

    check-cast v0, Lne8;

    invoke-virtual {v0}, Lne8;->b()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lnci;

    move-wide v1, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-wide/from16 v5, p6

    invoke-direct/range {v0 .. v6}, Lnci;-><init>(JLsf0;Lzo3;J)V

    iput-object v0, p0, Lwci;->g:Loci;

    sget-object p0, Lhci;->a:Lhci;

    invoke-virtual {v7, p0}, Lahj;->m(Ljava/lang/Object;)Z

    return-void

    :cond_1
    move-object/from16 v3, p4

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, Lvpp;->n(Lsf0;Ljava/lang/Long;)I

    move-result v0

    invoke-static {v0}, Lo36;->E(I)I

    move-result v1

    const/4 v2, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const/4 v6, 0x2

    if-eq v1, v6, :cond_2

    if-eq v1, v4, :cond_2

    invoke-static {}, Llwh;->n()V

    return-void

    :cond_2
    const v1, 0x7f080703

    move v6, v1

    move-object v1, v5

    goto :goto_0

    :cond_3
    const v1, 0x7f110700

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v6, 0x7f0805ea

    goto :goto_0

    :cond_4
    const v1, 0x7f1106f7

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v6, 0x7f0805e9

    :goto_0
    instance-of v8, v3, Lyqj;

    const-string v9, ""

    if-eqz v8, :cond_5

    check-cast v3, Lyqj;

    iget-object v3, v3, Lyqj;->c:Lfv9;

    iget-object v3, v3, Lfv9;->k:Ljava/lang/String;

    if-nez v3, :cond_10

    goto/16 :goto_3

    :cond_5
    instance-of v8, v3, Lxrj;

    if-eqz v8, :cond_6

    check-cast v3, Lxrj;

    iget-object v3, v3, Lxrj;->c:Llrm;

    iget-object v3, v3, Llrm;->h:Ljava/lang/String;

    if-nez v3, :cond_10

    goto/16 :goto_3

    :cond_6
    instance-of v8, v3, Lawm;

    if-eqz v8, :cond_7

    check-cast v3, Lawm;

    iget-object v3, v3, Lawm;->c:Llrm;

    iget-object v3, v3, Llrm;->h:Ljava/lang/String;

    if-nez v3, :cond_10

    goto/16 :goto_3

    :cond_7
    instance-of v8, v3, La25;

    if-eqz v8, :cond_d

    check-cast v3, La25;

    iget-object v3, v3, La25;->b:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lz05;

    instance-of v11, v10, Lfv9;

    if-eqz v11, :cond_9

    move-object v11, v10

    check-cast v11, Lfv9;

    iget-wide v11, v11, Lfv9;->a:J

    cmp-long v11, v11, p2

    if-eqz v11, :cond_b

    :cond_9
    instance-of v11, v10, Llrm;

    if-eqz v11, :cond_8

    check-cast v10, Llrm;

    iget-wide v10, v10, Llrm;->a:J

    cmp-long v10, v10, p2

    if-nez v10, :cond_8

    goto :goto_1

    :cond_a
    move-object v8, v5

    :cond_b
    :goto_1
    check-cast v8, Lz05;

    if-eqz v8, :cond_c

    invoke-interface {v8}, Lz05;->j()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_c
    move-object v3, v5

    :goto_2
    if-nez v3, :cond_10

    goto :goto_3

    :cond_d
    instance-of v8, v3, Lp98;

    if-eqz v8, :cond_e

    check-cast v3, Lp98;

    iget-object v9, v3, Lp98;->c:Ljava/lang/String;

    goto :goto_3

    :cond_e
    instance-of v8, v3, Lozf;

    if-eqz v8, :cond_12

    check-cast v3, Lozf;

    iget-object v3, v3, Lozf;->k:Lxzf;

    if-eqz v3, :cond_12

    instance-of v8, v3, Ltzf;

    if-eqz v8, :cond_f

    check-cast v3, Ltzf;

    iget-object v3, v3, Ltzf;->a:Lfv9;

    iget-object v3, v3, Lfv9;->k:Ljava/lang/String;

    if-nez v3, :cond_10

    goto :goto_3

    :cond_f
    instance-of v8, v3, Lvzf;

    if-eqz v8, :cond_11

    check-cast v3, Lvzf;

    iget-object v3, v3, Lvzf;->a:Lxrj;

    iget-object v3, v3, Lxrj;->c:Llrm;

    iget-object v3, v3, Llrm;->h:Ljava/lang/String;

    if-eqz v3, :cond_12

    :cond_10
    move-object v9, v3

    goto :goto_3

    :cond_11
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_12
    :goto_3
    if-eqz v1, :cond_13

    new-instance v3, Ljci;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v3, v1, v6}, Ljci;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {v7, v3}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_13
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Ll98;->d()Lb3o;

    move-result-object v3

    iget-object v6, p1, Ll98;->m:Lw3b;

    const/4 v7, 0x0

    move-object/from16 v8, p5

    invoke-static {v8, v6, v7}, Lru/ok/tamtam/chats/b;->a(Lzo3;Lw3b;Z)Lru/ok/tamtam/chats/ChatRef;

    move-result-object v7

    invoke-static {v1}, Ly25;->s1(Ljava/util/Collection;)[J

    move-result-object v1

    move-object/from16 p6, p8

    move-object/from16 p5, v1

    move-object p2, v3

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p7, v9

    invoke-static/range {p2 .. p7}, Lzpp;->c(Lb3o;Lw3b;Lru/ok/tamtam/chats/ChatRef;[JLq77;Ljava/lang/String;)Ljy1;

    move-result-object v1

    new-instance v3, Lm71;

    const/4 v6, 0x6

    invoke-direct {v3, v1, v6}, Lm71;-><init>(Lhi8;B)V

    new-instance v1, Lq5;

    const/16 v6, 0x8

    invoke-direct {v1, v3, v6}, Lq5;-><init>(Lm71;B)V

    new-instance v3, Lbj8;

    invoke-direct {v3, v4, v5, v2}, Lbj8;-><init>(ILhy5;B)V

    new-instance v2, Li3;

    const/16 v4, 0xf

    invoke-direct {v2, v1, v3, v4}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v1, Lrci;

    const/4 v3, 0x0

    move v4, v0

    move-object/from16 p5, p0

    move-object/from16 p6, p1

    move/from16 p4, v0

    move-object p2, v1

    move-object/from16 p3, v3

    move/from16 p7, v4

    invoke-direct/range {p2 .. p7}, Lrci;-><init>(Lhy5;ILwci;Ll98;I)V

    move-object v0, p2

    new-instance v1, Lfk8;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v1}, Lcja;->f(Lhi8;)Ljb3;

    move-result-object v0

    iget-object v1, p0, Lwci;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    invoke-static {v0, v1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v0

    iget-object p0, p0, Lwci;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqjm;

    invoke-static {v0, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public final d()Ll98;
    .locals 0

    iget-object p0, p0, Lwci;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll98;

    return-object p0
.end method

.method public final f(JLsf0;Lzo3;JLq77;Ljy5;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p3

    move-object/from16 v1, p8

    instance-of v2, v1, Lvci;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lvci;

    iget v3, v2, Lvci;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvci;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lvci;

    invoke-direct {v2, p0, v1}, Lvci;-><init>(Lwci;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lvci;->i:Ljava/lang/Object;

    iget v3, v2, Lvci;->k:I

    const/4 v4, 0x0

    sget-object v5, Lw5m;->a:Lw5m;

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-wide v3, v2, Lvci;->e:J

    iget-wide v6, v2, Lvci;->d:J

    iget-object v0, v2, Lvci;->h:Lq77;

    iget-object v8, v2, Lvci;->g:Lzo3;

    iget-object v2, v2, Lvci;->f:La25;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v10, v3

    move-object v3, v8

    move-wide v8, v6

    move-object v7, v0

    move-object v0, v2

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v1, v0, La25;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, La25;

    iput-object v1, v2, Lvci;->f:La25;

    move-object/from16 v3, p4

    iput-object v3, v2, Lvci;->g:Lzo3;

    move-object/from16 v7, p7

    iput-object v7, v2, Lvci;->h:Lq77;

    move-wide/from16 v8, p1

    iput-wide v8, v2, Lvci;->d:J

    move-wide/from16 v10, p5

    iput-wide v10, v2, Lvci;->e:J

    iput v6, v2, Lvci;->k:I

    iget-object v6, p0, Lwci;->d:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgal;

    check-cast v6, Luae;

    invoke-virtual {v6}, Luae;->b()Lu36;

    move-result-object v6

    new-instance v12, Lnc0;

    const/16 v13, 0xf

    invoke-direct {v12, v1, p0, v4, v13}, Lnc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v6, v12, v2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lf46;->a:Lf46;

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast v1, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Lici;

    invoke-direct {v2, v8, v9, v0, v1}, Lici;-><init>(JLsf0;Ljava/util/ArrayList;)V

    iget-object p0, p0, Lwci;->h:Lahj;

    invoke-virtual {p0, v2}, Lahj;->m(Ljava/lang/Object;)Z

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
    invoke-virtual {p0}, Lwci;->d()Ll98;

    move-result-object v7

    move-object v6, p0

    invoke-virtual/range {v6 .. v14}, Lwci;->c(Ll98;JLsf0;Lzo3;JLq77;)V

    return-object v5
.end method

.method public final g(Lzo3;Ljava/util/Map;Lq77;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const-class v4, Lwci;

    if-eqz v2, :cond_0

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "items are empty, nothing to save"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5}, Lwci;->a(Ljava/util/Collection;Ljava/lang/Long;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, v0, Lwci;->h:Lahj;

    invoke-static {}, Lwci;->e()Ljci;

    move-result-object v1

    invoke-virtual {v0, v1}, Lahj;->m(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v2, v0, Lwci;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpc8;

    check-cast v2, Lne8;

    invoke-virtual {v2}, Lne8;->b()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Lmci;

    invoke-direct {v2, v1, v3}, Lmci;-><init>(Ljava/util/Map;Lzo3;)V

    iput-object v2, v0, Lwci;->g:Loci;

    iget-object v0, v0, Lwci;->h:Lahj;

    sget-object v1, Lhci;->a:Lhci;

    invoke-virtual {v0, v1}, Lahj;->m(Ljava/lang/Object;)Z

    return-void

    :cond_2
    move-object v2, v4

    new-instance v4, Lumh;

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

    check-cast v8, Lsf0;

    if-eqz v8, :cond_f

    instance-of v15, v8, Lyqj;

    if-eqz v15, :cond_4

    iget v8, v4, Lumh;->a:I

    add-int/2addr v8, v12

    iput v8, v4, Lumh;->a:I

    :goto_1
    move v10, v12

    goto/16 :goto_4

    :cond_4
    instance-of v15, v8, Lxrj;

    if-eqz v15, :cond_5

    iget v8, v4, Lumh;->a:I

    add-int/2addr v8, v12

    iput v8, v4, Lumh;->a:I

    goto :goto_1

    :cond_5
    instance-of v15, v8, La25;

    if-eqz v15, :cond_8

    check-cast v8, La25;

    iget-object v8, v8, La25;->b:Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz05;

    if-eqz v9, :cond_7

    instance-of v10, v9, Lfv9;

    if-eqz v10, :cond_6

    iget v9, v4, Lumh;->a:I

    add-int/2addr v9, v12

    iput v9, v4, Lumh;->a:I

    goto :goto_3

    :cond_6
    instance-of v9, v9, Llrm;

    if-eqz v9, :cond_7

    iget v9, v4, Lumh;->a:I

    add-int/2addr v9, v12

    iput v9, v4, Lumh;->a:I

    :goto_3
    move v10, v12

    goto :goto_2

    :cond_7
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_8
    instance-of v15, v8, Lp98;

    if-eqz v15, :cond_b

    check-cast v8, Lp98;

    iget v8, v8, Lp98;->i:I

    invoke-static {v8}, Lo36;->E(I)I

    move-result v8

    if-eqz v8, :cond_a

    if-eq v8, v12, :cond_9

    if-eq v8, v11, :cond_a

    if-eq v8, v9, :cond_e

    invoke-static {}, Llwh;->n()V

    return-void

    :cond_9
    iget v8, v4, Lumh;->a:I

    add-int/2addr v8, v12

    iput v8, v4, Lumh;->a:I

    goto :goto_1

    :cond_a
    iget v8, v4, Lumh;->a:I

    add-int/2addr v8, v12

    iput v8, v4, Lumh;->a:I

    goto :goto_1

    :cond_b
    instance-of v9, v8, Lawm;

    if-eqz v9, :cond_c

    iget v8, v4, Lumh;->a:I

    add-int/2addr v8, v12

    iput v8, v4, Lumh;->a:I

    goto :goto_1

    :cond_c
    instance-of v9, v8, Lozf;

    if-eqz v9, :cond_d

    check-cast v8, Lozf;

    iget-object v8, v8, Lozf;->k:Lxzf;

    if-eqz v8, :cond_e

    iget v8, v4, Lumh;->a:I

    add-int/2addr v8, v12

    iput v8, v4, Lumh;->a:I

    goto :goto_1

    :cond_d
    instance-of v9, v8, Lzj0;

    if-nez v9, :cond_e

    instance-of v9, v8, Ltq1;

    if-nez v9, :cond_e

    instance-of v9, v8, Loo5;

    if-nez v9, :cond_e

    instance-of v9, v8, Ll59;

    if-nez v9, :cond_e

    instance-of v9, v8, Loej;

    if-nez v9, :cond_e

    instance-of v9, v8, Lb6k;

    if-nez v9, :cond_e

    instance-of v8, v8, Lqrk;

    if-eqz v8, :cond_f

    :cond_e
    :goto_4
    if-eqz v10, :cond_3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_10
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_11

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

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

    invoke-virtual {v3, v4, v2, v1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_11
    iget-object v0, v0, Lwci;->h:Lahj;

    new-instance v1, Ljci;

    const v2, 0x7f1106f6

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    const v3, 0x7f0808a8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljci;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Lahj;->m(Ljava/lang/Object;)Z

    return-void

    :cond_12
    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v7

    if-ne v7, v12, :cond_1e

    invoke-static {v6}, Ly25;->J0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lsf0;

    if-nez v4, :cond_13

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Not found model by message id"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    instance-of v1, v4, La25;

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Lwci;->d()Ll98;

    move-result-object v1

    move-object v2, v4

    move-wide v4, v6

    move-object/from16 v6, p3

    invoke-virtual/range {v0 .. v6}, Lwci;->b(Ll98;Lsf0;Lzo3;JLq77;)V

    return-void

    :cond_14
    instance-of v0, v4, Lyqj;

    if-eqz v0, :cond_15

    move-object v0, v4

    check-cast v0, Lyqj;

    iget-object v0, v0, Lyqj;->c:Lfv9;

    iget-wide v0, v0, Lfv9;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5

    :cond_15
    instance-of v0, v4, Lxrj;

    if-eqz v0, :cond_16

    move-object v0, v4

    check-cast v0, Lxrj;

    iget-object v0, v0, Lxrj;->c:Llrm;

    iget-wide v0, v0, Llrm;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5

    :cond_16
    instance-of v0, v4, Lp98;

    if-eqz v0, :cond_17

    move-object v0, v4

    check-cast v0, Lp98;

    iget-wide v0, v0, Lp98;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5

    :cond_17
    instance-of v0, v4, Lawm;

    if-eqz v0, :cond_18

    move-object v0, v4

    check-cast v0, Lawm;

    iget-object v0, v0, Lawm;->c:Llrm;

    iget-wide v0, v0, Llrm;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5

    :cond_18
    instance-of v0, v4, Lozf;

    if-eqz v0, :cond_1b

    move-object v0, v4

    check-cast v0, Lozf;

    iget-object v0, v0, Lozf;->k:Lxzf;

    if-eqz v0, :cond_1b

    instance-of v1, v0, Ltzf;

    if-eqz v1, :cond_19

    check-cast v0, Ltzf;

    iget-object v0, v0, Ltzf;->a:Lfv9;

    iget-wide v0, v0, Lfv9;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5

    :cond_19
    instance-of v1, v0, Lvzf;

    if-eqz v1, :cond_1a

    check-cast v0, Lvzf;

    iget-object v0, v0, Lvzf;->a:Lxrj;

    iget-object v0, v0, Lxrj;->c:Llrm;

    iget-wide v0, v0, Llrm;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5

    :cond_1a
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_1b
    move-object v0, v5

    :goto_5
    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lwci;->d()Ll98;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v8, p3

    invoke-virtual/range {v0 .. v8}, Lwci;->c(Ll98;JLsf0;Lzo3;JLq77;)V

    return-void

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1d

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1d

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "caught wrong attachModel -> "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    check-cast v8, Lsf0;

    invoke-static {v8, v5}, Lvpp;->n(Lsf0;Ljava/lang/Long;)I

    move-result v8

    invoke-static {v8}, Lo36;->E(I)I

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
    invoke-static {v2}, Lo36;->E(I)I

    move-result v1

    if-eqz v1, :cond_28

    if-eq v1, v12, :cond_27

    if-eq v1, v11, :cond_26

    new-instance v1, Llye;

    invoke-direct {v1, v5, v5}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_26
    iget v1, v4, Lumh;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const v7, 0x7f1106fe

    invoke-static {v7, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v7, 0x7f0805e8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Llye;

    invoke-direct {v8, v1, v7}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    move-object v1, v8

    goto :goto_9

    :cond_27
    iget v1, v4, Lumh;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const v7, 0x7f1106ff

    invoke-static {v7, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v7, 0x7f0805ea

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Llye;

    invoke-direct {v8, v1, v7}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_28
    iget v1, v4, Lumh;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const v7, 0x7f1106f4

    invoke-static {v7, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v7, 0x7f0805e9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Llye;

    invoke-direct {v8, v1, v7}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :goto_9
    iget-object v7, v1, Llye;->a:Ljava/lang/Object;

    check-cast v7, Lone/me/sdk/textsource/TextSource;

    iget-object v1, v1, Llye;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v7, :cond_29

    iget-object v8, v0, Lwci;->h:Lahj;

    new-instance v11, Ljci;

    invoke-direct {v11, v7, v1}, Ljci;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {v8, v11}, Lahj;->m(Ljava/lang/Object;)Z

    :cond_29
    invoke-virtual {v0}, Lwci;->d()Ll98;

    move-result-object v7

    move v8, v13

    invoke-virtual {v7}, Ll98;->d()Lb3o;

    move-result-object v13

    iget-object v14, v7, Ll98;->m:Lw3b;

    invoke-static {v3, v14, v10}, Lru/ok/tamtam/chats/b;->a(Lzo3;Lw3b;Z)Lru/ok/tamtam/chats/ChatRef;

    move-result-object v15

    invoke-static {v6}, Ly25;->s1(Ljava/util/Collection;)[J

    move-result-object v16

    const/16 v18, 0x0

    move-object/from16 v17, p3

    invoke-static/range {v13 .. v18}, Lzpp;->c(Lb3o;Lw3b;Lru/ok/tamtam/chats/ChatRef;[JLq77;Ljava/lang/String;)Ljy1;

    move-result-object v3

    new-instance v6, Lm71;

    const/4 v7, 0x6

    invoke-direct {v6, v3, v7}, Lm71;-><init>(Lhi8;B)V

    new-instance v3, Lq5;

    const/16 v7, 0x8

    invoke-direct {v3, v6, v7}, Lq5;-><init>(Lm71;B)V

    new-instance v6, Lbj8;

    invoke-direct {v6, v9, v5, v12}, Lbj8;-><init>(ILhy5;B)V

    new-instance v7, Li3;

    const/16 v5, 0xf

    invoke-direct {v7, v3, v6, v5}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Luci;

    move-object v5, v1

    const/4 v1, 0x0

    move v6, v2

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v6}, Luci;-><init>(Lhy5;ILwci;Lumh;Ljava/lang/Integer;I)V

    move-object v1, v0

    move-object v0, v3

    new-instance v2, Lfk8;

    invoke-direct {v2, v7, v1, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v2}, Lcja;->f(Lhi8;)Ljb3;

    move-result-object v1

    iget-object v2, v0, Lwci;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    invoke-static {v1, v2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object v1

    iget-object v0, v0, Lwci;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjm;

    invoke-static {v1, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public final h(Lq77;)V
    .locals 9

    iget-object v1, p0, Lwci;->g:Loci;

    if-nez v1, :cond_0

    const-class v0, Lwci;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "No pending events for start download"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lwci;->g:Loci;

    instance-of v2, v1, Llci;

    if-eqz v2, :cond_1

    move-object v2, v1

    invoke-virtual {p0}, Lwci;->d()Ll98;

    move-result-object v1

    check-cast v2, Llci;

    iget-object v3, v2, Llci;->a:Lsf0;

    move-object v4, v3

    iget-object v3, v2, Llci;->b:Lzo3;

    iget-wide v5, v2, Llci;->c:J

    move-object v0, p0

    move-object v2, v4

    move-wide v4, v5

    move-object v6, p1

    invoke-virtual/range {v0 .. v6}, Lwci;->b(Ll98;Lsf0;Lzo3;JLq77;)V

    return-void

    :cond_1
    move-object v2, v1

    instance-of v0, v2, Lnci;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lwci;->d()Ll98;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Lnci;

    iget-wide v2, v0, Lnci;->a:J

    iget-object v4, v0, Lnci;->b:Lsf0;

    iget-object v5, v0, Lnci;->c:Lzo3;

    iget-wide v6, v0, Lnci;->d:J

    move-object v0, p0

    move-object v8, p1

    invoke-virtual/range {v0 .. v8}, Lwci;->c(Ll98;JLsf0;Lzo3;JLq77;)V

    return-void

    :cond_2
    instance-of v1, v2, Lmci;

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, Lmci;

    iget-object v2, v1, Lmci;->b:Lzo3;

    iget-object v1, v1, Lmci;->a:Ljava/util/Map;

    invoke-virtual {p0, v2, v1, p1}, Lwci;->g(Lzo3;Ljava/util/Map;Lq77;)V

    return-void

    :cond_3
    invoke-static {}, Llwh;->n()V

    return-void
.end method
