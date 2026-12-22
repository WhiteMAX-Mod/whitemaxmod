.class public final Liqi;
.super Lyyj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Liqi;->b:B

    invoke-direct {p0}, Lyyj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 76

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Liqi;->b:B

    const/16 v2, 0x9e

    const/16 v9, 0x15c

    const/16 v10, 0x147

    const/16 v11, 0x6b

    const/16 v12, 0x11f

    const/16 v13, 0x20

    const/16 v15, 0xbb

    const/4 v3, 0x5

    const/16 v4, 0x6c

    const/16 v5, 0x76

    const/16 v14, 0x89

    const/16 v6, 0x53

    const/16 v7, 0x25

    const/16 v8, 0x8c

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lumm;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v1}, Lumm;-><init>(Lbza;)V

    return-object v0

    :pswitch_0
    new-instance v2, Loco;

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lz76;

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lwil;

    const/16 v3, 0x1f2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v13}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Le4g;

    const/16 v3, 0x26

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Laab;

    const/16 v3, 0x305

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lndo;

    move-object v3, v0

    invoke-direct/range {v2 .. v9}, Loco;-><init>(Landroid/content/Context;Lz76;Lwil;Lbza;Le4g;Laab;Lndo;)V

    return-object v2

    :pswitch_1
    new-instance v3, Lvoh;

    const/16 v0, 0x1ef

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v0, 0x30b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, Lvoh;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_2
    new-instance v0, Losm;

    invoke-virtual {v1, v7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object v2

    const/16 v3, 0x68

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq76;

    invoke-direct {v0, v2, v1}, Losm;-><init>(Lp76;Lq76;)V

    return-object v0

    :pswitch_3
    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v3, 0x3e

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x46

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v11, 0x74

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    const/16 v11, 0x5b

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    const/16 v11, 0x21f

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v11

    const/16 v13, 0xc0

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v13

    const/16 v14, 0x211

    invoke-virtual {v1, v14}, Lh5;->d(I)Lggl;

    move-result-object v14

    const/16 v7, 0x6e

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    const/16 v15, 0x261

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v15

    const/16 v12, 0xc2

    invoke-virtual {v1, v12}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v26, 0x242

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v17

    const/16 v9, 0x162

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v8, 0x1b5

    invoke-virtual {v1, v8}, Lh5;->d(I)Lggl;

    move-result-object v8

    move-object/from16 v28, v0

    const/16 v0, 0x163

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v29, v0

    const/16 v0, 0x91

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v22, v0

    const/16 v0, 0x262

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x215

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v30, v0

    const/16 v0, 0xc3

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v31, v0

    const/16 v0, 0xc1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0xbc

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v19, v0

    const/16 v0, 0x87

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v18, v0

    const/16 v0, 0x8c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v33

    move/from16 v0, v26

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v34

    const/16 v0, 0x201

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v35

    const/16 v0, 0x23e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v36

    const/16 v0, 0x263

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x23d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v37

    const/16 v0, 0x264

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v38

    const/16 v0, 0x23c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v39

    const/16 v0, 0x11f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v40

    const/16 v0, 0x265

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x115

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x268

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x26a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v41

    const/16 v0, 0xbd

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x26b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v42

    const/16 v0, 0x26c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x22d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v43

    const/16 v0, 0x26e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v44

    const/16 v0, 0x16b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x223

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v45

    const/16 v0, 0xd9

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x20c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x26f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v46

    const/16 v0, 0x303

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x310

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x270

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x181

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x14d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0xe1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v47

    const/16 v0, 0x271

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v48

    const/16 v0, 0x8a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v49

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v50

    const/16 v0, 0x89

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v51

    const/16 v0, 0x1f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x17f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v52

    const/16 v0, 0x19

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v55, v0

    check-cast v55, Lehb;

    const/16 v0, 0x2d8

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v54

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v53

    const/16 v0, 0x10d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x2de

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v56

    const/16 v0, 0x2e1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v57

    const/16 v0, 0x148

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v58

    const/16 v0, 0x4c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v59

    const/16 v0, 0x4d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v60

    const/16 v0, 0x44

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v61

    const/16 v0, 0x38

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v62

    const/16 v0, 0xc4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v26

    const/16 v0, 0x2ed

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v16, v0

    const/16 v0, 0x236

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v27

    const/16 v0, 0x269

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x239

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v20, v0

    const/16 v0, 0x22e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v32

    const/16 v0, 0x23b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 p0, v0

    const/16 v0, 0x2ef

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v63

    const/16 v0, 0x2f0

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v64

    const/16 v0, 0x2f1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v65

    const/16 v0, 0x2f2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v66

    const/16 v0, 0x2f4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v67

    const/16 v0, 0x2f3

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v68

    const/16 v0, 0x2b3

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    move-object/from16 v21, v0

    const/16 v0, 0x1a4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v69

    const/16 v0, 0x92

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v70

    const/16 v0, 0x2f8

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v71

    const/16 v0, 0x2f9

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v72

    const/16 v0, 0x84

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v73

    const/16 v0, 0x220

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v74

    const/16 v0, 0x23f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v75

    move-object/from16 v23, v31

    move-object/from16 v31, v16

    move-object/from16 v16, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v7

    move-object v7, v3

    new-instance v3, Ltv;

    move-object/from16 v24, v29

    move-object/from16 v29, v20

    move-object/from16 v20, v24

    move-object/from16 v24, v30

    move-object/from16 v30, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v24

    move-object/from16 v25, v18

    move-object/from16 v24, v19

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object v8, v4

    move-object v9, v6

    move-object/from16 v4, v28

    move-object/from16 v28, p0

    move-object v6, v2

    invoke-direct/range {v3 .. v75}, Ltv;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lehb;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_4
    const/16 v0, 0x1b4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v29

    const/16 v0, 0x260

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v30

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x87

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v71

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v31

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v32

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v33

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v34

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v35

    const/16 v0, 0x74

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v36

    const/16 v0, 0x21f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x211

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v37

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    const/16 v0, 0x261

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0xc2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v38

    const/16 v0, 0x162

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x1b5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x163

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x91

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x262

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x215

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v39

    const/16 v0, 0xc3

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x68

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0xc1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0xbc

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x8c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v44

    const/16 v0, 0x242

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v45

    const/16 v0, 0x201

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x263

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x264

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x23c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v46

    const/16 v0, 0x11f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x265

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v47

    const/16 v0, 0x115

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x268

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x26a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0xbd

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v48

    const/16 v0, 0x26b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v49

    const/16 v0, 0x26c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v50

    const/16 v0, 0x249

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v51

    const/16 v0, 0x22d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x26e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x16b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v52

    const/16 v0, 0x223

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0xd9

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x20c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x26f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x303

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v53

    const/16 v0, 0x310

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v54

    const/16 v0, 0x270

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v55

    const/16 v0, 0x1f

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x82

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x144

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x272

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v56

    const/16 v0, 0x208

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x292

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v57

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x1ab

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v58

    const/16 v0, 0x49

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v59

    const/16 v0, 0x273

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x30b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x22e

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v60

    const/16 v0, 0x8a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v61

    const/16 v0, 0x89

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v62

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v63

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    const/16 v0, 0x16

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v64

    const/16 v0, 0x1a8

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v65

    const/16 v0, 0x210

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v66

    const/16 v0, 0x2dc

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v67

    const/16 v0, 0x4c

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v68

    const/16 v0, 0x9d

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v69

    const/16 v0, 0xc4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v40

    const/16 v0, 0x2ed

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v43

    const/16 v0, 0x236

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v41

    const/16 v0, 0x23b

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v42

    const/16 v0, 0x2b3

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x2f6

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v70

    new-instance v28, Li6j;

    invoke-direct/range {v28 .. v71}, Li6j;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v28

    :pswitch_5
    invoke-virtual {v1, v9}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loel;

    return-object v0

    :pswitch_6
    new-instance v0, Lzfk;

    invoke-virtual {v1, v9}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x8c

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lzfk;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_7
    new-instance v3, Lni6;

    const/16 v0, 0x82

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v0, 0x200

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x89

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lz76;

    invoke-direct/range {v3 .. v8}, Lni6;-><init>(Lz76;Lbza;Lbza;Lbza;Lbza;)V

    new-instance v2, Loel;

    const/16 v4, 0x20b

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x8c

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0x1b4

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lz76;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lwil;

    move-object v7, v3

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Loel;-><init>(Lbza;Lbza;Lbza;Lni6;Lz76;Lwil;)V

    return-object v3

    :pswitch_8
    move v0, v7

    new-instance v3, Lxa6;

    const/16 v4, 0xf1

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v5, 0xb

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-direct {v3, v4, v2, v5, v0}, Lxa6;-><init>(Lbza;Lbza;Lbza;Lbza;)V

    return-object v3

    :pswitch_9
    const/16 v0, 0xf1

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljh8;

    return-object v0

    :pswitch_a
    new-instance v0, Lrgm;

    const/16 v3, 0x8c

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x8a

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x87

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x4d

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0x271

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v7, 0x22e

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lrgm;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_b
    new-instance v0, Lpdo;

    const/16 v2, 0x1ad

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0xe4

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lpdo;-><init>(Lbza;Lbza;Lbza;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lfad;

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v3, 0x8c

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v2, 0x26e

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v2, 0x22d

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v2, 0x14f

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v2, 0x89

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v3, 0x25

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v12

    move-object v4, v0

    invoke-direct/range {v4 .. v12}, Lfad;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_d
    move v3, v7

    move v2, v14

    new-instance v5, Lbgl;

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v3, 0x8c

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x8a

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v0, 0x87

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v0, 0xe2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-direct/range {v5 .. v11}, Lbgl;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v5

    :pswitch_e
    move v3, v8

    const/16 v0, 0x8a

    new-instance v2, Lyxh;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, Lyxh;-><init>(Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_f
    move v3, v8

    const/16 v0, 0x8a

    new-instance v2, Lzj3;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, Lzj3;-><init>(Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_10
    move v3, v8

    const/16 v0, 0x8a

    new-instance v2, Lgk3;

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, Lgk3;-><init>(Lbza;Lbza;Lbza;)V

    return-object v2

    :pswitch_11
    const/16 v0, 0x8a

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    const/16 v0, 0x91

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v0, 0xc1

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v0, 0x1c5

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1, v13}, Lh5;->d(I)Lggl;

    move-result-object v11

    new-instance v5, Lyx3;

    invoke-direct/range {v5 .. v11}, Lyx3;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v5

    :pswitch_12
    new-instance v0, Lbif;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laci;

    const/16 v3, 0xe4

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lshb;

    const/16 v4, 0x8a

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v3, v1}, Lbif;-><init>(Laci;Lshb;Lbza;)V

    return-object v0

    :pswitch_13
    const/16 v4, 0x8a

    new-instance v0, Ltki;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    invoke-direct {v0, v1}, Ltki;-><init>(Lvw4;)V

    return-object v0

    :pswitch_14
    const/16 v0, 0x244

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    return-object v0

    :pswitch_15
    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v2, 0x205

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v12

    const/16 v5, 0x8c

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v2, 0x91

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v2, 0xc5

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v2, 0x25

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lwil;

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Laci;

    new-instance v10, Luqi;

    const/4 v2, 0x0

    invoke-direct {v10, v0, v2}, Luqi;-><init>(Lbza;B)V

    const/16 v0, 0xe2

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v11

    new-instance v4, Lvw4;

    invoke-direct/range {v4 .. v12}, Lvw4;-><init>(Lbza;Lbza;Lbza;Lwil;Laci;Luqi;Lbza;Lbza;)V

    return-object v4

    :pswitch_16
    new-instance v5, Lsn9;

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v7

    const/16 v0, 0x216

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v9

    const/16 v0, 0xd9

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v10

    const/16 v0, 0x229

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v11

    invoke-direct/range {v5 .. v11}, Lsn9;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v5

    :pswitch_17
    new-instance v6, Llv3;

    const/16 v0, 0x223

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lsj1;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lkhg;

    const/16 v0, 0xc3

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    const/16 v3, 0x8c

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x11f

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v13

    const/16 v3, 0xbc

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v14

    const/16 v3, 0x242

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v15

    invoke-virtual {v1, v10}, Lh5;->d(I)Lggl;

    move-result-object v16

    const/16 v3, 0x243

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v17

    const/16 v3, 0x30c

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v3

    const/16 v4, 0x2d6

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v19

    const/16 v4, 0xc1

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v20

    invoke-virtual {v1, v11}, Lh5;->d(I)Lggl;

    move-result-object v21

    const/16 v4, 0x25

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Lwil;

    const/16 v4, 0x87

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0x259

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v24

    const/16 v5, 0x89

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v25, v5

    check-cast v25, Losm;

    const/16 v5, 0x92

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v26

    move-object v10, v0

    move-object v11, v2

    move-object/from16 v18, v3

    move-object/from16 v23, v4

    invoke-direct/range {v6 .. v26}, Llv3;-><init>(Lbza;Lsj1;Lkhg;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lwil;Lbza;Lbza;Losm;Lbza;)V

    return-object v6

    :pswitch_18
    new-instance v0, Lk9;

    invoke-direct {v0}, Lk9;-><init>()V

    return-object v0

    :pswitch_19
    new-instance v0, Lmy3;

    const/16 v2, 0x75

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    const/16 v3, 0x74

    invoke-virtual {v1, v3}, Lh5;->d(I)Lggl;

    move-result-object v1

    invoke-direct {v0, v2, v1}, Lmy3;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_1a
    invoke-virtual {v1, v6}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    return-object v0

    :pswitch_1b
    new-instance v0, Lrx3;

    const/16 v2, 0x232

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v1, v15}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v1, v4}, Lh5;->d(I)Lggl;

    move-result-object v4

    const/16 v5, 0xbc

    invoke-virtual {v1, v5}, Lh5;->d(I)Lggl;

    move-result-object v5

    const/16 v6, 0x233

    invoke-virtual {v1, v6}, Lh5;->d(I)Lggl;

    move-result-object v6

    const/16 v7, 0x30f

    invoke-virtual {v1, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lrx3;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v1

    :pswitch_1c
    new-instance v2, Lwic;

    const/16 v0, 0x223

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lgg6;

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj1;

    invoke-virtual {v1, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkhg;

    const/16 v0, 0x242

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ll1f;

    const/16 v0, 0x22e

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lru/ok/tamtam/messages/b;

    const/16 v0, 0x233

    invoke-virtual {v1, v0}, Lh5;->d(I)Lggl;

    const/16 v0, 0x4d

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmsm;

    invoke-virtual {v0}, Lmsm;->a()Lksm;

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqie;

    invoke-virtual {v0}, Lqie;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    invoke-direct/range {v2 .. v7}, Lwic;-><init>(Lgg6;Lkhg;Ll1f;Lru/ok/tamtam/messages/b;Ljava/util/concurrent/ExecutorService;)V

    return-object v2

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
