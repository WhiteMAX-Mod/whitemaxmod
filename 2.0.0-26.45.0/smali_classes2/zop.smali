.class public abstract Lzop;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;Ljava/lang/Integer;)Lfv9;
    .locals 25

    move-object/from16 v0, p0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    move-object v4, v2

    check-cast v4, Lktg;

    iget v4, v4, Lktg;->b:I

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lktg;

    iget v6, v6, Lktg;->b:I

    if-ge v4, v6, :cond_2

    move-object v2, v5

    move v4, v6

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_1

    :cond_3
    :goto_0
    move-object v5, v2

    check-cast v5, Lktg;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v0, v3

    goto :goto_1

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    move-object v1, v0

    check-cast v1, Lktg;

    iget v1, v1, Lktg;->b:I

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lktg;

    iget v4, v4, Lktg;->b:I

    if-le v1, v4, :cond_6

    move-object v0, v2

    move v1, v4

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_7
    :goto_1
    check-cast v0, Lktg;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Lktg;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    move-object v0, v3

    :cond_9
    if-eqz v5, :cond_c

    iget v1, v5, Lktg;->b:I

    iget-object v2, v5, Lktg;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    iget v10, v5, Lktg;->b:I

    iget v11, v5, Lktg;->c:I

    if-eqz v0, :cond_a

    iget-object v0, v0, Lktg;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    move-object v15, v0

    goto :goto_2

    :cond_a
    move-object v15, v3

    :goto_2
    if-eqz p1, :cond_b

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_b

    iget v0, v5, Lktg;->c:I

    if-lez v1, :cond_b

    if-lez v0, :cond_b

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    int-to-long v6, v0

    mul-long/2addr v4, v6

    int-to-long v0, v1

    div-long/2addr v4, v0

    long-to-int v0, v4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v0, :cond_b

    if-lez v1, :cond_b

    new-instance v3, Lqvh;

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x45000000    # 2048.0f

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/16 v5, 0x8

    invoke-direct {v3, v1, v0, v4, v5}, Lqvh;-><init>(IIFI)V

    :cond_b
    move-object/from16 v16, v3

    new-instance v6, Lfv9;

    const/16 v23, 0x0

    const v24, 0xee00

    const-wide/16 v7, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    move v13, v11

    move-object/from16 v19, v2

    invoke-direct/range {v6 .. v24}, Lfv9;-><init>(JLandroid/net/Uri;IIZIZLandroid/net/Uri;Lqvh;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lru/ok/tamtam/chats/ChatRef;JLys6;I)V

    return-object v6

    :cond_c
    return-object v3
.end method

