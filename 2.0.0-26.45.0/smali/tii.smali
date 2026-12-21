.class public final Ltii;
.super Lerj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ltii;->b:B

    invoke-direct {p0}, Lerj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Ltii;->b:B

    const/16 v2, 0x4d

    const/16 v3, 0x153

    const/16 v4, 0x164

    const/16 v8, 0x8a

    const/4 v9, 0x7

    const/16 v13, 0x8c

    const/16 v14, 0x173

    const/16 v15, 0xc3

    const/16 v6, 0x8f

    const/16 v5, 0x25

    const/16 v10, 0x15f

    const/16 v7, 0x20

    const/16 v11, 0x84

    const/16 v12, 0x6c

    packed-switch v0, :pswitch_data_0

    new-instance v23, Lfu3;

    const/16 v0, 0x163

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v24

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v25

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v26

    const/16 v0, 0xc4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v27

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v28

    const/16 v0, 0x261

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v29

    invoke-direct/range {v23 .. v29}, Lfu3;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v23

    :pswitch_0
    new-instance v0, Lncc;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmc6;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxi1;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhag;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxue;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lru/ok/tamtam/messages/b;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lojm;

    invoke-virtual {v2}, Lojm;->a()Lmjm;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lice;

    invoke-virtual {v1}, Lice;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    move-object v2, v5

    move-object v4, v7

    move-object v5, v1

    move-object v1, v3

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lncc;-><init>(Lmc6;Lhag;Lxue;Lru/ok/tamtam/messages/b;Ljava/util/concurrent/ExecutorService;)V

    return-object v0

    :pswitch_1
    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v2, 0xab

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    new-instance v14, Lxue;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v15

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Le46;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lgal;

    new-instance v1, Lyy8;

    invoke-direct {v1, v0, v9}, Lyy8;-><init>(Lvsa;B)V

    new-instance v0, Lyy8;

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3}, Lyy8;-><init>(Lvsa;B)V

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v19}, Lxue;-><init>(Lvsa;Le46;Lgal;Lyy8;Lyy8;)V

    return-object v14

    :pswitch_2
    new-instance v0, Lza5;

    const/16 v2, 0x117

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0xf2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0xf3

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x165

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v6, 0x167

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v1

    move-object/from16 v45, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, v45

    invoke-direct/range {v0 .. v5}, Lza5;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_3
    new-instance v0, Ly94;

    const/16 v2, 0x118

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x119

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0xf2

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x116

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Ly94;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_4
    new-instance v5, Ln9d;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v2, 0x137

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v2, 0x19c

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v2, 0x22e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v12

    move-object v6, v0

    invoke-direct/range {v5 .. v12}, Ln9d;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v5

    :pswitch_5
    const/16 v0, 0x44

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v2

    new-instance v3, Lyy8;

    const/16 v4, 0x9

    invoke-direct {v3, v2, v4}, Lyy8;-><init>(Lvsa;B)V

    sput-object v3, Lnx5;->a:Le09;

    new-instance v2, Lk5e;

    const/16 v3, 0x7d

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x150

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    new-instance v5, Lyy8;

    const/16 v6, 0xa

    invoke-direct {v5, v0, v6}, Lyy8;-><init>(Lvsa;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, v5}, Lr7l;-><init>(Le09;)V

    invoke-direct {v2, v3, v4, v1, v0}, Lk5e;-><init>(Lvsa;Lvsa;Lvsa;Lr7l;)V

    return-object v2

    :pswitch_6
    new-instance v6, Lx3l;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v2, 0xcc

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v2, 0x23c

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v5, 0x150

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v2, 0x16

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v13

    move-object v7, v0

    invoke-direct/range {v6 .. v13}, Lx3l;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v6

    :pswitch_7
    new-instance v0, Lff7;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v2, 0x8d

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v3, 0x53

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v13

    move-object v7, v0

    invoke-direct/range {v7 .. v13}, Lff7;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v7

    :pswitch_8
    const/16 v2, 0x8d

    const/16 v3, 0x53

    new-instance v0, Lwe7;

    const/16 v4, 0xcc

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v6, 0x23c

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    move-object v7, v5

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v5

    move-object v1, v4

    move-object v4, v6

    move-object v3, v7

    invoke-direct/range {v0 .. v5}, Lwe7;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_9
    const/16 v3, 0x53

    new-instance v0, Lswc;

    const/16 v4, 0x12c

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwnc;

    const/16 v6, 0x137

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    move-object v7, v2

    move-object v2, v4

    move-object v4, v3

    move-object v3, v6

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v6

    move-object v5, v7

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v8, 0x8d

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v10

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, Lswc;-><init>(Lwnc;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_a
    new-instance v2, Lru/ok/tamtam/messages/a;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v0, 0x161

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x160

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0x25f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lru/ok/tamtam/messages/a;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_b
    new-instance v3, Lwh4;

    const/16 v0, 0x149

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v0, 0x25b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x15d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0x15e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0x76

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    const/16 v0, 0x133

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lwh4;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v3

    :pswitch_c
    new-instance v0, Leji;

    invoke-direct {v0, v1}, Leji;-><init>(Lh5;)V

    return-object v0

    :pswitch_d
    new-instance v0, Lrfc;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lrfc;-><init>(Lvsa;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lahc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, Lru/ok/tamtam/messages/b;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxi1;

    const/16 v3, 0x25b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v6, 0x136

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v7, 0x23c

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lru/ok/tamtam/messages/b;-><init>(Lxi1;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_10
    new-instance v0, Lfji;

    invoke-direct {v0, v1}, Lfji;-><init>(Lh5;)V

    return-object v0

    :pswitch_11
    new-instance v0, Lgp5;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxi1;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhag;

    const/16 v6, 0x25b

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v6, 0x25c

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgpl;

    const/16 v7, 0x211

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lgp5;-><init>(Lvsa;Lxi1;Lhag;Lvsa;Lgpl;Lvsa;)V

    return-object v1

    :pswitch_12
    const/16 v6, 0x25b

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v25

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lgal;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Li4i;

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lqjm;

    const/16 v3, 0x53

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v29

    const/16 v2, 0x211

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v30

    const/16 v3, 0x7d

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v31

    const/16 v2, 0x9c

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v32

    const/16 v2, 0xcd

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v33, v2

    check-cast v33, Lcji;

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Landroid/content/Context;

    const/16 v2, 0x175

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v34

    const/16 v3, 0xa5

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v35

    const/16 v3, 0x3e

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v36

    const/16 v3, 0x148

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v37

    iget-object v3, v0, Lfxf;->i6:Lbxf;

    sget-object v4, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0x172

    aget-object v5, v4, v5

    invoke-virtual {v3, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v38

    iget-object v3, v0, Lfxf;->j6:Lbxf;

    aget-object v5, v4, v14

    invoke-virtual {v3, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v39

    iget-object v3, v0, Lfxf;->h6:Lbxf;

    const/16 v5, 0x171

    aget-object v5, v4, v5

    invoke-virtual {v3, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v40

    iget-object v3, v0, Lfxf;->f6:Lbxf;

    const/16 v5, 0x16f

    aget-object v5, v4, v5

    invoke-virtual {v3, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v41

    iget-object v3, v0, Lfxf;->l6:Lbxf;

    aget-object v2, v4, v2

    invoke-virtual {v3, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v42

    iget-object v2, v0, Lfxf;->k6:Lbxf;

    const/16 v3, 0x174

    aget-object v3, v4, v3

    invoke-virtual {v2, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v43

    iget-object v0, v0, Lfxf;->m6:Lbxf;

    const/16 v2, 0x176

    aget-object v2, v4, v2

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v44

    new-instance v23, Lqbg;

    invoke-direct/range {v23 .. v44}, Lqbg;-><init>(Landroid/content/Context;Lvsa;Lgal;Li4i;Lqjm;Lvsa;Lvsa;Lvsa;Lvsa;Lcji;Lvsa;Lvsa;Lvsa;Lvsa;Lnxf;Lnxf;Lnxf;Lnxf;Lnxf;Lnxf;Lnxf;)V

    move-object/from16 v0, v23

    const/16 v3, 0x148

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr4j;

    check-cast v1, Lv4j;

    invoke-virtual {v1, v0}, Lv4j;->c(Lq4j;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lnp6;

    const/16 v2, 0x12e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lnp6;-><init>(Lvsa;)V

    return-object v0

    :pswitch_14
    new-instance v0, Laj9;

    const/16 v2, 0x9c

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Laj9;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_15
    const/16 v0, 0x12d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v23

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lgp5;

    const/16 v0, 0x25b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v20

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v21

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v22

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lqjm;

    new-instance v18, Lfw5;

    invoke-direct/range {v18 .. v24}, Lfw5;-><init>(Lgp5;Lvsa;Lvsa;Lvsa;Lvsa;Lqjm;)V

    return-object v18

    :pswitch_16
    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    const/16 v0, 0x6b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v0, 0x159

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v0, 0x15e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v0, 0x1ce

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v0, 0x14d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0x1d5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v0, 0x14a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v0, 0x1f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v0, 0x25a

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lez;

    new-instance v1, Lu9n;

    invoke-direct/range {v1 .. v11}, Lu9n;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lez;Lvsa;)V

    return-object v1

    :pswitch_17
    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v0, 0x150

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v0, 0x149

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0x25a

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lez;

    const/16 v0, 0x248

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v0, 0x148

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    new-instance v2, Lkof;

    new-instance v10, Lyii;

    invoke-direct {v10, v1, v9}, Lyii;-><init>(Lh5;B)V

    new-instance v12, Lyii;

    const/16 v9, 0x8

    invoke-direct {v12, v1, v9}, Lyii;-><init>(Lh5;B)V

    move-object v9, v0

    invoke-direct/range {v2 .. v12}, Lkof;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lez;Lvsa;Lyii;Lvsa;Lyii;)V

    return-object v2

    :pswitch_18
    const/16 v2, 0x8d

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v25

    const/16 v0, 0x259

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v27

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v23

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v28

    const/16 v5, 0x150

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v29

    const/16 v0, 0x1a4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v26

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v30

    const/16 v0, 0x253

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v24

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Lh5;->b(I)Lr7l;

    move-result-object v31

    new-instance v22, Lixd;

    invoke-direct/range {v22 .. v31}, Lixd;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v22

    :pswitch_19
    const/16 v0, 0xe0

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La8b;

    return-object v0

    :pswitch_1a
    const/16 v3, 0x53

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v27

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Lgal;

    const/16 v0, 0x130

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v26

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lj6i;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v28

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v29

    const/16 v3, 0x7d

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v30

    const/16 v0, 0x14a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v31

    const/16 v0, 0x14d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v32

    const/16 v3, 0x148

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v33

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v34, v0

    check-cast v34, Lw3b;

    invoke-virtual {v1, v9}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object v35

    new-instance v23, La8b;

    invoke-direct/range {v23 .. v35}, La8b;-><init>(Lj6i;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lw3b;Ljava/util/List;)V

    return-object v23

    :pswitch_1b
    new-instance v0, Ln9b;

    const/16 v3, 0x7d

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x1bd

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x9c

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x76

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v6, 0x53

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v8, 0x196

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v9, 0xa1

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v10, 0x1ce

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v11, 0x1cf

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v12, 0x185

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v12

    const/16 v13, 0x245

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v13

    const/16 v14, 0x1ae

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v14

    const/16 v15, 0x136

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v15

    move-object/from16 p0, v0

    const/16 v0, 0x252

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lfxf;

    invoke-virtual/range {v16 .. v16}, Lfxf;->V()Lnxf;

    move-result-object v16

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    iget-object v1, v1, Lfxf;->va:Lbxf;

    sget-object v7, Lfxf;->Ja:[Ljqa;

    const/16 v17, 0x254

    aget-object v7, v7, v17

    invoke-virtual {v1, v7}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    move-object v7, v9

    move-object v9, v11

    move-object v11, v13

    move-object v13, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v12

    move-object v12, v14

    move-object v14, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Ln9b;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lnxf;Lnxf;)V

    return-object v0

    :pswitch_1c
    sget-object v0, Ldji;->a:Ldji;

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
