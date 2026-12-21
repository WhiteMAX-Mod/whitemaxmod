.class public abstract Lh8p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lhl0;)Z
    .locals 3

    iget v0, p0, Lhl0;->a:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lhl0;->b:I

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    iget p0, p0, Lhl0;->c:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Ljava/nio/ByteBuffer;ZZ)F
    .locals 2

    const/16 v0, 0x7fff

    const v1, 0x8000

    if-eqz p2, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p0

    int-to-float p0, p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p1, p0, p1

    if-gez p1, :cond_1

    move v0, v1

    :cond_1
    int-to-float p1, v0

    mul-float/2addr p0, p1

    const/high16 p1, -0x39000000    # -32768.0f

    const p2, 0x46fffe00    # 32767.0f

    invoke-static {p0, p1, p2}, Leom;->i(FFF)F

    move-result p0

    return p0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p0

    int-to-float p1, p0

    if-gez p0, :cond_3

    move v0, v1

    :cond_3
    int-to-float p0, v0

    div-float/2addr p1, p0

    return p1

    :cond_4
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result p0

    return p0
.end method

.method public static final c(Lt81;)V
    .locals 1

    invoke-virtual {p0}, Lt81;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lt81;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static final d(Lqbe;Lfv9;Lxb1;Z)V
    .locals 5

    iget-object v0, p1, Lfv9;->b:Landroid/net/Uri;

    const/4 v1, 0x0

    if-nez p3, :cond_0

    move-object v0, v1

    :cond_0
    iget-object p3, p1, Lfv9;->h:Landroid/net/Uri;

    if-nez p3, :cond_1

    move-object p3, v0

    :cond_1
    const/4 v2, 0x6

    if-eqz p3, :cond_3

    invoke-static {p3}, Lzx9;->d(Landroid/net/Uri;)Lzx9;

    move-result-object v3

    iget-object v4, p1, Lfv9;->i:Lqvh;

    iput-object v4, v3, Lzx9;->d:Lqvh;

    iput-object p2, v3, Lzx9;->k:Ln6g;

    if-ne p3, v0, :cond_2

    iget-boolean p2, p1, Lfv9;->g:Z

    if-eqz p2, :cond_2

    sget-object p2, Lxx9;->c:Lxx9;

    iput-object p2, v3, Lzx9;->b:Lxx9;

    :cond_2
    invoke-virtual {v3}, Lzx9;->a()Lyx9;

    move-result-object p2

    invoke-static {p0, p2, v1, v1, v2}, Lqbe;->l(Lqbe;Lyx9;Lyx9;Lzvf;I)V

    invoke-virtual {p0}, Lk59;->a()Li59;

    move-result-object p0

    iget-object p1, p1, Lfv9;->j:Lrjj;

    invoke-virtual {p0, p1}, Li59;->h(Lrjj;)V

    return-void

    :cond_3
    invoke-static {p0, v1, v1, v1, v2}, Lqbe;->l(Lqbe;Lyx9;Lyx9;Lzvf;I)V

    return-void
.end method

.method public static e(Ljava/nio/ByteBuffer;Lhl0;Ljava/nio/ByteBuffer;Lhl0;Ljj3;IZ)V
    .locals 17

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    iget v2, v1, Ljj3;->b:I

    move-object/from16 v3, p1

    iget v3, v3, Lhl0;->c:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-ne v3, v6, :cond_0

    move v7, v5

    :goto_0
    move-object/from16 v3, p3

    goto :goto_1

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    iget v3, v3, Lhl0;->c:I

    if-eq v3, v6, :cond_1

    const/4 v5, 0x0

    :cond_1
    iget v3, v1, Ljj3;->a:I

    new-array v6, v3, [F

    new-array v8, v2, [F

    move/from16 v9, p5

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_8

    if-eqz p6, :cond_3

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v11

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v2, :cond_2

    invoke-static {v0, v5, v5}, Lh8p;->b(Ljava/nio/ByteBuffer;ZZ)F

    move-result v13

    aput v13, v8, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_3
    const/4 v11, 0x0

    :goto_4
    if-ge v11, v3, :cond_4

    move-object/from16 v12, p0

    invoke-static {v12, v7, v5}, Lh8p;->b(Ljava/nio/ByteBuffer;ZZ)F

    move-result v13

    aput v13, v6, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    :goto_5
    if-ge v11, v2, :cond_7

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v3, :cond_5

    aget v14, v8, v11

    aget v15, v6, v13

    iget-object v4, v1, Ljj3;->c:[F

    mul-int v16, v13, v2

    add-int v16, v16, v11

    aget v4, v4, v16

    mul-float/2addr v4, v15

    add-float/2addr v4, v14

    aput v4, v8, v11

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_5
    if-eqz v5, :cond_6

    aget v4, v8, v11

    const/high16 v13, -0x39000000    # -32768.0f

    const v14, 0x46fffe00    # 32767.0f

    invoke-static {v4, v13, v14}, Leom;->i(FFF)F

    move-result v4

    float-to-int v4, v4

    int-to-short v4, v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_6
    aget v4, v8, v11

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v4, v13, v14}, Leom;->i(FFF)F

    move-result v4

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    :goto_7
    const/4 v4, 0x0

    aput v4, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_8
    return-void
.end method