.method public static b(Ljava/lang/String;)Loh6;
    .locals 8

    new-instance v0, Ly1;

    sget-object v1, Loh6;->c:Lvr7;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_0
    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Loh6;

    iget-object v3, v3, Loh6;->a:[Ljava/lang/String;

    array-length v4, v3

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v6, v3, v5

    const/4 v7, 0x1

    invoke-static {p0, v6, v7}, Lzwk;->P0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    check-cast v1, Loh6;

    if-nez v1, :cond_3

    sget-object p0, Loh6;->b:Loh6;

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static final c(Lhtg;Lcvg;ZZZLone/me/sdk/textsource/TextSource;)Levg;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lhtg;->i:Lb07;

    iget-object v3, v0, Lhtg;->b:Ljava/lang/String;

    sget-object v4, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    move-object v7, v3

    goto :goto_0

    :cond_0
    move-object v7, v4

    :goto_0
    iget-object v3, v0, Lhtg;->c:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    move-object v8, v3

    goto :goto_1

    :cond_1
    move-object v8, v4

    :goto_1
    iget-object v3, v0, Lhtg;->e:Ljava/util/List;

    const/high16 v5, 0x41000000    # 8.0f

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz p4, :cond_3

    invoke-virtual {v1}, Lcvg;->b()I

    move-result v11

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v12, v5

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v12

    shl-int/2addr v12, v9

    sub-int/2addr v11, v12

    if-gez v11, :cond_2

    move v11, v6

    :cond_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_2

    :cond_3
    move-object v11, v10

    :goto_2
    invoke-static {v3, v11}, Lzop;->a(Ljava/util/List;Ljava/lang/Integer;)Lfv9;

    move-result-object v3

    iget-object v11, v0, Lhtg;->d:Ljava/util/List;

    invoke-static {v11, v10}, Lzop;->a(Ljava/util/List;Ljava/lang/Integer;)Lfv9;

    move-result-object v11

    if-eqz v3, :cond_4

    move-object v11, v10

    :cond_4
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v13, v0, Lhtg;->f:Ljava/lang/String;

    if-eqz v13, :cond_6

    invoke-static {v13}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_5

    move-object v13, v10

    :cond_5
    if-eqz v13, :cond_6

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v13, v0, Lhtg;->g:Ljava/lang/String;

    if-eqz v13, :cond_9

    invoke-static {v13}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_7

    move-object v13, v10

    :cond_7
    if-eqz v13, :cond_9

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    move-result v14

    if-lez v14, :cond_8

    const-string v14, " \u2022 "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    move-object/from16 v13, p5

    invoke-virtual {v13, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    move-object v13, v10

    :cond_a
    if-nez v13, :cond_c

    iget-object v13, v0, Lhtg;->h:Ljava/lang/String;

    if-eqz v13, :cond_b

    invoke-static {v13}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    goto :goto_3

    :cond_b
    move-object v13, v10

    :goto_3
    if-nez v13, :cond_c

    :goto_4
    move v13, v6

    goto :goto_5

    :cond_c
    move-object v4, v13

    goto :goto_4

    :goto_5
    iget-object v6, v0, Lhtg;->a:Lone/me/promoted/model/CompositeBannerId;

    if-eqz v11, :cond_d

    move v14, v9

    goto :goto_6

    :cond_d
    move v14, v13

    :goto_6
    iget-object v15, v1, Lcvg;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lcvg;->b()I

    move-result v16

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v5

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    shl-int/2addr v10, v9

    sub-int v10, v16, v10

    if-gez v10, :cond_e

    move v10, v13

    :cond_e
    if-gez v16, :cond_f

    :goto_7
    move/from16 v17, v5

    goto :goto_8

    :cond_f
    move/from16 v13, v16

    goto :goto_7

    :goto_8
    invoke-virtual {v7, v15}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v5

    move/from16 v19, v9

    invoke-virtual {v12, v15}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v20

    move-object/from16 v21, v3

    invoke-virtual/range {v20 .. v20}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float v3, v3, v17

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    shl-int/lit8 v3, v3, 0x1

    sub-int v16, v16, v3

    if-gez v16, :cond_10

    const/4 v3, 0x0

    :goto_9
    move-object/from16 v16, v6

    goto :goto_a

    :cond_10
    move/from16 v3, v16

    goto :goto_9

    :goto_a
    sget-object v6, Ls3m;->y:Ldhl;

    move-object/from16 v20, v7

    move/from16 v7, v19

    invoke-virtual {v1, v9, v6, v3, v7}, Lcvg;->a(Ljava/lang/CharSequence;Ldhl;II)Landroid/text/Layout;

    move-result-object v23

    move v7, v3

    move-object/from16 v28, v11

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v22, 0x0

    :goto_b
    const/4 v11, 0x4

    if-ge v6, v11, :cond_15

    sget-object v11, Ls3m;->u:Ldhl;

    move-object/from16 v29, v12

    const/4 v12, 0x3

    invoke-virtual {v1, v5, v11, v7, v12}, Lcvg;->a(Ljava/lang/CharSequence;Ldhl;II)Landroid/text/Layout;

    move-result-object v22

    if-eqz v14, :cond_14

    if-eq v6, v12, :cond_14

    if-eqz v23, :cond_11

    invoke-virtual/range {v23 .. v23}, Landroid/text/Layout;->getHeight()I

    move-result v7

    goto :goto_c

    :cond_11
    const/4 v7, 0x0

    :goto_c
    if-eqz v22, :cond_12

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x40000000    # 2.0f

    mul-float/2addr v12, v11

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v11

    invoke-virtual/range {v22 .. v22}, Landroid/text/Layout;->getHeight()I

    move-result v12

    add-int/2addr v12, v11

    add-int/2addr v7, v12

    :cond_12
    if-eq v7, v9, :cond_14

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    move/from16 v11, v17

    invoke-static {v11, v9, v7, v3}, Lqt0;->x(FFII)I

    move-result v9

    if-gez v9, :cond_13

    const/4 v9, 0x0

    :cond_13
    add-int/lit8 v6, v6, 0x1

    move v12, v9

    move v9, v7

    move v7, v12

    move/from16 v17, v11

    move-object/from16 v12, v29

    goto :goto_b

    :cond_14
    :goto_d
    move-object/from16 v24, v22

    goto :goto_e

    :cond_15
    move-object/from16 v29, v12

    goto :goto_d

    :goto_e
    new-instance v22, Lawg;

    invoke-virtual {v8, v15}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    sget-object v5, Ls3m;->t:Ldhl;

    const v6, 0x7fffffff

    invoke-virtual {v1, v3, v5, v10, v6}, Lcvg;->a(Ljava/lang/CharSequence;Ldhl;II)Landroid/text/Layout;

    move-result-object v25

    invoke-virtual {v4, v15}, Lone/me/sdk/textsource/TextSource;->b(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    sget-object v5, Ls3m;->q:Ldhl;

    const/4 v7, 0x1

    invoke-virtual {v1, v3, v5, v13, v7}, Lcvg;->a(Ljava/lang/CharSequence;Ldhl;II)Landroid/text/Layout;

    move-result-object v26

    move/from16 v27, v9

    invoke-direct/range {v22 .. v27}, Lawg;-><init>(Landroid/text/Layout;Landroid/text/Layout;Landroid/text/Layout;Landroid/text/Layout;I)V

    move-object/from16 v13, v22

    if-eqz v2, :cond_1a

    iget-object v1, v2, Lb07;->a:Ld07;

    iget-object v3, v2, Lb07;->b:Ld07;

    if-eqz p3, :cond_16

    if-nez v3, :cond_17

    goto :goto_f

    :cond_16
    if-nez v1, :cond_18

    :cond_17
    move-object v1, v3

    :cond_18
    :goto_f
    if-nez v1, :cond_19

    const/16 v30, 0x0

    goto :goto_10

    :cond_19
    iget-object v3, v1, Ld07;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v33

    iget v5, v1, Ld07;->b:I

    iget v1, v1, Ld07;->c:I

    new-instance v30, Lfv9;

    const/16 v47, 0x0

    const v48, 0xed00

    const-wide/16 v31, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    move/from16 v37, v1

    move/from16 v35, v1

    move-object/from16 v43, v3

    move/from16 v34, v5

    invoke-direct/range {v30 .. v48}, Lfv9;-><init>(JLandroid/net/Uri;IIZIZLandroid/net/Uri;Lqvh;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Lru/ok/tamtam/chats/ChatRef;JLys6;I)V

    :goto_10
    move-object/from16 v15, v30

    goto :goto_11

    :cond_1a
    const/4 v15, 0x0

    :goto_11
    if-eqz v2, :cond_1b

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    goto :goto_12

    :cond_1b
    const/4 v10, 0x0

    :goto_12
    iget-object v1, v0, Lhtg;->j:Lwvf;

    iget-object v2, v0, Lhtg;->m:Ljava/lang/String;

    iget v3, v0, Lhtg;->k:I

    iget-object v5, v0, Lhtg;->n:Ljava/lang/String;

    iget-object v0, v0, Lhtg;->l:Ljava/lang/String;

    move-object/from16 v9, v21

    move-object/from16 v21, v5

    new-instance v5, Levg;

    move/from16 v14, p2

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object v12, v4

    move-object/from16 v6, v16

    move-object/from16 v7, v20

    move-object/from16 v11, v29

    move/from16 v20, v3

    move-object/from16 v16, v10

    move-object/from16 v10, v28

    invoke-direct/range {v5 .. v21}, Levg;-><init>(Lone/me/promoted/model/CompositeBannerId;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lfv9;Lfv9;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lawg;ZLfv9;Ljava/lang/Float;Lwvf;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v5
.end method
