.class public final Lae6;
.super Lerj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lae6;->b:B

    invoke-direct {p0}, Lerj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lae6;->b:B

    const/16 v5, 0xb

    const/16 v6, 0x8f

    const/16 v8, 0x8c

    const/16 v10, 0xc9

    const/16 v11, 0x268

    const/16 v12, 0x77

    const/16 v13, 0x480

    const/16 v15, 0x53

    const/16 p0, 0x21

    const/4 v7, 0x2

    const/4 v14, 0x3

    const/4 v2, 0x0

    const/16 v3, 0x8d

    const/16 v4, 0x20

    const/16 v9, 0x25

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhx9;

    invoke-virtual {v0}, Lhx9;->h()Ljtf;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhx9;

    invoke-virtual {v0}, Lhx9;->i()Lktf;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhx9;

    invoke-virtual {v0}, Lhx9;->f()Ldx9;

    move-result-object v0

    return-object v0

    :pswitch_2
    const/16 v0, 0xa8

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    new-instance v3, Lnz8;

    const/16 v4, 0x5c

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx5i;

    new-instance v4, Lyy8;

    invoke-direct {v4, v0, v2}, Lyy8;-><init>(Lvsa;B)V

    invoke-direct {v3, v1, v4}, Lnz8;-><init>(Lx5i;Lyy8;)V

    return-object v3

    :pswitch_3
    new-instance v0, Lbz8;

    invoke-direct {v0}, Lbz8;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, Luw9;

    const/16 v2, 0xe8

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgal;

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le46;

    invoke-direct {v0, v1, v2, v3}, Luw9;-><init>(Le46;Lvsa;Lgal;)V

    return-object v0

    :pswitch_5
    new-instance v0, La8l;

    invoke-direct {v0, v7}, La8l;-><init>(B)V

    new-instance v2, Lvw9;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v3

    new-instance v5, Lw71;

    const/4 v6, 0x5

    invoke-direct {v5, v1, v6}, Lw71;-><init>(Lh5;B)V

    new-instance v6, Lr7l;

    invoke-direct {v6, v5}, Lr7l;-><init>(Le09;)V

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    new-instance v4, Lxy8;

    invoke-direct {v4, v0}, Lxy8;-><init>(La8l;)V

    invoke-direct {v2, v3, v6, v1, v4}, Lvw9;-><init>(Lvsa;Lr7l;Lvsa;Lxy8;)V

    return-object v2

    :pswitch_6
    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxf;

    new-instance v16, Lenh;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v17

    const/16 v2, 0x4eb

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v18

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v19

    const/16 v2, 0x2cb

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v20

    iget-object v2, v0, Lfxf;->O:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    aget-object v4, v3, p0

    invoke-virtual {v2, v4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v21

    iget-object v2, v0, Lfxf;->R7:Lbxf;

    const/16 v4, 0x1c9

    aget-object v4, v3, v4

    invoke-virtual {v2, v4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v22

    iget-object v0, v0, Lfxf;->Q7:Lbxf;

    const/16 v2, 0x1c8

    aget-object v2, v3, v2

    invoke-virtual {v0, v2}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v0

    invoke-virtual {v0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lw3b;

    invoke-direct/range {v16 .. v24}, Lenh;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;IIZLw3b;)V

    return-object v16

    :pswitch_7
    new-instance v0, Lknh;

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v2

    move-object v4, v2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0xcc

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v5, 0x8a

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    const/16 v6, 0x137

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v7, 0x84

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v8, 0x23c

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v1

    move-object/from16 v32, v7

    move-object v7, v1

    move-object v1, v4

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v6, v32

    invoke-direct/range {v0 .. v7}, Lknh;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lit8;

    invoke-direct {v0, v1}, Lit8;-><init>(Lh5;)V

    return-object v0

    :pswitch_9
    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v0

    const/16 v4, 0x9c

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v3, 0x424

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lre0;

    const/16 v3, 0x47a

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v7

    new-instance v1, Lou8;

    move-object v3, v0

    invoke-direct/range {v1 .. v7}, Lou8;-><init>(Lvsa;Lvsa;Lvsa;Lre0;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_a
    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls86;

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    const/16 v5, 0x2cd

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/16 v3, 0x465

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ls9m;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v9

    move-object v4, v2

    new-instance v2, Lbr8;

    move-object v3, v0

    invoke-direct/range {v2 .. v9}, Lbr8;-><init>(Ls86;Lgal;Ls9m;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v2

    :pswitch_b
    const/16 v0, 0x46f

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lqm8;

    const/16 v0, 0x48a

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lnm8;

    const/16 v0, 0x2cd

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lgal;

    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ls86;

    const/16 v0, 0x485

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Luo8;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v4

    new-instance v1, Lfq8;

    invoke-direct/range {v1 .. v8}, Lfq8;-><init>(Ls86;Lgal;Lvsa;Lnm8;Luo8;Lqm8;Lvsa;)V

    return-object v1

    :pswitch_c
    invoke-virtual {v1, v10}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Ls86;

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lgal;

    const/16 v0, 0x2cd

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v28

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v30

    const/16 v0, 0x48a

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lnm8;

    const/16 v0, 0x46f

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lqm8;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Lfxf;

    const/16 v0, 0x25f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v29

    const/16 v0, 0x48b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Lwam;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v31

    new-instance v21, Lun8;

    invoke-direct/range {v21 .. v31}, Lun8;-><init>(Lgal;Ls86;Lnm8;Lwam;Lqm8;Lfxf;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v21

    :pswitch_d
    new-instance v0, Lso8;

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x254

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lso8;-><init>(Lvsa;Lvsa;)V

    return-object v0

    :pswitch_e
    const/16 v0, 0x19c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v14

    const/16 v0, 0x215

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v15

    const/16 v0, 0x20d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v13

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v16

    new-instance v10, Lpa8;

    invoke-direct/range {v10 .. v16}, Lpa8;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v10

    :pswitch_f
    new-instance v0, Lkr7;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x68

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lkr7;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_10
    const/16 v0, 0x70

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/messages/utils/a;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laz4;

    new-instance v5, Lv8a;

    invoke-direct {v5, v3}, Lv8a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwy8;->c:[Ljava/lang/String;

    invoke-static {v0}, Lkotlin/collections/a;->M0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v3, Lr5b;

    invoke-virtual {v3}, Lr5b;->Z()Z

    move-result v3

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v6

    new-instance v8, Lwt;

    const-string v10, "api2.oneme.ru"

    const/16 v11, 0x1bb

    invoke-direct {v8, v10, v11, v3}, Lwt;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v6, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v8, Lwt;

    const/4 v10, 0x1

    invoke-direct {v8, v3, v11, v10}, Lwt;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v6, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    new-instance v3, Lqg9;

    invoke-direct {v3, v0, v2}, Lqg9;-><init>(Ljava/io/Serializable;B)V

    new-instance v17, Lv27;

    const/16 v6, 0x287

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Lb37;

    const/16 v6, 0x286

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Lzc7;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v6}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Le46;

    new-instance v6, La8l;

    invoke-direct {v6, v7}, La8l;-><init>(B)V

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgal;

    check-cast v8, Luae;

    invoke-virtual {v8}, Luae;->d()Lu36;

    move-result-object v22

    move-object/from16 v21, v6

    invoke-direct/range {v17 .. v22}, Lv27;-><init>(Lb37;Lzc7;Le46;La8l;Lu36;)V

    move-object/from16 v6, v17

    new-instance v15, Lkq7;

    new-instance v8, Lqg9;

    const/4 v10, 0x1

    invoke-direct {v8, v5, v10}, Lqg9;-><init>(Ljava/io/Serializable;B)V

    new-instance v9, Lowf;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfxf;

    const/16 v11, 0x6c

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhag;

    invoke-direct {v9, v4, v11}, Lowf;-><init>(Lfxf;Lhag;)V

    const/4 v4, 0x4

    new-array v4, v4, [Lbu;

    aput-object v8, v4, v2

    aput-object v9, v4, v10

    aput-object v3, v4, v7

    aput-object v6, v4, v14

    invoke-static {v4}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v2, Lxz2;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Lxz2;-><init>(Lh5;B)V

    new-instance v3, Lu2a;

    invoke-direct {v3, v6}, Lu2a;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lv7l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lv7l;->a:Ljava/lang/Object;

    new-instance v5, Lruc;

    const/16 v6, 0xd

    invoke-direct {v5, v6}, Lruc;-><init>(B)V

    sget-object v6, Lsma;->d:Lrma;

    invoke-static {v6, v5}, Lux0;->a(Lsma;Lg09;)Ldoa;

    move-result-object v5

    iput-object v5, v4, Lv7l;->b:Ljava/lang/Object;

    new-instance v5, Lxz2;

    const/16 v6, 0x9

    invoke-direct {v5, v1, v6}, Lxz2;-><init>(Lh5;B)V

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-direct/range {v15 .. v21}, Lkq7;-><init>(Ljava/util/List;Lm0b;Lxz2;Lu2a;Lv7l;Lxz2;)V

    return-object v15

    :pswitch_11
    new-instance v0, Lb37;

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lb37;-><init>(Lvsa;)V

    return-object v0

    :pswitch_12
    new-instance v0, Lzc7;

    sget-object v1, Ldq7;->a:Ljava/util/Map;

    sget-object v2, Ljn7;->a:Ljn7;

    invoke-static {v1, v2}, Loib;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-direct {v0, v1}, Lzc7;-><init>(Ljava/util/LinkedHashMap;)V

    return-object v0

    :pswitch_13
    const/16 v0, 0x2dc

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldl7;

    return-object v0

    :pswitch_14
    new-instance v0, Lwm7;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v3

    const/16 v4, 0x46

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v5, 0x2db

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lql7;

    const/16 v6, 0x68

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lv36;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lwm7;-><init>(Landroid/content/Context;Lvsa;Lvsa;Lql7;Lv36;)V

    return-object v1

    :pswitch_15
    new-instance v0, Lql7;

    move/from16 v2, p0

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lux6;

    invoke-direct {v0, v1}, Lql7;-><init>(Lux6;)V

    return-object v0

    :pswitch_16
    new-instance v2, Lw37;

    const/16 v0, 0x256

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkq7;

    iget-object v3, v0, Lkq7;->l:Lpdh;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lc2e;

    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lgal;

    const-string v8, "r-push.org"

    invoke-static {v8}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v15, Lfg5;

    invoke-direct {v15}, Lfg5;-><init>()V

    const-string v0, "https"

    invoke-virtual {v15, v0}, Lfg5;->m(Ljava/lang/String;)V

    invoke-static {v8}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Lfg5;->h(Ljava/lang/String;)V

    const-string v16, "android"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x7

    invoke-virtual/range {v15 .. v20}, Lfg5;->k(Ljava/lang/String;IIZZ)V

    const-string v16, "healthcheck.json"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x10

    invoke-virtual/range {v15 .. v20}, Lfg5;->k(Ljava/lang/String;IIZZ)V

    invoke-virtual {v15}, Lfg5;->b()Lvr9;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v9, Lr1i;->e:Lqee;

    if-eqz v9, :cond_1

    sget-object v10, Lk8b;->f:Lk8b;

    invoke-virtual {v9, v10}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_1

    const-string v11, "invalid downdetector domain"

    const-string v12, "DowndetectorUrl"

    invoke-virtual {v9, v10, v12, v11, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    if-nez v6, :cond_2

    sget-object v0, Lutp;->f:Lutp;

    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_2
    new-instance v0, Ly37;

    new-instance v9, Ld2;

    const/16 v10, 0x12

    invoke-direct {v9, v4, v10}, Ld2;-><init>(Ljava/lang/Object;B)V

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->d()Lu36;

    move-result-object v4

    invoke-direct {v0, v9, v6, v4}, Ly37;-><init>(Ld2;Lvr9;Lu36;)V

    goto :goto_2

    :goto_3
    new-instance v5, Lxz2;

    const/4 v0, 0x7

    invoke-direct {v5, v1, v0}, Lxz2;-><init>(Lh5;B)V

    invoke-virtual {v1, v14}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Le46;

    new-instance v0, La8l;

    invoke-direct {v0, v7}, La8l;-><init>(B)V

    move-object v7, v0

    invoke-direct/range {v2 .. v7}, Lw37;-><init>(Lpdh;Li47;Lxz2;Le46;La8l;)V

    invoke-static {v8}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, Lw37;->j:Lhzj;

    invoke-virtual {v0}, Lrja;->start()Z

    :cond_3
    return-object v2

    :pswitch_17
    new-instance v0, Loy6;

    const/16 v2, 0xab

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Loy6;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_18
    new-instance v0, Lzw6;

    const/4 v10, 0x1

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-direct {v0, v1}, Lzw6;-><init>(Lvsa;)V

    return-object v0

    :pswitch_19
    new-instance v0, Lii6;

    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v2

    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxhe;

    invoke-direct {v0, v2, v1}, Lii6;-><init>(Lvsa;Lxhe;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lri6;

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzh6;

    const/16 v3, 0xe

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Libe;

    invoke-direct {v0, v2, v1}, Lri6;-><init>(Lzh6;Libe;)V

    return-object v0

    :pswitch_1b
    new-instance v0, Lzh6;

    invoke-virtual {v1, v2}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1}, Lzh6;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_1c
    const/16 v0, 0xf1

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/database/OneMeRoomDatabase;

    invoke-virtual {v0}, Lone/me/sdk/database/OneMeRoomDatabase;->M()Lqi9;

    move-result-object v0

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
