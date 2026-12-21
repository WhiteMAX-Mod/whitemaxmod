.class public abstract Lof1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Leom;->a:Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "OpusHead"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lof1;->a:[B

    return-void
.end method

.method public static a(Lhze;)V
    .locals 3

    iget v0, p0, Lhze;->b:I

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lhze;->O(I)V

    invoke-virtual {p0}, Lhze;->m()I

    move-result v1

    const v2, 0x68646c72    # 4.3148E24f

    if-eq v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x4

    :cond_0
    invoke-virtual {p0, v0}, Lhze;->N(I)V

    return-void
.end method

.method public static b(Lhze;IIIILjava/lang/String;ZLandroidx/media3/common/DrmInitData;Leoo;I)V
    .locals 47

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    add-int/lit8 v7, v2, 0x10

    invoke-virtual {v0, v7}, Lhze;->N(I)V

    const/4 v7, 0x6

    const/16 v8, 0x8

    if-eqz p6, :cond_0

    invoke-virtual {v0}, Lhze;->H()I

    move-result v10

    invoke-virtual {v0, v7}, Lhze;->O(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v8}, Lhze;->O(I)V

    const/4 v10, 0x0

    :goto_0
    const/16 v13, 0x18

    const/16 v14, 0x20

    const/4 v11, 0x4

    const/4 v15, 0x2

    const/4 v9, 0x1

    const/16 v12, 0x10

    if-eqz v10, :cond_b

    if-eq v10, v9, :cond_b

    if-ne v10, v15, :cond_97

    invoke-virtual {v0, v12}, Lhze;->O(I)V

    invoke-virtual {v0}, Lhze;->u()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    long-to-int v9, v9

    invoke-virtual {v0}, Lhze;->E()I

    move-result v10

    invoke-virtual {v0, v11}, Lhze;->O(I)V

    move/from16 v19, v15

    invoke-virtual {v0}, Lhze;->E()I

    move-result v15

    invoke-virtual {v0}, Lhze;->E()I

    move-result v20

    and-int/lit8 v22, v20, 0x1

    if-eqz v22, :cond_1

    const/16 v22, 0x1

    goto :goto_1

    :cond_1
    const/16 v22, 0x0

    :goto_1
    and-int/lit8 v20, v20, 0x2

    if-eqz v20, :cond_2

    const/16 v20, 0x1

    goto :goto_2

    :cond_2
    const/16 v20, 0x0

    :goto_2
    if-nez v22, :cond_9

    if-ne v15, v8, :cond_3

    const/4 v15, 0x3

    goto :goto_3

    :cond_3
    if-ne v15, v12, :cond_5

    if-eqz v20, :cond_4

    const/high16 v15, 0x10000000

    goto :goto_3

    :cond_4
    move/from16 v15, v19

    goto :goto_3

    :cond_5
    if-ne v15, v13, :cond_7

    if-eqz v20, :cond_6

    const/high16 v15, 0x50000000

    goto :goto_3

    :cond_6
    const/16 v15, 0x15

    goto :goto_3

    :cond_7
    if-ne v15, v14, :cond_a

    if-eqz v20, :cond_8

    const/high16 v15, 0x60000000

    goto :goto_3

    :cond_8
    const/16 v15, 0x16

    goto :goto_3

    :cond_9
    if-ne v15, v14, :cond_a

    move v15, v11

    goto :goto_3

    :cond_a
    const/4 v15, -0x1

    :goto_3
    invoke-virtual {v0, v8}, Lhze;->O(I)V

    move/from16 v20, v10

    move v10, v9

    move/from16 v9, v20

    move/from16 v20, v14

    const/4 v14, 0x0

    goto :goto_4

    :cond_b
    move/from16 v19, v15

    invoke-virtual {v0}, Lhze;->H()I

    move-result v9

    invoke-virtual {v0, v7}, Lhze;->O(I)V

    invoke-virtual {v0}, Lhze;->B()I

    move-result v15

    move/from16 v20, v14

    iget v14, v0, Lhze;->b:I

    sub-int/2addr v14, v11

    invoke-virtual {v0, v14}, Lhze;->N(I)V

    invoke-virtual {v0}, Lhze;->m()I

    move-result v14

    const/4 v13, 0x1

    if-ne v10, v13, :cond_c

    invoke-virtual {v0, v12}, Lhze;->O(I)V

    :cond_c
    move v10, v15

    const/4 v15, -0x1

    :goto_4
    const v13, 0x73617762

    const v12, 0x73616d72

    const v7, 0x69616d66

    if-ne v1, v7, :cond_d

    const/4 v9, -0x1

    const/4 v10, -0x1

    goto :goto_6

    :cond_d
    if-ne v1, v12, :cond_e

    const/16 v9, 0x1f40

    :goto_5
    move v10, v9

    const/4 v9, 0x1

    goto :goto_6

    :cond_e
    if-ne v1, v13, :cond_f

    const/16 v9, 0x3e80

    goto :goto_5

    :cond_f
    :goto_6
    iget v8, v0, Lhze;->b:I

    const v11, 0x656e6361

    if-ne v1, v11, :cond_12

    invoke-static {v0, v2, v3}, Lof1;->h(Lhze;II)Landroid/util/Pair;

    move-result-object v11

    if-eqz v11, :cond_11

    iget-object v1, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v5, :cond_10

    const/4 v7, 0x0

    goto :goto_7

    :cond_10
    iget-object v7, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Lwql;

    iget-object v7, v7, Lwql;->b:Ljava/lang/String;

    invoke-virtual {v5, v7}, Landroidx/media3/common/DrmInitData;->a(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v5

    move-object v7, v5

    :goto_7
    iget-object v5, v6, Leoo;->c:Ljava/io/Serializable;

    check-cast v5, [Lwql;

    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Lwql;

    aput-object v11, v5, p9

    goto :goto_8

    :cond_11
    move-object v7, v5

    :goto_8
    invoke-virtual {v0, v8}, Lhze;->N(I)V

    goto :goto_9

    :cond_12
    move-object v7, v5

    :goto_9
    const v5, 0x61632d33

    const-string v11, "audio/mhm1"

    const-string v25, "audio/ac4"

    const-string v26, "audio/eac3"

    const-string v27, "audio/ac3"

    const-string v28, "audio/raw"

    if-ne v1, v5, :cond_13

    move v12, v15

    move-object/from16 v5, v27

    goto/16 :goto_c

    :cond_13
    const v5, 0x65632d33

    if-ne v1, v5, :cond_14

    move v12, v15

    move-object/from16 v5, v26

    goto/16 :goto_c

    :cond_14
    const v5, 0x61632d34

    if-ne v1, v5, :cond_15

    move v12, v15

    move-object/from16 v5, v25

    goto/16 :goto_c

    :cond_15
    const v5, 0x64747363

    if-ne v1, v5, :cond_16

    const-string v5, "audio/vnd.dts"

    :goto_a
    move v12, v15

    goto/16 :goto_c

    :cond_16
    const v5, 0x64747368

    if-eq v1, v5, :cond_29

    const v5, 0x6474736c

    if-eq v1, v5, :cond_29

    const v5, 0x64747365

    if-ne v1, v5, :cond_17

    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    goto :goto_a

    :cond_17
    const v5, 0x64747378

    if-ne v1, v5, :cond_18

    const-string v5, "audio/vnd.dts.uhd;profile=p2"

    goto :goto_a

    :cond_18
    if-ne v1, v12, :cond_19

    const-string v5, "audio/3gpp"

    goto :goto_a

    :cond_19
    if-ne v1, v13, :cond_1a

    const-string v5, "audio/amr-wb"

    goto :goto_a

    :cond_1a
    const v5, 0x736f7774

    if-eq v1, v5, :cond_1c

    const v5, 0x74776f73

    if-ne v1, v5, :cond_1b

    move-object/from16 v5, v28

    const/high16 v12, 0x10000000

    goto/16 :goto_c

    :cond_1b
    const v5, 0x6c70636d

    if-ne v1, v5, :cond_1e

    const/4 v5, -0x1

    if-ne v15, v5, :cond_1d

    :cond_1c
    move/from16 v12, v19

    :goto_b
    move-object/from16 v5, v28

    goto/16 :goto_c

    :cond_1d
    move v12, v15

    goto :goto_b

    :cond_1e
    const v5, 0x2e6d7032

    if-eq v1, v5, :cond_28

    const v5, 0x2e6d7033

    if-eq v1, v5, :cond_28

    const v5, 0x6d686131

    if-ne v1, v5, :cond_1f

    const-string v5, "audio/mha1"

    goto :goto_a

    :cond_1f
    const v5, 0x6d686d31

    if-ne v1, v5, :cond_20

    move-object v5, v11

    goto :goto_a

    :cond_20
    const v5, 0x616c6163

    if-ne v1, v5, :cond_21

    const-string v5, "audio/alac"

    goto :goto_a

    :cond_21
    const v5, 0x616c6177

    if-ne v1, v5, :cond_22

    const-string v5, "audio/g711-alaw"

    goto :goto_a

    :cond_22
    const v5, 0x756c6177

    if-ne v1, v5, :cond_23

    const-string v5, "audio/g711-mlaw"

    goto :goto_a

    :cond_23
    const v5, 0x4f707573

    if-ne v1, v5, :cond_24

    const-string v5, "audio/opus"

    goto :goto_a

    :cond_24
    const v5, 0x664c6143

    if-ne v1, v5, :cond_25

    const-string v5, "audio/flac"

    goto/16 :goto_a

    :cond_25
    const v5, 0x6d6c7061

    if-ne v1, v5, :cond_26

    const-string v5, "audio/true-hd"

    goto/16 :goto_a

    :cond_26
    const v5, 0x69616d66

    if-ne v1, v5, :cond_27

    const-string v5, "audio/iamf"

    goto/16 :goto_a

    :cond_27
    move v12, v15

    const/4 v5, 0x0

    goto :goto_c

    :cond_28
    const-string v5, "audio/mpeg"

    goto/16 :goto_a

    :cond_29
    const-string v5, "audio/vnd.dts.hd"

    goto/16 :goto_a

    :goto_c
    const/16 p7, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v29, 0x0

    :goto_d
    sub-int v2, v8, p2

    if-ge v2, v3, :cond_94

    invoke-virtual {v0, v8}, Lhze;->N(I)V

    invoke-virtual {v0}, Lhze;->m()I

    move-result v2

    if-lez v2, :cond_2a

    const/4 v3, 0x1

    :goto_e
    move/from16 v16, v12

    goto :goto_f

    :cond_2a
    const/4 v3, 0x0

    goto :goto_e

    :goto_f
    const-string v12, "childAtomSize must be positive"

    invoke-static {v12, v3}, Lrrp;->c(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lhze;->m()I

    move-result v3

    move-object/from16 v24, v13

    const v13, 0x6d686143

    if-ne v3, v13, :cond_2d

    add-int/lit8 v3, v8, 0x8

    invoke-virtual {v0, v3}, Lhze;->N(I)V

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lhze;->O(I)V

    invoke-virtual {v0}, Lhze;->A()I

    move-result v3

    invoke-virtual {v0, v13}, Lhze;->O(I)V

    invoke-static {v5, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v12, "mhm1.%02X"

    invoke-static {v12, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_10
    move-object v13, v3

    goto :goto_11

    :cond_2b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v12, "mha1.%02X"

    invoke-static {v12, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :goto_11
    invoke-virtual {v0}, Lhze;->H()I

    move-result v3

    new-array v12, v3, [B

    move-object/from16 p9, v5

    const/4 v5, 0x0

    invoke-virtual {v0, v12, v5, v3}, Lhze;->k([BII)V

    if-nez v15, :cond_2c

    invoke-static {v12}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object v3

    :goto_12
    move-object v15, v3

    goto :goto_13

    :cond_2c
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v12, v3}, Lb0a;->p(Ljava/lang/Object;Ljava/lang/Object;)Lloh;

    move-result-object v3

    goto :goto_12

    :goto_13
    move-object/from16 v5, p9

    move/from16 v32, v2

    move/from16 v36, v8

    move-object/from16 v37, v11

    move-object/from16 v24, v13

    :goto_14
    move/from16 v12, v16

    move-object/from16 v2, p7

    :goto_15
    move v8, v1

    goto/16 :goto_4e

    :cond_2d
    move-object/from16 p9, v5

    const v5, 0x6d686150

    if-ne v3, v5, :cond_30

    add-int/lit8 v3, v8, 0x8

    invoke-virtual {v0, v3}, Lhze;->N(I)V

    invoke-virtual {v0}, Lhze;->A()I

    move-result v3

    if-lez v3, :cond_2f

    new-array v5, v3, [B

    const/4 v12, 0x0

    invoke-virtual {v0, v5, v12, v3}, Lhze;->k([BII)V

    if-nez v15, :cond_2e

    invoke-static {v5}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object v15

    goto :goto_16

    :cond_2e
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3, v5}, Lb0a;->p(Ljava/lang/Object;Ljava/lang/Object;)Lloh;

    move-result-object v15

    :cond_2f
    :goto_16
    move-object/from16 v5, p9

    move/from16 v32, v2

    move/from16 v36, v8

    move-object/from16 v37, v11

    goto :goto_14

    :cond_30
    const v13, 0x65736473

    if-eq v3, v13, :cond_8d

    if-eqz p6, :cond_35

    const v5, 0x77617665

    if-ne v3, v5, :cond_35

    iget v3, v0, Lhze;->b:I

    if-lt v3, v8, :cond_31

    const/4 v5, 0x1

    :goto_17
    const/4 v13, 0x0

    goto :goto_18

    :cond_31
    const/4 v5, 0x0

    goto :goto_17

    :goto_18
    invoke-static {v13, v5}, Lrrp;->c(Ljava/lang/String;Z)V

    :goto_19
    sub-int v5, v3, v8

    if-ge v5, v2, :cond_33

    invoke-virtual {v0, v3}, Lhze;->N(I)V

    invoke-virtual {v0}, Lhze;->m()I

    move-result v5

    if-lez v5, :cond_32

    const/4 v13, 0x1

    goto :goto_1a

    :cond_32
    const/4 v13, 0x0

    :goto_1a
    invoke-static {v12, v13}, Lrrp;->c(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lhze;->m()I

    move-result v13

    move/from16 v32, v2

    const v2, 0x65736473

    if-eq v13, v2, :cond_34

    add-int/2addr v3, v5

    move/from16 v2, v32

    goto :goto_19

    :cond_33
    move/from16 v32, v2

    const/4 v3, -0x1

    :cond_34
    move/from16 v36, v8

    move v8, v1

    move v1, v3

    :goto_1b
    move-object/from16 v37, v11

    move-object/from16 v41, v15

    const/4 v2, -0x1

    goto/16 :goto_48

    :cond_35
    move/from16 v32, v2

    const v2, 0x62747274

    if-ne v3, v2, :cond_36

    add-int/lit8 v2, v8, 0x8

    invoke-virtual {v0, v2}, Lhze;->N(I)V

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Lhze;->O(I)V

    invoke-virtual {v0}, Lhze;->C()J

    move-result-wide v37

    invoke-virtual {v0}, Lhze;->C()J

    move-result-wide v35

    new-instance v33, Lkf;

    const/16 v34, 0x3

    invoke-direct/range {v33 .. v38}, Lkf;-><init>(BJJ)V

    move-object/from16 v2, p7

    move-object/from16 v5, p9

    move/from16 v36, v8

    move-object/from16 v37, v11

    move/from16 v12, v16

    move-object/from16 v29, v33

    goto/16 :goto_15

    :cond_36
    const v2, 0x64616333

    sget-object v5, Li50;->d:[I

    sget-object v12, Li50;->b:[I

    if-ne v3, v2, :cond_38

    add-int/lit8 v2, v8, 0x8

    invoke-virtual {v0, v2}, Lhze;->N(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lsf3;

    invoke-direct {v3}, Lsf3;-><init>()V

    invoke-virtual {v3, v0}, Lsf3;->o(Lhze;)V

    move/from16 v13, v19

    invoke-virtual {v3, v13}, Lsf3;->h(I)I

    move-result v30

    aget v12, v12, v30

    const/16 v13, 0x8

    invoke-virtual {v3, v13}, Lsf3;->s(I)V

    const/4 v13, 0x3

    invoke-virtual {v3, v13}, Lsf3;->h(I)I

    move-result v30

    aget v5, v5, v30

    const/4 v13, 0x1

    invoke-virtual {v3, v13}, Lsf3;->h(I)I

    move-result v30

    if-eqz v30, :cond_37

    add-int/lit8 v5, v5, 0x1

    :cond_37
    const/4 v13, 0x5

    invoke-virtual {v3, v13}, Lsf3;->h(I)I

    move-result v13

    sget-object v30, Li50;->e:[I

    aget v13, v30, v13

    mul-int/lit16 v13, v13, 0x3e8

    invoke-virtual {v3}, Lsf3;->c()V

    invoke-virtual {v3}, Lsf3;->f()I

    move-result v3

    invoke-virtual {v0, v3}, Lhze;->N(I)V

    new-instance v3, Lbt8;

    invoke-direct {v3}, Lbt8;-><init>()V

    iput-object v2, v3, Lbt8;->a:Ljava/lang/String;

    invoke-static/range {v27 .. v27}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lbt8;->m:Ljava/lang/String;

    iput v5, v3, Lbt8;->E:I

    iput v12, v3, Lbt8;->F:I

    iput-object v7, v3, Lbt8;->q:Landroidx/media3/common/DrmInitData;

    iput-object v4, v3, Lbt8;->d:Ljava/lang/String;

    iput v13, v3, Lbt8;->h:I

    iput v13, v3, Lbt8;->i:I

    new-instance v2, Landroidx/media3/common/a;

    invoke-direct {v2, v3}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    iput-object v2, v6, Leoo;->d:Ljava/lang/Object;

    move/from16 v36, v8

    move-object/from16 v37, v11

    move-object/from16 v41, v15

    move v8, v1

    goto/16 :goto_47

    :cond_38
    const v2, 0x64656333

    if-ne v3, v2, :cond_3d

    add-int/lit8 v2, v8, 0x8

    invoke-virtual {v0, v2}, Lhze;->N(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lsf3;

    invoke-direct {v3}, Lsf3;-><init>()V

    invoke-virtual {v3, v0}, Lsf3;->o(Lhze;)V

    const/16 v13, 0xd

    invoke-virtual {v3, v13}, Lsf3;->h(I)I

    move-result v13

    mul-int/lit16 v13, v13, 0x3e8

    move-object/from16 v34, v5

    const/4 v5, 0x3

    invoke-virtual {v3, v5}, Lsf3;->s(I)V

    const/4 v5, 0x2

    invoke-virtual {v3, v5}, Lsf3;->h(I)I

    move-result v30

    aget v5, v12, v30

    const/16 v12, 0xa

    invoke-virtual {v3, v12}, Lsf3;->s(I)V

    const/4 v12, 0x3

    invoke-virtual {v3, v12}, Lsf3;->h(I)I

    move-result v17

    aget v17, v34, v17

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Lsf3;->h(I)I

    move-result v21

    if-eqz v21, :cond_39

    add-int/lit8 v17, v17, 0x1

    :cond_39
    move/from16 v21, v17

    const/4 v12, 0x3

    invoke-virtual {v3, v12}, Lsf3;->s(I)V

    const/4 v12, 0x4

    invoke-virtual {v3, v12}, Lsf3;->h(I)I

    move-result v31

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Lsf3;->s(I)V

    move/from16 v36, v8

    if-lez v31, :cond_3b

    const/4 v8, 0x6

    invoke-virtual {v3, v8}, Lsf3;->s(I)V

    invoke-virtual {v3, v12}, Lsf3;->h(I)I

    move-result v8

    if-eqz v8, :cond_3a

    add-int/lit8 v21, v21, 0x2

    :cond_3a
    invoke-virtual {v3, v12}, Lsf3;->s(I)V

    :cond_3b
    move/from16 v8, v21

    invoke-virtual {v3}, Lsf3;->b()I

    move-result v12

    move-object/from16 v37, v11

    const/4 v11, 0x7

    if-le v12, v11, :cond_3c

    invoke-virtual {v3, v11}, Lsf3;->s(I)V

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Lsf3;->h(I)I

    move-result v11

    if-eqz v11, :cond_3c

    const-string v11, "audio/eac3-joc"

    goto :goto_1c

    :cond_3c
    move-object/from16 v11, v26

    :goto_1c
    invoke-virtual {v3}, Lsf3;->c()V

    invoke-virtual {v3}, Lsf3;->f()I

    move-result v3

    invoke-virtual {v0, v3}, Lhze;->N(I)V

    new-instance v3, Lbt8;

    invoke-direct {v3}, Lbt8;-><init>()V

    iput-object v2, v3, Lbt8;->a:Ljava/lang/String;

    invoke-static {v11}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lbt8;->m:Ljava/lang/String;

    iput v8, v3, Lbt8;->E:I

    iput v5, v3, Lbt8;->F:I

    iput-object v7, v3, Lbt8;->q:Landroidx/media3/common/DrmInitData;

    iput-object v4, v3, Lbt8;->d:Ljava/lang/String;

    iput v13, v3, Lbt8;->i:I

    new-instance v2, Landroidx/media3/common/a;

    invoke-direct {v2, v3}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    iput-object v2, v6, Leoo;->d:Ljava/lang/Object;

    move v8, v1

    move-object/from16 v41, v15

    goto/16 :goto_47

    :cond_3d
    move/from16 v36, v8

    move-object/from16 v37, v11

    const v2, 0x64616334

    const/16 v11, 0x9

    if-ne v3, v2, :cond_73

    add-int/lit8 v2, v36, 0x8

    invoke-virtual {v0, v2}, Lhze;->N(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lsf3;

    invoke-direct {v3}, Lsf3;-><init>()V

    invoke-virtual {v3, v0}, Lsf3;->o(Lhze;)V

    invoke-virtual {v3}, Lsf3;->b()I

    move-result v12

    const/4 v13, 0x3

    invoke-virtual {v3, v13}, Lsf3;->h(I)I

    move-result v5

    const/4 v13, 0x1

    if-gt v5, v13, :cond_72

    const/4 v8, 0x7

    invoke-virtual {v3, v8}, Lsf3;->h(I)I

    move-result v13

    invoke-virtual {v3}, Lsf3;->g()Z

    move-result v8

    if-eqz v8, :cond_3e

    const v8, 0xbb80

    :goto_1d
    move/from16 v39, v12

    const/4 v12, 0x4

    goto :goto_1e

    :cond_3e
    const v8, 0xac44

    goto :goto_1d

    :goto_1e
    invoke-virtual {v3, v12}, Lsf3;->s(I)V

    invoke-virtual {v3, v11}, Lsf3;->h(I)I

    move-result v11

    const/4 v12, 0x1

    if-le v13, v12, :cond_40

    if-eqz v5, :cond_3f

    invoke-virtual {v3}, Lsf3;->g()Z

    move-result v12

    if-eqz v12, :cond_40

    const/16 v12, 0x10

    invoke-virtual {v3, v12}, Lsf3;->s(I)V

    invoke-virtual {v3}, Lsf3;->g()Z

    move-result v12

    if-eqz v12, :cond_40

    const/16 v12, 0x80

    invoke-virtual {v3, v12}, Lsf3;->s(I)V

    goto :goto_1f

    :cond_3f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_40
    :goto_1f
    const/4 v12, 0x1

    if-ne v5, v12, :cond_42

    invoke-virtual {v3}, Lsf3;->b()I

    move-result v12

    move/from16 v40, v13

    const/16 v13, 0x42

    if-lt v12, v13, :cond_41

    invoke-virtual {v3, v13}, Lsf3;->s(I)V

    invoke-virtual {v3}, Lsf3;->c()V

    goto :goto_20

    :cond_41
    const-string v0, "Invalid AC-4 DSI bitrate."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_42
    move/from16 v40, v13

    :goto_20
    new-instance v12, Le4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x1

    iput-boolean v13, v12, Le4;->a:Z

    const/4 v13, -0x1

    iput v13, v12, Le4;->b:I

    iput v13, v12, Le4;->c:I

    const/4 v13, 0x1

    iput-boolean v13, v12, Le4;->d:Z

    move-object/from16 v41, v15

    const/4 v15, 0x2

    iput v15, v12, Le4;->e:I

    iput v13, v12, Le4;->f:I

    const/4 v13, 0x0

    iput v13, v12, Le4;->g:I

    const/4 v13, 0x0

    :goto_21
    if-ge v13, v11, :cond_63

    if-nez v5, :cond_43

    invoke-virtual {v3}, Lsf3;->g()Z

    move-result v11

    const/4 v15, 0x5

    invoke-virtual {v3, v15}, Lsf3;->h(I)I

    move-result v30

    invoke-virtual {v3, v15}, Lsf3;->h(I)I

    move-result v38

    move/from16 v43, v10

    move/from16 v42, v11

    move/from16 v10, v30

    move/from16 v11, v38

    const/4 v15, 0x0

    const/16 v30, 0x0

    const/16 v38, 0x0

    goto :goto_23

    :cond_43
    move/from16 v42, v11

    const/16 v15, 0x8

    invoke-virtual {v3, v15}, Lsf3;->h(I)I

    move-result v11

    move/from16 v43, v10

    invoke-virtual {v3, v15}, Lsf3;->h(I)I

    move-result v10

    const/16 v15, 0xff

    if-ne v10, v15, :cond_44

    const/16 v15, 0x10

    invoke-virtual {v3, v15}, Lsf3;->h(I)I

    move-result v44

    add-int v44, v44, v10

    move/from16 v10, v44

    :cond_44
    const/4 v15, 0x2

    if-le v11, v15, :cond_45

    shl-int/lit8 v10, v10, 0x3

    invoke-virtual {v3, v10}, Lsf3;->s(I)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v42

    move/from16 v10, v43

    goto :goto_21

    :cond_45
    invoke-virtual {v3}, Lsf3;->b()I

    move-result v15

    sub-int v15, v39, v15

    const/16 v23, 0x8

    div-int/lit8 v15, v15, 0x8

    move/from16 v42, v10

    move/from16 v44, v11

    const/4 v10, 0x5

    invoke-virtual {v3, v10}, Lsf3;->h(I)I

    move-result v11

    const/16 v10, 0x1f

    if-ne v11, v10, :cond_46

    const/4 v10, 0x1

    goto :goto_22

    :cond_46
    const/4 v10, 0x0

    :goto_22
    move/from16 v38, v10

    move v10, v11

    move/from16 v30, v15

    move/from16 v15, v42

    move/from16 v11, v44

    const/16 v42, 0x0

    :goto_23
    iput v11, v12, Le4;->f:I

    move/from16 v44, v9

    if-nez v42, :cond_47

    if-nez v38, :cond_47

    const/4 v9, 0x6

    if-ne v10, v9, :cond_47

    move/from16 v45, v1

    move/from16 v46, v11

    const/4 v1, 0x1

    goto/16 :goto_2f

    :cond_47
    move/from16 v45, v1

    const/4 v9, 0x3

    invoke-virtual {v3, v9}, Lsf3;->h(I)I

    move-result v1

    iput v1, v12, Le4;->g:I

    invoke-virtual {v3}, Lsf3;->g()Z

    move-result v1

    if-eqz v1, :cond_48

    const/4 v1, 0x5

    invoke-virtual {v3, v1}, Lsf3;->s(I)V

    :cond_48
    const/4 v1, 0x2

    invoke-virtual {v3, v1}, Lsf3;->s(I)V

    const/4 v9, 0x1

    if-ne v5, v9, :cond_4a

    if-eq v11, v9, :cond_49

    if-ne v11, v1, :cond_4a

    :cond_49
    invoke-virtual {v3, v1}, Lsf3;->s(I)V

    :cond_4a
    const/4 v1, 0x5

    invoke-virtual {v3, v1}, Lsf3;->s(I)V

    const/16 v1, 0xa

    invoke-virtual {v3, v1}, Lsf3;->s(I)V

    if-ne v5, v9, :cond_52

    if-lez v11, :cond_4b

    invoke-virtual {v3}, Lsf3;->g()Z

    move-result v1

    iput-boolean v1, v12, Le4;->a:Z

    :cond_4b
    iget-boolean v1, v12, Le4;->a:Z

    if-eqz v1, :cond_4f

    if-eq v11, v9, :cond_4c

    const/4 v1, 0x2

    if-eq v11, v1, :cond_4c

    :goto_24
    const/16 v9, 0x18

    goto :goto_25

    :cond_4c
    const/4 v1, 0x5

    invoke-virtual {v3, v1}, Lsf3;->h(I)I

    move-result v9

    if-ltz v9, :cond_4d

    const/16 v1, 0xf

    if-gt v9, v1, :cond_4d

    iput v9, v12, Le4;->b:I

    :cond_4d
    const/16 v1, 0xb

    if-lt v9, v1, :cond_4e

    const/16 v1, 0xe

    if-gt v9, v1, :cond_4e

    invoke-virtual {v3}, Lsf3;->g()Z

    move-result v1

    iput-boolean v1, v12, Le4;->d:Z

    const/4 v1, 0x2

    invoke-virtual {v3, v1}, Lsf3;->h(I)I

    move-result v9

    iput v9, v12, Le4;->e:I

    goto :goto_24

    :cond_4e
    const/4 v1, 0x2

    goto :goto_24

    :goto_25
    invoke-virtual {v3, v9}, Lsf3;->s(I)V

    const/4 v9, 0x1

    goto :goto_26

    :cond_4f
    const/4 v1, 0x2

    :goto_26
    if-eq v11, v9, :cond_50

    if-ne v11, v1, :cond_52

    :cond_50
    invoke-virtual {v3}, Lsf3;->g()Z

    move-result v9

    if-eqz v9, :cond_51

    invoke-virtual {v3}, Lsf3;->g()Z

    move-result v9

    if-eqz v9, :cond_51

    invoke-virtual {v3, v1}, Lsf3;->s(I)V

    :cond_51
    invoke-virtual {v3}, Lsf3;->g()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-virtual {v3}, Lsf3;->r()V

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Lsf3;->h(I)I

    move-result v9

    move/from16 v46, v11

    const/4 v11, 0x0

    :goto_27
    if-ge v11, v9, :cond_53

    invoke-virtual {v3, v1}, Lsf3;->s(I)V

    add-int/lit8 v11, v11, 0x1

    const/16 v1, 0x8

    goto :goto_27

    :cond_52
    move/from16 v46, v11

    :cond_53
    if-nez v42, :cond_5a

    if-nez v38, :cond_5a

    invoke-virtual {v3}, Lsf3;->r()V

    if-eqz v10, :cond_58

    const/4 v9, 0x1

    if-eq v10, v9, :cond_58

    const/4 v1, 0x2

    if-eq v10, v1, :cond_58

    const/4 v9, 0x3

    if-eq v10, v9, :cond_56

    const/4 v1, 0x4

    if-eq v10, v1, :cond_56

    const/4 v1, 0x5

    if-eq v10, v1, :cond_54

    const/4 v11, 0x7

    invoke-virtual {v3, v11}, Lsf3;->h(I)I

    move-result v1

    const/4 v9, 0x0

    :goto_28
    if-ge v9, v1, :cond_5c

    const/16 v10, 0x8

    invoke-virtual {v3, v10}, Lsf3;->s(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_28

    :cond_54
    if-nez v46, :cond_55

    invoke-static {v3, v12}, Lpc1;->g(Lsf3;Le4;)V

    goto :goto_2e

    :cond_55
    const/4 v9, 0x3

    invoke-virtual {v3, v9}, Lsf3;->h(I)I

    move-result v1

    const/4 v9, 0x0

    :goto_29
    const/16 v19, 0x2

    add-int/lit8 v10, v1, 0x2

    if-ge v9, v10, :cond_5c

    invoke-static {v3, v12}, Lpc1;->h(Lsf3;Le4;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_29

    :cond_56
    const/4 v1, 0x0

    const/4 v9, 0x3

    if-nez v46, :cond_57

    :goto_2a
    if-ge v1, v9, :cond_5c

    invoke-static {v3, v12}, Lpc1;->g(Lsf3;Le4;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    :cond_57
    :goto_2b
    if-ge v1, v9, :cond_5c

    invoke-static {v3, v12}, Lpc1;->h(Lsf3;Le4;)V

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x3

    goto :goto_2b

    :cond_58
    const/4 v1, 0x0

    const/4 v9, 0x2

    if-nez v46, :cond_59

    :goto_2c
    if-ge v1, v9, :cond_5c

    invoke-static {v3, v12}, Lpc1;->g(Lsf3;Le4;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2c

    :cond_59
    :goto_2d
    if-ge v1, v9, :cond_5c

    invoke-static {v3, v12}, Lpc1;->h(Lsf3;Le4;)V

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x2

    goto :goto_2d

    :cond_5a
    if-nez v46, :cond_5b

    invoke-static {v3, v12}, Lpc1;->g(Lsf3;Le4;)V

    goto :goto_2e

    :cond_5b
    invoke-static {v3, v12}, Lpc1;->h(Lsf3;Le4;)V

    :cond_5c
    :goto_2e
    invoke-virtual {v3}, Lsf3;->r()V

    invoke-virtual {v3}, Lsf3;->g()Z

    move-result v1

    :goto_2f
    const/4 v11, 0x7

    if-eqz v1, :cond_5d

    invoke-virtual {v3, v11}, Lsf3;->h(I)I

    move-result v1

    const/4 v9, 0x0

    :goto_30
    if-ge v9, v1, :cond_5d

    const/16 v10, 0xf

    invoke-virtual {v3, v10}, Lsf3;->s(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_30

    :cond_5d
    if-lez v46, :cond_60

    invoke-virtual {v3}, Lsf3;->g()Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-virtual {v3}, Lsf3;->b()I

    move-result v1

    const/16 v9, 0x42

    if-lt v1, v9, :cond_5e

    invoke-virtual {v3, v9}, Lsf3;->s(I)V

    goto :goto_31

    :cond_5e
    const-string v0, "Can\'t parse bitrate DSI."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_5f
    :goto_31
    invoke-virtual {v3}, Lsf3;->g()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-virtual {v3}, Lsf3;->c()V

    const/16 v1, 0x10

    invoke-virtual {v3, v1}, Lsf3;->h(I)I

    move-result v9

    invoke-virtual {v3, v9}, Lsf3;->t(I)V

    const/4 v10, 0x5

    invoke-virtual {v3, v10}, Lsf3;->h(I)I

    move-result v9

    const/4 v10, 0x0

    :goto_32
    if-ge v10, v9, :cond_60

    const/4 v1, 0x3

    invoke-virtual {v3, v1}, Lsf3;->s(I)V

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Lsf3;->s(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_32

    :cond_60
    const/16 v1, 0x8

    invoke-virtual {v3}, Lsf3;->c()V

    const/4 v9, 0x1

    if-ne v5, v9, :cond_62

    invoke-virtual {v3}, Lsf3;->b()I

    move-result v5

    sub-int v5, v39, v5

    div-int/2addr v5, v1

    sub-int v5, v5, v30

    if-lt v15, v5, :cond_61

    sub-int/2addr v15, v5

    invoke-virtual {v3, v15}, Lsf3;->t(I)V

    goto :goto_33

    :cond_61
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_62
    :goto_33
    iget-boolean v3, v12, Le4;->a:Z

    if-eqz v3, :cond_64

    iget v3, v12, Le4;->b:I

    const/4 v5, -0x1

    if-ne v3, v5, :cond_64

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t determine channel mode of presentation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_63
    move/from16 v45, v1

    move/from16 v44, v9

    move/from16 v43, v10

    const/16 v1, 0x8

    const/4 v11, 0x7

    :cond_64
    iget-boolean v3, v12, Le4;->a:Z

    const/16 v5, 0xc

    if-eqz v3, :cond_69

    iget v3, v12, Le4;->b:I

    iget-boolean v9, v12, Le4;->d:Z

    iget v10, v12, Le4;->e:I

    packed-switch v3, :pswitch_data_0

    const/16 v11, 0xb

    const/16 v31, -0x1

    goto :goto_35

    :pswitch_0
    const/16 v11, 0xb

    const/16 v31, 0x18

    goto :goto_35

    :pswitch_1
    const/16 v11, 0xb

    const/16 v31, 0xe

    goto :goto_35

    :pswitch_2
    const/16 v11, 0xb

    const/16 v31, 0xd

    goto :goto_35

    :pswitch_3
    move/from16 v31, v5

    :goto_34
    const/16 v11, 0xb

    goto :goto_35

    :pswitch_4
    const/16 v11, 0xb

    const/16 v31, 0xb

    goto :goto_35

    :pswitch_5
    move/from16 v31, v1

    goto :goto_34

    :pswitch_6
    move/from16 v31, v11

    goto :goto_34

    :pswitch_7
    const/16 v11, 0xb

    const/16 v31, 0x6

    goto :goto_35

    :pswitch_8
    const/16 v11, 0xb

    const/16 v31, 0x5

    goto :goto_35

    :pswitch_9
    const/16 v11, 0xb

    const/16 v31, 0x3

    goto :goto_35

    :pswitch_a
    const/16 v11, 0xb

    const/16 v31, 0x2

    goto :goto_35

    :pswitch_b
    const/16 v11, 0xb

    const/16 v31, 0x1

    :goto_35
    if-eq v3, v11, :cond_65

    if-eq v3, v5, :cond_65

    const/16 v13, 0xd

    if-eq v3, v13, :cond_65

    const/16 v5, 0xe

    if-ne v3, v5, :cond_68

    :cond_65
    if-nez v9, :cond_66

    add-int/lit8 v31, v31, -0x2

    :cond_66
    if-eqz v10, :cond_67

    const/4 v13, 0x1

    if-ne v10, v13, :cond_68

    add-int/lit8 v31, v31, -0x2

    goto :goto_36

    :cond_67
    add-int/lit8 v31, v31, -0x4

    :cond_68
    :goto_36
    move/from16 v3, v31

    goto :goto_37

    :cond_69
    iget v3, v12, Le4;->c:I

    iget v9, v12, Le4;->g:I

    if-lez v3, :cond_6a

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x4

    if-ne v9, v5, :cond_70

    const/16 v5, 0x11

    if-ne v3, v5, :cond_70

    const/16 v3, 0x15

    goto :goto_37

    :cond_6a
    if-eqz v9, :cond_6b

    const/4 v13, 0x1

    if-eq v9, v13, :cond_6f

    const/4 v15, 0x2

    if-eq v9, v15, :cond_6e

    const/4 v13, 0x3

    if-eq v9, v13, :cond_6d

    const/4 v3, 0x4

    if-eq v9, v3, :cond_6c

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "AC-4 level "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v12, Le4;->g:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " has not been defined."

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Ac4Util"

    invoke-static {v5, v3}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    const/4 v3, 0x2

    goto :goto_37

    :cond_6c
    move v3, v5

    goto :goto_37

    :cond_6d
    const/16 v3, 0xa

    goto :goto_37

    :cond_6e
    move v3, v1

    goto :goto_37

    :cond_6f
    const/4 v3, 0x6

    :cond_70
    :goto_37
    if-lez v3, :cond_71

    iget v5, v12, Le4;->f:I

    iget v9, v12, Le4;->g:I

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v10, v5, v9}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v9, Leom;->a:Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "ac-4.%02d.%02d.%02d"

    invoke-static {v9, v10, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lbt8;

    invoke-direct {v9}, Lbt8;-><init>()V

    iput-object v2, v9, Lbt8;->a:Ljava/lang/String;

    invoke-static/range {v25 .. v25}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v9, Lbt8;->m:Ljava/lang/String;

    iput v3, v9, Lbt8;->E:I

    iput v8, v9, Lbt8;->F:I

    iput-object v7, v9, Lbt8;->q:Landroidx/media3/common/DrmInitData;

    iput-object v4, v9, Lbt8;->d:Ljava/lang/String;

    iput-object v5, v9, Lbt8;->j:Ljava/lang/String;

    new-instance v2, Landroidx/media3/common/a;

    invoke-direct {v2, v9}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    iput-object v2, v6, Leoo;->d:Ljava/lang/Object;

    move/from16 v10, v43

    move/from16 v9, v44

    move/from16 v8, v45

    goto/16 :goto_47

    :cond_71
    const-string v0, "Cannot determine channel count of presentation."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_72
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_73
    move/from16 v45, v1

    move/from16 v44, v9

    move/from16 v43, v10

    move-object/from16 v41, v15

    const v2, 0x646d6c70

    if-ne v3, v2, :cond_75

    if-lez v14, :cond_74

    move-object/from16 v2, p7

    move-object/from16 v5, p9

    move v10, v14

    move/from16 v12, v16

    move-object/from16 v15, v41

    move/from16 v8, v45

    const/4 v9, 0x2

    goto/16 :goto_4e

    :cond_74
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v13, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_75
    const/4 v13, 0x0

    const v2, 0x64647473

    if-eq v3, v2, :cond_8c

    const v2, 0x75647473

    if-eq v3, v2, :cond_8c

    const v2, 0x644f7073

    if-ne v3, v2, :cond_76

    add-int/lit8 v2, v32, -0x8

    sget-object v3, Lof1;->a:[B

    array-length v5, v3

    add-int/2addr v5, v2

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    add-int/lit8 v8, v36, 0x8

    invoke-virtual {v0, v8}, Lhze;->N(I)V

    array-length v3, v3

    invoke-virtual {v0, v5, v3, v2}, Lhze;->k([BII)V

    invoke-static {v5}, Ltgp;->a([B)Ljava/util/ArrayList;

    move-result-object v15

    :goto_38
    move-object/from16 v2, p7

    move-object/from16 v5, p9

    move/from16 v12, v16

    move/from16 v10, v43

    move/from16 v9, v44

    move/from16 v8, v45

    goto/16 :goto_4e

    :cond_76
    const v2, 0x64664c61

    if-ne v3, v2, :cond_77

    add-int/lit8 v2, v32, -0xc

    add-int/lit8 v3, v32, -0x8

    new-array v3, v3, [B

    const/16 v5, 0x66

    const/16 v18, 0x0

    aput-byte v5, v3, v18

    const/16 v5, 0x4c

    const/16 v21, 0x1

    aput-byte v5, v3, v21

    const/16 v5, 0x61

    const/16 v19, 0x2

    aput-byte v5, v3, v19

    const/16 v5, 0x43

    const/16 v17, 0x3

    aput-byte v5, v3, v17

    add-int/lit8 v8, v36, 0xc

    invoke-virtual {v0, v8}, Lhze;->N(I)V

    const/4 v12, 0x4

    invoke-virtual {v0, v3, v12, v2}, Lhze;->k([BII)V

    invoke-static {v3}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object v15

    goto :goto_38

    :cond_77
    const v5, 0x616c6163

    if-ne v3, v5, :cond_78

    add-int/lit8 v2, v32, -0xc

    new-array v3, v2, [B

    add-int/lit8 v8, v36, 0xc

    invoke-virtual {v0, v8}, Lhze;->N(I)V

    const/4 v12, 0x0

    invoke-virtual {v0, v3, v12, v2}, Lhze;->k([BII)V

    sget-object v2, Ls05;->a:[B

    new-instance v2, Lhze;

    invoke-direct {v2, v3}, Lhze;-><init>([B)V

    const/4 v10, 0x5

    invoke-virtual {v2, v10}, Lhze;->N(I)V

    invoke-virtual {v2}, Lhze;->A()I

    move-result v8

    invoke-virtual {v2, v11}, Lhze;->N(I)V

    invoke-virtual {v2}, Lhze;->A()I

    move-result v9

    const/16 v10, 0x14

    invoke-virtual {v2, v10}, Lhze;->N(I)V

    invoke-virtual {v2}, Lhze;->E()I

    move-result v2

    filled-new-array {v2, v9, v8}, [I

    move-result-object v2

    const/16 v18, 0x0

    aget v8, v2, v18

    const/16 v21, 0x1

    aget v9, v2, v21

    const/16 v19, 0x2

    aget v2, v2, v19

    sget-object v10, Leom;->a:Ljava/lang/String;

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v2, v10}, Leom;->H(ILjava/nio/ByteOrder;)I

    move-result v2

    invoke-static {v3}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object v15

    move-object/from16 v5, p9

    move v12, v2

    move v10, v8

    :goto_39
    move/from16 v8, v45

    move-object/from16 v2, p7

    goto/16 :goto_4e

    :cond_78
    const v2, 0x69616362

    if-ne v3, v2, :cond_86

    add-int/lit8 v8, v36, 0x9

    invoke-virtual {v0, v8}, Lhze;->N(I)V

    invoke-virtual {v0}, Lhze;->F()I

    move-result v2

    new-array v3, v2, [B

    const/4 v12, 0x0

    invoke-virtual {v0, v3, v12, v2}, Lhze;->k([BII)V

    sget-object v2, Ls05;->a:[B

    new-instance v2, Lhze;

    invoke-direct {v2, v3}, Lhze;-><init>([B)V

    move-object v8, v13

    move-object v9, v8

    :goto_3a
    invoke-virtual {v2}, Lhze;->a()I

    move-result v10

    if-lez v10, :cond_84

    if-eqz v8, :cond_79

    if-nez v9, :cond_84

    :cond_79
    invoke-virtual {v2}, Lhze;->A()I

    move-result v10

    shr-int/lit8 v11, v10, 0x3

    and-int/lit8 v12, v10, 0x2

    if-eqz v12, :cond_7a

    const/4 v12, 0x1

    goto :goto_3b

    :cond_7a
    const/4 v12, 0x0

    :goto_3b
    and-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_7b

    const/4 v10, 0x1

    goto :goto_3c

    :cond_7b
    const/4 v10, 0x0

    :goto_3c
    invoke-virtual {v2}, Lhze;->F()I

    move-result v15

    const/4 v1, 0x4

    if-le v11, v1, :cond_7d

    const/16 v1, 0x18

    if-ge v11, v1, :cond_7d

    if-eqz v12, :cond_7d

    :goto_3d
    invoke-virtual {v2}, Lhze;->A()I

    move-result v12

    const/16 v1, 0x80

    and-int/2addr v12, v1

    if-eqz v12, :cond_7c

    goto :goto_3d

    :cond_7c
    :goto_3e
    invoke-virtual {v2}, Lhze;->A()I

    move-result v12

    and-int/2addr v12, v1

    if-eqz v12, :cond_7d

    const/16 v1, 0x80

    goto :goto_3e

    :cond_7d
    if-eqz v10, :cond_7e

    invoke-virtual {v2}, Lhze;->F()I

    move-result v1

    invoke-virtual {v2, v1}, Lhze;->O(I)V

    :cond_7e
    iget v1, v2, Lhze;->b:I

    add-int/2addr v1, v15

    const/16 v10, 0x1f

    if-ne v11, v10, :cond_7f

    const/4 v12, 0x4

    invoke-virtual {v2, v12}, Lhze;->O(I)V

    invoke-virtual {v2}, Lhze;->A()I

    move-result v8

    invoke-virtual {v2}, Lhze;->A()I

    move-result v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v8, v10}, [Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Leom;->a:Ljava/lang/String;

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, "iamf.%03X.%03X"

    invoke-static {v10, v11, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_41

    :cond_7f
    if-nez v11, :cond_83

    :goto_3f
    invoke-virtual {v2}, Lhze;->A()I

    move-result v9

    const/16 v12, 0x80

    and-int/2addr v9, v12

    if-eqz v9, :cond_80

    goto :goto_3f

    :cond_80
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v10, 0x4

    invoke-virtual {v2, v10, v9}, Lhze;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "mp4a"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_83

    :goto_40
    invoke-virtual {v2}, Lhze;->A()I

    move-result v11

    and-int/2addr v11, v12

    if-eqz v11, :cond_81

    goto :goto_40

    :cond_81
    const/4 v15, 0x2

    invoke-virtual {v2, v15}, Lhze;->O(I)V

    new-instance v11, Lsf3;

    invoke-direct {v11}, Lsf3;-><init>()V

    invoke-virtual {v11, v2}, Lsf3;->o(Lhze;)V

    const/4 v5, 0x5

    invoke-virtual {v11, v5}, Lsf3;->h(I)I

    move-result v10

    const/16 v5, 0x1f

    if-ne v10, v5, :cond_82

    const/4 v5, 0x6

    invoke-virtual {v11, v5}, Lsf3;->h(I)I

    move-result v10

    add-int/lit8 v10, v10, 0x20

    :cond_82
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v9, ".40."

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_83
    :goto_41
    invoke-virtual {v2, v1}, Lhze;->N(I)V

    goto/16 :goto_3a

    :cond_84
    if-eqz v8, :cond_85

    if-eqz v9, :cond_85

    const-string v1, "."

    invoke-static {v8, v1, v9}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_42

    :cond_85
    move-object v1, v13

    :goto_42
    invoke-static {v3}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object v2

    move-object/from16 v5, p9

    move-object/from16 v24, v1

    move-object v15, v2

    move/from16 v12, v16

    move/from16 v10, v43

    move/from16 v9, v44

    goto/16 :goto_39

    :cond_86
    const v1, 0x70636d43

    if-ne v3, v1, :cond_8b

    add-int/lit8 v8, v36, 0xc

    invoke-virtual {v0, v8}, Lhze;->N(I)V

    invoke-virtual {v0}, Lhze;->A()I

    move-result v1

    const/16 v21, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_87

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_43

    :cond_87
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_43
    invoke-virtual {v0}, Lhze;->A()I

    move-result v2

    const v3, 0x6970636d

    move/from16 v8, v45

    if-ne v8, v3, :cond_88

    invoke-static {v2, v1}, Leom;->H(ILjava/nio/ByteOrder;)I

    move-result v12

    :goto_44
    const/4 v1, -0x1

    goto :goto_45

    :cond_88
    const v3, 0x6670636d

    if-ne v8, v3, :cond_89

    move/from16 v3, v20

    if-ne v2, v3, :cond_89

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_89

    const/4 v1, -0x1

    const/4 v12, 0x4

    goto :goto_45

    :cond_89
    move/from16 v12, v16

    goto :goto_44

    :goto_45
    move-object/from16 v2, p7

    if-eq v12, v1, :cond_8a

    move-object/from16 v5, v28

    :goto_46
    move-object/from16 v15, v41

    move/from16 v10, v43

    move/from16 v9, v44

    goto/16 :goto_4e

    :cond_8a
    move-object/from16 v5, p9

    goto :goto_46

    :cond_8b
    move/from16 v8, v45

    move/from16 v10, v43

    move/from16 v9, v44

    goto :goto_47

    :cond_8c
    move/from16 v8, v45

    new-instance v1, Lbt8;

    invoke-direct {v1}, Lbt8;-><init>()V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lbt8;->a:Ljava/lang/String;

    invoke-static/range {p9 .. p9}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lbt8;->m:Ljava/lang/String;

    move/from16 v9, v44

    iput v9, v1, Lbt8;->E:I

    move/from16 v10, v43

    iput v10, v1, Lbt8;->F:I

    iput-object v7, v1, Lbt8;->q:Landroidx/media3/common/DrmInitData;

    iput-object v4, v1, Lbt8;->d:Ljava/lang/String;

    new-instance v2, Landroidx/media3/common/a;

    invoke-direct {v2, v1}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    iput-object v2, v6, Leoo;->d:Ljava/lang/Object;

    :goto_47
    move-object/from16 v2, p7

    move-object/from16 v5, p9

    move/from16 v12, v16

    move-object/from16 v15, v41

    goto/16 :goto_4e

    :cond_8d
    move/from16 v32, v2

    move/from16 v36, v8

    move v8, v1

    move/from16 v1, v36

    goto/16 :goto_1b

    :goto_48
    if-eq v1, v2, :cond_93

    invoke-static {v1, v0}, Lof1;->c(ILhze;)Lkf1;

    move-result-object v1

    iget-object v11, v1, Lkf1;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v1, Lkf1;->d:Ljava/lang/Object;

    check-cast v12, [B

    if-eqz v12, :cond_92

    const-string v2, "audio/vorbis"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_90

    new-instance v2, Lhze;

    invoke-direct {v2, v12}, Lhze;-><init>([B)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lhze;->O(I)V

    const/4 v5, 0x0

    :goto_49
    invoke-virtual {v2}, Lhze;->a()I

    move-result v19

    if-lez v19, :cond_8e

    invoke-virtual {v2}, Lhze;->j()I

    move-result v13

    const/16 v15, 0xff

    if-ne v13, v15, :cond_8e

    add-int/lit16 v5, v5, 0xff

    invoke-virtual {v2, v3}, Lhze;->O(I)V

    goto :goto_49

    :cond_8e
    invoke-virtual {v2}, Lhze;->A()I

    move-result v3

    add-int/2addr v3, v5

    const/4 v5, 0x0

    :goto_4a
    invoke-virtual {v2}, Lhze;->a()I

    move-result v13

    if-lez v13, :cond_8f

    invoke-virtual {v2}, Lhze;->j()I

    move-result v13

    const/16 v15, 0xff

    if-ne v13, v15, :cond_8f

    add-int/lit16 v5, v5, 0xff

    const/4 v13, 0x1

    invoke-virtual {v2, v13}, Lhze;->O(I)V

    goto :goto_4a

    :cond_8f
    invoke-virtual {v2}, Lhze;->A()I

    move-result v15

    add-int/2addr v15, v5

    new-array v5, v3, [B

    iget v2, v2, Lhze;->b:I

    const/4 v13, 0x0

    invoke-static {v12, v2, v5, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v3

    add-int/2addr v2, v15

    array-length v3, v12

    sub-int/2addr v3, v2

    new-array v15, v3, [B

    invoke-static {v12, v2, v15, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5, v15}, Lb0a;->p(Ljava/lang/Object;Ljava/lang/Object;)Lloh;

    move-result-object v15

    :goto_4b
    move-object v2, v1

    move-object v5, v11

    goto :goto_4d

    :cond_90
    const/4 v13, 0x0

    const-string v2, "audio/mp4a-latm"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_91

    new-instance v2, Lsf3;

    array-length v3, v12

    invoke-direct {v2, v3, v12}, Lsf3;-><init>(I[B)V

    invoke-static {v2, v13}, Ljpk;->e(Lsf3;Z)Lc;

    move-result-object v2

    iget v10, v2, Lc;->c:I

    iget v9, v2, Lc;->d:I

    iget-object v2, v2, Lc;->b:Ljava/lang/String;

    move-object/from16 v24, v2

    :cond_91
    invoke-static {v12}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object v15

    goto :goto_4b

    :cond_92
    move-object v2, v1

    move-object v5, v11

    :goto_4c
    move-object/from16 v15, v41

    goto :goto_4d

    :cond_93
    move-object/from16 v2, p7

    move-object/from16 v5, p9

    goto :goto_4c

    :goto_4d
    move/from16 v12, v16

    :goto_4e
    add-int v1, v36, v32

    move/from16 p7, v8

    move v8, v1

    move/from16 v1, p7

    move/from16 v3, p3

    move-object/from16 p7, v2

    move-object/from16 v13, v24

    move-object/from16 v11, v37

    const/16 v19, 0x2

    const/16 v20, 0x20

    goto/16 :goto_d

    :cond_94
    move-object/from16 p9, v5

    move/from16 v16, v12

    move-object/from16 v24, v13

    move-object/from16 v41, v15

    iget-object v0, v6, Leoo;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/a;

    if-nez v0, :cond_97

    if-eqz p9, :cond_97

    new-instance v0, Lbt8;

    invoke-direct {v0}, Lbt8;-><init>()V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lbt8;->a:Ljava/lang/String;

    invoke-static/range {p9 .. p9}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lbt8;->m:Ljava/lang/String;

    move-object/from16 v1, v24

    iput-object v1, v0, Lbt8;->j:Ljava/lang/String;

    iput v9, v0, Lbt8;->E:I

    iput v10, v0, Lbt8;->F:I

    move/from16 v12, v16

    iput v12, v0, Lbt8;->G:I

    move-object/from16 v15, v41

    iput-object v15, v0, Lbt8;->p:Ljava/util/List;

    iput-object v7, v0, Lbt8;->q:Landroidx/media3/common/DrmInitData;

    iput-object v4, v0, Lbt8;->d:Ljava/lang/String;

    if-eqz p7, :cond_95

    move-object/from16 v2, p7

    iget-wide v3, v2, Lkf1;->a:J

    invoke-static {v3, v4}, Lrwo;->i(J)I

    move-result v1

    iput v1, v0, Lbt8;->h:I

    iget-wide v1, v2, Lkf1;->b:J

    invoke-static {v1, v2}, Lrwo;->i(J)I

    move-result v1

    iput v1, v0, Lbt8;->i:I

    goto :goto_4f

    :cond_95
    move-object/from16 v1, v29

    if-eqz v1, :cond_96

    iget-wide v2, v1, Lkf;->b:J

    invoke-static {v2, v3}, Lrwo;->i(J)I

    move-result v2

    iput v2, v0, Lbt8;->h:I

    iget-wide v1, v1, Lkf;->c:J

    invoke-static {v1, v2}, Lrwo;->i(J)I

    move-result v1

    iput v1, v0, Lbt8;->i:I

    :cond_96
    :goto_4f
    new-instance v1, Landroidx/media3/common/a;

    invoke-direct {v1, v0}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    iput-object v1, v6, Leoo;->d:Ljava/lang/Object;

    :cond_97
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(ILhze;)Lkf1;
    .locals 10

    add-int/lit8 p0, p0, 0xc

    invoke-virtual {p1, p0}, Lhze;->N(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lhze;->O(I)V

    invoke-static {p1}, Lof1;->d(Lhze;)I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lhze;->O(I)V

    invoke-virtual {p1}, Lhze;->A()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, Lhze;->O(I)V

    :cond_0
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lhze;->A()I

    move-result v2

    invoke-virtual {p1, v2}, Lhze;->O(I)V

    :cond_1
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Lhze;->O(I)V

    :cond_2
    invoke-virtual {p1, p0}, Lhze;->O(I)V

    invoke-static {p1}, Lof1;->d(Lhze;)I

    invoke-virtual {p1}, Lhze;->A()I

    move-result v0

    invoke-static {v0}, Lu1d;->e(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "audio/vnd.dts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lhze;->O(I)V

    invoke-virtual {p1}, Lhze;->C()J

    move-result-wide v0

    invoke-virtual {p1}, Lhze;->C()J

    move-result-wide v3

    invoke-virtual {p1, p0}, Lhze;->O(I)V

    invoke-static {p1}, Lof1;->d(Lhze;)I

    move-result p0

    move-wide v4, v3

    new-array v3, p0, [B

    const/4 v6, 0x0

    invoke-virtual {p1, v3, v6, p0}, Lhze;->k([BII)V

    move-wide p0, v0

    new-instance v1, Lkf1;

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const-wide/16 v8, -0x1

    if-gtz v0, :cond_3

    move-wide v4, v8

    :cond_3
    cmp-long v0, p0, v6

    if-lez v0, :cond_4

    move-wide v6, p0

    goto :goto_0

    :cond_4
    move-wide v6, v8

    :goto_0
    invoke-direct/range {v1 .. v7}, Lkf1;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1

    :cond_5
    new-instance v1, Lkf1;

    const-wide/16 v4, -0x1

    const-wide/16 v6, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v7}, Lkf1;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1
.end method

.method public static d(Lhze;)I
    .locals 3

    invoke-virtual {p0}, Lhze;->A()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_0
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lhze;->A()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static e(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static f(Lz5d;)Llyc;
    .locals 14

    const v0, 0x68646c72    # 4.3148E24f

    invoke-virtual {p0, v0}, Lz5d;->c(I)La6d;

    move-result-object v0

    const v1, 0x6b657973

    invoke-virtual {p0, v1}, Lz5d;->c(I)La6d;

    move-result-object v1

    const v2, 0x696c7374

    invoke-virtual {p0, v2}, Lz5d;->c(I)La6d;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    if-eqz p0, :cond_6

    iget-object v0, v0, La6d;->b:Lhze;

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Lhze;->N(I)V

    invoke-virtual {v0}, Lhze;->m()I

    move-result v0

    const v3, 0x6d647461

    if-ne v0, v3, :cond_6

    iget-object v0, v1, La6d;->b:Lhze;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lhze;->N(I)V

    invoke-virtual {v0}, Lhze;->m()I

    move-result v1

    new-array v3, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/16 v6, 0x8

    if-ge v5, v1, :cond_0

    invoke-virtual {v0}, Lhze;->m()I

    move-result v7

    const/4 v8, 0x4

    invoke-virtual {v0, v8}, Lhze;->O(I)V

    sub-int/2addr v7, v6

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v7, v6}, Lhze;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, La6d;->b:Lhze;

    invoke-virtual {p0, v6}, Lhze;->N(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {p0}, Lhze;->a()I

    move-result v5

    if-le v5, v6, :cond_5

    iget v5, p0, Lhze;->b:I

    invoke-virtual {p0}, Lhze;->m()I

    move-result v7

    invoke-virtual {p0}, Lhze;->m()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_3

    if-ge v8, v1, :cond_3

    aget-object v8, v3, v8

    add-int v9, v5, v7

    :goto_2
    iget v10, p0, Lhze;->b:I

    if-ge v10, v9, :cond_2

    invoke-virtual {p0}, Lhze;->m()I

    move-result v11

    invoke-virtual {p0}, Lhze;->m()I

    move-result v12

    const v13, 0x64617461

    if-ne v12, v13, :cond_1

    invoke-virtual {p0}, Lhze;->m()I

    move-result v9

    invoke-virtual {p0}, Lhze;->m()I

    move-result v10

    add-int/lit8 v11, v11, -0x10

    new-array v12, v11, [B

    invoke-virtual {p0, v12, v4, v11}, Lhze;->k([BII)V

    new-instance v11, Lqkb;

    invoke-direct {v11, v10, v9, v8, v12}, Lqkb;-><init>(IILjava/lang/String;[B)V

    goto :goto_3

    :cond_1
    add-int/2addr v10, v11

    invoke-virtual {p0, v10}, Lhze;->N(I)V

    goto :goto_2

    :cond_2
    move-object v11, v2

    :goto_3
    if-eqz v11, :cond_4

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    const-string v9, "BoxParsers"

    const-string v10, "Skipped metadata with unknown key index: "

    invoke-static {v8, v10, v9}, Lo36;->x(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_4
    add-int/2addr v5, v7

    invoke-virtual {p0, v5}, Lhze;->N(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    new-instance p0, Llyc;

    invoke-direct {p0, v0}, Llyc;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_6
    return-object v2
.end method

.method public static g(Lhze;)Li6d;
    .locals 11

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lhze;->N(I)V

    invoke-virtual {p0}, Lhze;->m()I

    move-result v0

    invoke-static {v0}, Lof1;->e(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhze;->C()J

    move-result-wide v0

    invoke-virtual {p0}, Lhze;->C()J

    move-result-wide v2

    :goto_0
    move-wide v5, v0

    move-wide v7, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lhze;->u()J

    move-result-wide v0

    invoke-virtual {p0}, Lhze;->u()J

    move-result-wide v2

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lhze;->C()J

    move-result-wide v9

    new-instance v4, Li6d;

    invoke-direct/range {v4 .. v10}, Li6d;-><init>(JJJ)V

    return-object v4
.end method

.method public static h(Lhze;II)Landroid/util/Pair;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lhze;->b:I

    :goto_0
    sub-int v2, v1, p1

    move/from16 v4, p2

    if-ge v2, v4, :cond_f

    invoke-virtual {v0, v1}, Lhze;->N(I)V

    invoke-virtual {v0}, Lhze;->m()I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lez v2, :cond_0

    move v7, v6

    goto :goto_1

    :cond_0
    move v7, v5

    :goto_1
    const-string v8, "childAtomSize must be positive"

    invoke-static {v8, v7}, Lrrp;->c(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lhze;->m()I

    move-result v7

    const v8, 0x73696e66

    if-ne v7, v8, :cond_e

    add-int/lit8 v7, v1, 0x8

    const/4 v8, -0x1

    move v12, v5

    move v9, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2
    sub-int v13, v7, v1

    const/4 v14, 0x4

    if-ge v13, v2, :cond_4

    invoke-virtual {v0, v7}, Lhze;->N(I)V

    invoke-virtual {v0}, Lhze;->m()I

    move-result v13

    invoke-virtual {v0}, Lhze;->m()I

    move-result v15

    const v3, 0x66726d61

    if-ne v15, v3, :cond_1

    invoke-virtual {v0}, Lhze;->m()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_3

    :cond_1
    const v3, 0x7363686d

    if-ne v15, v3, :cond_2

    invoke-virtual {v0, v14}, Lhze;->O(I)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v14, v3}, Lhze;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_2
    const v3, 0x73636869

    if-ne v15, v3, :cond_3

    move v9, v7

    move v12, v13

    :cond_3
    :goto_3
    add-int/2addr v7, v13

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    const-string v3, "cenc"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "cbc1"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "cens"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    const-string v3, "cbcs"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    move-object/from16 v3, v16

    goto/16 :goto_a

    :cond_5
    if-eqz v10, :cond_6

    move v3, v6

    goto :goto_4

    :cond_6
    move v3, v5

    :goto_4
    const-string v7, "frma atom is mandatory"

    invoke-static {v7, v3}, Lrrp;->c(Ljava/lang/String;Z)V

    if-eq v9, v8, :cond_7

    move v3, v6

    goto :goto_5

    :cond_7
    move v3, v5

    :goto_5
    const-string v7, "schi atom is mandatory"

    invoke-static {v7, v3}, Lrrp;->c(Ljava/lang/String;Z)V

    add-int/lit8 v3, v9, 0x8

    :goto_6
    sub-int v7, v3, v9

    if-ge v7, v12, :cond_c

    invoke-virtual {v0, v3}, Lhze;->N(I)V

    invoke-virtual {v0}, Lhze;->m()I

    move-result v7

    invoke-virtual {v0}, Lhze;->m()I

    move-result v8

    const v13, 0x74656e63

    if-ne v8, v13, :cond_b

    invoke-virtual {v0}, Lhze;->m()I

    move-result v3

    invoke-static {v3}, Lof1;->e(I)I

    move-result v3

    invoke-virtual {v0, v6}, Lhze;->O(I)V

    if-nez v3, :cond_8

    invoke-virtual {v0, v6}, Lhze;->O(I)V

    move v14, v5

    move v15, v14

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Lhze;->A()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    shr-int/2addr v7, v14

    and-int/lit8 v3, v3, 0xf

    move v15, v3

    move v14, v7

    :goto_7
    invoke-virtual {v0}, Lhze;->A()I

    move-result v3

    if-ne v3, v6, :cond_9

    move-object v3, v10

    move v10, v6

    goto :goto_8

    :cond_9
    move-object v3, v10

    move v10, v5

    :goto_8
    invoke-virtual {v0}, Lhze;->A()I

    move-result v12

    const/16 v7, 0x10

    new-array v13, v7, [B

    invoke-virtual {v0, v13, v5, v7}, Lhze;->k([BII)V

    if-eqz v10, :cond_a

    if-nez v12, :cond_a

    invoke-virtual {v0}, Lhze;->A()I

    move-result v7

    new-array v8, v7, [B

    invoke-virtual {v0, v8, v5, v7}, Lhze;->k([BII)V

    move-object/from16 v16, v8

    :cond_a
    new-instance v9, Lwql;

    move-object v8, v3

    invoke-direct/range {v9 .. v16}, Lwql;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object v3, v9

    goto :goto_9

    :cond_b
    add-int/2addr v3, v7

    goto :goto_6

    :cond_c
    move-object v8, v10

    move-object/from16 v3, v16

    :goto_9
    if-eqz v3, :cond_d

    move v5, v6

    :cond_d
    const-string v6, "tenc atom is mandatory"

    invoke-static {v6, v5}, Lrrp;->c(Ljava/lang/String;Z)V

    sget-object v5, Leom;->a:Ljava/lang/String;

    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_a
    if-eqz v3, :cond_e

    return-object v3

    :cond_e
    add-int/2addr v1, v2

    goto/16 :goto_0

    :cond_f
    const/16 v16, 0x0

    return-object v16
.end method

.method public static i(Lhze;Lnf1;Ljava/lang/String;Landroidx/media3/common/DrmInitData;Z)Leoo;
    .locals 70

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v5, p2

    iget v11, v10, Lnf1;->a:I

    const/16 v12, 0xc

    invoke-virtual {v0, v12}, Lhze;->N(I)V

    invoke-virtual {v0}, Lhze;->m()I

    move-result v13

    new-instance v8, Leoo;

    const/4 v14, 0x1

    invoke-direct {v8, v14, v13}, Leoo;-><init>(BI)V

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v13, :cond_7d

    iget v2, v0, Lhze;->b:I

    invoke-virtual {v0}, Lhze;->m()I

    move-result v3

    if-lez v3, :cond_0

    move v1, v14

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    const-string v4, "childAtomSize must be positive"

    invoke-static {v4, v1}, Lrrp;->c(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lhze;->m()I

    move-result v1

    const v6, 0x61766331

    const/16 v17, 0x3

    const/16 v18, 0x8

    const/16 v19, 0x0

    const v7, 0x48323633

    const v14, 0x6d317620

    const v15, 0x656e6376

    if-eq v1, v6, :cond_10

    const v6, 0x61766333

    if-eq v1, v6, :cond_10

    if-eq v1, v15, :cond_10

    if-eq v1, v14, :cond_10

    const v6, 0x6d703476

    if-eq v1, v6, :cond_10

    const v6, 0x68766331

    if-eq v1, v6, :cond_10

    const v6, 0x68657631

    if-eq v1, v6, :cond_10

    const v6, 0x73323633

    if-eq v1, v6, :cond_10

    if-eq v1, v7, :cond_10

    const v6, 0x68323633

    if-eq v1, v6, :cond_10

    const v6, 0x76703038

    if-eq v1, v6, :cond_10

    const v6, 0x76703039

    if-eq v1, v6, :cond_10

    const v6, 0x61763031

    if-eq v1, v6, :cond_10

    const v6, 0x64766176

    if-eq v1, v6, :cond_10

    const v6, 0x64766131

    if-eq v1, v6, :cond_10

    const v6, 0x64766865

    if-eq v1, v6, :cond_10

    const v6, 0x64766831

    if-eq v1, v6, :cond_10

    const v6, 0x61707631

    if-eq v1, v6, :cond_10

    const v4, 0x6d703461

    if-eq v1, v4, :cond_f

    const v4, 0x656e6361

    if-eq v1, v4, :cond_f

    const v4, 0x61632d33

    if-eq v1, v4, :cond_f

    const v4, 0x65632d33

    if-eq v1, v4, :cond_f

    const v4, 0x61632d34

    if-eq v1, v4, :cond_f

    const v4, 0x6d6c7061

    if-eq v1, v4, :cond_f

    const v4, 0x64747363

    if-eq v1, v4, :cond_f

    const v4, 0x64747365

    if-eq v1, v4, :cond_f

    const v4, 0x64747368

    if-eq v1, v4, :cond_f

    const v4, 0x6474736c

    if-eq v1, v4, :cond_f

    const v4, 0x64747378

    if-eq v1, v4, :cond_f

    const v4, 0x73616d72

    if-eq v1, v4, :cond_f

    const v4, 0x73617762

    if-eq v1, v4, :cond_f

    const v4, 0x6c70636d

    if-eq v1, v4, :cond_f

    const v4, 0x736f7774

    if-eq v1, v4, :cond_f

    const v4, 0x74776f73

    if-eq v1, v4, :cond_f

    const v4, 0x2e6d7032

    if-eq v1, v4, :cond_f

    const v4, 0x2e6d7033

    if-eq v1, v4, :cond_f

    const v4, 0x6d686131

    if-eq v1, v4, :cond_f

    const v4, 0x6d686d31

    if-eq v1, v4, :cond_f

    const v4, 0x616c6163

    if-eq v1, v4, :cond_f

    const v4, 0x616c6177

    if-eq v1, v4, :cond_f

    const v4, 0x756c6177

    if-eq v1, v4, :cond_f

    const v4, 0x4f707573

    if-eq v1, v4, :cond_f

    const v4, 0x664c6143

    if-eq v1, v4, :cond_f

    const v4, 0x69616d66

    if-eq v1, v4, :cond_f

    const v4, 0x6970636d

    if-eq v1, v4, :cond_f

    const v4, 0x6670636d

    if-eq v1, v4, :cond_f

    const v4, 0x6d703473

    const v6, 0x63363038

    const v7, 0x73747070

    const v14, 0x77767474

    const v15, 0x74783367

    const v12, 0x54544d4c

    if-eq v1, v12, :cond_3

    if-eq v1, v15, :cond_3

    if-eq v1, v14, :cond_3

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_3

    if-eq v1, v4, :cond_3

    const v4, 0x6d657474

    if-ne v1, v4, :cond_1

    add-int/lit8 v6, v2, 0x10

    invoke-virtual {v0, v6}, Lhze;->N(I)V

    if-ne v1, v4, :cond_2

    invoke-virtual {v0}, Lhze;->v()Ljava/lang/String;

    invoke-virtual {v0}, Lhze;->v()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v4, Lbt8;

    invoke-direct {v4}, Lbt8;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lbt8;->a:Ljava/lang/String;

    invoke-static {v1}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lbt8;->m:Ljava/lang/String;

    new-instance v1, Landroidx/media3/common/a;

    invoke-direct {v1, v4}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    iput-object v1, v8, Leoo;->d:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const v4, 0x63616d6d

    if-ne v1, v4, :cond_2

    new-instance v1, Lbt8;

    invoke-direct {v1}, Lbt8;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lbt8;->a:Ljava/lang/String;

    const-string v4, "application/x-camera-motion"

    invoke-static {v4}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lbt8;->m:Ljava/lang/String;

    new-instance v4, Landroidx/media3/common/a;

    invoke-direct {v4, v1}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    iput-object v4, v8, Leoo;->d:Ljava/lang/Object;

    :cond_2
    :goto_2
    move-object v1, v0

    :goto_3
    move/from16 v27, v2

    move/from16 v49, v3

    move/from16 v28, v9

    move/from16 v31, v11

    move/from16 v33, v13

    :goto_4
    const/4 v3, 0x1

    goto/16 :goto_57

    :cond_3
    add-int/lit8 v4, v2, 0x10

    invoke-virtual {v0, v4}, Lhze;->N(I)V

    const-string v4, "application/ttml+xml"

    const-wide v26, 0x7fffffffffffffffL

    if-ne v1, v12, :cond_4

    :goto_5
    move/from16 v21, v2

    move-object/from16 v7, v19

    :goto_6
    move-wide/from16 v0, v26

    goto/16 :goto_a

    :cond_4
    if-ne v1, v15, :cond_5

    add-int/lit8 v1, v3, -0x10

    new-array v4, v1, [B

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v6, v1}, Lhze;->k([BII)V

    invoke-static {v4}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object v7

    const-string v4, "application/x-quicktime-tx3g"

    move/from16 v21, v2

    goto :goto_6

    :cond_5
    if-ne v1, v14, :cond_6

    const-string v4, "application/x-mp4-vtt"

    goto :goto_5

    :cond_6
    if-ne v1, v7, :cond_7

    const-wide/16 v26, 0x0

    goto :goto_5

    :cond_7
    if-ne v1, v6, :cond_8

    const/4 v4, 0x1

    iput-boolean v4, v8, Leoo;->b:Z

    const-string v4, "application/x-mp4-cea-608"

    goto :goto_5

    :cond_8
    const v4, 0x6d703473

    if-ne v1, v4, :cond_e

    iget v1, v0, Lhze;->b:I

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Lhze;->O(I)V

    invoke-virtual {v0}, Lhze;->m()I

    move-result v4

    const v6, 0x65736473

    if-ne v4, v6, :cond_c

    invoke-static {v1, v0}, Lof1;->c(ILhze;)Lkf1;

    move-result-object v1

    iget-object v1, v1, Lkf1;->d:Ljava/lang/Object;

    check-cast v1, [B

    if-eqz v1, :cond_b

    array-length v4, v1

    const/16 v6, 0x40

    if-ne v4, v6, :cond_b

    iget v4, v10, Lnf1;->d:I

    iget v7, v10, Lnf1;->e:I

    array-length v12, v1

    if-ne v12, v6, :cond_9

    const/4 v6, 0x1

    goto :goto_7

    :cond_9
    const/4 v6, 0x0

    :goto_7
    invoke-static {v6}, Lj6b;->x(Z)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v12, 0x10

    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :goto_8
    array-length v14, v1

    add-int/lit8 v14, v14, -0x3

    if-ge v12, v14, :cond_a

    aget-byte v14, v1, v12

    add-int/lit8 v15, v12, 0x1

    aget-byte v15, v1, v15

    add-int/lit8 v19, v12, 0x2

    aget-byte v0, v1, v19

    add-int/lit8 v19, v12, 0x3

    move-object/from16 v20, v1

    aget-byte v1, v20, v19

    invoke-static {v14, v15, v0, v1}, Lrwo;->e(BBBB)I

    move-result v0

    shr-int/lit8 v1, v0, 0x10

    const/16 v14, 0xff

    and-int/2addr v1, v14

    shr-int/lit8 v15, v0, 0x8

    and-int/2addr v15, v14

    and-int/2addr v0, v14

    add-int/lit8 v15, v15, -0x80

    mul-int/lit16 v14, v15, 0x36fb

    div-int/lit16 v14, v14, 0x2710

    add-int/2addr v14, v1

    add-int/lit8 v0, v0, -0x80

    move/from16 v21, v1

    mul-int/lit16 v1, v0, 0xd7f

    div-int/lit16 v1, v1, 0x2710

    sub-int v1, v21, v1

    mul-int/lit16 v15, v15, 0x1c01

    div-int/lit16 v15, v15, 0x2710

    sub-int/2addr v1, v15

    mul-int/lit16 v0, v0, 0x457e

    div-int/lit16 v0, v0, 0x2710

    add-int v0, v0, v21

    move/from16 v21, v2

    const/16 v2, 0xff

    const/4 v15, 0x0

    invoke-static {v14, v15, v2}, Leom;->j(III)I

    move-result v14

    const/16 v25, 0x10

    shl-int/lit8 v14, v14, 0x10

    invoke-static {v1, v15, v2}, Leom;->j(III)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v14, v1

    invoke-static {v0, v15, v2}, Leom;->j(III)I

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%06x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x4

    move-object/from16 v1, v20

    move/from16 v2, v21

    goto :goto_8

    :cond_a
    move/from16 v21, v2

    const-string v0, "x"

    const-string v1, "\npalette: "

    const-string v2, "size: "

    invoke-static {v2, v4, v0, v7, v1}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    new-instance v1, Lmdf;

    const-string v2, ", "

    invoke-direct {v1, v2}, Lmdf;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4, v2}, Lmdf;->b(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Leom;->a:Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object v7

    const-string v0, "application/vobsub"

    goto :goto_9

    :cond_b
    move/from16 v21, v2

    goto :goto_b

    :cond_c
    move/from16 v21, v2

    move-object/from16 v0, v19

    move-object v7, v0

    :goto_9
    move-object v4, v0

    goto/16 :goto_6

    :goto_a
    if-eqz v4, :cond_d

    new-instance v2, Lbt8;

    invoke-direct {v2}, Lbt8;-><init>()V

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lbt8;->a:Ljava/lang/String;

    invoke-static {v4}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lbt8;->m:Ljava/lang/String;

    iput-object v5, v2, Lbt8;->d:Ljava/lang/String;

    iput-wide v0, v2, Lbt8;->r:J

    iput-object v7, v2, Lbt8;->p:Ljava/util/List;

    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, v2}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    iput-object v0, v8, Leoo;->d:Ljava/lang/Object;

    :cond_d
    :goto_b
    move-object/from16 v1, p0

    move/from16 v49, v3

    move/from16 v28, v9

    move/from16 v31, v11

    move/from16 v33, v13

    move/from16 v27, v21

    goto/16 :goto_4

    :cond_e
    invoke-static {}, Ltz;->s()V

    return-object v19

    :cond_f
    move/from16 v21, v2

    iget v4, v10, Lnf1;->a:I

    move-object/from16 v0, p0

    move-object/from16 v7, p3

    move/from16 v6, p4

    move/from16 v2, v21

    invoke-static/range {v0 .. v9}, Lof1;->b(Lhze;IIIILjava/lang/String;ZLandroidx/media3/common/DrmInitData;Leoo;I)V

    move-object v1, v0

    move-object/from16 v5, p2

    goto/16 :goto_3

    :cond_10
    move v6, v1

    move-object v1, v0

    move-object/from16 v0, p3

    iget-short v12, v10, Lnf1;->c:S

    add-int/lit8 v7, v2, 0x10

    invoke-virtual {v1, v7}, Lhze;->N(I)V

    const/16 v7, 0x10

    invoke-virtual {v1, v7}, Lhze;->O(I)V

    invoke-virtual {v1}, Lhze;->H()I

    move-result v7

    invoke-virtual {v1}, Lhze;->H()I

    move-result v14

    const/16 v15, 0x32

    invoke-virtual {v1, v15}, Lhze;->O(I)V

    iget v15, v1, Lhze;->b:I

    move/from16 v28, v9

    const v9, 0x656e6376

    if-ne v6, v9, :cond_13

    invoke-static {v1, v2, v3}, Lof1;->h(Lhze;II)Landroid/util/Pair;

    move-result-object v9

    if-eqz v9, :cond_12

    iget-object v6, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move/from16 v27, v2

    if-nez v0, :cond_11

    move-object/from16 v2, v19

    goto :goto_c

    :cond_11
    iget-object v2, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lwql;

    iget-object v2, v2, Lwql;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroidx/media3/common/DrmInitData;->a(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v2

    :goto_c
    iget-object v0, v8, Leoo;->c:Ljava/io/Serializable;

    check-cast v0, [Lwql;

    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lwql;

    aput-object v9, v0, v28

    goto :goto_d

    :cond_12
    move/from16 v27, v2

    move-object/from16 v2, p3

    :goto_d
    invoke-virtual {v1, v15}, Lhze;->N(I)V

    goto :goto_e

    :cond_13
    move/from16 v27, v2

    move-object/from16 v2, p3

    :goto_e
    const-string v0, "video/3gpp"

    const v9, 0x6d317620

    if-ne v6, v9, :cond_14

    const-string v9, "video/mpeg"

    move-object/from16 v25, v0

    goto :goto_f

    :cond_14
    const v9, 0x48323633

    if-ne v6, v9, :cond_15

    move-object v9, v0

    move-object/from16 v25, v9

    goto :goto_f

    :cond_15
    move-object/from16 v25, v0

    move-object/from16 v9, v19

    :goto_f
    const/high16 v26, 0x3f800000    # 1.0f

    move-object/from16 v34, v2

    move/from16 v43, v7

    move/from16 v31, v11

    move/from16 v38, v12

    move/from16 v33, v13

    move/from16 v42, v14

    move v0, v15

    move/from16 v2, v18

    move v14, v2

    move-object/from16 v7, v19

    move-object v11, v7

    move-object/from16 v30, v11

    move-object/from16 v32, v30

    move-object/from16 v37, v32

    move-object/from16 v44, v37

    move-object/from16 v45, v44

    move-object/from16 v46, v45

    move/from16 v39, v26

    const/4 v5, -0x1

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/16 v29, 0x0

    const/16 v35, -0x1

    const/16 v36, -0x1

    const/16 v40, -0x1

    const/16 v41, -0x1

    move-object v15, v9

    const/4 v9, -0x1

    :goto_10
    sub-int v10, v0, v27

    if-ge v10, v3, :cond_77

    invoke-virtual {v1, v0}, Lhze;->N(I)V

    iget v10, v1, Lhze;->b:I

    move/from16 v47, v0

    invoke-virtual {v1}, Lhze;->m()I

    move-result v0

    move/from16 v48, v10

    if-nez v0, :cond_16

    iget v10, v1, Lhze;->b:I

    sub-int v10, v10, v27

    if-eq v10, v3, :cond_77

    :cond_16
    if-lez v0, :cond_17

    const/4 v10, 0x1

    goto :goto_11

    :cond_17
    const/4 v10, 0x0

    :goto_11
    invoke-static {v4, v10}, Lrrp;->c(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lhze;->m()I

    move-result v10

    move/from16 v49, v3

    const v3, 0x61766343

    if-ne v10, v3, :cond_1a

    if-nez v15, :cond_18

    const/4 v2, 0x1

    :goto_12
    move-object/from16 v3, v19

    goto :goto_13

    :cond_18
    const/4 v2, 0x0

    goto :goto_12

    :goto_13
    invoke-static {v3, v2}, Lrrp;->c(Ljava/lang/String;Z)V

    add-int/lit8 v10, v48, 0x8

    invoke-virtual {v1, v10}, Lhze;->N(I)V

    invoke-static {v1}, Lbw0;->a(Lhze;)Lbw0;

    move-result-object v2

    iget-object v11, v2, Lbw0;->a:Ljava/util/ArrayList;

    iget v3, v2, Lbw0;->b:I

    iput v3, v8, Leoo;->a:I

    if-nez v29, :cond_19

    iget v9, v2, Lbw0;->k:F

    goto :goto_14

    :cond_19
    move/from16 v9, v39

    :goto_14
    iget-object v3, v2, Lbw0;->l:Ljava/lang/String;

    iget v10, v2, Lbw0;->j:I

    iget v12, v2, Lbw0;->g:I

    iget v13, v2, Lbw0;->h:I

    iget v14, v2, Lbw0;->i:I

    iget v15, v2, Lbw0;->e:I

    iget v2, v2, Lbw0;->f:I

    const-string v32, "video/avc"

    move-object/from16 v57, v4

    move v4, v5

    move/from16 v51, v6

    move-object/from16 v56, v7

    move-object/from16 v63, v8

    move/from16 v39, v9

    move/from16 v36, v10

    move/from16 v58, v13

    move v13, v14

    move/from16 v7, v18

    move-object/from16 v60, v32

    const/4 v9, 0x0

    move v14, v2

    move-object/from16 v32, v3

    move v2, v15

    goto/16 :goto_53

    :cond_1a
    const v3, 0x68766343

    move/from16 v50, v6

    const-string v6, "video/hevc"

    if-ne v10, v3, :cond_1e

    if-nez v15, :cond_1b

    const/4 v2, 0x1

    :goto_15
    const/4 v3, 0x0

    goto :goto_16

    :cond_1b
    const/4 v2, 0x0

    goto :goto_15

    :goto_16
    invoke-static {v3, v2}, Lrrp;->c(Ljava/lang/String;Z)V

    add-int/lit8 v10, v48, 0x8

    invoke-virtual {v1, v10}, Lhze;->N(I)V

    const/4 v15, 0x0

    invoke-static {v1, v15, v3}, Lfi9;->a(Lhze;ZLtyi;)Lfi9;

    move-result-object v2

    iget-object v11, v2, Lfi9;->a:Ljava/util/List;

    iget v3, v2, Lfi9;->b:I

    iput v3, v8, Leoo;->a:I

    if-nez v29, :cond_1c

    iget v9, v2, Lfi9;->l:F

    goto :goto_17

    :cond_1c
    move/from16 v9, v39

    :goto_17
    iget v3, v2, Lfi9;->m:I

    iget v7, v2, Lfi9;->c:I

    iget-object v10, v2, Lfi9;->n:Ljava/lang/String;

    iget v12, v2, Lfi9;->k:I

    const/4 v13, -0x1

    if-eq v12, v13, :cond_1d

    move v5, v12

    :cond_1d
    iget v12, v2, Lfi9;->d:I

    iget v13, v2, Lfi9;->e:I

    iget v14, v2, Lfi9;->h:I

    iget v15, v2, Lfi9;->i:I

    move/from16 v32, v3

    iget v3, v2, Lfi9;->j:I

    move/from16 v35, v3

    iget v3, v2, Lfi9;->f:I

    move/from16 v36, v3

    iget v3, v2, Lfi9;->g:I

    iget-object v2, v2, Lfi9;->o:Ltyi;

    move-object/from16 v56, v2

    move-object/from16 v57, v4

    move v4, v5

    move-object/from16 v60, v6

    move-object/from16 v63, v8

    move/from16 v39, v9

    move/from16 v41, v12

    move/from16 v40, v13

    move v12, v14

    move/from16 v58, v15

    move/from16 v13, v35

    move/from16 v2, v36

    move/from16 v51, v50

    const/4 v9, 0x0

    move v14, v3

    move/from16 v35, v7

    move/from16 v7, v18

    move/from16 v36, v32

    move-object/from16 v32, v10

    goto/16 :goto_53

    :cond_1e
    const v3, 0x6c687643

    move/from16 v51, v5

    const/4 v5, 0x2

    if-ne v10, v3, :cond_2a

    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v6, "lhvC must follow hvcC atom"

    invoke-static {v6, v3}, Lrrp;->c(Ljava/lang/String;Z)V

    if-eqz v7, :cond_1f

    iget-object v3, v7, Ltyi;->b:Ljava/lang/Object;

    check-cast v3, Lb0a;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-lt v3, v5, :cond_1f

    const/4 v3, 0x1

    goto :goto_18

    :cond_1f
    const/4 v3, 0x0

    :goto_18
    const-string v5, "must have at least two layers"

    invoke-static {v5, v3}, Lrrp;->c(Ljava/lang/String;Z)V

    add-int/lit8 v10, v48, 0x8

    invoke-virtual {v1, v10}, Lhze;->N(I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v1, v3, v7}, Lfi9;->a(Lhze;ZLtyi;)Lfi9;

    move-result-object v5

    iget v3, v8, Leoo;->a:I

    iget v6, v5, Lfi9;->b:I

    if-ne v3, v6, :cond_20

    const/4 v3, 0x1

    goto :goto_19

    :cond_20
    const/4 v3, 0x0

    :goto_19
    const-string v6, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    invoke-static {v6, v3}, Lrrp;->c(Ljava/lang/String;Z)V

    iget v3, v5, Lfi9;->h:I

    const/4 v6, -0x1

    if-eq v3, v6, :cond_22

    if-ne v12, v3, :cond_21

    const/4 v3, 0x1

    goto :goto_1a

    :cond_21
    const/4 v3, 0x0

    :goto_1a
    const-string v10, "colorSpace must be the same for both views"

    invoke-static {v10, v3}, Lrrp;->c(Ljava/lang/String;Z)V

    :cond_22
    iget v3, v5, Lfi9;->i:I

    if-eq v3, v6, :cond_24

    if-ne v9, v3, :cond_23

    const/4 v3, 0x1

    goto :goto_1b

    :cond_23
    const/4 v3, 0x0

    :goto_1b
    const-string v10, "colorRange must be the same for both views"

    invoke-static {v10, v3}, Lrrp;->c(Ljava/lang/String;Z)V

    :cond_24
    iget v3, v5, Lfi9;->j:I

    if-eq v3, v6, :cond_26

    if-ne v13, v3, :cond_25

    const/4 v3, 0x1

    goto :goto_1c

    :cond_25
    const/4 v3, 0x0

    :goto_1c
    const-string v6, "colorTransfer must be the same for both views"

    invoke-static {v6, v3}, Lrrp;->c(Ljava/lang/String;Z)V

    :cond_26
    iget v3, v5, Lfi9;->f:I

    if-ne v2, v3, :cond_27

    const/4 v3, 0x1

    goto :goto_1d

    :cond_27
    const/4 v3, 0x0

    :goto_1d
    const-string v6, "bitdepthLuma must be the same for both views"

    invoke-static {v6, v3}, Lrrp;->c(Ljava/lang/String;Z)V

    iget v3, v5, Lfi9;->g:I

    if-ne v14, v3, :cond_28

    const/4 v3, 0x1

    goto :goto_1e

    :cond_28
    const/4 v3, 0x0

    :goto_1e
    const-string v6, "bitdepthChroma must be the same for both views"

    invoke-static {v6, v3}, Lrrp;->c(Ljava/lang/String;Z)V

    if-eqz v11, :cond_29

    invoke-static {}, Lb0a;->j()Lyz9;

    move-result-object v3

    invoke-virtual {v3, v11}, Loz9;->f(Ljava/lang/Iterable;)V

    iget-object v6, v5, Lfi9;->a:Ljava/util/List;

    invoke-virtual {v3, v6}, Loz9;->f(Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Lyz9;->h()Lloh;

    move-result-object v11

    goto :goto_1f

    :cond_29
    const-string v3, "initializationData must be already set from hvcC atom"

    const/4 v15, 0x0

    invoke-static {v3, v15}, Lrrp;->c(Ljava/lang/String;Z)V

    :goto_1f
    iget-object v3, v5, Lfi9;->n:Ljava/lang/String;

    const-string v5, "video/mv-hevc"

    move-object/from16 v32, v3

    move-object/from16 v57, v4

    move-object/from16 v60, v5

    move-object/from16 v56, v7

    move-object/from16 v63, v8

    move/from16 v58, v9

    move/from16 v7, v18

    move/from16 v4, v51

    const/4 v9, 0x0

    move/from16 v51, v50

    goto/16 :goto_53

    :cond_2a
    const v3, 0x76657875

    if-ne v10, v3, :cond_3a

    add-int/lit8 v10, v48, 0x8

    invoke-virtual {v1, v10}, Lhze;->N(I)V

    iget v3, v1, Lhze;->b:I

    const/4 v10, 0x0

    const/16 v52, 0x5

    :goto_20
    sub-int v6, v3, v48

    if-ge v6, v0, :cond_33

    invoke-virtual {v1, v3}, Lhze;->N(I)V

    invoke-virtual {v1}, Lhze;->m()I

    move-result v6

    if-lez v6, :cond_2b

    const/4 v5, 0x1

    goto :goto_21

    :cond_2b
    const/4 v5, 0x0

    :goto_21
    invoke-static {v4, v5}, Lrrp;->c(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lhze;->m()I

    move-result v5

    move/from16 v54, v2

    const v2, 0x65796573

    if-ne v5, v2, :cond_32

    add-int/lit8 v2, v3, 0x8

    invoke-virtual {v1, v2}, Lhze;->N(I)V

    iget v2, v1, Lhze;->b:I

    :goto_22
    sub-int v5, v2, v3

    if-ge v5, v6, :cond_31

    invoke-virtual {v1, v2}, Lhze;->N(I)V

    invoke-virtual {v1}, Lhze;->m()I

    move-result v5

    if-lez v5, :cond_2c

    const/4 v10, 0x1

    goto :goto_23

    :cond_2c
    const/4 v10, 0x0

    :goto_23
    invoke-static {v4, v10}, Lrrp;->c(Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lhze;->m()I

    move-result v10

    move/from16 v55, v2

    const v2, 0x73747269

    if-ne v10, v2, :cond_30

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lhze;->O(I)V

    invoke-virtual {v1}, Lhze;->A()I

    move-result v2

    new-instance v5, Li51;

    new-instance v10, Lsk0;

    move/from16 v55, v2

    and-int/lit8 v2, v55, 0x1

    move/from16 v56, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2d

    const/4 v2, 0x1

    goto :goto_24

    :cond_2d
    const/4 v2, 0x0

    :goto_24
    and-int/lit8 v3, v55, 0x2

    move-object/from16 v57, v4

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2e

    const/4 v3, 0x1

    goto :goto_25

    :cond_2e
    const/4 v3, 0x0

    :goto_25
    and-int/lit8 v4, v55, 0x8

    move/from16 v58, v6

    move/from16 v6, v18

    if-ne v4, v6, :cond_2f

    const/4 v4, 0x1

    goto :goto_26

    :cond_2f
    const/4 v4, 0x0

    :goto_26
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v10, Lsk0;->a:Z

    iput-boolean v3, v10, Lsk0;->b:Z

    iput-boolean v4, v10, Lsk0;->c:Z

    invoke-direct {v5, v10}, Li51;-><init>(Ljava/lang/Object;)V

    goto :goto_27

    :cond_30
    add-int v2, v55, v5

    const/16 v18, 0x8

    goto :goto_22

    :cond_31
    move/from16 v56, v3

    move-object/from16 v57, v4

    move/from16 v58, v6

    const/4 v5, 0x0

    :goto_27
    move-object v10, v5

    goto :goto_28

    :cond_32
    move/from16 v56, v3

    move-object/from16 v57, v4

    move/from16 v58, v6

    :goto_28
    add-int v3, v56, v58

    move/from16 v2, v54

    move-object/from16 v4, v57

    const/16 v18, 0x8

    goto/16 :goto_20

    :cond_33
    move/from16 v54, v2

    move-object/from16 v57, v4

    if-nez v10, :cond_34

    const/4 v2, 0x0

    goto :goto_29

    :cond_34
    new-instance v2, Ltw6;

    invoke-direct {v2, v10}, Ltw6;-><init>(Ljava/lang/Object;)V

    :goto_29
    if-eqz v2, :cond_36

    iget-object v2, v2, Ltw6;->a:Ljava/lang/Object;

    check-cast v2, Li51;

    iget-object v2, v2, Li51;->a:Ljava/lang/Object;

    check-cast v2, Lsk0;

    iget-boolean v3, v2, Lsk0;->c:Z

    if-eqz v7, :cond_37

    iget-object v4, v7, Ltyi;->b:Ljava/lang/Object;

    check-cast v4, Lb0a;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_37

    iget-boolean v4, v2, Lsk0;->a:Z

    if-eqz v4, :cond_35

    iget-boolean v2, v2, Lsk0;->b:Z

    if-eqz v2, :cond_35

    const/4 v2, 0x1

    goto :goto_2a

    :cond_35
    const/4 v2, 0x0

    :goto_2a
    const-string v4, "both eye views must be marked as available"

    invoke-static {v4, v2}, Lrrp;->c(Ljava/lang/String;Z)V

    xor-int/lit8 v3, v3, 0x1

    const-string v2, "for MV-HEVC, eye_views_reversed must be set to false"

    invoke-static {v2, v3}, Lrrp;->c(Ljava/lang/String;Z)V

    :cond_36
    move/from16 v2, v51

    goto :goto_2b

    :cond_37
    move/from16 v2, v51

    const/4 v6, -0x1

    if-ne v2, v6, :cond_39

    if-nez v3, :cond_38

    const/16 v52, 0x4

    :cond_38
    move/from16 v5, v52

    goto :goto_2c

    :cond_39
    :goto_2b
    move v5, v2

    :goto_2c
    move v4, v5

    move-object/from16 v56, v7

    move-object/from16 v63, v8

    move/from16 v58, v9

    move-object/from16 v60, v15

    move/from16 v51, v50

    move/from16 v2, v54

    const/16 v7, 0x8

    const/4 v9, 0x0

    goto/16 :goto_53

    :cond_3a
    move/from16 v54, v2

    move-object/from16 v57, v4

    move/from16 v2, v51

    const/16 v52, 0x5

    const v3, 0x64766343

    if-eq v10, v3, :cond_76

    const v3, 0x64767643

    if-eq v10, v3, :cond_76

    const v3, 0x64767743

    if-eq v10, v3, :cond_76

    const v3, 0x76706343

    const/4 v6, 0x7

    const/16 v51, 0xa

    const/4 v5, 0x6

    if-ne v10, v3, :cond_40

    if-nez v15, :cond_3b

    const/4 v3, 0x1

    :goto_2d
    const/4 v9, 0x0

    goto :goto_2e

    :cond_3b
    const/4 v3, 0x0

    goto :goto_2d

    :goto_2e
    invoke-static {v9, v3}, Lrrp;->c(Ljava/lang/String;Z)V

    const-string v3, "video/x-vnd.on2.vp9"

    move/from16 v9, v50

    const v10, 0x76703038

    if-ne v9, v10, :cond_3c

    const-string v12, "video/x-vnd.on2.vp8"

    goto :goto_2f

    :cond_3c
    move-object v12, v3

    :goto_2f
    add-int/lit8 v13, v48, 0xc

    invoke-virtual {v1, v13}, Lhze;->N(I)V

    invoke-virtual {v1}, Lhze;->A()I

    move-result v13

    int-to-byte v13, v13

    invoke-virtual {v1}, Lhze;->A()I

    move-result v14

    int-to-byte v14, v14

    invoke-virtual {v1}, Lhze;->A()I

    move-result v15

    shr-int/lit8 v10, v15, 0x4

    shr-int/lit8 v48, v15, 0x1

    const/16 v50, 0xb

    and-int/lit8 v4, v48, 0x7

    int-to-byte v4, v4

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    int-to-byte v3, v10

    sget-object v11, Ls05;->a:[B

    move/from16 v55, v6

    const/16 v11, 0xc

    new-array v6, v11, [B

    const/16 v22, 0x1

    const/16 v23, 0x0

    aput-byte v22, v6, v23

    aput-byte v22, v6, v22

    const/16 v53, 0x2

    aput-byte v13, v6, v53

    aput-byte v53, v6, v17

    const/16 v21, 0x4

    aput-byte v22, v6, v21

    aput-byte v14, v6, v52

    aput-byte v17, v6, v5

    aput-byte v22, v6, v55

    const/16 v18, 0x8

    aput-byte v3, v6, v18

    const/16 v3, 0x9

    aput-byte v21, v6, v3

    aput-byte v22, v6, v51

    aput-byte v4, v6, v50

    invoke-static {v6}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object v11

    :cond_3d
    and-int/lit8 v15, v15, 0x1

    if-eqz v15, :cond_3e

    const/4 v3, 0x1

    goto :goto_30

    :cond_3e
    const/4 v3, 0x0

    :goto_30
    invoke-virtual {v1}, Lhze;->A()I

    move-result v4

    invoke-virtual {v1}, Lhze;->A()I

    move-result v5

    invoke-static {v4}, Lj35;->i(I)I

    move-result v4

    if-eqz v3, :cond_3f

    const/16 v53, 0x1

    goto :goto_31

    :cond_3f
    const/16 v53, 0x2

    :goto_31
    invoke-static {v5}, Lj35;->j(I)I

    move-result v13

    move-object/from16 v56, v7

    move-object/from16 v63, v8

    move/from16 v51, v9

    move v14, v10

    move-object/from16 v60, v12

    move/from16 v58, v53

    const/16 v7, 0x8

    const/4 v9, 0x0

    move v12, v4

    move v4, v2

    move v2, v14

    goto/16 :goto_53

    :cond_40
    move/from16 v55, v6

    move/from16 v6, v50

    const/16 v50, 0xb

    const v3, 0x61763143

    const-string v4, "BoxParsers"

    if-ne v10, v3, :cond_57

    add-int/lit8 v3, v0, -0x8

    new-array v9, v3, [B

    const/4 v15, 0x0

    invoke-virtual {v1, v9, v15, v3}, Lhze;->k([BII)V

    invoke-static {v9}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object v11

    add-int/lit8 v10, v48, 0x8

    invoke-virtual {v1, v10}, Lhze;->N(I)V

    new-instance v3, Lsf3;

    iget-object v9, v1, Lhze;->a:[B

    array-length v10, v9

    invoke-direct {v3, v10, v9}, Lsf3;-><init>(I[B)V

    iget v9, v1, Lhze;->b:I

    shl-int/lit8 v9, v9, 0x3

    invoke-virtual {v3, v9}, Lsf3;->p(I)V

    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Lsf3;->t(I)V

    move/from16 v9, v17

    invoke-virtual {v3, v9}, Lsf3;->h(I)I

    move-result v10

    invoke-virtual {v3, v5}, Lsf3;->s(I)V

    invoke-virtual {v3}, Lsf3;->g()Z

    move-result v5

    invoke-virtual {v3}, Lsf3;->g()Z

    move-result v9

    const/16 v59, -0x1

    const/4 v12, 0x2

    if-ne v10, v12, :cond_42

    if-eqz v5, :cond_42

    if-eqz v9, :cond_41

    const/16 v5, 0xc

    const/16 v51, 0xc

    goto :goto_32

    :cond_41
    move/from16 v5, v51

    :goto_32
    move/from16 v63, v5

    move/from16 v62, v51

    goto :goto_34

    :cond_42
    if-gt v10, v12, :cond_44

    if-eqz v5, :cond_43

    move/from16 v5, v51

    goto :goto_33

    :cond_43
    const/16 v5, 0x8

    const/16 v51, 0x8

    :goto_33
    move/from16 v62, v5

    move/from16 v63, v51

    goto :goto_34

    :cond_44
    move/from16 v62, v59

    move/from16 v63, v62

    :goto_34
    const/16 v5, 0xd

    invoke-virtual {v3, v5}, Lsf3;->s(I)V

    invoke-virtual {v3}, Lsf3;->r()V

    const/4 v9, 0x4

    invoke-virtual {v3, v9}, Lsf3;->h(I)I

    move-result v10

    const/16 v64, 0x0

    const/4 v9, 0x1

    if-eq v10, v9, :cond_45

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Unsupported obu_type: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lq7b;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v58, Lj35;

    move/from16 v60, v59

    move/from16 v61, v59

    invoke-direct/range {v58 .. v64}, Lj35;-><init>(IIIII[B)V

    :goto_35
    move-object/from16 v3, v58

    goto/16 :goto_3d

    :cond_45
    invoke-virtual {v3}, Lsf3;->g()Z

    move-result v9

    if-eqz v9, :cond_46

    const-string v3, "Unsupported obu_extension_flag"

    invoke-static {v4, v3}, Lq7b;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v58, Lj35;

    move/from16 v60, v59

    move/from16 v61, v59

    invoke-direct/range {v58 .. v64}, Lj35;-><init>(IIIII[B)V

    goto :goto_35

    :cond_46
    invoke-virtual {v3}, Lsf3;->g()Z

    move-result v9

    invoke-virtual {v3}, Lsf3;->r()V

    if-eqz v9, :cond_47

    const/16 v9, 0x8

    invoke-virtual {v3, v9}, Lsf3;->h(I)I

    move-result v10

    const/16 v9, 0x7f

    if-le v10, v9, :cond_47

    const-string v3, "Excessive obu_size"

    invoke-static {v4, v3}, Lq7b;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v58, Lj35;

    move/from16 v60, v59

    move/from16 v61, v59

    invoke-direct/range {v58 .. v64}, Lj35;-><init>(IIIII[B)V

    goto :goto_35

    :cond_47
    const/4 v9, 0x3

    invoke-virtual {v3, v9}, Lsf3;->h(I)I

    move-result v10

    invoke-virtual {v3}, Lsf3;->r()V

    invoke-virtual {v3}, Lsf3;->g()Z

    move-result v9

    if-eqz v9, :cond_48

    const-string v3, "Unsupported reduced_still_picture_header"

    invoke-static {v4, v3}, Lq7b;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v58, Lj35;

    move/from16 v60, v59

    move/from16 v61, v59

    invoke-direct/range {v58 .. v64}, Lj35;-><init>(IIIII[B)V

    goto :goto_35

    :cond_48
    invoke-virtual {v3}, Lsf3;->g()Z

    move-result v9

    if-eqz v9, :cond_49

    const-string v3, "Unsupported timing_info_present_flag"

    invoke-static {v4, v3}, Lq7b;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v58, Lj35;

    move/from16 v60, v59

    move/from16 v61, v59

    invoke-direct/range {v58 .. v64}, Lj35;-><init>(IIIII[B)V

    goto :goto_35

    :cond_49
    invoke-virtual {v3}, Lsf3;->g()Z

    move-result v9

    if-eqz v9, :cond_4a

    const-string v3, "Unsupported initial_display_delay_present_flag"

    invoke-static {v4, v3}, Lq7b;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v58, Lj35;

    move/from16 v60, v59

    move/from16 v61, v59

    invoke-direct/range {v58 .. v64}, Lj35;-><init>(IIIII[B)V

    goto/16 :goto_35

    :cond_4a
    move/from16 v4, v52

    invoke-virtual {v3, v4}, Lsf3;->h(I)I

    move-result v9

    const/4 v12, 0x0

    :goto_36
    if-gt v12, v9, :cond_4c

    const/16 v13, 0xc

    invoke-virtual {v3, v13}, Lsf3;->s(I)V

    invoke-virtual {v3, v4}, Lsf3;->h(I)I

    move-result v14

    move/from16 v4, v55

    if-le v14, v4, :cond_4b

    invoke-virtual {v3}, Lsf3;->r()V

    :cond_4b
    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x5

    const/16 v55, 0x7

    goto :goto_36

    :cond_4c
    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Lsf3;->h(I)I

    move-result v9

    invoke-virtual {v3, v4}, Lsf3;->h(I)I

    move-result v12

    const/16 v22, 0x1

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v3, v9}, Lsf3;->s(I)V

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v3, v12}, Lsf3;->s(I)V

    invoke-virtual {v3}, Lsf3;->g()Z

    move-result v4

    if-eqz v4, :cond_4d

    const/4 v4, 0x7

    invoke-virtual {v3, v4}, Lsf3;->s(I)V

    goto :goto_37

    :cond_4d
    const/4 v4, 0x7

    :goto_37
    invoke-virtual {v3, v4}, Lsf3;->s(I)V

    invoke-virtual {v3}, Lsf3;->g()Z

    move-result v4

    if-eqz v4, :cond_4e

    const/4 v12, 0x2

    invoke-virtual {v3, v12}, Lsf3;->s(I)V

    :cond_4e
    invoke-virtual {v3}, Lsf3;->g()Z

    move-result v9

    if-eqz v9, :cond_4f

    const/4 v9, 0x1

    const/4 v12, 0x2

    goto :goto_38

    :cond_4f
    const/4 v9, 0x1

    invoke-virtual {v3, v9}, Lsf3;->h(I)I

    move-result v12

    :goto_38
    if-lez v12, :cond_50

    invoke-virtual {v3}, Lsf3;->g()Z

    move-result v12

    if-nez v12, :cond_50

    invoke-virtual {v3, v9}, Lsf3;->s(I)V

    :cond_50
    const/4 v9, 0x3

    if-eqz v4, :cond_51

    invoke-virtual {v3, v9}, Lsf3;->s(I)V

    :cond_51
    invoke-virtual {v3, v9}, Lsf3;->s(I)V

    invoke-virtual {v3}, Lsf3;->g()Z

    move-result v4

    const/4 v12, 0x2

    if-ne v10, v12, :cond_52

    if-eqz v4, :cond_52

    invoke-virtual {v3}, Lsf3;->r()V

    :cond_52
    const/4 v9, 0x1

    if-eq v10, v9, :cond_53

    invoke-virtual {v3}, Lsf3;->g()Z

    move-result v4

    if-eqz v4, :cond_53

    const/4 v4, 0x1

    goto :goto_39

    :cond_53
    const/4 v4, 0x0

    :goto_39
    invoke-virtual {v3}, Lsf3;->g()Z

    move-result v9

    if-eqz v9, :cond_56

    const/16 v9, 0x8

    invoke-virtual {v3, v9}, Lsf3;->h(I)I

    move-result v10

    invoke-virtual {v3, v9}, Lsf3;->h(I)I

    move-result v12

    invoke-virtual {v3, v9}, Lsf3;->h(I)I

    move-result v14

    const/4 v9, 0x1

    if-nez v4, :cond_54

    if-ne v10, v9, :cond_54

    if-ne v12, v5, :cond_54

    if-nez v14, :cond_54

    move v3, v9

    goto :goto_3a

    :cond_54
    invoke-virtual {v3, v9}, Lsf3;->h(I)I

    move-result v22

    move/from16 v3, v22

    :goto_3a
    invoke-static {v10}, Lj35;->i(I)I

    move-result v59

    if-ne v3, v9, :cond_55

    const/16 v53, 0x1

    goto :goto_3b

    :cond_55
    const/16 v53, 0x2

    :goto_3b
    invoke-static {v12}, Lj35;->j(I)I

    move-result v3

    move/from16 v61, v59

    move/from16 v65, v63

    move/from16 v63, v3

    move/from16 v59, v53

    goto :goto_3c

    :cond_56
    move/from16 v61, v59

    move/from16 v65, v63

    move/from16 v63, v61

    :goto_3c
    new-instance v60, Lj35;

    move-object/from16 v66, v64

    move/from16 v64, v62

    move/from16 v62, v59

    invoke-direct/range {v60 .. v66}, Lj35;-><init>(IIIII[B)V

    move-object/from16 v3, v60

    :goto_3d
    const-string v4, "video/av01"

    iget v5, v3, Lj35;->e:I

    iget v14, v3, Lj35;->f:I

    iget v12, v3, Lj35;->a:I

    iget v9, v3, Lj35;->b:I

    iget v3, v3, Lj35;->c:I

    move-object/from16 v60, v4

    move/from16 v51, v6

    move-object/from16 v56, v7

    move-object/from16 v63, v8

    move/from16 v58, v9

    const/16 v7, 0x8

    const/4 v9, 0x0

    const/16 v17, 0x3

    move v4, v2

    move v13, v3

    move v2, v5

    goto/16 :goto_53

    :cond_57
    const v3, 0x636c6c69

    const/16 v51, 0x19

    if-ne v10, v3, :cond_59

    if-nez v30, :cond_58

    invoke-static/range {v51 .. v51}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    goto :goto_3e

    :cond_58
    move-object/from16 v3, v30

    :goto_3e
    const/16 v4, 0x15

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Lhze;->x()S

    move-result v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Lhze;->x()S

    move-result v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v4, v2

    move-object/from16 v30, v3

    move/from16 v51, v6

    move-object/from16 v56, v7

    move-object/from16 v63, v8

    move/from16 v58, v9

    move-object/from16 v60, v15

    move/from16 v2, v54

    :goto_3f
    const/16 v7, 0x8

    const/4 v9, 0x0

    :goto_40
    const/16 v17, 0x3

    goto/16 :goto_53

    :cond_59
    const v3, 0x6d646376

    if-ne v10, v3, :cond_5b

    if-nez v30, :cond_5a

    invoke-static/range {v51 .. v51}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    goto :goto_41

    :cond_5a
    move-object/from16 v3, v30

    :goto_41
    invoke-virtual {v1}, Lhze;->x()S

    move-result v4

    invoke-virtual {v1}, Lhze;->x()S

    move-result v5

    invoke-virtual {v1}, Lhze;->x()S

    move-result v10

    move/from16 v51, v6

    invoke-virtual {v1}, Lhze;->x()S

    move-result v6

    move-object/from16 v56, v7

    invoke-virtual {v1}, Lhze;->x()S

    move-result v7

    move/from16 v58, v9

    invoke-virtual {v1}, Lhze;->x()S

    move-result v9

    move/from16 v59, v14

    invoke-virtual {v1}, Lhze;->x()S

    move-result v14

    move-object/from16 v60, v15

    invoke-virtual {v1}, Lhze;->x()S

    move-result v15

    invoke-virtual {v1}, Lhze;->C()J

    move-result-wide v52

    invoke-virtual {v1}, Lhze;->C()J

    move-result-wide v61

    move-object/from16 v63, v8

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v4, 0x2710

    div-long v6, v52, v4

    long-to-int v6, v6

    int-to-short v6, v6

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    div-long v4, v61, v4

    long-to-int v4, v4

    int-to-short v4, v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move v4, v2

    move-object/from16 v30, v3

    move/from16 v2, v54

    move/from16 v14, v59

    goto/16 :goto_3f

    :cond_5b
    move/from16 v51, v6

    move-object/from16 v56, v7

    move-object/from16 v63, v8

    move/from16 v58, v9

    move/from16 v59, v14

    move-object/from16 v60, v15

    const v3, 0x64323633

    if-ne v10, v3, :cond_5d

    if-nez v60, :cond_5c

    const/4 v3, 0x1

    :goto_42
    const/4 v9, 0x0

    goto :goto_43

    :cond_5c
    const/4 v3, 0x0

    goto :goto_42

    :goto_43
    invoke-static {v9, v3}, Lrrp;->c(Ljava/lang/String;Z)V

    move v4, v2

    move-object/from16 v60, v25

    :goto_44
    move/from16 v2, v54

    move/from16 v14, v59

    :goto_45
    const/16 v7, 0x8

    goto/16 :goto_40

    :cond_5d
    const v6, 0x65736473

    const/4 v9, 0x0

    if-ne v10, v6, :cond_60

    if-nez v60, :cond_5e

    const/4 v3, 0x1

    goto :goto_46

    :cond_5e
    const/4 v3, 0x0

    :goto_46
    invoke-static {v9, v3}, Lrrp;->c(Ljava/lang/String;Z)V

    move/from16 v3, v48

    invoke-static {v3, v1}, Lof1;->c(ILhze;)Lkf1;

    move-result-object v3

    iget-object v4, v3, Lkf1;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v3, Lkf1;->d:Ljava/lang/Object;

    check-cast v5, [B

    if-eqz v5, :cond_5f

    invoke-static {v5}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object v11

    :cond_5f
    move-object/from16 v46, v3

    move-object/from16 v60, v4

    move/from16 v14, v59

    const/16 v7, 0x8

    const/16 v17, 0x3

    :goto_47
    move v4, v2

    move/from16 v2, v54

    goto/16 :goto_53

    :cond_60
    move/from16 v3, v48

    const v7, 0x62747274

    if-ne v10, v7, :cond_61

    add-int/lit8 v10, v3, 0x8

    invoke-virtual {v1, v10}, Lhze;->N(I)V

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Lhze;->O(I)V

    invoke-virtual {v1}, Lhze;->C()J

    move-result-wide v68

    invoke-virtual {v1}, Lhze;->C()J

    move-result-wide v66

    new-instance v64, Lkf;

    const/16 v65, 0x3

    invoke-direct/range {v64 .. v69}, Lkf;-><init>(BJJ)V

    move v4, v2

    move/from16 v2, v54

    move/from16 v14, v59

    move-object/from16 v45, v64

    goto :goto_45

    :cond_61
    const v7, 0x70617370

    if-ne v10, v7, :cond_62

    add-int/lit8 v10, v3, 0x8

    invoke-virtual {v1, v10}, Lhze;->N(I)V

    invoke-virtual {v1}, Lhze;->E()I

    move-result v3

    invoke-virtual {v1}, Lhze;->E()I

    move-result v4

    int-to-float v3, v3

    int-to-float v4, v4

    div-float/2addr v3, v4

    move v4, v2

    move/from16 v39, v3

    move/from16 v2, v54

    move/from16 v14, v59

    const/16 v7, 0x8

    const/16 v17, 0x3

    const/16 v29, 0x1

    goto/16 :goto_53

    :cond_62
    const v7, 0x73763364

    if-ne v10, v7, :cond_65

    add-int/lit8 v10, v3, 0x8

    :goto_48
    sub-int v4, v10, v3

    if-ge v4, v0, :cond_64

    invoke-virtual {v1, v10}, Lhze;->N(I)V

    invoke-virtual {v1}, Lhze;->m()I

    move-result v4

    invoke-virtual {v1}, Lhze;->m()I

    move-result v5

    const v7, 0x70726f6a

    if-ne v5, v7, :cond_63

    iget-object v3, v1, Lhze;->a:[B

    add-int/2addr v4, v10

    invoke-static {v3, v10, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    goto :goto_49

    :cond_63
    add-int/2addr v10, v4

    goto :goto_48

    :cond_64
    move-object v3, v9

    :goto_49
    move v4, v2

    move-object/from16 v37, v3

    goto/16 :goto_44

    :cond_65
    const v7, 0x73743364

    if-ne v10, v7, :cond_6a

    invoke-virtual {v1}, Lhze;->A()I

    move-result v3

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Lhze;->O(I)V

    if-nez v3, :cond_69

    invoke-virtual {v1}, Lhze;->A()I

    move-result v3

    if-eqz v3, :cond_68

    const/4 v8, 0x1

    if-eq v3, v8, :cond_67

    const/4 v5, 0x2

    if-eq v3, v5, :cond_66

    if-ne v3, v4, :cond_69

    const/4 v2, 0x3

    goto :goto_4a

    :cond_66
    const/4 v2, 0x2

    goto :goto_4a

    :cond_67
    const/4 v2, 0x1

    goto :goto_4a

    :cond_68
    const/4 v2, 0x0

    :cond_69
    :goto_4a
    move v4, v2

    goto/16 :goto_44

    :cond_6a
    const v7, 0x61707643

    if-ne v10, v7, :cond_71

    add-int/lit8 v4, v0, -0xc

    new-array v7, v4, [B

    add-int/lit8 v10, v3, 0xc

    invoke-virtual {v1, v10}, Lhze;->N(I)V

    const/4 v15, 0x0

    invoke-virtual {v1, v7, v15, v4}, Lhze;->k([BII)V

    sget-object v3, Ls05;->a:[B

    const/16 v3, 0x11

    if-lt v4, v3, :cond_6b

    const/4 v3, 0x1

    goto :goto_4b

    :cond_6b
    move v3, v15

    :goto_4b
    const-string v8, "Invalid APV CSD length: %s"

    invoke-static {v8, v4, v3}, Lj6b;->k(Ljava/lang/String;IZ)V

    aget-byte v3, v7, v15

    const/4 v8, 0x1

    if-ne v3, v8, :cond_6c

    const/4 v8, 0x1

    goto :goto_4c

    :cond_6c
    move v8, v15

    :goto_4c
    const-string v10, "Invalid APV CSD version: %s"

    invoke-static {v10, v3, v8}, Lj6b;->k(Ljava/lang/String;IZ)V

    const/16 v52, 0x5

    aget-byte v3, v7, v52

    aget-byte v8, v7, v5

    const/16 v55, 0x7

    aget-byte v10, v7, v55

    sget-object v11, Leom;->a:Ljava/lang/String;

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, ".apvl"

    const-string v12, ".apvb"

    const-string v13, "apv1.apvf"

    invoke-static {v13, v3, v11, v8, v12}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v32

    invoke-static {v7}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object v11

    new-instance v3, Lhze;

    invoke-direct {v3, v7}, Lhze;-><init>([B)V

    new-instance v8, Lsf3;

    invoke-direct {v8, v4, v7}, Lsf3;-><init>(I[B)V

    iget v3, v3, Lhze;->b:I

    const/16 v17, 0x3

    shl-int/lit8 v3, v3, 0x3

    invoke-virtual {v8, v3}, Lsf3;->p(I)V

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Lsf3;->t(I)V

    const/16 v7, 0x8

    invoke-virtual {v8, v7}, Lsf3;->h(I)I

    move-result v4

    move v12, v15

    const/4 v10, -0x1

    const/4 v13, -0x1

    const/4 v14, -0x1

    const/16 v18, -0x1

    const/16 v19, -0x1

    :goto_4d
    if-ge v12, v4, :cond_70

    invoke-virtual {v8, v3}, Lsf3;->t(I)V

    invoke-virtual {v8, v7}, Lsf3;->h(I)I

    move-result v6

    move/from16 v22, v19

    move/from16 v19, v18

    move/from16 v18, v14

    move v14, v13

    move v13, v10

    move v10, v15

    :goto_4e
    if-ge v10, v6, :cond_6f

    invoke-virtual {v8, v5}, Lsf3;->s(I)V

    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v13

    invoke-virtual {v8}, Lsf3;->r()V

    move/from16 v5, v50

    invoke-virtual {v8, v5}, Lsf3;->t(I)V

    const/4 v5, 0x4

    invoke-virtual {v8, v5}, Lsf3;->s(I)V

    invoke-virtual {v8, v5}, Lsf3;->h(I)I

    move-result v21

    add-int/lit8 v22, v21, 0x8

    invoke-virtual {v8, v3}, Lsf3;->t(I)V

    if-eqz v13, :cond_6e

    invoke-virtual {v8, v7}, Lsf3;->h(I)I

    move-result v13

    invoke-virtual {v8, v7}, Lsf3;->h(I)I

    move-result v14

    invoke-virtual {v8, v3}, Lsf3;->t(I)V

    invoke-virtual {v8}, Lsf3;->g()Z

    move-result v18

    invoke-static {v13}, Lj35;->i(I)I

    move-result v13

    if-eqz v18, :cond_6d

    move/from16 v18, v3

    goto :goto_4f

    :cond_6d
    const/16 v18, 0x2

    :goto_4f
    invoke-static {v14}, Lj35;->j(I)I

    move-result v14

    move/from16 v19, v14

    move/from16 v14, v18

    move/from16 v18, v13

    :cond_6e
    add-int/lit8 v10, v10, 0x1

    move/from16 v13, v22

    const/4 v5, 0x6

    const/16 v50, 0xb

    goto :goto_4e

    :cond_6f
    add-int/lit8 v12, v12, 0x1

    move v10, v13

    move v13, v14

    move/from16 v14, v18

    move/from16 v18, v19

    move/from16 v19, v22

    const/4 v5, 0x6

    const/16 v50, 0xb

    goto :goto_4d

    :cond_70
    new-instance v4, Lj35;

    const-string v4, "video/apv"

    move-object/from16 v60, v4

    move/from16 v58, v13

    move v12, v14

    move/from16 v13, v18

    move/from16 v14, v19

    move v4, v2

    move v2, v10

    goto/16 :goto_53

    :cond_71
    const/4 v3, 0x1

    const/16 v7, 0x8

    const/4 v15, 0x0

    const/16 v17, 0x3

    const v6, 0x636f6c72

    if-ne v10, v6, :cond_75

    const/4 v6, -0x1

    if-ne v12, v6, :cond_75

    if-ne v13, v6, :cond_75

    invoke-virtual {v1}, Lhze;->m()I

    move-result v8

    const v10, 0x6e636c78

    if-eq v8, v10, :cond_72

    const v10, 0x6e636c63

    if-eq v8, v10, :cond_72

    invoke-static {v8}, Lb6d;->a(I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "Unsupported color type: "

    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_51

    :cond_72
    invoke-virtual {v1}, Lhze;->H()I

    move-result v4

    invoke-virtual {v1}, Lhze;->H()I

    move-result v8

    const/4 v12, 0x2

    invoke-virtual {v1, v12}, Lhze;->O(I)V

    const/16 v10, 0x13

    if-ne v0, v10, :cond_73

    invoke-virtual {v1}, Lhze;->A()I

    move-result v10

    and-int/lit16 v10, v10, 0x80

    if-eqz v10, :cond_73

    move v10, v3

    goto :goto_50

    :cond_73
    move v10, v15

    :goto_50
    invoke-static {v4}, Lj35;->i(I)I

    move-result v4

    if-eqz v10, :cond_74

    move v12, v3

    :cond_74
    invoke-static {v8}, Lj35;->j(I)I

    move-result v13

    move/from16 v58, v12

    move/from16 v14, v59

    move v12, v4

    goto/16 :goto_47

    :cond_75
    :goto_51
    move v4, v2

    :goto_52
    move/from16 v2, v54

    move/from16 v14, v59

    goto :goto_53

    :cond_76
    move-object/from16 v56, v7

    move-object/from16 v63, v8

    move/from16 v58, v9

    move/from16 v59, v14

    move-object/from16 v60, v15

    move/from16 v51, v50

    const/16 v7, 0x8

    const/4 v9, 0x0

    invoke-static {v1}, Lc37;->a(Lhze;)Lc37;

    move-result-object v10

    move v4, v2

    move-object/from16 v44, v10

    goto :goto_52

    :goto_53
    add-int v0, v47, v0

    move v5, v4

    move/from16 v18, v7

    move-object/from16 v19, v9

    move/from16 v3, v49

    move/from16 v6, v51

    move-object/from16 v7, v56

    move-object/from16 v4, v57

    move/from16 v9, v58

    move-object/from16 v15, v60

    move-object/from16 v8, v63

    goto/16 :goto_10

    :cond_77
    move/from16 v54, v2

    move/from16 v49, v3

    move v2, v5

    move-object/from16 v63, v8

    move/from16 v58, v9

    move/from16 v59, v14

    move-object/from16 v60, v15

    move-object/from16 v9, v19

    const/4 v3, 0x1

    if-eqz v44, :cond_78

    move-object/from16 v0, v44

    iget-object v0, v0, Lc37;->a:Ljava/lang/String;

    const-string v4, "video/dolby-vision"

    move-object/from16 v60, v4

    goto :goto_54

    :cond_78
    move-object/from16 v0, v32

    :goto_54
    if-nez v60, :cond_79

    move-object/from16 v5, p2

    move-object/from16 v8, v63

    goto/16 :goto_57

    :cond_79
    new-instance v4, Lbt8;

    invoke-direct {v4}, Lbt8;-><init>()V

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lbt8;->a:Ljava/lang/String;

    invoke-static/range {v60 .. v60}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lbt8;->m:Ljava/lang/String;

    iput-object v0, v4, Lbt8;->j:Ljava/lang/String;

    move/from16 v0, v43

    iput v0, v4, Lbt8;->t:I

    move/from16 v0, v42

    iput v0, v4, Lbt8;->u:I

    move/from16 v0, v41

    iput v0, v4, Lbt8;->v:I

    move/from16 v0, v40

    iput v0, v4, Lbt8;->w:I

    move/from16 v0, v39

    iput v0, v4, Lbt8;->z:F

    move/from16 v0, v38

    iput v0, v4, Lbt8;->y:I

    move-object/from16 v0, v37

    iput-object v0, v4, Lbt8;->A:[B

    iput v2, v4, Lbt8;->B:I

    iput-object v11, v4, Lbt8;->p:Ljava/util/List;

    move/from16 v0, v36

    iput v0, v4, Lbt8;->o:I

    move/from16 v0, v35

    iput v0, v4, Lbt8;->D:I

    move-object/from16 v2, v34

    iput-object v2, v4, Lbt8;->q:Landroidx/media3/common/DrmInitData;

    move-object/from16 v5, p2

    iput-object v5, v4, Lbt8;->d:Ljava/lang/String;

    if-eqz v30, :cond_7a

    invoke-virtual/range {v30 .. v30}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    move-object/from16 v44, v7

    goto :goto_55

    :cond_7a
    move-object/from16 v44, v9

    :goto_55
    new-instance v38, Lj35;

    move/from16 v39, v12

    move/from16 v41, v13

    move/from16 v42, v54

    move/from16 v40, v58

    move/from16 v43, v59

    invoke-direct/range {v38 .. v44}, Lj35;-><init>(IIIII[B)V

    move-object/from16 v0, v38

    iput-object v0, v4, Lbt8;->C:Lj35;

    move-object/from16 v0, v45

    if-eqz v0, :cond_7b

    iget-wide v6, v0, Lkf;->b:J

    invoke-static {v6, v7}, Lrwo;->i(J)I

    move-result v2

    iput v2, v4, Lbt8;->h:I

    iget-wide v6, v0, Lkf;->c:J

    invoke-static {v6, v7}, Lrwo;->i(J)I

    move-result v0

    iput v0, v4, Lbt8;->i:I

    goto :goto_56

    :cond_7b
    move-object/from16 v0, v46

    if-eqz v0, :cond_7c

    iget-wide v6, v0, Lkf1;->a:J

    invoke-static {v6, v7}, Lrwo;->i(J)I

    move-result v2

    iput v2, v4, Lbt8;->h:I

    iget-wide v6, v0, Lkf1;->b:J

    invoke-static {v6, v7}, Lrwo;->i(J)I

    move-result v0

    iput v0, v4, Lbt8;->i:I

    :cond_7c
    :goto_56
    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, v4}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    move-object/from16 v8, v63

    iput-object v0, v8, Leoo;->d:Ljava/lang/Object;

    :goto_57
    add-int v2, v27, v49

    invoke-virtual {v1, v2}, Lhze;->N(I)V

    add-int/lit8 v9, v28, 0x1

    move-object/from16 v10, p1

    move-object v0, v1

    move v14, v3

    move/from16 v11, v31

    move/from16 v13, v33

    goto/16 :goto_0

    :cond_7d
    return-object v8
.end method

.method public static j(Lz5d;Li49;JLandroidx/media3/common/DrmInitData;ZZLq09;Z)Ljava/util/ArrayList;
    .locals 60

    move-object/from16 v0, p0

    iget-object v2, v0, Lz5d;->d:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_6c

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz5d;

    iget v7, v6, Lb6d;->a:I

    const v8, 0x7472616b

    if-eq v7, v8, :cond_0

    move-object/from16 v17, v2

    move-object v1, v3

    move/from16 v38, v5

    goto/16 :goto_4f

    :cond_0
    const v7, 0x6d766864

    invoke-virtual {v0, v7}, Lz5d;->c(I)La6d;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x6d646961

    invoke-virtual {v6, v8}, Lz5d;->b(I)Lz5d;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x68646c72    # 4.3148E24f

    invoke-virtual {v9, v10}, Lz5d;->c(I)La6d;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, La6d;->b:Lhze;

    const/16 v11, 0x10

    invoke-virtual {v10, v11}, Lhze;->N(I)V

    invoke-virtual {v10}, Lhze;->m()I

    move-result v10

    const v12, 0x736f756e

    const/4 v13, -0x1

    const/16 v16, 0x0

    if-ne v10, v12, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const v12, 0x76696465

    if-ne v10, v12, :cond_2

    const/4 v10, 0x2

    goto :goto_1

    :cond_2
    const v12, 0x74657874

    if-eq v10, v12, :cond_4

    const v12, 0x7362746c

    if-eq v10, v12, :cond_4

    const v12, 0x73756274

    if-eq v10, v12, :cond_4

    const v12, 0x636c6370

    if-eq v10, v12, :cond_4

    const v12, 0x73756270

    if-eq v10, v12, :cond_4

    const v12, 0x6d657461

    if-ne v10, v12, :cond_3

    const/4 v10, 0x5

    goto :goto_1

    :cond_3
    move v10, v13

    goto :goto_1

    :cond_4
    const/4 v10, 0x3

    :goto_1
    const-string v12, "BoxParsers"

    const/16 v35, 0x1

    const/16 v37, 0x0

    const/4 v15, 0x4

    move/from16 v38, v5

    if-ne v10, v13, :cond_5

    move-object/from16 v4, p7

    move-object/from16 v0, v37

    const-wide/16 v40, 0x0

    goto/16 :goto_1d

    :cond_5
    const-wide/16 v40, 0x0

    const v4, 0x746b6864

    invoke-virtual {v6, v4}, Lz5d;->c(I)La6d;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, La6d;->b:Lhze;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Lhze;->N(I)V

    invoke-virtual {v4}, Lhze;->m()I

    move-result v17

    invoke-static/range {v17 .. v17}, Lof1;->e(I)I

    move-result v17

    if-eqz v17, :cond_6

    move v5, v11

    :cond_6
    invoke-virtual {v4, v5}, Lhze;->O(I)V

    invoke-virtual {v4}, Lhze;->m()I

    move-result v20

    invoke-virtual {v4, v15}, Lhze;->O(I)V

    iget v5, v4, Lhze;->b:I

    if-nez v17, :cond_7

    move v8, v15

    goto :goto_2

    :cond_7
    const/16 v8, 0x8

    :goto_2
    move/from16 v14, v16

    :goto_3
    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v14, v8, :cond_a

    iget-object v11, v4, Lhze;->a:[B

    add-int v19, v5, v14

    aget-byte v11, v11, v19

    if-eq v11, v13, :cond_9

    if-nez v17, :cond_8

    invoke-virtual {v4}, Lhze;->C()J

    move-result-wide v21

    goto :goto_4

    :cond_8
    invoke-virtual {v4}, Lhze;->G()J

    move-result-wide v21

    :goto_4
    cmp-long v5, v21, v40

    if-nez v5, :cond_b

    :goto_5
    move-wide/from16 v21, v27

    goto :goto_6

    :cond_9
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v4, v8}, Lhze;->O(I)V

    goto :goto_5

    :cond_b
    :goto_6
    const/16 v5, 0xa

    invoke-virtual {v4, v5}, Lhze;->O(I)V

    invoke-virtual {v4}, Lhze;->H()I

    move-result v23

    invoke-virtual {v4, v15}, Lhze;->O(I)V

    invoke-virtual {v4}, Lhze;->m()I

    move-result v5

    invoke-virtual {v4}, Lhze;->m()I

    move-result v8

    invoke-virtual {v4, v15}, Lhze;->O(I)V

    invoke-virtual {v4}, Lhze;->m()I

    move-result v11

    invoke-virtual {v4}, Lhze;->m()I

    move-result v14

    const/high16 v15, -0x10000

    const/high16 v13, 0x10000

    if-nez v5, :cond_d

    if-ne v8, v13, :cond_d

    if-eq v11, v15, :cond_c

    if-ne v11, v13, :cond_d

    :cond_c
    if-nez v14, :cond_d

    const/16 v5, 0x5a

    :goto_7
    move/from16 v24, v5

    :goto_8
    const/16 v5, 0x10

    goto :goto_9

    :cond_d
    if-nez v5, :cond_f

    if-ne v8, v15, :cond_f

    if-eq v11, v13, :cond_e

    if-ne v11, v15, :cond_f

    :cond_e
    if-nez v14, :cond_f

    const/16 v5, 0x10e

    goto :goto_7

    :cond_f
    if-eq v5, v15, :cond_10

    if-ne v5, v13, :cond_11

    :cond_10
    if-nez v8, :cond_11

    if-nez v11, :cond_11

    if-ne v14, v15, :cond_11

    const/16 v5, 0xb4

    goto :goto_7

    :cond_11
    move/from16 v24, v16

    goto :goto_8

    :goto_9
    invoke-virtual {v4, v5}, Lhze;->O(I)V

    invoke-virtual {v4}, Lhze;->x()S

    move-result v25

    const/4 v8, 0x2

    invoke-virtual {v4, v8}, Lhze;->O(I)V

    invoke-virtual {v4}, Lhze;->x()S

    move-result v26

    new-instance v19, Lnf1;

    invoke-direct/range {v19 .. v26}, Lnf1;-><init>(IJIIII)V

    move-object/from16 v4, v19

    cmp-long v8, p2, v27

    if-nez v8, :cond_12

    move-wide/from16 v46, v21

    goto :goto_a

    :cond_12
    move-wide/from16 v46, p2

    :goto_a
    iget-object v7, v7, La6d;->b:Lhze;

    invoke-static {v7}, Lof1;->g(Lhze;)Li6d;

    move-result-object v7

    iget-wide v7, v7, Li6d;->c:J

    cmp-long v11, v46, v27

    if-nez v11, :cond_13

    move-wide/from16 v50, v7

    move-wide/from16 v24, v27

    :goto_b
    const v7, 0x6d696e66

    goto :goto_c

    :cond_13
    sget-object v11, Leom;->a:Ljava/lang/String;

    sget-object v52, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v48, 0xf4240

    move-wide/from16 v50, v7

    invoke-static/range {v46 .. v52}, Leom;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    move-wide/from16 v24, v7

    goto :goto_b

    :goto_c
    invoke-virtual {v9, v7}, Lz5d;->b(I)Lz5d;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7374626c

    invoke-virtual {v8, v7}, Lz5d;->b(I)Lz5d;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x6d646864

    invoke-virtual {v9, v7}, Lz5d;->c(I)La6d;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, La6d;->b:Lhze;

    const/16 v9, 0x8

    invoke-virtual {v7, v9}, Lhze;->N(I)V

    invoke-virtual {v7}, Lhze;->m()I

    move-result v9

    invoke-static {v9}, Lof1;->e(I)I

    move-result v9

    if-nez v9, :cond_14

    const/16 v11, 0x8

    goto :goto_d

    :cond_14
    move v11, v5

    :goto_d
    invoke-virtual {v7, v11}, Lhze;->O(I)V

    invoke-virtual {v7}, Lhze;->C()J

    move-result-wide v56

    iget v5, v7, Lhze;->b:I

    if-nez v9, :cond_15

    const/4 v11, 0x4

    goto :goto_e

    :cond_15
    const/16 v11, 0x8

    :goto_e
    move/from16 v13, v16

    :goto_f
    if-ge v13, v11, :cond_19

    iget-object v14, v7, Lhze;->a:[B

    add-int v15, v5, v13

    aget-byte v14, v14, v15

    const/4 v15, -0x1

    if-eq v14, v15, :cond_18

    if-nez v9, :cond_16

    invoke-virtual {v7}, Lhze;->C()J

    move-result-wide v13

    :goto_10
    move-wide/from16 v52, v13

    goto :goto_11

    :cond_16
    invoke-virtual {v7}, Lhze;->G()J

    move-result-wide v13

    goto :goto_10

    :goto_11
    cmp-long v5, v52, v40

    if-nez v5, :cond_17

    :goto_12
    move-wide/from16 v26, v27

    goto :goto_13

    :cond_17
    sget-object v5, Leom;->a:Ljava/lang/String;

    sget-object v58, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v54, 0xf4240

    invoke-static/range {v52 .. v58}, Leom;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v27

    goto :goto_12

    :cond_18
    add-int/lit8 v13, v13, 0x1

    goto :goto_f

    :cond_19
    invoke-virtual {v7, v11}, Lhze;->O(I)V

    goto :goto_12

    :goto_13
    invoke-virtual {v7}, Lhze;->H()I

    move-result v5

    shr-int/lit8 v7, v5, 0xa

    and-int/lit8 v7, v7, 0x1f

    add-int/lit8 v7, v7, 0x60

    int-to-char v7, v7

    shr-int/lit8 v9, v5, 0x5

    and-int/lit8 v9, v9, 0x1f

    add-int/lit8 v9, v9, 0x60

    int-to-char v9, v9

    and-int/lit8 v5, v5, 0x1f

    add-int/lit8 v5, v5, 0x60

    int-to-char v5, v5

    const/4 v11, 0x3

    new-array v13, v11, [C

    aput-char v7, v13, v16

    aput-char v9, v13, v35

    const/16 v43, 0x2

    aput-char v5, v13, v43

    move/from16 v5, v16

    :goto_14
    if-ge v5, v11, :cond_1b

    aget-char v7, v13, v5

    const/16 v9, 0x61

    if-lt v7, v9, :cond_1a

    const/16 v9, 0x7a

    if-gt v7, v9, :cond_1a

    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x3

    goto :goto_14

    :cond_1a
    move-object/from16 v5, v37

    goto :goto_15

    :cond_1b
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v13}, Ljava/lang/String;-><init>([C)V

    :goto_15
    const v7, 0x73747364

    invoke-virtual {v8, v7}, Lz5d;->c(I)La6d;

    move-result-object v7

    if-nez v7, :cond_1d

    const-string v4, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    invoke-static {v12, v4}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    move-object/from16 v4, p7

    move-object/from16 v0, v37

    goto/16 :goto_1d

    :cond_1d
    iget-object v7, v7, La6d;->b:Lhze;

    move-object/from16 v8, p4

    move/from16 v9, p6

    invoke-static {v7, v4, v5, v8, v9}, Lof1;->i(Lhze;Lnf1;Ljava/lang/String;Landroidx/media3/common/DrmInitData;Z)Leoo;

    move-result-object v5

    if-nez p5, :cond_23

    const v7, 0x65647473

    invoke-virtual {v6, v7}, Lz5d;->b(I)Lz5d;

    move-result-object v7

    if-eqz v7, :cond_23

    const v11, 0x656c7374

    invoke-virtual {v7, v11}, Lz5d;->c(I)La6d;

    move-result-object v7

    if-nez v7, :cond_1e

    move-object/from16 v0, v37

    goto :goto_19

    :cond_1e
    iget-object v7, v7, La6d;->b:Lhze;

    const/16 v11, 0x8

    invoke-virtual {v7, v11}, Lhze;->N(I)V

    invoke-virtual {v7}, Lhze;->m()I

    move-result v11

    invoke-static {v11}, Lof1;->e(I)I

    move-result v11

    invoke-virtual {v7}, Lhze;->E()I

    move-result v13

    new-array v14, v13, [J

    new-array v15, v13, [J

    move/from16 v0, v16

    :goto_16
    if-ge v0, v13, :cond_22

    move/from16 v17, v0

    move/from16 v0, v35

    if-ne v11, v0, :cond_1f

    invoke-virtual {v7}, Lhze;->G()J

    move-result-wide v18

    goto :goto_17

    :cond_1f
    invoke-virtual {v7}, Lhze;->C()J

    move-result-wide v18

    :goto_17
    aput-wide v18, v14, v17

    if-ne v11, v0, :cond_20

    invoke-virtual {v7}, Lhze;->u()J

    move-result-wide v18

    goto :goto_18

    :cond_20
    invoke-virtual {v7}, Lhze;->m()I

    move-result v0

    int-to-long v8, v0

    move-wide/from16 v18, v8

    :goto_18
    aput-wide v18, v15, v17

    invoke-virtual {v7}, Lhze;->x()S

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_21

    const/4 v8, 0x2

    invoke-virtual {v7, v8}, Lhze;->O(I)V

    add-int/lit8 v0, v17, 0x1

    const/16 v35, 0x1

    goto :goto_16

    :cond_21
    const-string v0, "Unsupported media rate."

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v37

    :cond_22
    invoke-static {v14, v15}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_19
    if-eqz v0, :cond_23

    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, [J

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 v33, v0

    move-object/from16 v32, v7

    goto :goto_1a

    :cond_23
    move-object/from16 v32, v37

    move-object/from16 v33, v32

    :goto_1a
    iget-object v0, v5, Leoo;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/a;

    if-eqz v0, :cond_1c

    iget v7, v4, Lnf1;->b:I

    if-eqz v7, :cond_25

    new-instance v8, Ly5d;

    invoke-direct {v8, v7}, Ly5d;-><init>(I)V

    invoke-virtual {v0}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v0

    iget-object v7, v5, Leoo;->d:Ljava/lang/Object;

    check-cast v7, Landroidx/media3/common/a;

    iget-object v7, v7, Landroidx/media3/common/a;->l:Llyc;

    const/4 v9, 0x1

    if-eqz v7, :cond_24

    new-array v11, v9, [Ljyc;

    aput-object v8, v11, v16

    invoke-virtual {v7, v11}, Llyc;->a([Ljyc;)Llyc;

    move-result-object v7

    goto :goto_1b

    :cond_24
    new-instance v7, Llyc;

    new-array v11, v9, [Ljyc;

    aput-object v8, v11, v16

    invoke-direct {v7, v11}, Llyc;-><init>([Ljyc;)V

    :goto_1b
    iput-object v7, v0, Lbt8;->k:Llyc;

    new-instance v7, Landroidx/media3/common/a;

    invoke-direct {v7, v0}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    move-object/from16 v28, v7

    goto :goto_1c

    :cond_25
    move-object/from16 v28, v0

    :goto_1c
    new-instance v17, Ltql;

    iget-boolean v0, v5, Leoo;->b:Z

    iget-object v7, v5, Leoo;->c:Ljava/io/Serializable;

    move-object/from16 v30, v7

    check-cast v30, [Lwql;

    iget v5, v5, Leoo;->a:I

    iget v4, v4, Lnf1;->a:I

    move/from16 v29, v0

    move/from16 v18, v4

    move/from16 v31, v5

    move/from16 v19, v10

    move-wide/from16 v22, v50

    move-wide/from16 v20, v56

    invoke-direct/range {v17 .. v33}, Ltql;-><init>(IIJJJJLandroidx/media3/common/a;I[Lwql;I[J[J)V

    move-object/from16 v4, p7

    move-object/from16 v0, v17

    :goto_1d
    invoke-interface {v4, v0}, Lq09;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltql;

    if-nez v0, :cond_26

    move-object/from16 v17, v2

    move-object v1, v3

    goto/16 :goto_4f

    :cond_26
    iget-object v5, v0, Ltql;->g:Landroidx/media3/common/a;

    const v7, 0x6d646961

    invoke-virtual {v6, v7}, Lz5d;->b(I)Lz5d;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x6d696e66

    invoke-virtual {v6, v7}, Lz5d;->b(I)Lz5d;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7374626c

    invoke-virtual {v6, v7}, Lz5d;->b(I)Lz5d;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x7374737a

    invoke-virtual {v6, v7}, Lz5d;->c(I)La6d;

    move-result-object v7

    if-eqz v7, :cond_27

    new-instance v8, Lk81;

    invoke-direct {v8, v7, v5}, Lk81;-><init>(La6d;Landroidx/media3/common/a;)V

    goto :goto_1e

    :cond_27
    const v7, 0x73747a32

    invoke-virtual {v6, v7}, Lz5d;->c(I)La6d;

    move-result-object v7

    if-eqz v7, :cond_6b

    new-instance v8, Lmf1;

    invoke-direct {v8, v7}, Lmf1;-><init>(La6d;)V

    :goto_1e
    invoke-interface {v8}, Llf1;->b()I

    move-result v7

    if-nez v7, :cond_28

    new-instance v17, Lcrl;

    move/from16 v5, v16

    new-array v6, v5, [J

    new-array v7, v5, [I

    new-array v8, v5, [J

    new-array v9, v5, [I

    new-array v10, v5, [I

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    invoke-direct/range {v17 .. v28}, Lcrl;-><init>(Ltql;[J[II[J[I[IZJI)V

    move-object v1, v3

    move-object/from16 v0, v17

    move-object/from16 v17, v2

    goto/16 :goto_4e

    :cond_28
    iget v9, v0, Ltql;->b:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_29

    iget-wide v9, v0, Ltql;->f:J

    cmp-long v11, v9, v40

    if-lez v11, :cond_29

    int-to-float v11, v7

    long-to-float v9, v9

    const v10, 0x49742400    # 1000000.0f

    div-float/2addr v9, v10

    div-float/2addr v11, v9

    invoke-virtual {v5}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v5

    iput v11, v5, Lbt8;->x:F

    new-instance v9, Landroidx/media3/common/a;

    invoke-direct {v9, v5}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    invoke-virtual {v0, v9}, Ltql;->a(Landroidx/media3/common/a;)Ltql;

    move-result-object v0

    :cond_29
    iget-object v5, v0, Ltql;->g:Landroidx/media3/common/a;

    const v9, 0x7374636f

    invoke-virtual {v6, v9}, Lz5d;->c(I)La6d;

    move-result-object v9

    if-nez v9, :cond_2a

    const v9, 0x636f3634

    invoke-virtual {v6, v9}, Lz5d;->c(I)La6d;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    goto :goto_1f

    :cond_2a
    const/4 v10, 0x0

    :goto_1f
    iget-object v9, v9, La6d;->b:Lhze;

    const v11, 0x73747363

    invoke-virtual {v6, v11}, Lz5d;->c(I)La6d;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v11, La6d;->b:Lhze;

    const v13, 0x73747473

    invoke-virtual {v6, v13}, Lz5d;->c(I)La6d;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v13, La6d;->b:Lhze;

    const v14, 0x73747373

    invoke-virtual {v6, v14}, Lz5d;->c(I)La6d;

    move-result-object v14

    if-eqz v14, :cond_2b

    iget-object v14, v14, La6d;->b:Lhze;

    goto :goto_20

    :cond_2b
    move-object/from16 v14, v37

    :goto_20
    const v15, 0x63747473

    invoke-virtual {v6, v15}, Lz5d;->c(I)La6d;

    move-result-object v6

    if-eqz v6, :cond_2c

    iget-object v6, v6, La6d;->b:Lhze;

    goto :goto_21

    :cond_2c
    move-object/from16 v6, v37

    :goto_21
    new-instance v15, Ljf1;

    invoke-direct {v15, v11, v9, v10}, Ljf1;-><init>(Lhze;Lhze;Z)V

    const/16 v9, 0xc

    invoke-virtual {v13, v9}, Lhze;->N(I)V

    invoke-virtual {v13}, Lhze;->E()I

    move-result v10

    const/16 v35, 0x1

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v13}, Lhze;->E()I

    move-result v11

    move-object/from16 v17, v2

    invoke-virtual {v13}, Lhze;->E()I

    move-result v2

    if-eqz v6, :cond_2d

    invoke-virtual {v6, v9}, Lhze;->N(I)V

    invoke-virtual {v6}, Lhze;->E()I

    move-result v18

    goto :goto_22

    :cond_2d
    const/16 v18, 0x0

    :goto_22
    if-eqz v14, :cond_2f

    invoke-virtual {v14, v9}, Lhze;->N(I)V

    invoke-virtual {v14}, Lhze;->E()I

    move-result v9

    if-lez v9, :cond_2e

    invoke-virtual {v14}, Lhze;->E()I

    move-result v19

    const/16 v35, 0x1

    add-int/lit8 v19, v19, -0x1

    goto :goto_24

    :cond_2e
    move-object/from16 v14, v37

    :goto_23
    const/16 v19, -0x1

    goto :goto_24

    :cond_2f
    const/4 v9, 0x0

    goto :goto_23

    :goto_24
    invoke-interface {v8}, Llf1;->a()I

    move-result v4

    move-object/from16 v20, v6

    iget-object v6, v5, Landroidx/media3/common/a;->n:Ljava/lang/String;

    move-object/from16 v21, v5

    const/4 v5, -0x1

    if-eq v4, v5, :cond_31

    const-string v5, "audio/raw"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    const-string v5, "audio/g711-mlaw"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_30

    const-string v5, "audio/g711-alaw"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    :cond_30
    if-nez v10, :cond_31

    if-nez v18, :cond_31

    if-nez v9, :cond_31

    const/4 v5, 0x1

    goto :goto_25

    :cond_31
    const/4 v5, 0x0

    :goto_25
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-nez v14, :cond_32

    const/16 v30, 0x1

    goto :goto_26

    :cond_32
    const/16 v30, 0x0

    :goto_26
    if-eqz v5, :cond_38

    iget v5, v15, Ljf1;->a:I

    new-array v7, v5, [J

    new-array v8, v5, [I

    :goto_27
    invoke-virtual {v15}, Ljf1;->a()Z

    move-result v9

    if-eqz v9, :cond_33

    iget v9, v15, Ljf1;->b:I

    iget-wide v10, v15, Ljf1;->d:J

    aput-wide v10, v7, v9

    iget v10, v15, Ljf1;->c:I

    aput v10, v8, v9

    goto :goto_27

    :cond_33
    int-to-long v9, v2

    const/16 v2, 0x2000

    div-int/2addr v2, v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_28
    if-ge v11, v5, :cond_34

    aget v13, v8, v11

    invoke-static {v13, v2}, Leom;->g(II)I

    move-result v13

    add-int/2addr v12, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_28

    :cond_34
    new-array v11, v12, [J

    new-array v13, v12, [I

    new-array v14, v12, [J

    new-array v15, v12, [I

    move/from16 v22, v4

    move-object/from16 v18, v7

    move-object/from16 v20, v8

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x0

    :goto_29
    if-ge v4, v5, :cond_36

    aget v24, v20, v4

    aget-wide v25, v18, v4

    move/from16 v59, v23

    move/from16 v23, v4

    move/from16 v4, v19

    move/from16 v19, v59

    move/from16 v59, v24

    move/from16 v24, v5

    move/from16 v5, v59

    :goto_2a
    if-lez v5, :cond_35

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v27

    aput-wide v25, v11, v19

    move/from16 v28, v2

    mul-int v2, v22, v27

    aput v2, v13, v19

    add-int/2addr v8, v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    move/from16 v29, v4

    move v2, v5

    int-to-long v4, v7

    mul-long/2addr v4, v9

    aput-wide v4, v14, v19

    const/16 v35, 0x1

    aput v35, v15, v19

    aget v4, v13, v19

    int-to-long v4, v4

    add-long v25, v25, v4

    add-int v7, v7, v27

    sub-int v5, v2, v27

    add-int/lit8 v19, v19, 0x1

    move/from16 v2, v28

    move/from16 v4, v29

    goto :goto_2a

    :cond_35
    move/from16 v28, v2

    add-int/lit8 v2, v23, 0x1

    move/from16 v23, v19

    move/from16 v5, v24

    move/from16 v19, v4

    move v4, v2

    move/from16 v2, v28

    goto :goto_29

    :cond_36
    int-to-long v4, v7

    mul-long/2addr v9, v4

    int-to-long v4, v8

    if-eqz p8, :cond_37

    const/4 v2, 0x0

    new-array v11, v2, [J

    new-array v13, v2, [I

    new-array v14, v2, [J

    new-array v15, v2, [I

    :cond_37
    move-object/from16 v34, v3

    move/from16 v33, v12

    move-object/from16 v25, v13

    move/from16 v26, v19

    :goto_2b
    move-wide v7, v9

    move-object/from16 v24, v11

    move-object/from16 v28, v15

    goto/16 :goto_3a

    :cond_38
    const/4 v5, 0x0

    if-eqz p8, :cond_39

    new-array v4, v5, [J

    move/from16 v22, v2

    new-array v2, v5, [I

    move-object/from16 v23, v2

    new-array v2, v5, [J

    move-object/from16 v24, v2

    new-array v2, v5, [I

    move-object v5, v8

    move-object v8, v4

    move-object/from16 v4, v23

    move-object/from16 v23, v5

    move-object/from16 v5, v24

    goto :goto_2c

    :cond_39
    move/from16 v22, v2

    new-array v4, v7, [J

    new-array v2, v7, [I

    new-array v5, v7, [J

    move-object/from16 v23, v2

    new-array v2, v7, [I

    move-object/from16 v59, v8

    move-object v8, v4

    move-object/from16 v4, v23

    move-object/from16 v23, v59

    :goto_2c
    move-object/from16 v34, v3

    move/from16 v26, v10

    move/from16 v25, v18

    move-wide/from16 v27, v40

    move-wide/from16 v31, v27

    move-wide/from16 v45, v31

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v24, 0x0

    move v10, v9

    move-object/from16 v18, v13

    move/from16 v9, v22

    const/16 v22, 0x0

    move v13, v11

    move/from16 v11, v19

    move-object/from16 v19, v14

    const/4 v14, 0x0

    :goto_2d
    if-ge v14, v7, :cond_46

    const/16 v29, 0x1

    :goto_2e
    if-nez v22, :cond_3a

    invoke-virtual {v15}, Ljf1;->a()Z

    move-result v29

    if-eqz v29, :cond_3a

    move/from16 v33, v9

    move/from16 v37, v10

    iget-wide v9, v15, Ljf1;->d:J

    move/from16 v39, v7

    iget v7, v15, Ljf1;->c:I

    move/from16 v22, v7

    move-wide/from16 v45, v9

    move/from16 v9, v33

    move/from16 v10, v37

    move/from16 v7, v39

    goto :goto_2e

    :cond_3a
    move/from16 v39, v7

    move/from16 v33, v9

    move/from16 v37, v10

    if-nez v29, :cond_3c

    const-string v7, "Unexpected end of chunk data"

    invoke-static {v12, v7}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p8, :cond_3b

    invoke-static {v8, v14}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v7

    invoke-static {v4, v14}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    invoke-static {v2, v14}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    move-object v15, v2

    move-object v11, v7

    :goto_2f
    move v7, v14

    move/from16 v2, v22

    move-object v14, v5

    goto/16 :goto_35

    :cond_3b
    move-object v15, v2

    move-object v11, v8

    goto :goto_2f

    :cond_3c
    if-eqz v20, :cond_3e

    :goto_30
    if-nez v24, :cond_3d

    if-lez v25, :cond_3d

    invoke-virtual/range {v20 .. v20}, Lhze;->E()I

    move-result v24

    invoke-virtual/range {v20 .. v20}, Lhze;->m()I

    move-result v3

    add-int/lit8 v25, v25, -0x1

    goto :goto_30

    :cond_3d
    add-int/lit8 v24, v24, -0x1

    :cond_3e
    invoke-interface/range {v23 .. v23}, Llf1;->f()I

    move-result v7

    int-to-long v9, v7

    add-long v31, v31, v9

    if-le v7, v1, :cond_3f

    move v1, v7

    :cond_3f
    if-nez p8, :cond_41

    aput-wide v45, v8, v14

    aput v7, v4, v14

    move/from16 v29, v1

    move-object v7, v2

    int-to-long v1, v3

    add-long v1, v27, v1

    aput-wide v1, v5, v14

    if-nez v19, :cond_40

    const/4 v1, 0x1

    goto :goto_31

    :cond_40
    const/4 v1, 0x0

    :goto_31
    aput v1, v7, v14

    if-ne v14, v11, :cond_42

    const/16 v35, 0x1

    aput v35, v7, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_41
    move/from16 v29, v1

    move-object v7, v2

    :cond_42
    :goto_32
    if-eqz v19, :cond_44

    if-ne v14, v11, :cond_44

    add-int/lit8 v1, v37, -0x1

    if-lez v1, :cond_43

    invoke-virtual/range {v19 .. v19}, Lhze;->E()I

    move-result v2

    const/16 v35, 0x1

    add-int/lit8 v2, v2, -0x1

    move v11, v2

    :cond_43
    move/from16 v42, v3

    move/from16 v2, v33

    :goto_33
    move-object/from16 v33, v4

    goto :goto_34

    :cond_44
    move/from16 v42, v3

    move/from16 v2, v33

    move/from16 v1, v37

    goto :goto_33

    :goto_34
    int-to-long v3, v2

    add-long v27, v27, v3

    add-int/lit8 v13, v13, -0x1

    if-nez v13, :cond_45

    if-lez v26, :cond_45

    invoke-virtual/range {v18 .. v18}, Lhze;->E()I

    move-result v2

    invoke-virtual/range {v18 .. v18}, Lhze;->m()I

    move-result v3

    add-int/lit8 v26, v26, -0x1

    move v13, v2

    move v2, v3

    :cond_45
    add-long v45, v45, v9

    add-int/lit8 v22, v22, -0x1

    add-int/lit8 v14, v14, 0x1

    move v10, v1

    move v9, v2

    move-object v2, v7

    move/from16 v1, v29

    move-object/from16 v4, v33

    move/from16 v7, v39

    move/from16 v3, v42

    goto/16 :goto_2d

    :cond_46
    move/from16 v39, v7

    move/from16 v37, v10

    move-object v7, v2

    move-object v14, v5

    move-object v15, v7

    move-object v11, v8

    move/from16 v2, v22

    move/from16 v7, v39

    :goto_35
    int-to-long v8, v3

    add-long v9, v27, v8

    if-eqz v20, :cond_48

    :goto_36
    if-lez v25, :cond_48

    invoke-virtual/range {v20 .. v20}, Lhze;->E()I

    move-result v3

    if-eqz v3, :cond_47

    const/4 v3, 0x0

    goto :goto_37

    :cond_47
    invoke-virtual/range {v20 .. v20}, Lhze;->m()I

    add-int/lit8 v25, v25, -0x1

    goto :goto_36

    :cond_48
    const/4 v3, 0x1

    :goto_37
    if-nez v37, :cond_49

    if-nez v13, :cond_49

    if-nez v2, :cond_49

    if-nez v26, :cond_49

    if-nez v24, :cond_49

    if-eqz v3, :cond_49

    move/from16 v18, v1

    move-object/from16 v20, v4

    goto :goto_39

    :cond_49
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Inconsistent stbl box for track "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v0, Ltql;->a:I

    move/from16 v18, v1

    const-string v1, ": remainingSynchronizationSamples "

    move/from16 v19, v3

    const-string v3, ", remainingSamplesAtTimestampDelta "

    move-object/from16 v20, v4

    move/from16 v4, v37

    invoke-static {v8, v4, v1, v3, v5}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", remainingSamplesInChunk "

    const-string v3, ", remainingTimestampDeltaChanges "

    invoke-static {v13, v2, v1, v3, v5}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move/from16 v1, v26

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v24

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v19, :cond_4a

    const-string v1, ", ctts invalid"

    goto :goto_38

    :cond_4a
    const-string v1, ""

    :goto_38
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_39
    move/from16 v33, v7

    move/from16 v26, v18

    move-object/from16 v25, v20

    move-wide/from16 v4, v31

    goto/16 :goto_2b

    :goto_3a
    iget-wide v1, v0, Ltql;->f:J

    cmp-long v3, v1, v40

    const-wide/32 v18, 0x7fffffff

    if-lez v3, :cond_4b

    const/16 v36, 0x3

    shl-long v45, v4, v36

    const-wide/32 v47, 0xf4240

    sget-object v51, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v49, v1

    invoke-static/range {v45 .. v51}, Leom;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    cmp-long v3, v1, v40

    if-lez v3, :cond_4b

    cmp-long v3, v1, v18

    if-gez v3, :cond_4b

    invoke-virtual/range {v21 .. v21}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v3

    long-to-int v1, v1

    iput v1, v3, Lbt8;->h:I

    new-instance v1, Landroidx/media3/common/a;

    invoke-direct {v1, v3}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    invoke-virtual {v0, v1}, Ltql;->a(Landroidx/media3/common/a;)Ltql;

    move-result-object v0

    :cond_4b
    iget v1, v0, Ltql;->b:I

    iget-wide v11, v0, Ltql;->c:J

    iget-object v2, v0, Ltql;->g:Landroidx/media3/common/a;

    iget-object v3, v0, Ltql;->j:[J

    iget-object v4, v0, Ltql;->i:[J

    sget-object v51, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v9, 0xf4240

    move-object/from16 v13, v51

    invoke-static/range {v7 .. v13}, Leom;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v31

    invoke-static {v6}, Lrwo;->j(Ljava/util/Collection;)[I

    move-result-object v29

    if-nez v4, :cond_4d

    if-nez p8, :cond_4c

    invoke-static {v11, v12, v14}, Leom;->h0(J[J)V

    :cond_4c
    new-instance v22, Lcrl;

    move-object/from16 v23, v0

    move-object/from16 v27, v14

    invoke-direct/range {v22 .. v33}, Lcrl;-><init>(Ltql;[J[II[J[I[IZJI)V

    :goto_3b
    move-object/from16 v0, v22

    move-object/from16 v1, v34

    goto/16 :goto_4e

    :cond_4d
    move-object/from16 v27, v14

    const-wide/16 v9, -0x1

    if-eqz p8, :cond_51

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v4

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4e

    const/16 v16, 0x0

    aget-wide v1, v4, v16

    cmp-long v1, v1, v40

    if-nez v1, :cond_4e

    aget-wide v1, v3, v16

    sub-long v45, v7, v1

    const-wide/32 v47, 0xf4240

    iget-wide v1, v0, Ltql;->c:J

    move-wide/from16 v49, v1

    invoke-static/range {v45 .. v51}, Leom;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    :goto_3c
    move-wide/from16 v31, v1

    goto :goto_3e

    :cond_4e
    const/4 v1, 0x0

    :goto_3d
    array-length v2, v4

    if-ge v1, v2, :cond_50

    aget-wide v5, v3, v1

    cmp-long v2, v5, v9

    if-eqz v2, :cond_4f

    aget-wide v5, v4, v1

    add-long v40, v40, v5

    :cond_4f
    add-int/lit8 v1, v1, 0x1

    goto :goto_3d

    :cond_50
    iget-wide v7, v0, Ltql;->d:J

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v5, 0xf4240

    move-wide/from16 v3, v40

    invoke-static/range {v3 .. v9}, Leom;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    goto :goto_3c

    :goto_3e
    new-instance v22, Lcrl;

    move-object/from16 v23, v0

    invoke-direct/range {v22 .. v33}, Lcrl;-><init>(Ltql;[J[II[J[I[IZJI)V

    goto :goto_3b

    :cond_51
    move-object/from16 v14, v27

    array-length v5, v4

    const/4 v13, 0x1

    if-ne v5, v13, :cond_54

    if-ne v1, v13, :cond_54

    array-length v5, v14

    const/4 v15, 0x2

    if-lt v5, v15, :cond_54

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    aget-wide v20, v3, v5

    aget-wide v45, v4, v5

    move-wide/from16 v22, v9

    iget-wide v9, v0, Ltql;->c:J

    move-object v15, v6

    iget-wide v5, v0, Ltql;->d:J

    move-wide/from16 v49, v5

    move-wide/from16 v47, v9

    invoke-static/range {v45 .. v51}, Leom;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    add-long v5, v20, v5

    array-length v9, v14

    sub-int/2addr v9, v13

    const/4 v10, 0x4

    const/4 v13, 0x0

    invoke-static {v10, v13, v9}, Leom;->j(III)I

    move-result v27

    move/from16 v44, v10

    array-length v10, v14

    add-int/lit8 v10, v10, -0x4

    invoke-static {v10, v13, v9}, Leom;->j(III)I

    move-result v9

    aget-wide v31, v14, v13

    cmp-long v10, v31, v20

    if-gtz v10, :cond_53

    aget-wide v31, v14, v27

    cmp-long v10, v20, v31

    if-gez v10, :cond_53

    aget-wide v9, v14, v9

    cmp-long v9, v9, v5

    if-gez v9, :cond_53

    const-wide/16 v9, 0x2

    add-long/2addr v9, v7

    cmp-long v9, v5, v9

    if-gtz v9, :cond_53

    sub-long v5, v7, v5

    move-wide/from16 v9, v40

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    const/16 v16, 0x0

    aget-wide v31, v14, v16

    sub-long v45, v20, v31

    iget v13, v2, Landroidx/media3/common/a;->G:I

    int-to-long v9, v13

    move-wide/from16 v20, v5

    iget-wide v5, v0, Ltql;->c:J

    move-wide/from16 v49, v5

    move-wide/from16 v47, v9

    invoke-static/range {v45 .. v51}, Leom;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    iget v9, v2, Landroidx/media3/common/a;->G:I

    int-to-long v9, v9

    move-wide/from16 v31, v7

    iget-wide v7, v0, Ltql;->c:J

    move-wide/from16 v49, v7

    move-wide/from16 v47, v9

    move-wide/from16 v45, v20

    invoke-static/range {v45 .. v51}, Leom;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    cmp-long v9, v5, v40

    if-nez v9, :cond_52

    cmp-long v9, v7, v40

    if-eqz v9, :cond_55

    :cond_52
    cmp-long v9, v5, v18

    if-gtz v9, :cond_55

    cmp-long v9, v7, v18

    if-gtz v9, :cond_55

    long-to-int v1, v5

    move-object/from16 v5, p1

    iput v1, v5, Li49;->a:I

    long-to-int v1, v7

    iput v1, v5, Li49;->b:I

    invoke-static {v11, v12, v14}, Leom;->h0(J[J)V

    const/16 v16, 0x0

    aget-wide v45, v4, v16

    const-wide/32 v47, 0xf4240

    iget-wide v1, v0, Ltql;->d:J

    move-wide/from16 v49, v1

    invoke-static/range {v45 .. v51}, Leom;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v31

    new-instance v22, Lcrl;

    move-object/from16 v23, v0

    move-object/from16 v27, v14

    invoke-direct/range {v22 .. v33}, Lcrl;-><init>(Ltql;[J[II[J[I[IZJI)V

    goto/16 :goto_3b

    :cond_53
    move-wide/from16 v31, v7

    goto :goto_3f

    :cond_54
    move-object v15, v6

    move-wide/from16 v31, v7

    move-wide/from16 v22, v9

    :cond_55
    :goto_3f
    array-length v6, v4

    const/4 v8, 0x1

    if-ne v6, v8, :cond_58

    const/16 v16, 0x0

    aget-wide v6, v4, v16

    const-wide/16 v40, 0x0

    cmp-long v6, v6, v40

    if-nez v6, :cond_57

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v1, v3, v16

    const/4 v3, 0x0

    :goto_40
    array-length v4, v14

    if-ge v3, v4, :cond_56

    aget-wide v6, v14, v3

    sub-long v39, v6, v1

    iget-wide v6, v0, Ltql;->c:J

    sget-object v45, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v41, 0xf4240

    move-wide/from16 v43, v6

    invoke-static/range {v39 .. v45}, Leom;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    aput-wide v6, v14, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    :cond_56
    sub-long v6, v31, v1

    iget-wide v10, v0, Ltql;->c:J

    sget-object v12, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v8, 0xf4240

    invoke-static/range {v6 .. v12}, Leom;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v31

    new-instance v22, Lcrl;

    move-object/from16 v23, v0

    move-object/from16 v27, v14

    invoke-direct/range {v22 .. v33}, Lcrl;-><init>(Ltql;[J[II[J[I[IZJI)V

    goto/16 :goto_3b

    :cond_57
    const/4 v8, 0x1

    :cond_58
    move-object/from16 v11, v24

    move-object/from16 v13, v25

    move-object/from16 v6, v28

    move/from16 v7, v33

    if-ne v1, v8, :cond_59

    const/4 v1, 0x1

    goto :goto_41

    :cond_59
    const/4 v1, 0x0

    :goto_41
    array-length v8, v4

    new-array v8, v8, [I

    array-length v9, v4

    new-array v9, v9, [I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    :goto_42
    array-length v8, v4

    move-object/from16 v20, v9

    if-ge v10, v8, :cond_61

    aget-wide v8, v18, v10

    cmp-long v21, v8, v22

    if-eqz v21, :cond_60

    aget-wide v42, v4, v10

    move/from16 v21, v12

    move-object/from16 v25, v13

    iget-wide v12, v0, Ltql;->c:J

    move-wide/from16 v44, v12

    iget-wide v12, v0, Ltql;->d:J

    sget-object v48, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v46, v12

    invoke-static/range {v42 .. v48}, Leom;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v12

    add-long/2addr v12, v8

    move/from16 v24, v10

    const/4 v10, 0x1

    invoke-static {v14, v8, v9, v10}, Leom;->f([JJZ)I

    move-result v8

    aput v8, v19, v24

    invoke-static {v14, v12, v13, v1}, Leom;->b([JJZ)I

    move-result v8

    add-int/lit8 v9, v8, -0x1

    move/from16 v27, v1

    move v10, v9

    move v9, v8

    const/4 v8, 0x0

    :goto_43
    array-length v1, v14

    if-ge v9, v1, :cond_5b

    aget-wide v28, v14, v9

    cmp-long v1, v28, v12

    if-gez v1, :cond_5a

    move v10, v9

    goto :goto_44

    :cond_5a
    add-int/lit8 v8, v8, 0x1

    iget v1, v2, Landroidx/media3/common/a;->p:I

    if-gt v8, v1, :cond_5b

    :goto_44
    add-int/lit8 v9, v9, 0x1

    goto :goto_43

    :cond_5b
    add-int/lit8 v10, v10, 0x1

    aput v10, v20, v24

    aget v1, v19, v24

    :goto_45
    aget v8, v19, v24

    if-lez v8, :cond_5c

    aget v9, v6, v8

    const/16 v35, 0x1

    and-int/lit8 v9, v9, 0x1

    if-nez v9, :cond_5d

    add-int/lit8 v8, v8, -0x1

    aput v8, v19, v24

    goto :goto_45

    :cond_5c
    const/16 v35, 0x1

    :cond_5d
    const/16 v16, 0x0

    if-nez v8, :cond_5e

    aget v8, v6, v16

    and-int/lit8 v8, v8, 0x1

    if-nez v8, :cond_5e

    aput v1, v19, v24

    :goto_46
    aget v1, v19, v24

    aget v8, v20, v24

    if-ge v1, v8, :cond_5e

    aget v8, v6, v1

    and-int/lit8 v8, v8, 0x1

    if-nez v8, :cond_5e

    add-int/lit8 v1, v1, 0x1

    aput v1, v19, v24

    const/16 v35, 0x1

    goto :goto_46

    :cond_5e
    aget v1, v20, v24

    aget v8, v19, v24

    sub-int v9, v1, v8

    add-int/2addr v9, v3

    if-eq v5, v8, :cond_5f

    const/4 v3, 0x1

    goto :goto_47

    :cond_5f
    move/from16 v3, v16

    :goto_47
    or-int v12, v21, v3

    move v5, v1

    move v3, v9

    goto :goto_48

    :cond_60
    move/from16 v27, v1

    move/from16 v24, v10

    move-object/from16 v25, v13

    :goto_48
    add-int/lit8 v10, v24, 0x1

    move-object/from16 v9, v20

    move-object/from16 v13, v25

    move/from16 v1, v27

    goto/16 :goto_42

    :cond_61
    move/from16 v21, v12

    move-object/from16 v25, v13

    const/16 v16, 0x0

    if-eq v3, v7, :cond_62

    const/4 v1, 0x1

    goto :goto_49

    :cond_62
    move/from16 v1, v16

    :goto_49
    or-int v12, v21, v1

    if-eqz v12, :cond_63

    new-array v1, v3, [J

    new-array v5, v3, [I

    new-array v7, v3, [I

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v7

    move-object v7, v5

    move/from16 v5, v16

    goto :goto_4a

    :cond_63
    move-object v9, v6

    move-object v1, v11

    move-object v8, v15

    move-object/from16 v7, v25

    move/from16 v5, v26

    :goto_4a
    new-array v3, v3, [J

    move/from16 v26, v5

    move/from16 v5, v16

    move v10, v5

    move v13, v10

    const-wide/16 v42, 0x0

    :goto_4b
    array-length v15, v4

    if-ge v5, v15, :cond_69

    aget-wide v21, v18, v5

    aget v15, v19, v5

    move-object/from16 v23, v2

    aget v2, v20, v5

    move-object/from16 v27, v3

    if-eqz v12, :cond_64

    sub-int v3, v2, v15

    invoke-static {v11, v15, v1, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v24, v4

    move-object/from16 v4, v25

    invoke-static {v4, v15, v7, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v15, v9, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4c

    :cond_64
    move-object/from16 v24, v4

    move-object/from16 v4, v25

    :goto_4c
    move/from16 v3, v26

    :goto_4d
    move-object/from16 v28, v4

    move/from16 v25, v5

    if-ge v15, v2, :cond_68

    iget-wide v4, v0, Ltql;->d:J

    sget-object v48, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v44, 0xf4240

    move-wide/from16 v46, v4

    invoke-static/range {v42 .. v48}, Leom;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    aget-wide v31, v14, v15

    sub-long v44, v31, v21

    const-wide/32 v46, 0xf4240

    move-wide/from16 v31, v4

    iget-wide v4, v0, Ltql;->c:J

    move-object/from16 v50, v48

    move-wide/from16 v48, v4

    invoke-static/range {v44 .. v50}, Leom;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    const-wide/16 v40, 0x0

    cmp-long v26, v4, v40

    if-gez v26, :cond_65

    const/4 v10, 0x1

    :cond_65
    add-long v4, v31, v4

    aput-wide v4, v27, v13

    if-eqz v12, :cond_66

    aget v4, v7, v13

    if-le v4, v3, :cond_66

    aget v3, v28, v15

    :cond_66
    if-eqz v12, :cond_67

    if-nez v30, :cond_67

    aget v4, v9, v13

    const/16 v35, 0x1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_67

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_67
    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v25

    move-object/from16 v4, v28

    goto :goto_4d

    :cond_68
    aget-wide v4, v24, v25

    add-long v42, v42, v4

    add-int/lit8 v5, v25, 0x1

    move/from16 v26, v3

    move-object/from16 v2, v23

    move-object/from16 v4, v24

    move-object/from16 v3, v27

    move-object/from16 v25, v28

    goto/16 :goto_4b

    :cond_69
    move-object/from16 v23, v2

    move-object/from16 v27, v3

    iget-wide v2, v0, Ltql;->d:J

    sget-object v48, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v44, 0xf4240

    move-wide/from16 v46, v2

    invoke-static/range {v42 .. v48}, Leom;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v31

    if-eqz v10, :cond_6a

    invoke-virtual/range {v23 .. v23}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v2

    const/4 v10, 0x1

    iput-boolean v10, v2, Lbt8;->s:Z

    new-instance v3, Landroidx/media3/common/a;

    invoke-direct {v3, v2}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    invoke-virtual {v0, v3}, Ltql;->a(Landroidx/media3/common/a;)Ltql;

    move-result-object v0

    :cond_6a
    move-object/from16 v23, v0

    new-instance v22, Lcrl;

    invoke-static {v8}, Lrwo;->j(Ljava/util/Collection;)[I

    move-result-object v29

    array-length v0, v1

    move/from16 v33, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    move-object/from16 v28, v9

    invoke-direct/range {v22 .. v33}, Lcrl;-><init>(Ltql;[J[II[J[I[IZJI)V

    goto/16 :goto_3b

    :goto_4e
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4f
    add-int/lit8 v5, v38, 0x1

    move-object/from16 v0, p0

    move-object v3, v1

    move-object/from16 v2, v17

    goto/16 :goto_0

    :cond_6b
    const-string v0, "Track has no sample table size information"

    move-object/from16 v1, v37

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_6c
    move-object v1, v3

    return-object v1
.end method

.method public static k(La6d;)Llyc;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, La6d;->b:Lhze;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lhze;->N(I)V

    new-instance v2, Llyc;

    const/4 v3, 0x0

    new-array v4, v3, [Ljyc;

    invoke-direct {v2, v4}, Llyc;-><init>([Ljyc;)V

    :goto_0
    invoke-virtual {v1}, Lhze;->a()I

    move-result v4

    if-lt v4, v0, :cond_36

    iget v4, v1, Lhze;->b:I

    invoke-virtual {v1}, Lhze;->m()I

    move-result v5

    invoke-virtual {v1}, Lhze;->m()I

    move-result v6

    const v7, 0x6d657461

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-ne v6, v7, :cond_29

    invoke-virtual {v1, v4}, Lhze;->N(I)V

    add-int v6, v4, v5

    invoke-virtual {v1, v0}, Lhze;->O(I)V

    invoke-static {v1}, Lof1;->a(Lhze;)V

    :goto_1
    iget v7, v1, Lhze;->b:I

    if-ge v7, v6, :cond_27

    invoke-virtual {v1}, Lhze;->m()I

    move-result v13

    invoke-virtual {v1}, Lhze;->m()I

    move-result v14

    const v15, 0x696c7374

    if-ne v14, v15, :cond_26

    invoke-virtual {v1, v7}, Lhze;->N(I)V

    add-int/2addr v7, v13

    invoke-virtual {v1, v0}, Lhze;->O(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    iget v13, v1, Lhze;->b:I

    if-ge v13, v7, :cond_25

    const-string v14, "Skipped unknown metadata entry: "

    invoke-virtual {v1}, Lhze;->m()I

    move-result v15

    add-int/2addr v15, v13

    invoke-virtual {v1}, Lhze;->m()I

    move-result v13

    shr-int/lit8 v0, v13, 0x18

    and-int/lit16 v0, v0, 0xff

    const/16 v10, 0xa9

    const-string v9, "TCON"

    const-string v8, "MetadataUtil"

    if-eq v0, v10, :cond_15

    const/16 v10, 0xfd

    if-eq v0, v10, :cond_15

    const v0, 0x676e7265

    if-ne v13, v0, :cond_1

    :try_start_0
    invoke-static {v1}, Lncp;->d(Lhze;)I

    move-result v0

    sub-int/2addr v0, v11

    invoke-static {v0}, Lyt9;->a(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v8, Lagl;

    invoke-static {v0}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object v0

    invoke-direct {v8, v9, v12, v0}, Lagl;-><init>(Ljava/lang/String;Ljava/lang/String;Lloh;)V

    goto/16 :goto_4

    :cond_0
    const-string v0, "Failed to parse standard genre code"

    invoke-static {v8, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v12

    goto/16 :goto_4

    :cond_1
    const v0, 0x6469736b

    if-ne v13, v0, :cond_2

    const-string v0, "TPOS"

    invoke-static {v13, v1, v0}, Lncp;->c(ILhze;Ljava/lang/String;)Lagl;

    move-result-object v8

    goto/16 :goto_4

    :cond_2
    const v0, 0x74726b6e

    if-ne v13, v0, :cond_3

    const-string v0, "TRCK"

    invoke-static {v13, v1, v0}, Lncp;->c(ILhze;Ljava/lang/String;)Lagl;

    move-result-object v8

    goto/16 :goto_4

    :cond_3
    const v0, 0x746d706f

    if-ne v13, v0, :cond_4

    const-string v0, "TBPM"

    invoke-static {v13, v0, v1, v11, v3}, Lncp;->e(ILjava/lang/String;Lhze;ZZ)Lxt9;

    move-result-object v8

    goto/16 :goto_4

    :cond_4
    const v0, 0x6370696c

    if-ne v13, v0, :cond_5

    const-string v0, "TCMP"

    invoke-static {v13, v0, v1, v11, v11}, Lncp;->e(ILjava/lang/String;Lhze;ZZ)Lxt9;

    move-result-object v8

    goto/16 :goto_4

    :cond_5
    const v0, 0x636f7672

    if-ne v13, v0, :cond_6

    invoke-static {v1}, Lncp;->b(Lhze;)Lkv;

    move-result-object v8

    goto/16 :goto_4

    :cond_6
    const v0, 0x61415254

    if-ne v13, v0, :cond_7

    const-string v0, "TPE2"

    invoke-static {v13, v1, v0}, Lncp;->f(ILhze;Ljava/lang/String;)Lagl;

    move-result-object v8

    goto/16 :goto_4

    :cond_7
    const v0, 0x736f6e6d

    if-ne v13, v0, :cond_8

    const-string v0, "TSOT"

    invoke-static {v13, v1, v0}, Lncp;->f(ILhze;Ljava/lang/String;)Lagl;

    move-result-object v8

    goto/16 :goto_4

    :cond_8
    const v0, 0x736f616c

    if-ne v13, v0, :cond_9

    const-string v0, "TSOA"

    invoke-static {v13, v1, v0}, Lncp;->f(ILhze;Ljava/lang/String;)Lagl;

    move-result-object v8

    goto/16 :goto_4

    :cond_9
    const v0, 0x736f6172

    if-ne v13, v0, :cond_a

    const-string v0, "TSOP"

    invoke-static {v13, v1, v0}, Lncp;->f(ILhze;Ljava/lang/String;)Lagl;

    move-result-object v8

    goto/16 :goto_4

    :cond_a
    const v0, 0x736f6161

    if-ne v13, v0, :cond_b

    const-string v0, "TSO2"

    invoke-static {v13, v1, v0}, Lncp;->f(ILhze;Ljava/lang/String;)Lagl;

    move-result-object v8

    goto/16 :goto_4

    :cond_b
    const v0, 0x736f636f

    if-ne v13, v0, :cond_c

    const-string v0, "TSOC"

    invoke-static {v13, v1, v0}, Lncp;->f(ILhze;Ljava/lang/String;)Lagl;

    move-result-object v8

    goto/16 :goto_4

    :cond_c
    const v0, 0x72746e67

    if-ne v13, v0, :cond_d

    const-string v0, "ITUNESADVISORY"

    invoke-static {v13, v0, v1, v3, v3}, Lncp;->e(ILjava/lang/String;Lhze;ZZ)Lxt9;

    move-result-object v8

    goto/16 :goto_4

    :cond_d
    const v0, 0x70676170

    if-ne v13, v0, :cond_e

    const-string v0, "ITUNESGAPLESS"

    invoke-static {v13, v0, v1, v3, v11}, Lncp;->e(ILjava/lang/String;Lhze;ZZ)Lxt9;

    move-result-object v8

    goto/16 :goto_4

    :cond_e
    const v0, 0x736f736e

    if-ne v13, v0, :cond_f

    const-string v0, "TVSHOWSORT"

    invoke-static {v13, v1, v0}, Lncp;->f(ILhze;Ljava/lang/String;)Lagl;

    move-result-object v8

    goto/16 :goto_4

    :cond_f
    const v0, 0x74767368

    if-ne v13, v0, :cond_10

    const-string v0, "TVSHOW"

    invoke-static {v13, v1, v0}, Lncp;->f(ILhze;Ljava/lang/String;)Lagl;

    move-result-object v8

    goto/16 :goto_4

    :cond_10
    const v0, 0x2d2d2d2d

    if-ne v13, v0, :cond_21

    move-object v0, v12

    move-object v8, v0

    const/4 v9, -0x1

    const/4 v10, -0x1

    :goto_3
    iget v13, v1, Lhze;->b:I

    if-ge v13, v15, :cond_14

    invoke-virtual {v1}, Lhze;->m()I

    move-result v14

    invoke-virtual {v1}, Lhze;->m()I

    move-result v12

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Lhze;->O(I)V

    const v3, 0x6d65616e

    if-ne v12, v3, :cond_11

    add-int/lit8 v14, v14, -0xc

    invoke-virtual {v1, v14}, Lhze;->w(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_11
    const v3, 0x6e616d65

    if-ne v12, v3, :cond_12

    add-int/lit8 v14, v14, -0xc

    invoke-virtual {v1, v14}, Lhze;->w(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_12
    const v3, 0x64617461

    if-ne v12, v3, :cond_13

    move v9, v13

    move v10, v14

    :cond_13
    add-int/lit8 v14, v14, -0xc

    invoke-virtual {v1, v14}, Lhze;->O(I)V

    goto :goto_3

    :cond_14
    if-eqz v0, :cond_17

    if-eqz v8, :cond_17

    const/4 v3, -0x1

    if-eq v9, v3, :cond_17

    invoke-virtual {v1, v9}, Lhze;->N(I)V

    const/16 v9, 0x10

    invoke-virtual {v1, v9}, Lhze;->O(I)V

    add-int/lit8 v10, v10, -0x10

    invoke-virtual {v1, v10}, Lhze;->w(I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lfda;

    invoke-direct {v10, v0, v8, v9}, Lfda;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v10

    goto/16 :goto_4

    :cond_15
    const v0, 0xffffff

    and-int/2addr v0, v13

    const v10, 0x636d74

    if-ne v0, v10, :cond_18

    invoke-virtual {v1}, Lhze;->m()I

    move-result v0

    invoke-virtual {v1}, Lhze;->m()I

    move-result v9

    const v10, 0x64617461

    if-ne v9, v10, :cond_16

    const/16 v9, 0x8

    invoke-virtual {v1, v9}, Lhze;->O(I)V

    const/16 v16, 0x10

    add-int/lit8 v0, v0, -0x10

    invoke-virtual {v1, v0}, Lhze;->w(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lg65;

    const-string v9, "und"

    invoke-direct {v8, v9, v0, v0}, Lg65;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_16
    invoke-static {v13}, Lb6d;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v9, "Failed to parse comment attribute: "

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_18
    const v10, 0x6e616d

    if-eq v0, v10, :cond_23

    const v10, 0x74726b

    if-eq v0, v10, :cond_23

    const v10, 0x636f6d

    if-eq v0, v10, :cond_22

    const v10, 0x777274

    if-eq v0, v10, :cond_22

    const v10, 0x646179

    if-ne v0, v10, :cond_19

    const-string v0, "TDRC"

    invoke-static {v13, v1, v0}, Lncp;->f(ILhze;Ljava/lang/String;)Lagl;

    move-result-object v8

    goto/16 :goto_4

    :cond_19
    const v10, 0x415254

    if-ne v0, v10, :cond_1a

    const-string v0, "TPE1"

    invoke-static {v13, v1, v0}, Lncp;->f(ILhze;Ljava/lang/String;)Lagl;

    move-result-object v8

    goto/16 :goto_4

    :cond_1a
    const v10, 0x746f6f

    if-ne v0, v10, :cond_1b

    const-string v0, "TSSE"

    invoke-static {v13, v1, v0}, Lncp;->f(ILhze;Ljava/lang/String;)Lagl;

    move-result-object v8

    goto/16 :goto_4

    :cond_1b
    const v10, 0x616c62

    if-ne v0, v10, :cond_1c

    const-string v0, "TALB"

    invoke-static {v13, v1, v0}, Lncp;->f(ILhze;Ljava/lang/String;)Lagl;

    move-result-object v8

    goto :goto_4

    :cond_1c
    const v10, 0x6c7972

    if-ne v0, v10, :cond_1d

    const-string v0, "USLT"

    invoke-static {v13, v1, v0}, Lncp;->f(ILhze;Ljava/lang/String;)Lagl;

    move-result-object v8

    goto :goto_4

    :cond_1d
    const v10, 0x67656e

    if-ne v0, v10, :cond_1e

    invoke-static {v13, v1, v9}, Lncp;->f(ILhze;Ljava/lang/String;)Lagl;

    move-result-object v8

    goto :goto_4

    :cond_1e
    const v9, 0x677270

    if-ne v0, v9, :cond_1f

    const-string v0, "TIT1"

    invoke-static {v13, v1, v0}, Lncp;->f(ILhze;Ljava/lang/String;)Lagl;

    move-result-object v8

    goto :goto_4

    :cond_1f
    const v9, 0x6d766e

    if-ne v0, v9, :cond_20

    const-string v0, "MVNM"

    invoke-static {v13, v1, v0}, Lncp;->f(ILhze;Ljava/lang/String;)Lagl;

    move-result-object v8

    goto :goto_4

    :cond_20
    const v9, 0x6d7669

    if-ne v0, v9, :cond_21

    const-string v0, "MVIN"

    const/4 v8, 0x0

    invoke-static {v13, v0, v1, v11, v8}, Lncp;->e(ILjava/lang/String;Lhze;ZZ)Lxt9;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v15}, Lhze;->N(I)V

    move-object v8, v0

    goto :goto_5

    :cond_21
    :try_start_1
    invoke-static {v13}, Lb6d;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lq7b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1, v15}, Lhze;->N(I)V

    const/4 v8, 0x0

    goto :goto_5

    :cond_22
    :try_start_2
    const-string v0, "TCOM"

    invoke-static {v13, v1, v0}, Lncp;->f(ILhze;Ljava/lang/String;)Lagl;

    move-result-object v8

    goto :goto_4

    :cond_23
    const-string v0, "TIT2"

    invoke-static {v13, v1, v0}, Lncp;->f(ILhze;Ljava/lang/String;)Lagl;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-virtual {v1, v15}, Lhze;->N(I)V

    :goto_5
    if-eqz v8, :cond_24

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    const/4 v3, 0x0

    const/4 v12, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v15}, Lhze;->N(I)V

    throw v0

    :cond_25
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    new-instance v12, Llyc;

    invoke-direct {v12, v6}, Llyc;-><init>(Ljava/util/List;)V

    goto :goto_6

    :cond_26
    add-int/2addr v7, v13

    invoke-virtual {v1, v7}, Lhze;->N(I)V

    const/16 v0, 0x8

    const/4 v3, 0x0

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_27
    const/4 v12, 0x0

    :goto_6
    invoke-virtual {v2, v12}, Llyc;->b(Llyc;)Llyc;

    move-result-object v0

    move-object v2, v0

    const/16 v13, 0x8

    :cond_28
    :goto_7
    const/16 v17, 0x0

    goto/16 :goto_11

    :cond_29
    const/4 v3, -0x1

    const v0, 0x736d7461

    const/4 v7, 0x2

    if-ne v6, v0, :cond_35

    invoke-virtual {v1, v4}, Lhze;->N(I)V

    add-int v0, v4, v5

    const/16 v6, 0xc

    invoke-virtual {v1, v6}, Lhze;->O(I)V

    :goto_8
    iget v8, v1, Lhze;->b:I

    if-ge v8, v0, :cond_34

    invoke-virtual {v1}, Lhze;->m()I

    move-result v9

    invoke-virtual {v1}, Lhze;->m()I

    move-result v10

    const v12, 0x73617574

    if-ne v10, v12, :cond_33

    const/16 v10, 0x10

    if-ge v9, v10, :cond_2a

    const/4 v12, 0x0

    const/16 v13, 0x8

    goto/16 :goto_e

    :cond_2a
    const/4 v12, 0x4

    invoke-virtual {v1, v12}, Lhze;->O(I)V

    move v9, v3

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_9
    if-ge v3, v7, :cond_2d

    invoke-virtual {v1}, Lhze;->A()I

    move-result v10

    invoke-virtual {v1}, Lhze;->A()I

    move-result v12

    if-nez v10, :cond_2b

    move v9, v12

    goto :goto_a

    :cond_2b
    if-ne v10, v11, :cond_2c

    move v8, v12

    :cond_2c
    :goto_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_2d
    const v3, -0x7fffffff

    if-ne v9, v6, :cond_2e

    const/16 v0, 0xf0

    :goto_b
    const/16 v13, 0x8

    goto :goto_c

    :cond_2e
    const/16 v7, 0xd

    if-ne v9, v7, :cond_2f

    const/16 v0, 0x78

    goto :goto_b

    :cond_2f
    const/16 v7, 0x15

    if-eq v9, v7, :cond_30

    move v0, v3

    goto :goto_b

    :cond_30
    invoke-virtual {v1}, Lhze;->a()I

    move-result v7

    const/16 v13, 0x8

    if-lt v7, v13, :cond_31

    iget v7, v1, Lhze;->b:I

    add-int/2addr v7, v13

    if-gt v7, v0, :cond_31

    invoke-virtual {v1}, Lhze;->m()I

    move-result v0

    invoke-virtual {v1}, Lhze;->m()I

    move-result v7

    if-lt v0, v6, :cond_31

    const v0, 0x73726672

    if-ne v7, v0, :cond_31

    invoke-virtual {v1}, Lhze;->B()I

    move-result v0

    goto :goto_c

    :cond_31
    move v0, v3

    :goto_c
    if-ne v0, v3, :cond_32

    :goto_d
    const/4 v12, 0x0

    goto :goto_e

    :cond_32
    new-instance v12, Llyc;

    new-instance v3, Lttj;

    int-to-float v0, v0

    invoke-direct {v3, v8, v0}, Lttj;-><init>(IF)V

    new-array v0, v11, [Ljyc;

    const/16 v17, 0x0

    aput-object v3, v0, v17

    invoke-direct {v12, v0}, Llyc;-><init>([Ljyc;)V

    goto :goto_e

    :cond_33
    add-int/2addr v8, v9

    invoke-virtual {v1, v8}, Lhze;->N(I)V

    goto/16 :goto_8

    :cond_34
    const/16 v13, 0x8

    goto :goto_d

    :goto_e
    invoke-virtual {v2, v12}, Llyc;->b(Llyc;)Llyc;

    move-result-object v0

    move-object v2, v0

    goto/16 :goto_7

    :cond_35
    const/16 v13, 0x8

    const v0, -0x56878686

    if-ne v6, v0, :cond_28

    invoke-virtual {v1}, Lhze;->x()S

    move-result v0

    invoke-virtual {v1, v7}, Lhze;->O(I)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0, v3}, Lhze;->y(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x2b

    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    const/16 v6, 0x2d

    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v8, 0x0

    :try_start_3
    invoke-virtual {v0, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v11

    invoke-virtual {v0, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    new-instance v3, Llyc;

    new-instance v7, Lf6d;

    invoke-direct {v7, v6, v0}, Lf6d;-><init>(FF)V

    new-array v0, v11, [Ljyc;
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    const/16 v17, 0x0

    :try_start_5
    aput-object v7, v0, v17

    invoke-direct {v3, v0}, Llyc;-><init>([Ljyc;)V
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_2

    move-object v12, v3

    goto :goto_10

    :catch_0
    const/16 v17, 0x0

    goto :goto_f

    :catch_1
    move/from16 v17, v8

    :catch_2
    :goto_f
    const/4 v12, 0x0

    :goto_10
    invoke-virtual {v2, v12}, Llyc;->b(Llyc;)Llyc;

    move-result-object v0

    move-object v2, v0

    :goto_11
    add-int/2addr v4, v5

    invoke-virtual {v1, v4}, Lhze;->N(I)V

    move v0, v13

    move/from16 v3, v17

    goto/16 :goto_0

    :cond_36
    return-object v2
.end method
