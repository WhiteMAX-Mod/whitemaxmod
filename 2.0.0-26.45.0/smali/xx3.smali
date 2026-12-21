.class public final Lxx3;
.super Lndf;
.source "SourceFile"


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lvsa;Lvsa;B)V
    .locals 0

    iput-byte p3, p0, Lxx3;->c:B

    invoke-direct {p0, p1, p2}, Lndf;-><init>(Lvsa;Lvsa;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/util/List;)F
    .locals 2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Llye;

    iget-object v1, v1, Llye;->a:Ljava/lang/Object;

    invoke-static {v1, p0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Llye;

    if-eqz v0, :cond_2

    iget-object p0, v0, Llye;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    long-to-float p0, p0

    return p0

    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/List;Lykb;)V
    .locals 91

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p0

    iget-byte v3, v2, Lxx3;->c:B

    const-string v4, "warm"

    const-string v5, "class"

    const-string v7, "trigger"

    const-string v8, "direction"

    const-string v9, "story_screen_created"

    const-string v10, "story_id"

    const-string v11, "owner_id"

    const-string v12, "story_type"

    const-string v13, "owner_type"

    const-string v14, "story_shown"

    const-string v15, "story_preview_shown"

    const/16 p1, 0x0

    const-string v6, "story_data_loaded"

    const/high16 v16, -0x40800000    # -1.0f

    const/high16 v17, 0x7fc00000    # Float.NaN

    const/4 v2, 0x0

    const/16 v18, 0x0

    packed-switch v3, :pswitch_data_0

    invoke-virtual/range {p0 .. p0}, Lndf;->b()Lzw6;

    move-result-object v19

    invoke-static {v2, v1}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llye;

    if-eqz v2, :cond_0

    iget-object v2, v2, Llye;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-float v2, v2

    move/from16 v21, v2

    goto :goto_0

    :cond_0
    move/from16 v21, v17

    :goto_0
    const-string v2, "story_owners_screen_created"

    invoke-static {v2, v1}, Lizb;->n(Ljava/lang/String;Ljava/util/List;)F

    move-result v22

    invoke-static {v9, v1}, Lizb;->n(Ljava/lang/String;Ljava/util/List;)F

    move-result v23

    invoke-static {v6, v1}, Lizb;->n(Ljava/lang/String;Ljava/util/List;)F

    move-result v24

    invoke-static {v15, v1}, Lizb;->n(Ljava/lang/String;Ljava/util/List;)F

    move-result v25

    invoke-static {v14, v1}, Lizb;->n(Ljava/lang/String;Ljava/util/List;)F

    move-result v26

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Lykb;->r()Lrcf;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lrcf;->d()I

    move-result v1

    int-to-float v1, v1

    move/from16 v27, v1

    goto :goto_1

    :cond_1
    move/from16 v27, v16

    :goto_1
    const-string v1, "mode"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_2

    check-cast v1, Ljava/lang/String;

    move-object/from16 v37, v1

    goto :goto_2

    :cond_2
    move-object/from16 v37, v18

    :goto_2
    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_3

    check-cast v1, Ljava/lang/String;

    move-object/from16 v38, v1

    goto :goto_3

    :cond_3
    move-object/from16 v38, v18

    :goto_3
    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_4

    check-cast v1, Ljava/lang/String;

    move-object/from16 v39, v1

    goto :goto_4

    :cond_4
    move-object/from16 v39, v18

    :goto_4
    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v40, v1

    goto :goto_5

    :cond_5
    move-object/from16 v40, v18

    :goto_5
    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v41, v0

    goto :goto_6

    :cond_6
    move-object/from16 v41, v18

    :goto_6
    if-eqz p4, :cond_7

    invoke-virtual/range {p4 .. p4}, Lykb;->n()Ljava/lang/String;

    move-result-object v18

    :cond_7
    move-object/from16 v42, v18

    const v53, -0x7e0100

    const/16 v54, 0x1

    sget-object v20, Lyw6;->x:Lyw6;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-static/range {v19 .. v54}, Lzw6;->a(Lzw6;Lyw6;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Lndf;->b()Lzw6;

    move-result-object v55

    invoke-static {v2, v1}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llye;

    if-eqz v2, :cond_8

    iget-object v2, v2, Llye;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-float v2, v2

    move/from16 v57, v2

    goto :goto_7

    :cond_8
    move/from16 v57, v17

    :goto_7
    invoke-static {v6, v1}, Lizb;->n(Ljava/lang/String;Ljava/util/List;)F

    move-result v58

    invoke-static {v15, v1}, Lizb;->n(Ljava/lang/String;Ljava/util/List;)F

    move-result v59

    invoke-static {v14, v1}, Lizb;->n(Ljava/lang/String;Ljava/util/List;)F

    move-result v60

    if-eqz p4, :cond_9

    invoke-virtual/range {p4 .. p4}, Lykb;->r()Lrcf;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lrcf;->d()I

    move-result v1

    int-to-float v1, v1

    move/from16 v61, v1

    goto :goto_8

    :cond_9
    move/from16 v61, v16

    :goto_8
    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_a

    check-cast v1, Ljava/lang/String;

    move-object/from16 v73, v1

    goto :goto_9

    :cond_a
    move-object/from16 v73, v18

    :goto_9
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_b

    check-cast v1, Ljava/lang/String;

    move-object/from16 v74, v1

    goto :goto_a

    :cond_b
    move-object/from16 v74, v18

    :goto_a
    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_c

    check-cast v1, Ljava/lang/String;

    move-object/from16 v75, v1

    goto :goto_b

    :cond_c
    move-object/from16 v75, v18

    :goto_b
    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_d

    check-cast v1, Ljava/lang/String;

    move-object/from16 v76, v1

    goto :goto_c

    :cond_d
    move-object/from16 v76, v18

    :goto_c
    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v77, v1

    goto :goto_d

    :cond_e
    move-object/from16 v77, v18

    :goto_d
    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v78, v0

    goto :goto_e

    :cond_f
    move-object/from16 v78, v18

    :goto_e
    if-eqz p4, :cond_10

    invoke-virtual/range {p4 .. p4}, Lykb;->n()Ljava/lang/String;

    move-result-object v18

    :cond_10
    move-object/from16 v79, v18

    const v89, -0xfe0040

    const/16 v90, 0x1

    sget-object v56, Lyw6;->y:Lyw6;

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    invoke-static/range {v55 .. v90}, Lzw6;->a(Lzw6;Lyw6;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Lndf;->b()Lzw6;

    move-result-object v3

    invoke-static {v2, v1}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llye;

    if-eqz v2, :cond_11

    iget-object v2, v2, Llye;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-float v2, v4

    goto :goto_f

    :cond_11
    move/from16 v2, v17

    :goto_f
    invoke-static {v9, v1}, Lizb;->n(Ljava/lang/String;Ljava/util/List;)F

    move-result v4

    invoke-static {v6, v1}, Lizb;->n(Ljava/lang/String;Ljava/util/List;)F

    move-result v5

    invoke-static {v15, v1}, Lizb;->n(Ljava/lang/String;Ljava/util/List;)F

    move-result v6

    invoke-static {v14, v1}, Lizb;->n(Ljava/lang/String;Ljava/util/List;)F

    move-result v1

    if-eqz p4, :cond_12

    invoke-virtual/range {p4 .. p4}, Lykb;->r()Lrcf;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-interface {v9}, Lrcf;->d()I

    move-result v9

    int-to-float v9, v9

    move/from16 v16, v9

    :cond_12
    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_13

    check-cast v8, Ljava/lang/String;

    goto :goto_10

    :cond_13
    move-object/from16 v8, v18

    :goto_10
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v9, v7, Ljava/lang/String;

    if-eqz v9, :cond_14

    check-cast v7, Ljava/lang/String;

    move-object/from16 v19, v7

    goto :goto_11

    :cond_14
    move-object/from16 v19, v18

    :goto_11
    invoke-virtual {v0, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v9, v7, Ljava/lang/String;

    if-eqz v9, :cond_15

    check-cast v7, Ljava/lang/String;

    move-object/from16 v20, v7

    goto :goto_12

    :cond_15
    move-object/from16 v20, v18

    :goto_12
    invoke-virtual {v0, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v9, v7, Ljava/lang/String;

    if-eqz v9, :cond_16

    check-cast v7, Ljava/lang/String;

    move-object/from16 v21, v7

    goto :goto_13

    :cond_16
    move-object/from16 v21, v18

    :goto_13
    invoke-virtual {v0, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v22, v7

    goto :goto_14

    :cond_17
    move-object/from16 v22, v18

    :goto_14
    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v23, v0

    goto :goto_15

    :cond_18
    move-object/from16 v23, v18

    :goto_15
    if-eqz p4, :cond_19

    invoke-virtual/range {p4 .. p4}, Lykb;->n()Ljava/lang/String;

    move-result-object v18

    :cond_19
    move-object/from16 v24, v18

    const v34, -0xfe0080

    const/16 v35, 0x1

    move-object v0, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v1

    sget-object v1, Lyw6;->z:Lyw6;

    move-object/from16 v18, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v7, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v0 .. v35}, Lzw6;->a(Lzw6;Lyw6;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Lndf;->b()Lzw6;

    move-result-object v36

    invoke-static {v2, v1}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llye;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Llye;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-float v2, v2

    move/from16 v38, v2

    goto :goto_16

    :cond_1a
    move/from16 v38, v17

    :goto_16
    const-string v2, "activity_created"

    invoke-static {v2, v1}, Lxx3;->c(Ljava/lang/String;Ljava/util/List;)F

    move-result v39

    const-string v2, "request_start"

    invoke-static {v2, v1}, Lxx3;->c(Ljava/lang/String;Ljava/util/List;)F

    move-result v40

    const-string v2, "request_end"

    invoke-static {v2, v1}, Lxx3;->c(Ljava/lang/String;Ljava/util/List;)F

    move-result v41

    if-eqz p4, :cond_1b

    invoke-virtual/range {p4 .. p4}, Lykb;->r()Lrcf;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Lrcf;->d()I

    move-result v1

    int-to-float v1, v1

    move/from16 v46, v1

    goto :goto_17

    :cond_1b
    move/from16 v46, v16

    :goto_17
    const-string v1, "no_pmb"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    cmpg-float v1, v1, p1

    if-nez v1, :cond_1c

    move-object/from16 v2, v18

    :cond_1c
    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move/from16 v47, v1

    goto :goto_18

    :cond_1d
    move/from16 v47, v17

    :goto_18
    const-string v1, "chat_type"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    cmpg-float v1, v1, p1

    if-nez v1, :cond_1e

    move-object/from16 v2, v18

    :cond_1e
    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move/from16 v49, v1

    goto :goto_19

    :cond_1f
    move/from16 v49, v17

    :goto_19
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Byte;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    cmpg-float v1, v1, p1

    if-nez v1, :cond_20

    move-object/from16 v2, v18

    :cond_20
    if-eqz v2, :cond_21

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move/from16 v51, v1

    goto :goto_1a

    :cond_21
    move/from16 v51, v17

    :goto_1a
    const-string v1, "flow"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    cmpg-float v1, v1, p1

    if-nez v1, :cond_22

    move-object/from16 v2, v18

    :cond_22
    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move/from16 v52, v1

    goto :goto_1b

    :cond_23
    move/from16 v52, v17

    :goto_1b
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    cmpg-float v1, v1, p1

    if-nez v1, :cond_24

    move-object/from16 v2, v18

    :cond_24
    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v17

    :cond_25
    move/from16 v53, v17

    if-eqz p4, :cond_26

    invoke-virtual/range {p4 .. p4}, Lykb;->n()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v54, v1

    goto :goto_1c

    :cond_26
    move-object/from16 v54, v18

    :goto_1c
    const-string v1, "request_id"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v55, v1

    check-cast v55, Ljava/lang/String;

    const-string v1, "chat_id"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    :cond_27
    move-object/from16 v56, v18

    const-string v1, "creative_domain"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v69, v0

    check-cast v69, Ljava/lang/String;

    const v70, -0xfd620

    const/16 v71, 0x0

    sget-object v37, Lyw6;->C:Lyw6;

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    invoke-static/range {v36 .. v71}, Lzw6;->a(Lzw6;Lyw6;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Lndf;->b()Lzw6;

    move-result-object v3

    invoke-static {v2, v1}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llye;

    if-eqz v2, :cond_28

    iget-object v2, v2, Llye;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    long-to-float v2, v6

    goto :goto_1d

    :cond_28
    move/from16 v2, v17

    :goto_1d
    const/4 v6, 0x1

    invoke-static {v6, v1}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llye;

    if-eqz v6, :cond_29

    iget-object v6, v6, Llye;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    long-to-float v6, v6

    goto :goto_1e

    :cond_29
    move/from16 v6, v17

    :goto_1e
    const/4 v7, 0x2

    invoke-static {v7, v1}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llye;

    if-eqz v7, :cond_2a

    iget-object v7, v7, Llye;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    long-to-float v7, v7

    goto :goto_1f

    :cond_2a
    move/from16 v7, v17

    :goto_1f
    const/4 v8, 0x3

    invoke-static {v8, v1}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llye;

    if-eqz v8, :cond_2b

    iget-object v8, v8, Llye;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    long-to-float v8, v8

    goto :goto_20

    :cond_2b
    move/from16 v8, v17

    :goto_20
    const/4 v9, 0x4

    invoke-static {v9, v1}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llye;

    if-eqz v1, :cond_2c

    iget-object v1, v1, Llye;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    long-to-float v1, v9

    goto :goto_21

    :cond_2c
    move/from16 v1, v17

    :goto_21
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Byte;

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    cmpg-float v5, v5, p1

    if-nez v5, :cond_2d

    move-object/from16 v9, v18

    :cond_2d
    if-eqz v9, :cond_2e

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move v15, v5

    goto :goto_22

    :cond_2e
    move/from16 v15, v17

    :goto_22
    const-string v5, "waited_frames"

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_30

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    cmpg-float v5, v5, p1

    if-nez v5, :cond_2f

    move-object/from16 v9, v18

    :cond_2f
    if-eqz v9, :cond_30

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move/from16 v16, v5

    goto :goto_23

    :cond_30
    move/from16 v16, v17

    :goto_23
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_31

    move-object/from16 v18, v4

    :cond_31
    if-eqz v18, :cond_32

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v17

    :cond_32
    const v34, -0x1c040

    const/16 v35, 0x1

    move-object v0, v3

    move v3, v6

    move v6, v1

    sget-object v1, Lyw6;->e:Lyw6;

    move v4, v7

    const/4 v7, 0x0

    move v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v0 .. v35}, Lzw6;->a(Lzw6;Lyw6;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
