.class public final Lp0j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lc35;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public volatile f:Ljava/lang/String;

.field public volatile g:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;)V
    .locals 2

    new-instance v0, Lrgl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrgl;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lp0j;->a:Lbza;

    iput-object v0, p0, Lp0j;->b:Lc35;

    iput-object p1, p0, Lp0j;->c:Lbza;

    iput-object p2, p0, Lp0j;->d:Lbza;

    iput-object p3, p0, Lp0j;->e:Lbza;

    return-void
.end method

.method public static f(Lp0j;Lnha;Lone/me/selfservice/InstallSource;Ljava/lang/Integer;Ljava/lang/Integer;Lone/me/selfservice/InstallSource;Lone/me/selfservice/analytics/AppType;I)V
    .locals 21

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p4

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_1

    invoke-static/range {p2 .. p2}, Ln1q;->a(Lone/me/selfservice/InstallSource;)F

    move-result v0

    :goto_1
    move v4, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    const/16 v19, 0x0

    const v20, 0x3cf20

    const/16 v2, 0x9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v15, p3

    move-object/from16 v5, p5

    move-object/from16 v14, p6

    invoke-static/range {v1 .. v20}, Lp0j;->g(Lp0j;ILanh;FLone/me/selfservice/InstallSource;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/Long;Lone/me/selfservice/analytics/AppType;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    return-void
.end method

.method public static g(Lp0j;ILanh;FLone/me/selfservice/InstallSource;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/Long;Lone/me/selfservice/analytics/AppType;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V
    .locals 51

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x2

    sget-object v3, Lzmh;->a:Lzmh;

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object/from16 v2, p2

    :goto_0
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_1

    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    move/from16 v10, p3

    :goto_1
    and-int/lit8 v4, v1, 0x8

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    move-object v4, v6

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_3

    move-object/from16 v42, v6

    goto :goto_3

    :cond_3
    move-object/from16 v42, p5

    :goto_3
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_4

    move-object/from16 v43, v6

    goto :goto_4

    :cond_4
    move-object/from16 v43, p6

    :goto_4
    and-int/lit8 v7, v1, 0x40

    if-eqz v7, :cond_5

    move-object/from16 v44, v6

    goto :goto_5

    :cond_5
    move-object/from16 v44, p7

    :goto_5
    and-int/lit16 v7, v1, 0x80

    if-eqz v7, :cond_6

    move-object v7, v6

    goto :goto_6

    :cond_6
    move-object/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v1, 0x100

    if-eqz v8, :cond_7

    move-object/from16 v26, v6

    goto :goto_7

    :cond_7
    move-object/from16 v26, p9

    :goto_7
    and-int/lit16 v8, v1, 0x200

    const/high16 v9, 0x7fc00000    # Float.NaN

    if-eqz v8, :cond_8

    move v15, v9

    goto :goto_8

    :cond_8
    move/from16 v15, p10

    :goto_8
    and-int/lit16 v8, v1, 0x400

    if-eqz v8, :cond_9

    move/from16 v16, v9

    goto :goto_9

    :cond_9
    move/from16 v16, p11

    :goto_9
    and-int/lit16 v8, v1, 0x800

    if-eqz v8, :cond_a

    move-object/from16 v45, v6

    goto :goto_a

    :cond_a
    move-object/from16 v45, p12

    :goto_a
    and-int/lit16 v8, v1, 0x1000

    if-eqz v8, :cond_b

    move-object/from16 v46, v6

    goto :goto_b

    :cond_b
    move-object/from16 v46, p13

    :goto_b
    and-int/lit16 v8, v1, 0x2000

    if-eqz v8, :cond_c

    iget-object v8, v0, Lp0j;->a:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhw;

    iget-object v8, v8, Lhw;->c:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v47, v8

    goto :goto_c

    :cond_c
    move-object/from16 v47, p14

    :goto_c
    and-int/lit16 v8, v1, 0x4000

    if-eqz v8, :cond_d

    move-object/from16 v48, v6

    goto :goto_d

    :cond_d
    move-object/from16 v48, p15

    :goto_d
    const v8, 0x8000

    and-int/2addr v8, v1

    if-eqz v8, :cond_e

    move-object/from16 v28, v6

    goto :goto_e

    :cond_e
    move-object/from16 v28, p16

    :goto_e
    const/high16 v8, 0x10000

    and-int/2addr v8, v1

    if-eqz v8, :cond_f

    move-object/from16 v49, v6

    goto :goto_f

    :cond_f
    move-object/from16 v49, p17

    :goto_f
    const/high16 v8, 0x20000

    and-int/2addr v1, v8

    if-eqz v1, :cond_10

    move-object v1, v6

    goto :goto_10

    :cond_10
    move-object/from16 v1, p18

    :goto_10
    iget-object v8, v0, Lp0j;->e:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Le4g;

    invoke-virtual {v8}, Le4g;->F()Lm4g;

    move-result-object v8

    invoke-virtual {v8}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li17;

    move-object v11, v7

    sget-object v7, Lf17;->C:Lf17;

    invoke-virtual {v8, v7}, Li17;->a(Lf17;)Z

    move-result v8

    if-eqz v8, :cond_1f

    iget-object v8, v0, Lp0j;->d:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg17;

    packed-switch p1, :pswitch_data_0

    throw v6

    :pswitch_0
    const/high16 v12, 0x41300000    # 11.0f

    :goto_11
    move v13, v9

    goto :goto_12

    :pswitch_1
    const/high16 v12, 0x41200000    # 10.0f

    goto :goto_11

    :pswitch_2
    const/high16 v12, 0x41100000    # 9.0f

    goto :goto_11

    :pswitch_3
    const/high16 v12, 0x41000000    # 8.0f

    goto :goto_11

    :pswitch_4
    const/high16 v12, 0x40e00000    # 7.0f

    goto :goto_11

    :pswitch_5
    const/high16 v12, 0x40c00000    # 6.0f

    goto :goto_11

    :pswitch_6
    const/high16 v12, 0x40a00000    # 5.0f

    goto :goto_11

    :pswitch_7
    const/high16 v12, 0x40800000    # 4.0f

    goto :goto_11

    :pswitch_8
    const/high16 v12, 0x40400000    # 3.0f

    goto :goto_11

    :pswitch_9
    const/high16 v12, 0x40000000    # 2.0f

    goto :goto_11

    :pswitch_a
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_11

    :goto_12
    invoke-interface {v2}, Lanh;->d()F

    move-result v9

    if-eqz v42, :cond_12

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-lez v14, :cond_11

    move-object/from16 v14, v42

    goto :goto_13

    :cond_11
    move-object v14, v6

    :goto_13
    if-eqz v14, :cond_12

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    int-to-float v14, v14

    goto :goto_14

    :cond_12
    move v14, v13

    :goto_14
    const/16 p2, 0x0

    if-eqz v43, :cond_13

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-float v5, v5

    goto :goto_15

    :cond_13
    move v5, v13

    :goto_15
    if-eqz v44, :cond_14

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    goto :goto_16

    :cond_14
    move v6, v13

    :goto_16
    if-eqz v4, :cond_15

    invoke-static {v4}, Ln1q;->a(Lone/me/selfservice/InstallSource;)F

    move-result v17

    goto :goto_17

    :cond_15
    move/from16 v17, v13

    :goto_17
    if-eqz v46, :cond_16

    invoke-virtual/range {v46 .. v46}, Lone/me/selfservice/analytics/AppType;->getStatValue()F

    move-result v18

    goto :goto_18

    :cond_16
    move/from16 v18, v13

    :goto_18
    if-eqz v48, :cond_17

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_1a

    :cond_17
    if-eqz v47, :cond_18

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Integer;->intValue()I

    move-result v13

    int-to-float v13, v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    goto :goto_19

    :cond_18
    const/4 v13, 0x0

    :goto_19
    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_1a

    :cond_19
    const/high16 v13, 0x7fc00000    # Float.NaN

    :goto_1a
    invoke-static/range {p1 .. p1}, Lish;->d(I)Ljava/lang/String;

    move-result-object v24

    if-nez v11, :cond_1b

    invoke-interface {v2}, Lanh;->getId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_1a

    move-object/from16 v25, v19

    goto :goto_1b

    :cond_1a
    const/16 v25, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v25, v11

    :goto_1b
    if-eqz v45, :cond_1c

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v27, v19

    goto :goto_1c

    :cond_1c
    const/16 v27, 0x0

    :goto_1c
    if-eqz v49, :cond_1d

    invoke-virtual/range {v49 .. v49}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v29, v19

    goto :goto_1d

    :cond_1d
    const/16 v29, 0x0

    :goto_1d
    if-nez v1, :cond_1e

    const/16 v30, 0x0

    goto :goto_1e

    :cond_1e
    move-object/from16 v30, v1

    :goto_1e
    const v40, -0xfe1000

    const/16 v41, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move/from16 v50, v12

    move v12, v5

    move-object v5, v11

    move v11, v14

    move/from16 v14, v17

    move/from16 v17, v18

    move/from16 v18, v13

    move v13, v6

    move-object v6, v8

    move/from16 v8, v50

    invoke-static/range {v6 .. v41}, Lg17;->a(Lg17;Lf17;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_1f
    move-object/from16 v6, v26

    move-object/from16 v7, v28

    goto :goto_20

    :cond_1f
    move-object v5, v11

    const/16 p2, 0x0

    goto :goto_1f

    :goto_20
    invoke-virtual {v0}, Lp0j;->a()Lheb;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Lish;->d(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lrnb;

    invoke-direct {v9}, Lrnb;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    invoke-interface {v2}, Lanh;->d()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "reason"

    invoke-virtual {v9, v3, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    cmpg-float v2, v10, p2

    if-eqz v2, :cond_21

    const-string v2, "source"

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v9, v2, v3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    if-eqz v42, :cond_22

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_22

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "targetVersionCode"

    invoke-virtual {v9, v3, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    if-eqz v43, :cond_23

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "duration"

    invoke-virtual {v9, v3, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    if-eqz v44, :cond_24

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "installerStatus"

    invoke-virtual {v9, v3, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    if-eqz v4, :cond_25

    invoke-static {v4}, Ln1q;->a(Lone/me/selfservice/InstallSource;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "initiator"

    invoke-virtual {v9, v3, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_26

    const-string v2, "lastProgress"

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v9, v2, v3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_27

    const-string v2, "resultCode"

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v9, v2, v3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    if-eqz v46, :cond_28

    invoke-virtual/range {v46 .. v46}, Lone/me/selfservice/analytics/AppType;->getStatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "appType"

    invoke-virtual {v9, v3, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    if-eqz v5, :cond_29

    const-string v2, "errorDesc"

    invoke-virtual {v9, v2, v5}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    if-eqz v6, :cond_2a

    const-string v2, "targetVersionName"

    invoke-virtual {v9, v2, v6}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    if-eqz v45, :cond_2b

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v4, "installDuration"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v4, v2}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    if-eqz v7, :cond_2c

    const-string v2, "store"

    invoke-virtual {v9, v2, v7}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    if-eqz v49, :cond_2d

    const-string v2, "uri"

    invoke-virtual/range {v49 .. v49}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v2, v3}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    if-eqz v1, :cond_2e

    const-string v2, "traceId"

    invoke-virtual {v9, v2, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    if-eqz v47, :cond_2f

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "baseApkCount"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2f
    if-eqz v48, :cond_30

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v2, "artTypeSum"

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    invoke-virtual {v9}, Lrnb;->b()Lrnb;

    move-result-object v1

    const-string v2, "SELF_SERVICE"

    const/16 v3, 0x8

    invoke-static {v0, v2, v8, v1, v3}, Lheb;->i(Lheb;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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


# virtual methods
.method public final a()Lheb;
    .locals 0

    iget-object p0, p0, Lp0j;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lheb;

    return-object p0
.end method

.method public final b(Lly4;Lc0k;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v2, Lly4;->b:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lc0k;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v4, ""

    if-nez v3, :cond_1

    move-object v3, v4

    :cond_1
    if-eqz p3, :cond_2

    move-object/from16 v4, p3

    :cond_2
    const-string v5, "|"

    invoke-static {v1, v5, v3, v5, v4}, Lish;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lp0j;->f:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iput-object v1, v0, Lp0j;->f:Ljava/lang/String;

    const/16 v18, 0x0

    const v19, 0x3fefc

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v9, p3

    invoke-static/range {v0 .. v19}, Lp0j;->g(Lp0j;ILanh;FLone/me/selfservice/InstallSource;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/Long;Lone/me/selfservice/analytics/AppType;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    if-eqz p2, :cond_3

    const/16 v18, 0x0

    const v19, 0x3fefc

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v9, p3

    invoke-static/range {v0 .. v19}, Lp0j;->g(Lp0j;ILanh;FLone/me/selfservice/InstallSource;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/Long;Lone/me/selfservice/analytics/AppType;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public final c(Lo97;Ljava/lang/String;Lq10;Lone/me/selfservice/InstallSource;Lone/me/selfservice/analytics/AppType;)V
    .locals 22

    move-object/from16 v0, p3

    const/4 v1, 0x0

    move-object/from16 v2, p0

    iput-object v1, v2, Lp0j;->g:Ljava/lang/Long;

    if-eqz p4, :cond_0

    invoke-static/range {p4 .. p4}, Ln1q;->a(Lone/me/selfservice/InstallSource;)F

    move-result v1

    :goto_0
    move v5, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget v1, v0, Lq10;->b:I

    iget-object v11, v0, Lq10;->a:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v20, 0x0

    const v21, 0x3ee68

    const/4 v3, 0x5

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v4, p1

    move-object/from16 v10, p2

    move-object/from16 v15, p5

    invoke-static/range {v2 .. v21}, Lp0j;->g(Lp0j;ILanh;FLone/me/selfservice/InstallSource;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/Long;Lone/me/selfservice/analytics/AppType;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    return-void
.end method

.method public final d(Lone/me/selfservice/InstallSource;Lq10;Lone/me/selfservice/analytics/AppType;Lm8f;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lp0j;->b:Lc35;

    invoke-interface {v2}, Lc35;->P0()J

    move-result-wide v2

    invoke-static {v2, v3}, Lvf7;->j(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, Lp0j;->g:Ljava/lang/Long;

    invoke-static/range {p1 .. p1}, Ln1q;->a(Lone/me/selfservice/InstallSource;)F

    move-result v3

    iget v2, v1, Lq10;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v9, v1, Lq10;->a:Ljava/lang/String;

    const/16 v18, 0x0

    const v19, 0x3eee8

    const/4 v1, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v13, p3

    move-object/from16 v2, p4

    invoke-static/range {v0 .. v19}, Lp0j;->g(Lp0j;ILanh;FLone/me/selfservice/InstallSource;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/Long;Lone/me/selfservice/analytics/AppType;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    return-void
.end method

.method public final e(Lone/me/selfservice/InstallSource;Lq10;Lone/me/selfservice/analytics/AppType;Lone/me/selfservice/InstallSource;)V
    .locals 20

    move-object/from16 v0, p2

    invoke-static/range {p1 .. p1}, Ln1q;->a(Lone/me/selfservice/InstallSource;)F

    move-result v3

    if-eqz v0, :cond_0

    iget v1, v0, Lq10;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lq10;->a:Ljava/lang/String;

    move-object v9, v0

    move-object v5, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    move-object v5, v1

    move-object v9, v5

    :goto_0
    const/16 v18, 0x0

    const v19, 0x3eee2

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-object/from16 v13, p3

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v19}, Lp0j;->g(Lp0j;ILanh;FLone/me/selfservice/InstallSource;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/Long;Lone/me/selfservice/analytics/AppType;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    return-void
.end method
