.class public final Lhqi;
.super Lyyj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lhqi;->b:B

    invoke-direct {p0}, Lyyj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Lhqi;->b:B

    const/16 v2, 0x11f

    const/16 v3, 0x1f5

    const/16 v4, 0x8

    const/16 v9, 0x87

    const/16 v10, 0x1a9

    const/4 v11, 0x7

    const/16 v14, 0x74

    const/16 v15, 0x89

    const/16 v6, 0x22e

    const/16 v5, 0x8c

    const/16 v7, 0x6c

    const/16 v12, 0x76

    const/16 v8, 0x25

    const/16 v13, 0x20

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v2, 0xa2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    new-instance v16, Ll1f;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v17

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lz76;

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lwil;

    new-instance v1, Lo49;

    invoke-direct {v1, v0, v11}, Lo49;-><init>(Lbza;B)V

    new-instance v0, Lo49;

    invoke-direct {v0, v2, v4}, Lo49;-><init>(Lbza;B)V

    move-object/from16 v21, v0

    move-object/from16 v20, v1

    invoke-direct/range {v16 .. v21}, Ll1f;-><init>(Lbza;Lz76;Lwil;Lo49;Lo49;)V

    return-object v16

    :pswitch_0
    new-instance v0, Loe5;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    move-object v3, v2

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v4, 0x1d5

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x234

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0x236

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v1

    move-object/from16 v42, v5

    move-object v5, v1

    move-object v1, v3

    move-object v3, v4

    move-object/from16 v4, v42

    invoke-direct/range {v0 .. v5}, Loe5;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_1
    new-instance v0, Ljd4;

    const/16 v2, 0x1f6

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x1f7

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x1f4

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v4, v1}, Ljd4;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lxfd;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v2, 0x115

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v2, 0x2de

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v12

    move-object v5, v0

    move-object v6, v3

    invoke-direct/range {v5 .. v12}, Lxfd;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v5

    :pswitch_3
    const/16 v0, 0x44

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v2

    new-instance v3, Lo49;

    const/16 v4, 0x9

    invoke-direct {v3, v2, v4}, Lo49;-><init>(Lbza;B)V

    sput-object v3, Lb16;->a:Lt59;

    new-instance v2, Lvbe;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x147

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    new-instance v5, Lo49;

    const/16 v6, 0xa

    invoke-direct {v5, v0, v6}, Lo49;-><init>(Lbza;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, v5}, Lggl;-><init>(Lt59;)V

    invoke-direct {v2, v3, v4, v1, v0}, Lvbe;-><init>(Lbza;Lbza;Lbza;Lggl;)V

    return-object v2

    :pswitch_4
    new-instance v6, Ljcl;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v0, 0xc4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x2ed

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v5, 0x147

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v13

    invoke-direct/range {v6 .. v13}, Ljcl;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v6

    :pswitch_5
    new-instance v7, Lpj7;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x8a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v3, 0x53

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v13

    invoke-direct/range {v7 .. v13}, Lpj7;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v7

    :pswitch_6
    const/16 v0, 0x8a

    const/16 v3, 0x53

    new-instance v2, Lgj7;

    const/16 v4, 0xc4

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0x2ed

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    move-object v7, v5

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v5

    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v4

    move-object v4, v6

    move-object v3, v7

    invoke-direct/range {v0 .. v5}, Lgj7;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_7
    const/16 v3, 0x53

    new-instance v0, La3d;

    const/16 v4, 0x206

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leuc;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v5, 0x4d

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v7

    move-object v8, v7

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v6, 0x8a

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v9, 0x242

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v10

    move-object v1, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v1

    move-object v1, v8

    move-object v8, v6

    move-object v6, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v10}, La3d;-><init>(Leuc;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_8
    new-instance v2, Lru/ok/tamtam/messages/a;

    const/16 v0, 0xbb

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0x230

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x22f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x30e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lru/ok/tamtam/messages/a;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_9
    new-instance v3, Lgl4;

    const/16 v0, 0x1ab

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0x30b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x22c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x22d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v0, 0x9e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x181

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lgl4;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_a
    new-instance v0, Lsqi;

    invoke-direct {v0, v1}, Lsqi;-><init>(Lh5;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lamc;

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lamc;-><init>(Lbza;)V

    return-object v0

    :pswitch_c
    new-instance v0, Linc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d
    new-instance v0, Lru/ok/tamtam/messages/b;

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsj1;

    const/16 v3, 0x30b

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0xbb

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0x164

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v7, 0x2ed

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lru/ok/tamtam/messages/b;-><init>(Lsj1;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_e
    new-instance v0, Ltqi;

    invoke-direct {v0, v1}, Ltqi;-><init>(Lh5;)V

    return-object v0

    :pswitch_f
    new-instance v0, Lvs5;

    const/16 v2, 0x223

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v12}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsj1;

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkhg;

    const/16 v5, 0x30b

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0x30c

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyxl;

    const/16 v7, 0x1a4

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lvs5;-><init>(Lbza;Lsj1;Lkhg;Lbza;Lyxl;Lbza;)V

    return-object v1

    :pswitch_10
    const/16 v5, 0x30b

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v22

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lwil;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Laci;

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Losm;

    const/16 v3, 0x53

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v26

    const/16 v2, 0x1a4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v27

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v28

    const/16 v2, 0x92

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v29

    const/16 v2, 0xc5

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v2

    check-cast v30, Lqqi;

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/content/Context;

    const/16 v2, 0x155

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v31

    const/16 v2, 0xb2

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v32

    const/16 v2, 0x3e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v33

    const/16 v2, 0x14f

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v34

    iget-object v2, v0, Le4g;->q6:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0x179

    aget-object v4, v3, v4

    invoke-virtual {v2, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v35

    iget-object v2, v0, Le4g;->r6:La4g;

    const/16 v4, 0x17a

    aget-object v4, v3, v4

    invoke-virtual {v2, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v36

    iget-object v2, v0, Le4g;->p6:La4g;

    const/16 v4, 0x178

    aget-object v4, v3, v4

    invoke-virtual {v2, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v37

    iget-object v2, v0, Le4g;->n6:La4g;

    const/16 v4, 0x176

    aget-object v4, v3, v4

    invoke-virtual {v2, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v38

    iget-object v2, v0, Le4g;->t6:La4g;

    const/16 v4, 0x17c

    aget-object v4, v3, v4

    invoke-virtual {v2, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v39

    iget-object v2, v0, Le4g;->s6:La4g;

    const/16 v4, 0x17b

    aget-object v4, v3, v4

    invoke-virtual {v2, v4}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v40

    iget-object v0, v0, Le4g;->u6:La4g;

    const/16 v2, 0x17d

    aget-object v2, v3, v2

    invoke-virtual {v0, v2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v41

    new-instance v20, Lrig;

    invoke-direct/range {v20 .. v41}, Lrig;-><init>(Landroid/content/Context;Lbza;Lwil;Laci;Losm;Lbza;Lbza;Lbza;Lbza;Lqqi;Lbza;Lbza;Lbza;Lbza;Lm4g;Lm4g;Lm4g;Lm4g;Lm4g;Lm4g;Lm4g;)V

    move-object/from16 v0, v20

    const/16 v2, 0x14f

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhcj;

    check-cast v1, Llcj;

    invoke-virtual {v1, v0}, Llcj;->c(Lgcj;)V

    return-object v0

    :pswitch_11
    new-instance v0, Ljt6;

    const/16 v2, 0x208

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Ljt6;-><init>(Lbza;)V

    return-object v0

    :pswitch_12
    new-instance v0, Luo9;

    const/16 v2, 0x92

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Luo9;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_13
    const/16 v0, 0x207

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v24

    const/16 v0, 0xbb

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lvs5;

    const/16 v0, 0x30b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v21

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v22

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v23

    invoke-virtual {v1, v15}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Losm;

    new-instance v19, Lsz5;

    invoke-direct/range {v19 .. v25}, Lsz5;-><init>(Lvs5;Lbza;Lbza;Lbza;Lbza;Losm;)V

    return-object v19

    :pswitch_14
    const/16 v0, 0x6b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v0, 0x229

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v0, 0x22d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v0, 0x293

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x242

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x16b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v0, 0x21c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v0, 0x1f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x30a

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lsz;

    new-instance v1, Lzin;

    invoke-direct/range {v1 .. v10}, Lzin;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lsz;Lbza;)V

    return-object v1

    :pswitch_15
    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v5, 0x147

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v2, 0x1ab

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v2, 0x30a

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lsz;

    const/16 v2, 0x2f8

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v9, 0x14f

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v9

    move-object v10, v2

    new-instance v2, Lgvf;

    move-object v12, v10

    new-instance v10, Lmqi;

    invoke-direct {v10, v1, v11}, Lmqi;-><init>(Lh5;B)V

    move-object v11, v12

    new-instance v12, Lmqi;

    invoke-direct {v12, v1, v4}, Lmqi;-><init>(Lh5;B)V

    move-object v4, v0

    invoke-direct/range {v2 .. v12}, Lgvf;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lsz;Lbza;Lmqi;Lbza;Lmqi;)V

    return-object v2

    :pswitch_16
    const/16 v0, 0x8a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v26

    const/16 v0, 0x126

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v28

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v24

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v29

    const/16 v5, 0x147

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v30

    const/16 v0, 0x26a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v27

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v31

    const/16 v0, 0x303

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v25

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Lh5;->b(I)Lggl;

    move-result-object v32

    new-instance v23, Lt3e;

    invoke-direct/range {v23 .. v32}, Lt3e;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v23

    :pswitch_17
    const/16 v0, 0xd9

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lheb;

    return-object v0

    :pswitch_18
    const/16 v3, 0x53

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v19

    invoke-virtual {v1, v8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lwil;

    const/16 v0, 0x20a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v18

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ldei;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v20

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v21

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v22

    const/16 v0, 0x21c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v23

    const/16 v0, 0x16b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v24

    const/16 v2, 0x14f

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v25

    const/16 v0, 0x26

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Laab;

    invoke-virtual {v1, v11}, Lh5;->a(I)Ljava/util/ArrayList;

    move-result-object v27

    new-instance v15, Lheb;

    invoke-direct/range {v15 .. v27}, Lheb;-><init>(Ldei;Lwil;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;Ljava/util/List;)V

    return-object v15

    :pswitch_19
    new-instance v0, Lufb;

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v17

    const/16 v2, 0x283

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v18

    const/16 v2, 0x92

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x9e

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v20

    const/16 v3, 0x53

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v21

    const/16 v3, 0x261

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v22

    const/16 v3, 0xe1

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v23

    const/16 v3, 0x293

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v24

    const/16 v3, 0x294

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v25

    const/16 v3, 0x253

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v26

    const/16 v3, 0x2f5

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v27

    const/16 v3, 0x274

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v28

    const/16 v3, 0x164

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v29

    const/16 v3, 0x302

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v30

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    invoke-virtual {v3}, Le4g;->X()Lm4g;

    move-result-object v31

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    iget-object v1, v1, Le4g;->Ka:La4g;

    sget-object v3, Le4g;->cb:[Lpwa;

    const/16 v4, 0x262

    aget-object v3, v3, v4

    invoke-virtual {v1, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v32

    move-object/from16 v16, v0

    move-object/from16 v19, v2

    invoke-direct/range {v16 .. v32}, Lufb;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lm4g;Lm4g;)V

    return-object v16

    :pswitch_1a
    sget-object v0, Lrqi;->a:Lrqi;

    return-object v0

    :pswitch_1b
    const/16 v0, 0x222

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgg6;

    return-object v0

    :pswitch_1c
    new-instance v0, Lgg6;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v4, 0x205

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x206

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0x207

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v7, 0x208

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v8, 0x209

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v9, 0x20a

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    const/16 v9, 0x20b

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v10, 0x201

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v11, 0x14d

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v12, 0x140

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v13, 0x14c

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v13

    const/16 v14, 0x1e2

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v14

    const/16 v15, 0x1e3

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v15

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    move-object/from16 p0, v0

    const/16 v0, 0x1fd

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v16

    const/16 v0, 0x1fe

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v17

    move-object v1, v15

    move-object v15, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v1

    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v17}, Lgg6;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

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
