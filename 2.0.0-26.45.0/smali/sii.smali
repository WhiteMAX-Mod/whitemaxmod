.class public final Lsii;
.super Lerj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lsii;->b:B

    invoke-direct {p0}, Lerj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lsii;->b:B

    const/16 v10, 0x187

    const/16 v11, 0x14d

    const/16 v12, 0x191

    const/16 v14, 0x105

    const/16 v15, 0x12f

    const/16 v2, 0x8d

    const/16 v3, 0x8c

    const/16 v4, 0x141

    const/16 v5, 0x26

    const/16 v6, 0x25

    const/16 v7, 0x53

    const/16 v8, 0x20

    const/4 v9, 0x3

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x152

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmc6;

    return-object v0

    :pswitch_0
    new-instance v0, Lmc6;

    const/16 v2, 0xf2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x12b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x12c

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x12d

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v6, 0x12e

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v8, 0x130

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    const/16 v8, 0x131

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v9, 0x126

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v10, 0x12a

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v11, 0xf6

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v12, 0xf7

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v12

    const/16 v15, 0x104

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v15

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v14

    const/16 v13, 0x117

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v13

    move-object/from16 p0, v0

    const/16 v0, 0x120

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v16

    const/16 v0, 0x121

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v17

    move-object v1, v15

    move-object v15, v13

    move-object v13, v1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v17}, Lmc6;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_1
    new-instance v0, Lt96;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw3b;

    invoke-direct {v0, v1}, Lt96;-><init>(Lw3b;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lg4o;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-direct {v0, v2, v3, v4, v5}, Lg4o;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    new-instance v2, Lezj;

    invoke-direct {v2, v1}, Lezj;-><init>(Lh5;)V

    iget-object v1, v0, Lg4o;->e:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_0

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v6

    const-string v7, "set tasks runner, hash:"

    const-string v8, ",hashRunner:"

    invoke-static {v5, v6, v7, v8}, Lqt0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v1, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-object v2, v0, Lg4o;->f:Lezj;

    return-object v0

    :pswitch_3
    new-instance v0, Lsd5;

    invoke-direct {v0}, Lsd5;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, Liai;

    invoke-direct {v0}, Lxi1;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Ldbl;

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkuh;

    invoke-direct {v0, v1}, Ldbl;-><init>(Lkuh;)V

    return-object v0

    :pswitch_6
    new-instance v2, Layl;

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v3, 0x251

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v3, 0x7d

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v3, 0x250

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v7, 0xa5

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v10

    move-object v7, v3

    move-object v3, v0

    invoke-direct/range {v2 .. v10}, Layl;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_7
    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3b;

    new-instance v2, Lhyl;

    new-instance v3, Lkc4;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v1, v4}, Lkc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, v3}, Lr7l;-><init>(Le09;)V

    invoke-direct {v2, v0}, Lhyl;-><init>(Lr7l;)V

    return-object v2

    :pswitch_8
    new-instance v0, Lv89;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x9c

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lv89;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_9
    new-instance v3, Lgk4;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v0, 0xc9

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0xa2

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Le21;

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Li4i;

    invoke-direct/range {v3 .. v9}, Lgk4;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Le21;Li4i;)V

    return-object v3

    :pswitch_a
    new-instance v4, Ls6m;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmu3;

    const/16 v0, 0x24d

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgk4;

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Laz4;

    const/16 v2, 0xa2

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Le21;

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lgal;

    move-object v6, v0

    invoke-direct/range {v4 .. v9}, Ls6m;-><init>(Lmu3;Lgk4;Laz4;Le21;Lgal;)V

    return-object v4

    :pswitch_b
    new-instance v5, Lh9i;

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Le46;

    new-instance v0, Lyii;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lyii;-><init>(Lh5;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v0}, Lr7l;-><init>(Le09;)V

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v3, 0x1f

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v3, 0x150

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v13

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v14

    const/16 v4, 0x192

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v15

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    iget-object v1, v1, Lfxf;->u8:Lbxf;

    sget-object v4, Lfxf;->Ja:[Ljqa;

    const/16 v7, 0x1e8

    aget-object v4, v4, v7

    invoke-virtual {v1, v4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v16

    move-object v8, v0

    move-object v7, v2

    move-object v12, v3

    invoke-direct/range {v5 .. v16}, Lh9i;-><init>(Le46;Lr7l;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;I)V

    return-object v5

    :pswitch_c
    new-instance v6, Lt3j;

    const/16 v0, 0xcb

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v0, 0x148

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v0, 0x8f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v9

    const/16 v0, 0x14a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v0, 0x19

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lxab;

    invoke-direct/range {v6 .. v11}, Lt3j;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lxab;)V

    return-object v6

    :pswitch_d
    new-instance v0, Lx8i;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lice;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lw3b;

    invoke-virtual {v2}, Lice;->b()Lece;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ltv7;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const-string v4, "pend_tsk"

    const/4 v5, 0x1

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    const/16 v11, 0xa

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-direct/range {v3 .. v14}, Ltv7;-><init>(Ljava/lang/String;IIJZZIZZLw3b;)V

    invoke-virtual {v1, v3}, Lece;->a(Ltv7;)Lye8;

    move-result-object v1

    invoke-virtual {v2, v1}, Lice;->i(Lye8;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {v0, v1}, Lx8i;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object v0

    :pswitch_e
    new-instance v0, Lhsd;

    const/16 v2, 0xc3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x272

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lhsd;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_f
    new-instance v0, Ltid;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Ltid;-><init>(Lvsa;)V

    return-object v0

    :pswitch_10
    new-instance v0, Lman;

    const/16 v3, 0x1f

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x76

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lman;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_11
    new-instance v0, Ly95;

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li4i;

    invoke-direct {v0, v1}, Ly95;-><init>(Li4i;)V

    return-object v0

    :pswitch_12
    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li4i;

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laz4;

    const/16 v3, 0x84

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxi1;

    new-instance v3, Lfoc;

    invoke-direct {v3, v0, v2, v1}, Lfoc;-><init>(Li4i;Laz4;Lxi1;)V

    return-object v3

    :pswitch_13
    new-instance v0, Lyj0;

    const/16 v2, 0x8a

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x19c

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x20d

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lyj0;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_14
    new-instance v0, Lbn3;

    const/16 v3, 0x121

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v3, v4, v1}, Lbn3;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_15
    new-instance v0, Lyyi;

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x21

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw3b;

    invoke-direct {v0, v2, v3, v1}, Lyyi;-><init>(Lvsa;Lvsa;Lw3b;)V

    return-object v0

    :pswitch_16
    new-instance v0, Lr1a;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lr1a;-><init>(Lvsa;)V

    return-object v0

    :pswitch_17
    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x38

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    new-instance v18, Lkuh;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v19

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v20

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v21

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v22

    new-instance v4, Lyii;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5}, Lyii;-><init>(Lh5;B)V

    new-instance v5, Lr7l;

    invoke-direct {v5, v4}, Lr7l;-><init>(Le09;)V

    new-instance v4, Lyii;

    const/4 v6, 0x5

    invoke-direct {v4, v1, v6}, Lyii;-><init>(Lh5;B)V

    new-instance v6, Lr7l;

    invoke-direct {v6, v4}, Lr7l;-><init>(Le09;)V

    new-instance v4, Lyy8;

    const/4 v7, 0x5

    invoke-direct {v4, v0, v7}, Lyy8;-><init>(Lvsa;B)V

    new-instance v7, Lr7l;

    invoke-direct {v7, v4}, Lr7l;-><init>(Le09;)V

    new-instance v4, Lyy8;

    const/4 v8, 0x6

    invoke-direct {v4, v0, v8}, Lyy8;-><init>(Lvsa;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, v4}, Lr7l;-><init>(Le09;)V

    const/16 v4, 0x150

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v27

    const/16 v4, 0x142

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v28

    const/16 v4, 0x1b2

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v29, v4

    check-cast v29, Lkp6;

    const/16 v4, 0x14a

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v30

    const/16 v4, 0x148

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v31, v4

    check-cast v31, Lr4j;

    const/16 v4, 0x192

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v32

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v33, v1

    check-cast v33, Li4i;

    new-instance v1, Lvl4;

    invoke-direct {v1, v2, v3, v9}, Lvl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v26, v0

    move-object/from16 v34, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    invoke-direct/range {v18 .. v34}, Lkuh;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lr7l;Lr7l;Lr7l;Lr7l;Lvsa;Lvsa;Lkp6;Lvsa;Lr4j;Lvsa;Li4i;Lvl4;)V

    return-object v18

    :pswitch_18
    new-instance v0, Lgr3;

    const/16 v3, 0x8f

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    invoke-direct {v0, v3, v2}, Lgr3;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_19
    new-instance v0, Lpr4;

    const/16 v2, 0x225

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v4, 0xcd

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqjm;

    invoke-direct {v0, v2, v4, v1}, Lpr4;-><init>(Lvsa;Lvsa;Lqjm;)V

    return-object v0

    :pswitch_1a
    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqjm;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x2b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0xb0

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    new-instance v4, Ldqe;

    invoke-direct {v4, v2, v3, v1, v0}, Ldqe;-><init>(Lvsa;Lvsa;Lvsa;Lqjm;)V

    return-object v4

    :pswitch_1b
    new-instance v0, Lqbb;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x276

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x1ad

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0xee

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Lqbb;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_1c
    new-instance v0, Luse;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Luse;-><init>(Lvsa;)V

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
