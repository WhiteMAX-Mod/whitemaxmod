.class public final Lfoe;
.super Lyyj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lfoe;->b:B

    invoke-direct {p0}, Lyyj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lfoe;->b:B

    const/4 v3, 0x5

    const/16 v4, 0x68

    const/16 v5, 0x6b

    const/16 v6, 0x74

    const/16 v11, 0x2b

    const/16 v12, 0x44

    const/16 v13, 0x53

    const/16 v15, 0x20

    const/16 v8, 0x21

    const/16 v14, 0xb

    const/16 v2, 0x25

    const/16 v9, 0x1e

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmmd;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lmmd;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lscn;

    const/16 v2, 0x137

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lscn;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lz2n;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lz2n;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lu3n;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lu3n;-><init>(Lbza;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lc2g;

    const/16 v2, 0x9e

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly5j;

    invoke-direct {v0, v1}, Lc2g;-><init>(Ly5j;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcuf;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laci;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lwil;

    const/16 v2, 0x30e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v2, 0x247

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v8, 0x24a

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v9, 0x92

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v12, 0x29a

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v14, 0x24f

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v14

    const/16 v7, 0x37

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v10, 0xc2

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v10

    move-object/from16 v16, v14

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v14

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v15

    move-object/from16 v13, v16

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v16

    const/16 v11, 0x7b

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v17, v11

    check-cast v17, Ljkd;

    const/16 v11, 0x143

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v18

    const/16 v11, 0x3c6

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v11

    move-object/from16 p0, v0

    const/16 v0, 0x14c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v20

    const/16 v0, 0x14d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v22, v0

    const/16 v0, 0xd2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v23, v0

    const/16 v0, 0xf8

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v24, v0

    const/16 v0, 0xd3

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v25, v0

    const/16 v0, 0xd4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v26, v0

    const/16 v0, 0x8a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v27, v0

    const/16 v0, 0x249

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v28, v0

    const/16 v0, 0x1c5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v29, v0

    const/16 v0, 0x3c7

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1g;

    move-object/from16 v30, v0

    const/16 v0, 0x14e

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llxd;

    move-object/from16 v31, v0

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldei;

    move-object/from16 v21, v0

    const/16 v0, 0x12c

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v0

    check-cast v32, Lczj;

    const/16 v0, 0x2ec

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v33, v0

    check-cast v33, Lnuc;

    const/16 v0, 0x2b5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v34

    const/16 v0, 0xc5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v35

    const/16 v0, 0xb2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v36

    const/16 v0, 0x3c8

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v37

    const/16 v0, 0x233

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v38

    const/16 v0, 0x87

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v39

    const/16 v0, 0x76

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v40, v0

    check-cast v40, Lsj1;

    const/16 v0, 0xfa

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v41

    const/16 v0, 0x128

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v42

    const/16 v0, 0x3c9

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v43

    const/16 v0, 0x3ca

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v44

    const/16 v0, 0x31c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v45

    move-object/from16 v19, v4

    move-object v4, v3

    move-object/from16 v3, v19

    move-object/from16 v19, v31

    move-object/from16 v31, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v19

    move-object/from16 v19, v11

    move-object v11, v13

    move-object v13, v10

    move-object v10, v12

    move-object v12, v7

    move-object v7, v2

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v45}, Lcuf;-><init>(Landroid/content/Context;Laci;Lwil;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Ljkd;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lo1g;Llxd;Ldei;Lczj;Lnuc;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lsj1;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_5
    new-instance v0, Luxi;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    const/16 v3, 0x17c

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Levh;

    invoke-direct {v0, v2, v1}, Luxi;-><init>(Lwil;Levh;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lone/me/sdk/permissions/a;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const/16 v3, 0x13

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzdi;

    invoke-direct {v0, v2, v1}, Lone/me/sdk/permissions/a;-><init>(Landroid/content/Context;Lzdi;)V

    return-object v0

    :pswitch_7
    const/16 v0, 0x52a

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxw;

    const/16 v2, 0x3e

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldei;

    const/16 v3, 0xb2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    const/16 v4, 0x3f

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    new-instance v1, Lmkf;

    invoke-direct {v1, v2, v0, v3}, Lmkf;-><init>(Ldei;Lxw;Lbza;)V

    return-object v1

    :pswitch_8
    const/16 v3, 0xb2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v1

    new-instance v2, Llkf;

    invoke-direct {v2, v0, v1}, Llkf;-><init>(Lbza;Lbza;)V

    return-object v2

    :pswitch_9
    const/16 v3, 0xb2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v0

    new-instance v1, Lkkf;

    invoke-direct {v1, v0}, Lkkf;-><init>(Lbza;)V

    return-object v1

    :pswitch_a
    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v0, 0x1f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x3b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    new-instance v2, Ljkf;

    invoke-direct/range {v2 .. v8}, Ljkf;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_b
    const/16 v0, 0x22

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likf;

    iget-object v0, v0, Likf;->a:Lr16;

    const/16 v3, 0x1d

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljkf;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    const/16 v4, 0x1f

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le4g;

    invoke-virtual {v5}, Le4g;->F()Lm4g;

    move-result-object v6

    invoke-virtual {v6}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li17;

    sget-object v7, Lf17;->r:Lf17;

    invoke-virtual {v6, v7}, Li17;->a(Lf17;)Z

    move-result v6

    new-instance v7, Lgkf;

    const/4 v8, 0x2

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-direct {v7, v8, v6}, Lgkf;-><init>(Lbza;Z)V

    sget-object v8, Lv57;->a:Lut6;

    sget-object v8, Lxr6;->c:Lxr6;

    sget-object v8, Lvf7;->b:Loo0;

    sget-object v8, Lcg7;->e:Lcg7;

    invoke-static {v9, v8}, Lcd7;->E(ILcg7;)J

    sget-object v10, Lcg7;->h:Lcg7;

    const/4 v11, 0x7

    invoke-static {v11, v10}, Lcd7;->E(ILcg7;)J

    const/16 v12, 0x26

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laab;

    const-string v13, "perf-metrics"

    const-string v15, "db"

    invoke-virtual {v12, v13, v15}, Laab;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_6

    const-string v13, "."

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    const-string v13, ".."

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6

    const/16 v13, 0x2f

    invoke-static {v12, v13}, Lj5l;->a1(Ljava/lang/CharSequence;C)Z

    move-result v13

    if-nez v13, :cond_6

    const/16 v13, 0x5c

    invoke-static {v12, v13}, Lj5l;->a1(Ljava/lang/CharSequence;C)Z

    move-result v13

    if-nez v13, :cond_6

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v13

    if-nez v13, :cond_0

    sget-object v13, Lxr6;->c:Lxr6;

    :cond_0
    move-object/from16 v20, v13

    iget-object v13, v3, Ljkf;->f:Lbza;

    invoke-interface {v13}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Le4g;

    iget-object v13, v13, Le4g;->P3:La4g;

    sget-object v15, Le4g;->cb:[Lpwa;

    const/16 v17, 0xf5

    aget-object v14, v15, v17

    invoke-virtual {v13, v14}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v13

    invoke-virtual {v13}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyjf;

    iget-wide v13, v13, Lyjf;->d:J

    new-instance v11, Lvf7;

    invoke-direct {v11, v13, v14}, Lvf7;-><init>(J)V

    move-object/from16 v30, v10

    const/4 v13, 0x1

    invoke-static {v13, v8}, Lcd7;->E(ILcg7;)J

    move-result-wide v9

    new-instance v13, Lvf7;

    invoke-direct {v13, v9, v10}, Lvf7;-><init>(J)V

    invoke-static {v11, v13}, Lpbe;->n(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Lvf7;

    iget-wide v9, v9, Lvf7;->a:J

    iget-object v11, v3, Ljkf;->f:Lbza;

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Le4g;

    iget-object v11, v11, Le4g;->P3:La4g;

    aget-object v13, v15, v17

    invoke-virtual {v11, v13}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v11

    invoke-virtual {v11}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyjf;

    move-object v13, v15

    iget-wide v14, v11, Lyjf;->a:J

    long-to-int v11, v14

    if-gez v11, :cond_1

    const/16 v23, 0x0

    goto :goto_0

    :cond_1
    move/from16 v23, v11

    :goto_0
    iget-object v3, v3, Ljkf;->f:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    iget-object v3, v3, Le4g;->P3:La4g;

    aget-object v11, v13, v17

    invoke-virtual {v3, v11}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyjf;

    iget-wide v14, v3, Lyjf;->e:J

    new-instance v18, Ltlf;

    move/from16 v26, v6

    move-object/from16 v27, v7

    move-wide/from16 v21, v9

    move-object/from16 v19, v12

    move-wide/from16 v24, v14

    invoke-direct/range {v18 .. v27}, Ltlf;-><init>(Ljava/lang/String;Lp76;JIJZLgkf;)V

    const/16 v14, 0x1e

    invoke-static {v14, v8}, Lcd7;->E(ILcg7;)J

    move-object/from16 v3, v30

    const/4 v6, 0x7

    invoke-static {v6, v3}, Lcd7;->E(ILcg7;)J

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object v8

    if-nez v8, :cond_2

    sget-object v8, Lv57;->a:Lut6;

    :cond_2
    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v2, Lxr6;->c:Lxr6;

    :cond_3
    move-object/from16 v39, v2

    new-instance v2, Lawd;

    const/16 v9, 0xe

    invoke-direct {v2, v9}, Lawd;-><init>(B)V

    new-instance v9, Lep4;

    const/4 v10, 0x1

    invoke-direct {v9, v0, v4, v10}, Lep4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lyyl;

    iget-object v5, v5, Le4g;->Q3:La4g;

    const/16 v9, 0xf6

    aget-object v9, v13, v9

    invoke-virtual {v5, v9}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v5

    invoke-virtual {v5}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-direct {v4, v5}, Lyyl;-><init>(Ljava/util/List;)V

    new-instance v5, Lcea;

    const/16 v9, 0x1c

    invoke-direct {v5, v4, v9}, Lcea;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lr16;->a:Ln76;

    sget-object v4, Lxad;->d:Lxad;

    invoke-interface {v0, v4}, Ln76;->g0(Lm76;)Ll76;

    move-result-object v0

    check-cast v0, Lq76;

    if-nez v0, :cond_4

    new-instance v0, Lok5;

    const/4 v10, 0x1

    invoke-direct {v0, v4, v10}, Lok5;-><init>(Lm76;B)V

    :cond_4
    const/16 v4, 0xb

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    new-instance v4, Lyk;

    const/4 v11, 0x0

    invoke-direct {v4, v1, v11}, Lyk;-><init>(Landroid/content/Context;B)V

    iget-object v1, v4, Lyk;->a:Landroid/content/Context;

    if-eqz v1, :cond_5

    sput-object v2, Lvyo;->k:Lawd;

    new-instance v1, Lmp4;

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object v2

    invoke-static {v2, v8}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v2

    invoke-interface {v2, v0}, Ln76;->b0(Ln76;)Ln76;

    move-result-object v0

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    invoke-direct {v1, v0}, Lmp4;-><init>(Lr16;)V

    invoke-static {v3}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v36

    invoke-static {v6}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v35

    invoke-static {v7}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v37

    new-instance v32, Lekf;

    move-object/from16 v33, v1

    move-object/from16 v38, v4

    move-object/from16 v34, v18

    invoke-direct/range {v32 .. v39}, Lekf;-><init>(Lmp4;Ltlf;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lyk;Lp76;)V

    move-object/from16 v7, v32

    goto :goto_2

    :cond_5
    const-string v0, "Set application context before enabling persistence"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    :goto_1
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    const-string v0, "Database name must not be blank, equal to \'.\' or \'..\', or contain \'/\' or \'\\\'"

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    return-object v7

    :pswitch_c
    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    sget-object v1, Likf;->b:Ljava/lang/String;

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object v1

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v0

    invoke-static {v1, v0}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    sget-object v1, Lxad;->d:Lxad;

    new-instance v2, Lok5;

    const/4 v8, 0x2

    invoke-direct {v2, v1, v8}, Lok5;-><init>(Lm76;B)V

    invoke-interface {v0, v2}, Ln76;->b0(Ln76;)Ln76;

    move-result-object v0

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    new-instance v1, Likf;

    invoke-direct {v1, v0}, Likf;-><init>(Lr16;)V

    return-object v1

    :pswitch_d
    const/16 v3, 0x1d

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljkf;

    const/16 v14, 0x1e

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lekf;

    new-instance v3, Lem;

    const/16 v4, 0xb

    invoke-direct {v3, v1, v0, v4}, Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Lekf;->c(Lv59;)Lrjf;

    move-result-object v0

    check-cast v0, Lec7;

    return-object v0

    :pswitch_e
    move v4, v14

    const/4 v10, 0x1

    move v14, v9

    invoke-virtual {v1, v10}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lekf;

    new-instance v3, La00;

    invoke-direct {v3, v1, v4}, La00;-><init>(Lh5;B)V

    invoke-virtual {v2, v3}, Lekf;->c(Lv59;)Lrjf;

    move-result-object v1

    check-cast v1, Lxmm;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsjf;

    invoke-virtual {v1, v2}, Lxmm;->w(Lsjf;)V

    goto :goto_3

    :cond_7
    return-object v1

    :pswitch_f
    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkkf;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v1

    new-instance v2, Lpzj;

    invoke-direct {v2, v1, v0}, Lpzj;-><init>(Lbza;Lkkf;)V

    return-object v2

    :pswitch_10
    sget-object v0, Lra4;->l:Lra4;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lra4;->m:Lbza;

    const/16 v14, 0x1e

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lekf;

    new-instance v4, Lgp4;

    invoke-direct {v4, v1, v3}, Lgp4;-><init>(Lh5;B)V

    invoke-virtual {v2, v0, v4}, Lekf;->a(Lrjf;Lv59;)V

    return-object v0

    :pswitch_11
    sget-object v0, Lm14;->l:Lm14;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lm14;->m:Lbza;

    const/16 v3, 0x1d

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    sput-object v2, Lm14;->n:Lbza;

    const/16 v14, 0x1e

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lekf;

    new-instance v3, Lgp4;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, Lgp4;-><init>(Lh5;B)V

    invoke-virtual {v2, v0, v3}, Lekf;->a(Lrjf;Lv59;)V

    return-object v0

    :pswitch_12
    sget-object v0, Lehb;->l:Lehb;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lehb;->m:Lbza;

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz76;

    sput-object v2, Lehb;->n:Lz76;

    const/16 v3, 0x1d

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    sput-object v2, Lehb;->o:Lbza;

    const/16 v4, 0x1f

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbp5;

    iget-object v3, v0, Lrjf;->b:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_8

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_8

    const-string v6, "Setting connectionInfo"

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v3, v6, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sput-object v2, Lehb;->r:Lbp5;

    invoke-virtual {v0, v2}, Lehb;->B(Lbp5;)V

    const/16 v14, 0x1e

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lekf;

    new-instance v3, Lgp4;

    const/4 v4, 0x3

    invoke-direct {v3, v1, v4}, Lgp4;-><init>(Lh5;B)V

    invoke-virtual {v2, v0, v3}, Lekf;->a(Lrjf;Lv59;)V

    return-object v0

    :pswitch_13
    move v14, v9

    sget-object v0, Lk3g;->j:Lk3g;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v0, v2}, Lk3g;->w(Lbza;)V

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lekf;

    new-instance v3, La00;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v4}, La00;-><init>(Lh5;B)V

    invoke-virtual {v2, v0, v3}, Lekf;->a(Lrjf;Lv59;)V

    return-object v0

    :pswitch_14
    move v14, v9

    sget-object v0, Lh3g;->l:Lh3g;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lh3g;->m:Lbza;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lekf;

    new-instance v3, Lgp4;

    const/4 v8, 0x2

    invoke-direct {v3, v1, v8}, Lgp4;-><init>(Lh5;B)V

    invoke-virtual {v2, v0, v3}, Lekf;->a(Lrjf;Lv59;)V

    return-object v0

    :pswitch_15
    move v14, v9

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lekf;

    new-instance v2, La00;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, La00;-><init>(Lh5;B)V

    invoke-virtual {v0, v2}, Lekf;->c(Lv59;)Lrjf;

    move-result-object v0

    check-cast v0, Lqed;

    return-object v0

    :pswitch_16
    new-instance v0, Lc1f;

    const/16 v3, 0xa2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x8c

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v3, v4, v1}, Lc1f;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_17
    move v4, v14

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lqcb;->I(Landroid/content/Context;)La27;

    move-result-object v0

    return-object v0

    :pswitch_18
    new-instance v0, Laci;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object v2

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq76;

    invoke-direct {v0, v2, v1}, Laci;-><init>(Lp76;Lq76;)V

    return-object v0

    :pswitch_19
    sget-object v0, Lpk5;->l:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq76;

    return-object v0

    :pswitch_1a
    sget-object v0, Lpk5;->k:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyz7;

    return-object v0

    :pswitch_1b
    new-instance v0, Lk6l;

    invoke-direct {v0}, Lk6l;-><init>()V

    return-object v0

    :pswitch_1c
    new-instance v0, Lhj8;

    const/16 v4, 0xb

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-string v2, "MAX"

    invoke-direct {v0, v1, v2}, Lhj8;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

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
