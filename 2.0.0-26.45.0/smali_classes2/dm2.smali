.class public final Ldm2;
.super Lerj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ldm2;->b:B

    iput-object p1, p0, Ldm2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lerj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Ldm2;->b:B

    const/16 v3, 0x20

    const/16 v4, 0x347

    const/16 v5, 0x25

    const/16 v6, 0x343

    const/16 v7, 0xd4

    const/16 v8, 0x378

    const/16 v9, 0x35

    const/16 v10, 0x372

    iget-object v0, v0, Ldm2;->c:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lnl6;

    return-object v0

    :pswitch_0
    new-instance v2, Lqgi;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbt2;

    const/16 v11, 0x211

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v11

    move-object v12, v9

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v9

    move-object v5, v10

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v10

    move-object v4, v5

    move-object v5, v8

    move-object v8, v11

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v11

    move-object v1, v7

    move-object v7, v6

    move-object v6, v1

    move-object v1, v2

    move-object v3, v4

    move-object v4, v12

    move-object v2, v0

    invoke-direct/range {v1 .. v11}, Lqgi;-><init>(Ljava/lang/String;Lvsa;Lvsa;Lvsa;Lvsa;Lbt2;Lvsa;Lvsa;Lvsa;Lvsa;)V

    return-object v1

    :pswitch_1
    new-instance v2, Ly2c;

    const/16 v11, 0x358

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lky2;

    const/16 v12, 0x373

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v13

    invoke-virtual {v1, v6}, Lh5;->d(I)Lr7l;

    move-result-object v6

    const/4 v14, 0x4

    invoke-direct {v2, v11, v13, v6, v14}, Ly2c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v6, 0x26

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw3b;

    const/16 v11, 0x45

    invoke-virtual {v1, v11}, Lh5;->d(I)Lr7l;

    move-result-object v11

    const/16 v13, 0x344

    invoke-virtual {v1, v13}, Lh5;->d(I)Lr7l;

    move-result-object v13

    const/16 v15, 0x36

    invoke-virtual {v1, v15}, Lh5;->d(I)Lr7l;

    move-result-object v15

    const/16 v3, 0x37

    invoke-virtual {v1, v3}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v1, v12}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-virtual {v1, v10}, Lh5;->d(I)Lr7l;

    move-result-object v10

    const/16 v14, 0x379

    invoke-virtual {v1, v14}, Lh5;->d(I)Lr7l;

    move-result-object v14

    const/16 v8, 0x35c

    invoke-virtual {v1, v8}, Lh5;->d(I)Lr7l;

    move-result-object v8

    const/16 v7, 0x2c

    invoke-virtual {v1, v7}, Lh5;->d(I)Lr7l;

    move-result-object v7

    const/16 v5, 0x376

    invoke-virtual {v1, v5}, Lh5;->d(I)Lr7l;

    move-result-object v5

    invoke-virtual {v1, v4}, Lh5;->d(I)Lr7l;

    move-result-object v4

    const/16 v9, 0x37a

    invoke-virtual {v1, v9}, Lh5;->d(I)Lr7l;

    move-result-object v9

    move-object/from16 v21, v0

    const/16 v0, 0x34a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 v22, v0

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 v23, v0

    const/16 v0, 0x377

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v24

    const/16 v0, 0x374

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 v25, v0

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 v26, v0

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 v27, v0

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 v28, v0

    const/16 v0, 0x35e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 v29, v0

    const/16 v0, 0x35

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v36, v0

    check-cast v36, Lhy2;

    const/16 v0, 0x35d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 v20, v0

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 v19, v0

    const/16 v0, 0x44

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 v30, v0

    const/16 v0, 0xd4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v31

    const/16 v0, 0x37b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v32, v0

    check-cast v32, La02;

    const/16 v0, 0x12

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v33

    const/16 v0, 0x9c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v38

    const/16 v0, 0x32

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 v18, v0

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 v34, v0

    const/16 v0, 0x53

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    const/16 v0, 0x378

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 v17, v0

    const/16 v0, 0x35b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v35

    const/16 v0, 0x8f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v39

    new-instance v0, Lw71;

    move-object/from16 v37, v2

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lw71;-><init>(Lh5;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v0}, Lr7l;-><init>(Le09;)V

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v45

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    move-object/from16 p0, v0

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v47

    const/16 v0, 0x37c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v48

    const/16 v0, 0x148

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v49

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v50

    const/16 v0, 0x46

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v51

    const/16 v0, 0x370

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v52, v0

    check-cast v52, Lnl6;

    const/16 v0, 0x361

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v46

    const/16 v0, 0x365

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v40

    const/16 v0, 0x368

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v41

    const/16 v0, 0x367

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v42

    const/16 v0, 0x369

    invoke-virtual {v1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v43

    move-object/from16 v44, v2

    new-instance v2, Lhl6;

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v14

    move-object v14, v5

    move-object v5, v11

    move-object/from16 v11, v16

    move-object/from16 v16, v28

    move-object/from16 v28, v19

    move-object/from16 v19, v16

    move-object/from16 v16, v27

    move-object/from16 v27, v20

    move-object/from16 v20, v26

    move-object/from16 v26, v16

    move-object/from16 v16, v4

    move-object v4, v6

    move-object v6, v13

    move-object/from16 v21, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v34

    move-object v13, v7

    move-object v7, v15

    move-object/from16 v34, v17

    move-object/from16 v15, v23

    move-object/from16 v23, v25

    move-object/from16 v17, v9

    move-object v9, v12

    move-object/from16 v25, v18

    move-object/from16 v18, v22

    move-object/from16 v22, p0

    move-object v12, v8

    move-object v8, v3

    move-object v3, v0

    invoke-direct/range {v2 .. v52}, Lhl6;-><init>(Ljava/lang/String;Lw3b;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;La02;Lvsa;Lvsa;Lvsa;Lhy2;Ly2c;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lr7l;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lnl6;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
