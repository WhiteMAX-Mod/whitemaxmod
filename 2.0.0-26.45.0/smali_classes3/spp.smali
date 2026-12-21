.class public abstract Lspp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)[B
    .locals 10

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lspp;->b(Ljava/io/ByteArrayOutputStream;I)V

    const/16 v2, 0x100

    invoke-static {v0, v2}, Lspp;->b(Ljava/io/ByteArrayOutputStream;I)V

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lspp;->b(Ljava/io/ByteArrayOutputStream;I)V

    invoke-static {v0, v1}, Lspp;->b(Ljava/io/ByteArrayOutputStream;I)V

    invoke-static {v0, v1}, Lspp;->b(Ljava/io/ByteArrayOutputStream;I)V

    invoke-static {v0, v1}, Lspp;->b(Ljava/io/ByteArrayOutputStream;I)V

    const-string v3, "."

    invoke-static {v3, p0}, Lzwk;->n1(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v6, 0xff

    if-gt v4, v6, :cond_4

    new-array p0, v2, [C

    const/16 v4, 0x2e

    aput-char v4, p0, v1

    invoke-static {v3, p0}, Lzwk;->s1(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const-string v6, "\'"

    if-lez v4, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v7, 0x3f

    if-gt v4, v7, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    move v7, v1

    :goto_0
    if-ge v7, v4, :cond_0

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-gt v2, v8, :cond_1

    const/16 v9, 0x80

    if-ge v8, v9, :cond_1

    invoke-virtual {v0, v8}, Ljava/io/ByteArrayOutputStream;->write(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "non-ascii char in dns name: \'"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "invalid dns label: \'"

    invoke-static {p0, v3, v6}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    return-object v5

    :cond_3
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    const/16 p0, 0x10

    invoke-static {v0, p0}, Lspp;->b(Ljava/io/ByteArrayOutputStream;I)V

    invoke-static {v0, v2}, Lspp;->b(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_4
    const-string v0, "invalid dns name length: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltz;->o(Ljava/lang/Object;)V

    return-object v5
.end method

.method public static final b(Ljava/io/ByteArrayOutputStream;I)V
    .locals 1

    ushr-int/lit8 v0, p1, 0x8

    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    return-void
.end method

.method public static final c(Landroid/content/Context;Lo3k;Landroid/view/View;)Lq7h;
    .locals 18

    move-object/from16 v1, p0

    new-instance v0, Lq7h;

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v2, v1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v2

    invoke-virtual {v2}, Lyv4;->d()Lmle;

    move-result-object v2

    invoke-interface {v2}, Lmle;->m()Lcm4;

    move-result-object v2

    iget-object v2, v2, Lcm4;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lale;

    sget-object v2, Ls3m;->t:Ldhl;

    invoke-virtual {v2}, Ldhl;->h()Ldhl;

    move-result-object v4

    const v2, 0x7f0807f0

    invoke-static {v1, v2}, Lsg6;->y(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41400000    # 12.0f

    mul-float/2addr v2, v6

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v7

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v6, v8

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v8

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v8

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    const/high16 v12, 0x40800000    # 4.0f

    mul-float/2addr v11, v12

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v13

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    const/high16 v14, 0x40c00000    # 6.0f

    mul-float/2addr v14, v13

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v13

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v8

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v14

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v15

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v8

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v15, v12

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v15

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v16

    move/from16 v17, v12

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    mul-float v12, v12, v17

    invoke-static {v12}, Lrjj;->H(F)I

    move-result v12

    int-to-float v12, v12

    const/16 v17, 0x0

    move/from16 v16, v12

    move v12, v13

    move v13, v14

    move v14, v8

    move v8, v6

    move v6, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v17}, Lq7h;-><init>(Landroid/content/Context;Lo3k;Lale;Ldhl;Landroid/graphics/drawable/Drawable;IIIIIIIIIIFZ)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    move-object/from16 v2, p2

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lp7h;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lp7h;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v0, Lq7h;->f:Lp7h;

    return-object v0
.end method

.method public static d([B)Ljava/util/ArrayList;
    .locals 15

    :try_start_0
    new-instance v0, Lx27;

    invoke-direct {v0, p0}, Lx27;-><init>([B)V

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lx27;->i(I)V

    invoke-virtual {v0}, Lx27;->n()I

    move-result v2

    invoke-virtual {v0}, Lx27;->n()I

    move-result v3

    invoke-virtual {v0, v1}, Lx27;->i(I)V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_0

    invoke-static {v0}, Lspp;->e(Lx27;)V

    invoke-virtual {v0, v1}, Lx27;->i(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v4

    :goto_1
    if-ge v5, v3, :cond_6

    invoke-static {v0}, Lspp;->e(Lx27;)V

    invoke-virtual {v0}, Lx27;->n()I

    move-result v6

    const/4 v7, 0x2

    invoke-virtual {v0, v7}, Lx27;->i(I)V

    invoke-virtual {v0, v1}, Lx27;->f(I)V

    const-wide/16 v7, 0x0

    move v9, v4

    :goto_2
    if-ge v9, v1, :cond_1

    const/16 v10, 0x8

    shl-long/2addr v7, v10

    iget v10, v0, Lx27;->c:I

    add-int/2addr v10, v9

    aget-byte v10, p0, v10

    int-to-long v10, v10

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    or-long/2addr v7, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    iget v9, v0, Lx27;->c:I

    add-int/2addr v9, v1

    iput v9, v0, Lx27;->c:I

    invoke-virtual {v0}, Lx27;->n()I

    move-result v9

    invoke-virtual {v0, v9}, Lx27;->f(I)V

    iget v10, v0, Lx27;->c:I

    add-int v11, v10, v9

    invoke-static {p0, v10, v11}, Lkotlin/collections/a;->p0([BII)[B

    move-result-object v10

    iget v11, v0, Lx27;->c:I

    add-int/2addr v11, v9

    iput v11, v0, Lx27;->c:I

    const/16 v9, 0x10

    if-ne v6, v9, :cond_5

    new-instance v6, Le3m;

    new-instance v9, Ljava/lang/StringBuilder;

    array-length v11, v10

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    move v11, v4

    :goto_3
    array-length v12, v10

    if-ge v11, v12, :cond_4

    aget-byte v12, v10, v11

    and-int/lit16 v12, v12, 0xff

    add-int/lit8 v13, v11, 0x1

    add-int/2addr v13, v12

    array-length v14, v10

    if-gt v13, v14, :cond_3

    const/4 v13, 0x1

    if-gt v13, v12, :cond_2

    :goto_4
    add-int v14, v11, v13

    aget-byte v14, v10, v14

    and-int/lit16 v14, v14, 0xff

    int-to-char v14, v14

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eq v13, v12, :cond_2

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_2
    add-int/lit8 v12, v12, 0x1

    add-int/2addr v11, v12

    goto :goto_3

    :cond_3
    new-instance p0, Lw27;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_4
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v7, v8, v9}, Le3m;-><init>(JLjava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lw27; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    return-object v2

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Lx27;)V
    .locals 4

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lx27;->f(I)V

    iget-object v1, p0, Lx27;->b:[B

    iget v2, p0, Lx27;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lx27;->c:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/16 v2, 0xc0

    if-gt v2, v1, :cond_1

    const/16 v2, 0x100

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v0}, Lx27;->i(I)V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, Lx27;->i(I)V

    goto :goto_0
.end method
