.class public final Lgo2;
.super Lyyj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lgo2;->b:B

    iput-object p1, p0, Lgo2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lyyj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lgo2;->b:B

    const/16 v3, 0x20

    const/16 v4, 0x333

    const/16 v5, 0x25

    const/16 v6, 0x32f

    const/16 v7, 0xcd

    const/16 v8, 0x367

    const/16 v9, 0x35

    const/16 v10, 0x361

    iget-object v0, v0, Lgo2;->c:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lmp6;

    return-object v0

    :pswitch_0
    new-instance v2, Leoi;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Law2;

    const/16 v11, 0x1a4

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v11

    move-object v12, v9

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v9

    move-object v5, v10

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v10

    move-object v4, v5

    move-object v5, v8

    move-object v8, v11

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v11

    move-object v1, v7

    move-object v7, v6

    move-object v6, v1

    move-object v1, v2

    move-object v3, v4

    move-object v4, v12

    move-object v2, v0

    invoke-direct/range {v1 .. v11}, Leoi;-><init>(Ljava/lang/String;Lbza;Lbza;Lbza;Lbza;Law2;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_1
    new-instance v2, Ljya;

    const/16 v11, 0x345

    invoke-virtual {v1, v11}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ls13;

    const/16 v12, 0x362

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v13

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/4 v14, 0x4

    invoke-direct {v2, v11, v13, v6, v14}, Ljya;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const/16 v6, 0x26

    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laab;

    const/16 v11, 0x45

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v13, 0x330

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v13

    const/16 v15, 0x36

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v15

    const/16 v3, 0x37

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v14, 0x368

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v14

    const/16 v8, 0x349

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v7, 0x2c

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v5, 0x365

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v9, 0x369

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v9

    move-object/from16 v21, v0

    const/16 v0, 0x337

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v22, v0

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v23, v0

    const/16 v0, 0x366

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v24

    const/16 v0, 0x363

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v25, v0

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v26, v0

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v27, v0

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v28, v0

    const/16 v0, 0x34b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v29, v0

    const/16 v0, 0x35

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v37, v0

    check-cast v37, Lp13;

    const/16 v0, 0x34a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v20, v0

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v19, v0

    const/16 v0, 0x44

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v30, v0

    const/16 v0, 0xcd

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v32

    const/16 v0, 0x36a

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v33, v0

    check-cast v33, Le22;

    const/16 v0, 0x12

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v34

    const/16 v0, 0x92

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v39

    const/16 v0, 0x32

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v18, v0

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v31, v0

    const/16 v0, 0x53

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v35, v0

    const/16 v0, 0x367

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v17, v0

    const/16 v0, 0x348

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v36

    const/16 v0, 0x8c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v40

    new-instance v0, Lq81;

    move-object/from16 v38, v2

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lq81;-><init>(Lh5;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v0}, Lggl;-><init>(Lt59;)V

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v46

    const/16 v0, 0x33

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 p0, v0

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v48

    const/16 v0, 0x36b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v49

    const/16 v0, 0x14f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v50

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v51

    const/16 v0, 0x46

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v52

    const/16 v0, 0x35f

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v53, v0

    check-cast v53, Lmp6;

    const/16 v0, 0x34e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v47

    const/16 v0, 0x352

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v41

    const/16 v0, 0x355

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v42

    const/16 v0, 0x354

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v43

    const/16 v0, 0x356

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v44

    move-object/from16 v45, v2

    new-instance v2, Lfp6;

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

    move-object/from16 v30, v31

    move-object/from16 v31, v35

    move-object v13, v7

    move-object v7, v15

    move-object/from16 v35, v17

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

    invoke-direct/range {v2 .. v53}, Lfp6;-><init>(Ljava/lang/String;Laab;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Le22;Lbza;Lbza;Lbza;Lp13;Ljya;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lggl;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lmp6;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
