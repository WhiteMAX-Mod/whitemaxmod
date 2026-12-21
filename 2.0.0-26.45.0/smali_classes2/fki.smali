.class public abstract Lfki;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[F

.field public static final c:Ljava/lang/Object;

.field public static d:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lfki;->a:[B

    const/16 v0, 0x11

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lfki;->b:[F

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfki;->c:Ljava/lang/Object;

    const/16 v0, 0xa

    new-array v0, v0, [I

    sput-object v0, Lfki;->d:[I

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static a([Z)V
    .locals 2

    const/4 v0, 0x0

    aput-boolean v0, p0, v0

    const/4 v1, 0x1

    aput-boolean v0, p0, v1

    const/4 v1, 0x2

    aput-boolean v0, p0, v1

    return-void
.end method

.method public static b([BII[Z)I
    .locals 8

    sub-int v0, p2, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v3}, Lj6b;->x(Z)V

    if-nez v0, :cond_1

    return p2

    :cond_1
    aget-boolean v3, p3, v1

    if-eqz v3, :cond_2

    invoke-static {p3}, Lfki;->a([Z)V

    add-int/lit8 p1, p1, -0x3

    return p1

    :cond_2
    const/4 v3, 0x2

    if-le v0, v2, :cond_3

    aget-boolean v4, p3, v2

    if-eqz v4, :cond_3

    aget-byte v4, p0, p1

    if-ne v4, v2, :cond_3

    invoke-static {p3}, Lfki;->a([Z)V

    sub-int/2addr p1, v3

    return p1

    :cond_3
    if-le v0, v3, :cond_4

    aget-boolean v4, p3, v3

    if-eqz v4, :cond_4

    aget-byte v4, p0, p1

    if-nez v4, :cond_4

    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    if-ne v4, v2, :cond_4

    invoke-static {p3}, Lfki;->a([Z)V

    sub-int/2addr p1, v2

    return p1

    :cond_4
    add-int/lit8 v4, p2, -0x1

    add-int/2addr p1, v3

    :goto_1
    if-ge p1, v4, :cond_7

    aget-byte v5, p0, p1

    and-int/lit16 v6, v5, 0xfe

    if-nez v6, :cond_6

    add-int/lit8 v6, p1, -0x2

    aget-byte v7, p0, v6

    if-nez v7, :cond_5

    add-int/lit8 v7, p1, -0x1

    aget-byte v7, p0, v7

    if-nez v7, :cond_5

    if-ne v5, v2, :cond_5

    invoke-static {p3}, Lfki;->a([Z)V

    return v6

    :cond_5
    add-int/lit8 p1, p1, -0x2

    :cond_6
    add-int/lit8 p1, p1, 0x3

    goto :goto_1

    :cond_7
    if-le v0, v3, :cond_8

    add-int/lit8 p1, p2, -0x3

    aget-byte p1, p0, p1

    if-nez p1, :cond_a

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_a

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_a

    goto :goto_2

    :cond_8
    if-ne v0, v3, :cond_9

    aget-boolean p1, p3, v3

    if-eqz p1, :cond_a

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_a

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_a

    goto :goto_2

    :cond_9
    aget-boolean p1, p3, v2

    if-eqz p1, :cond_a

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_a

    :goto_2
    move p1, v2

    goto :goto_3

    :cond_a
    move p1, v1

    :goto_3
    aput-boolean p1, p3, v1

    if-le v0, v2, :cond_b

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_c

    aget-byte p1, p0, v4

    if-nez p1, :cond_c

    goto :goto_4

    :cond_b
    aget-boolean p1, p3, v3

    if-eqz p1, :cond_c

    aget-byte p1, p0, v4

    if-nez p1, :cond_c

    :goto_4
    move p1, v2

    goto :goto_5

    :cond_c
    move p1, v1

    :goto_5
    aput-boolean p1, p3, v2

    aget-byte p0, p0, v4

    if-nez p0, :cond_d

    move v1, v2

    :cond_d
    aput-boolean v1, p3, v3

    return p2
.end method

.method public static c()Lp7j;
    .locals 1

    sget-object v0, Ldp9;->z:Lp7j;

    return-object v0
.end method

.method public static d(Ljava/util/List;)Ljava/lang/String;
    .locals 12

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_4

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v4, v2

    const/4 v5, 0x3

    if-le v4, v5, :cond_3

    new-array v6, v5, [Z

    invoke-static {}, Lb0a;->j()Lyz9;

    move-result-object v7

    move v8, v0

    :goto_1
    array-length v9, v2

    if-ge v8, v9, :cond_1

    array-length v9, v2

    invoke-static {v2, v8, v9, v6}, Lfki;->b([BII[Z)I

    move-result v8

    array-length v9, v2

    if-eq v8, v9, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Loz9;->c(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v8, v8, 0x3

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lyz9;->h()Lloh;

    move-result-object v6

    move v7, v0

    :goto_2
    iget v8, v6, Lloh;->d:I

    if-ge v7, v8, :cond_3

    invoke-virtual {v6, v7}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v8, v5

    if-ge v8, v4, :cond_2

    new-instance v8, Lsf3;

    invoke-virtual {v6, v7}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    add-int/2addr v9, v5

    invoke-direct {v8, v2, v9, v4}, Lsf3;-><init>([BII)V

    invoke-static {v8}, Lfki;->h(Lsf3;)Lso0;

    move-result-object v9

    iget v10, v9, Lso0;->b:I

    const/16 v11, 0x21

    if-ne v10, v11, :cond_2

    iget v9, v9, Lso0;->c:I

    if-nez v9, :cond_2

    const/4 p0, 0x4

    invoke-virtual {v8, p0}, Lsf3;->s(I)V

    invoke-virtual {v8, v5}, Lsf3;->h(I)I

    move-result p0

    invoke-virtual {v8}, Lsf3;->r()V

    const/4 v0, 0x1

    invoke-static {v8, v0, p0, v3}, Lfki;->i(Lsf3;ZILchd;)Lchd;

    move-result-object p0

    iget v0, p0, Lchd;->a:I

    iget-boolean v1, p0, Lchd;->b:Z

    iget v2, p0, Lchd;->c:I

    iget v3, p0, Lchd;->d:I

    iget-object v4, p0, Lchd;->e:[I

    iget v5, p0, Lchd;->f:I

    invoke-static/range {v0 .. v5}, Ls05;->a(IZII[II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    return-object v3
.end method

.method public static e(Landroidx/media3/common/a;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object v1, p0, Landroidx/media3/common/a;->k:Ljava/lang/String;

    const-string v2, "video/dolby-vision"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const-string v0, "dva1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "dvav"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "dvh1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "dvhe"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const-string p0, "video/hevc"

    return-object p0

    :cond_1
    const-string p0, "video/avc"

    return-object p0

    :cond_2
    iget-object p0, p0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    return-object p0
.end method

.method public static f([BILandroidx/media3/common/a;)Z
    .locals 5

    iget-object v0, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v1, "video/avc"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    const/16 v2, 0xe

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    aget-byte p0, p0, v1

    and-int/lit8 p1, p0, 0x60

    shr-int/lit8 p1, p1, 0x5

    if-nez p1, :cond_2

    and-int/lit8 p0, p0, 0x1f

    if-eq p0, v3, :cond_1

    const/16 p1, 0x9

    if-eq p0, p1, :cond_1

    if-ne p0, v2, :cond_2

    goto :goto_0

    :cond_0
    iget-object v0, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v4, "video/hevc"

    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lsf3;

    add-int/2addr p1, v1

    invoke-direct {v0, p0, v1, p1}, Lsf3;-><init>([BII)V

    invoke-static {v0}, Lfki;->h(Lsf3;)Lso0;

    move-result-object p0

    iget p1, p0, Lso0;->b:I

    const/16 v0, 0x23

    if-eq p1, v0, :cond_1

    if-gt p1, v2, :cond_2

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_2

    iget p0, p0, Lso0;->d:I

    iget p1, p2, Landroidx/media3/common/a;->E:I

    sub-int/2addr p1, v3

    if-ne p0, p1, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    return v3
.end method

.method public static g(Landroidx/media3/common/a;)I
    .locals 1

    invoke-static {p0}, Lfki;->e(Landroidx/media3/common/a;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "video/avc"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string v0, "video/hevc"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static h(Lsf3;)Lso0;
    .locals 4

    invoke-virtual {p0}, Lsf3;->r()V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lsf3;->h(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lsf3;->h(I)I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Lsf3;->h(I)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    new-instance v2, Lso0;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v0, p0, v3}, Lso0;-><init>(IIIB)V

    return-object v2
.end method

.method public static i(Lsf3;ZILchd;)Lchd;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x6

    new-array v4, v3, [I

    const/16 v5, 0x8

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p1, :cond_3

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lsf3;->h(I)I

    move-result v2

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v8

    const/4 v9, 0x5

    invoke-virtual {v0, v9}, Lsf3;->h(I)I

    move-result v9

    move v10, v7

    move v11, v10

    :goto_0
    const/16 v12, 0x20

    if-ge v10, v12, :cond_1

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v12

    if-eqz v12, :cond_0

    shl-int v12, v6, v10

    or-int/2addr v11, v12

    :cond_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    move v10, v7

    :goto_1
    if-ge v10, v3, :cond_2

    invoke-virtual {v0, v5}, Lsf3;->h(I)I

    move-result v12

    aput v12, v4, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    move v13, v2

    :goto_2
    move-object/from16 v17, v4

    move v14, v8

    move v15, v9

    move/from16 v16, v11

    goto :goto_3

    :cond_3
    if-eqz v2, :cond_4

    iget v3, v2, Lchd;->a:I

    iget-boolean v8, v2, Lchd;->b:Z

    iget v9, v2, Lchd;->c:I

    iget v11, v2, Lchd;->d:I

    iget-object v4, v2, Lchd;->e:[I

    move v13, v3

    goto :goto_2

    :cond_4
    move-object/from16 v17, v4

    move v13, v7

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    :goto_3
    invoke-virtual {v0, v5}, Lsf3;->h(I)I

    move-result v18

    move v2, v7

    :goto_4
    if-ge v7, v1, :cond_7

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v3

    if-eqz v3, :cond_5

    add-int/lit8 v2, v2, 0x58

    :cond_5
    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v3

    if-eqz v3, :cond_6

    add-int/lit8 v2, v2, 0x8

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v2}, Lsf3;->s(I)V

    if-lez v1, :cond_8

    sub-int/2addr v5, v1

    shl-int/2addr v5, v6

    invoke-virtual {v0, v5}, Lsf3;->s(I)V

    :cond_8
    new-instance v12, Lchd;

    invoke-direct/range {v12 .. v18}, Lchd;-><init>(IZII[II)V

    return-object v12
.end method

.method public static j([BII)Leh8;
    .locals 9

    add-int/lit8 p1, p1, 0x2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    aget-byte v0, p0, p2

    if-nez v0, :cond_0

    if-le p2, p1, :cond_a

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    if-le p2, p1, :cond_a

    new-instance v0, Lsf3;

    add-int/lit8 p2, p2, 0x1

    invoke-direct {v0, p0, p1, p2}, Lsf3;-><init>([BII)V

    :goto_1
    const/16 p0, 0x10

    invoke-virtual {v0, p0}, Lsf3;->d(I)Z

    move-result p0

    if-eqz p0, :cond_a

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Lsf3;->h(I)I

    move-result p1

    const/4 p2, 0x0

    move v1, p2

    :goto_2
    const/16 v2, 0xff

    if-ne p1, v2, :cond_1

    add-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, p0}, Lsf3;->h(I)I

    move-result p1

    goto :goto_2

    :cond_1
    add-int/2addr v1, p1

    invoke-virtual {v0, p0}, Lsf3;->h(I)I

    move-result p1

    move v3, p2

    :goto_3
    if-ne p1, v2, :cond_2

    add-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, p0}, Lsf3;->h(I)I

    move-result p1

    goto :goto_3

    :cond_2
    add-int/2addr v3, p1

    if-eqz v3, :cond_a

    invoke-virtual {v0, v3}, Lsf3;->d(I)Z

    move-result p0

    if-eqz p0, :cond_a

    const/16 p0, 0xb0

    if-ne v1, p0, :cond_9

    invoke-virtual {v0}, Lsf3;->l()I

    move-result p0

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lsf3;->l()I

    move-result v1

    goto :goto_4

    :cond_3
    move v1, p2

    :goto_4
    invoke-virtual {v0}, Lsf3;->l()I

    move-result v2

    const/4 v3, -0x1

    move v4, p2

    :goto_5
    const/16 v5, 0xa

    if-gt v4, v2, :cond_8

    invoke-virtual {v0}, Lsf3;->l()I

    move-result v3

    invoke-virtual {v0}, Lsf3;->l()I

    const/4 v6, 0x6

    invoke-virtual {v0, v6}, Lsf3;->h(I)I

    move-result v7

    const/16 v8, 0x3f

    if-eq v7, v8, :cond_a

    if-nez v7, :cond_4

    add-int/lit8 v7, p0, -0x1e

    invoke-static {p2, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_6

    :cond_4
    add-int/2addr v7, p0

    add-int/lit8 v7, v7, -0x1f

    invoke-static {p2, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_6
    invoke-virtual {v0, v7}, Lsf3;->h(I)I

    if-eqz p1, :cond_6

    invoke-virtual {v0, v6}, Lsf3;->h(I)I

    move-result v6

    if-eq v6, v8, :cond_a

    if-nez v6, :cond_5

    add-int/lit8 v6, v1, -0x1e

    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_7

    :cond_5
    add-int/2addr v6, v1

    add-int/lit8 v6, v6, -0x1f

    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_7
    invoke-virtual {v0, v6}, Lsf3;->h(I)I

    :cond_6
    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v0, v5}, Lsf3;->s(I)V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_8
    new-instance p0, Leh8;

    invoke-direct {p0, v5, v3}, Leh8;-><init>(BI)V

    return-object p0

    :cond_9
    shl-int/lit8 v3, v3, 0x3

    invoke-virtual {v0, v3}, Lsf3;->s(I)V

    goto/16 :goto_1

    :cond_a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static k([BIILtyi;)Lehd;
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    new-instance v4, Lsf3;

    invoke-direct {v4, v0, v1, v2}, Lsf3;-><init>([BII)V

    invoke-static {v4}, Lfki;->h(Lsf3;)Lso0;

    move-result-object v4

    const/4 v5, 0x2

    add-int/2addr v1, v5

    new-instance v6, Lsf3;

    invoke-direct {v6, v0, v1, v2}, Lsf3;-><init>([BII)V

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Lsf3;->s(I)V

    const/4 v1, 0x3

    invoke-virtual {v6, v1}, Lsf3;->h(I)I

    move-result v8

    iget v2, v4, Lso0;->c:I

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    const/4 v9, 0x7

    if-ne v8, v9, :cond_0

    move v9, v4

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    if-eqz v3, :cond_1

    iget-object v10, v3, Ltyi;->b:Ljava/lang/Object;

    check-cast v10, Lb0a;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    sub-int/2addr v11, v4

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbhd;

    iget v2, v2, Lbhd;->a:I

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/4 v10, 0x0

    if-nez v9, :cond_2

    invoke-virtual {v6}, Lsf3;->r()V

    invoke-static {v6, v4, v8, v10}, Lfki;->i(Lsf3;ZILchd;)Lchd;

    move-result-object v10

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_3

    iget-object v11, v3, Ltyi;->c:Ljava/lang/Object;

    check-cast v11, Lil;

    iget-object v12, v11, Lil;->c:Ljava/lang/Object;

    check-cast v12, [I

    iget-object v11, v11, Lil;->b:Ljava/lang/Object;

    check-cast v11, Lb0a;

    aget v12, v12, v2

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    if-le v13, v12, :cond_3

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lchd;

    :cond_3
    :goto_2
    invoke-virtual {v6}, Lsf3;->l()I

    const/16 v11, 0x8

    const/4 v12, -0x1

    if-eqz v9, :cond_7

    invoke-virtual {v6}, Lsf3;->g()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v6, v11}, Lsf3;->h(I)I

    move-result v13

    goto :goto_3

    :cond_4
    move v13, v12

    :goto_3
    if-eqz v3, :cond_6

    iget-object v14, v3, Ltyi;->d:Ljava/lang/Object;

    check-cast v14, Lykb;

    if-eqz v14, :cond_6

    iget-object v15, v14, Lykb;->b:Ljava/lang/Object;

    check-cast v15, Lb0a;

    if-ne v13, v12, :cond_5

    iget-object v13, v14, Lykb;->c:Ljava/lang/Object;

    check-cast v13, [I

    aget v13, v13, v2

    :cond_5
    if-eq v13, v12, :cond_6

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    if-le v14, v13, :cond_6

    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldhd;

    iget v14, v13, Ldhd;->a:I

    iget v15, v13, Ldhd;->d:I

    iget v12, v13, Ldhd;->e:I

    iget v7, v13, Ldhd;->b:I

    iget v13, v13, Ldhd;->c:I

    move/from16 v16, v12

    move/from16 v17, v15

    goto/16 :goto_7

    :cond_6
    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    goto :goto_7

    :cond_7
    invoke-virtual {v6}, Lsf3;->l()I

    move-result v14

    if-ne v14, v1, :cond_8

    invoke-virtual {v6}, Lsf3;->r()V

    :cond_8
    invoke-virtual {v6}, Lsf3;->l()I

    move-result v15

    invoke-virtual {v6}, Lsf3;->l()I

    move-result v12

    invoke-virtual {v6}, Lsf3;->g()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v6}, Lsf3;->l()I

    move-result v7

    invoke-virtual {v6}, Lsf3;->l()I

    move-result v13

    invoke-virtual {v6}, Lsf3;->l()I

    move-result v16

    invoke-virtual {v6}, Lsf3;->l()I

    move-result v17

    if-eq v14, v4, :cond_9

    if-eq v14, v5, :cond_9

    move/from16 v18, v4

    goto :goto_4

    :cond_9
    move/from16 v18, v5

    :goto_4
    add-int/2addr v7, v13

    mul-int v7, v7, v18

    sub-int v7, v15, v7

    if-ne v14, v4, :cond_a

    move v13, v5

    goto :goto_5

    :cond_a
    move v13, v4

    :goto_5
    add-int v16, v16, v17

    mul-int v16, v16, v13

    sub-int v13, v12, v16

    goto :goto_6

    :cond_b
    move v13, v12

    move v7, v15

    :goto_6
    invoke-virtual {v6}, Lsf3;->l()I

    move-result v16

    invoke-virtual {v6}, Lsf3;->l()I

    move-result v17

    move/from16 v33, v15

    move v15, v7

    move/from16 v7, v16

    move/from16 v16, v12

    move v12, v13

    move/from16 v13, v17

    move/from16 v17, v33

    :goto_7
    invoke-virtual {v6}, Lsf3;->l()I

    move-result v18

    if-nez v9, :cond_d

    invoke-virtual {v6}, Lsf3;->g()Z

    move-result v19

    if-eqz v19, :cond_c

    const/16 v19, 0x0

    goto :goto_8

    :cond_c
    move/from16 v19, v8

    :goto_8
    move/from16 v11, v19

    const/4 v5, -0x1

    :goto_9
    if-gt v11, v8, :cond_e

    invoke-virtual {v6}, Lsf3;->l()I

    invoke-virtual {v6}, Lsf3;->l()I

    move-result v1

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v6}, Lsf3;->l()I

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_d
    const/4 v5, -0x1

    :cond_e
    invoke-virtual {v6}, Lsf3;->l()I

    invoke-virtual {v6}, Lsf3;->l()I

    invoke-virtual {v6}, Lsf3;->l()I

    invoke-virtual {v6}, Lsf3;->l()I

    invoke-virtual {v6}, Lsf3;->l()I

    invoke-virtual {v6}, Lsf3;->l()I

    invoke-virtual {v6}, Lsf3;->g()Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v9, :cond_f

    invoke-virtual {v6}, Lsf3;->g()Z

    move-result v1

    goto :goto_a

    :cond_f
    const/4 v1, 0x0

    :goto_a
    const/4 v9, 0x6

    if-eqz v1, :cond_11

    invoke-virtual {v6, v9}, Lsf3;->s(I)V

    :cond_10
    const/4 v0, 0x2

    goto :goto_10

    :cond_11
    invoke-virtual {v6}, Lsf3;->g()Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v0, :cond_10

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v9, :cond_16

    invoke-virtual {v6}, Lsf3;->g()Z

    move-result v21

    if-nez v21, :cond_13

    invoke-virtual {v6}, Lsf3;->l()I

    :cond_12
    const/4 v0, 0x3

    goto :goto_e

    :cond_13
    shl-int/lit8 v21, v1, 0x1

    add-int/lit8 v21, v21, 0x4

    shl-int v0, v4, v21

    const/16 v9, 0x40

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v1, v4, :cond_14

    invoke-virtual {v6}, Lsf3;->m()I

    :cond_14
    const/4 v9, 0x0

    :goto_d
    if-ge v9, v0, :cond_12

    invoke-virtual {v6}, Lsf3;->m()I

    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :goto_e
    if-ne v1, v0, :cond_15

    const/4 v0, 0x3

    goto :goto_f

    :cond_15
    move v0, v4

    :goto_f
    add-int/2addr v11, v0

    const/4 v0, 0x4

    const/4 v9, 0x6

    goto :goto_c

    :cond_16
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x4

    const/4 v9, 0x6

    goto :goto_b

    :goto_10
    invoke-virtual {v6, v0}, Lsf3;->s(I)V

    invoke-virtual {v6}, Lsf3;->g()Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Lsf3;->s(I)V

    invoke-virtual {v6}, Lsf3;->l()I

    invoke-virtual {v6}, Lsf3;->l()I

    invoke-virtual {v6}, Lsf3;->r()V

    :cond_17
    invoke-virtual {v6}, Lsf3;->l()I

    move-result v0

    const/4 v1, 0x0

    new-array v9, v1, [I

    new-array v11, v1, [I

    move/from16 v22, v2

    move/from16 v21, v4

    const/4 v2, -0x1

    const/4 v4, -0x1

    :goto_11
    if-ge v1, v0, :cond_29

    if-eqz v1, :cond_24

    invoke-virtual {v6}, Lsf3;->g()Z

    move-result v23

    if-eqz v23, :cond_24

    move/from16 v23, v0

    add-int v0, v4, v2

    invoke-virtual {v6}, Lsf3;->g()Z

    move-result v24

    invoke-virtual {v6}, Lsf3;->l()I

    move-result v25

    add-int/lit8 v25, v25, 0x1

    shl-int/lit8 v24, v24, 0x1

    rsub-int/lit8 v24, v24, 0x1

    mul-int v24, v24, v25

    move/from16 v25, v1

    add-int/lit8 v1, v0, 0x1

    move/from16 v26, v5

    new-array v5, v1, [Z

    move-object/from16 v27, v5

    const/4 v5, 0x0

    :goto_12
    if-gt v5, v0, :cond_19

    invoke-virtual {v6}, Lsf3;->g()Z

    move-result v28

    if-nez v28, :cond_18

    invoke-virtual {v6}, Lsf3;->g()Z

    move-result v28

    aput-boolean v28, v27, v5

    goto :goto_13

    :cond_18
    aput-boolean v21, v27, v5

    :goto_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_19
    new-array v5, v1, [I

    new-array v1, v1, [I

    add-int/lit8 v28, v2, -0x1

    const/16 v29, 0x0

    :goto_14
    if-ltz v28, :cond_1b

    aget v30, v11, v28

    add-int v30, v30, v24

    if-gez v30, :cond_1a

    add-int v31, v4, v28

    aget-boolean v31, v27, v31

    if-eqz v31, :cond_1a

    add-int/lit8 v31, v29, 0x1

    aput v30, v5, v29

    move/from16 v29, v31

    :cond_1a
    add-int/lit8 v28, v28, -0x1

    goto :goto_14

    :cond_1b
    if-gez v24, :cond_1c

    aget-boolean v28, v27, v0

    if-eqz v28, :cond_1c

    add-int/lit8 v28, v29, 0x1

    aput v24, v5, v29

    move/from16 v29, v28

    :cond_1c
    move/from16 v28, v0

    move/from16 v0, v29

    move/from16 v29, v7

    const/4 v7, 0x0

    :goto_15
    if-ge v7, v4, :cond_1e

    aget v30, v9, v7

    add-int v30, v30, v24

    if-gez v30, :cond_1d

    aget-boolean v31, v27, v7

    if-eqz v31, :cond_1d

    add-int/lit8 v31, v0, 0x1

    aput v30, v5, v0

    move/from16 v0, v31

    :cond_1d
    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_1e
    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    add-int/lit8 v7, v4, -0x1

    const/16 v30, 0x0

    :goto_16
    if-ltz v7, :cond_20

    aget v31, v9, v7

    add-int v31, v31, v24

    if-lez v31, :cond_1f

    aget-boolean v32, v27, v7

    if-eqz v32, :cond_1f

    add-int/lit8 v32, v30, 0x1

    aput v31, v1, v30

    move/from16 v30, v32

    :cond_1f
    add-int/lit8 v7, v7, -0x1

    goto :goto_16

    :cond_20
    if-lez v24, :cond_21

    aget-boolean v7, v27, v28

    if-eqz v7, :cond_21

    add-int/lit8 v7, v30, 0x1

    aput v24, v1, v30

    move/from16 v30, v7

    :cond_21
    move/from16 v7, v30

    const/4 v9, 0x0

    :goto_17
    if-ge v9, v2, :cond_23

    aget v28, v11, v9

    add-int v28, v28, v24

    if-lez v28, :cond_22

    add-int v30, v4, v9

    aget-boolean v30, v27, v30

    if-eqz v30, :cond_22

    add-int/lit8 v30, v7, 0x1

    aput v28, v1, v7

    move/from16 v7, v30

    :cond_22
    add-int/lit8 v9, v9, 0x1

    goto :goto_17

    :cond_23
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    move-object v11, v1

    move-object v9, v5

    move v2, v7

    :goto_18
    move v4, v0

    goto :goto_1d

    :cond_24
    move/from16 v23, v0

    move/from16 v25, v1

    move/from16 v26, v5

    move/from16 v29, v7

    invoke-virtual {v6}, Lsf3;->l()I

    move-result v0

    invoke-virtual {v6}, Lsf3;->l()I

    move-result v1

    new-array v2, v0, [I

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v0, :cond_26

    if-lez v4, :cond_25

    add-int/lit8 v5, v4, -0x1

    aget v5, v2, v5

    goto :goto_1a

    :cond_25
    const/4 v5, 0x0

    :goto_1a
    invoke-virtual {v6}, Lsf3;->l()I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    sub-int/2addr v5, v7

    aput v5, v2, v4

    invoke-virtual {v6}, Lsf3;->r()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_26
    new-array v4, v1, [I

    const/4 v5, 0x0

    :goto_1b
    if-ge v5, v1, :cond_28

    if-lez v5, :cond_27

    add-int/lit8 v7, v5, -0x1

    aget v7, v4, v7

    goto :goto_1c

    :cond_27
    const/4 v7, 0x0

    :goto_1c
    invoke-virtual {v6}, Lsf3;->l()I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v7

    aput v9, v4, v5

    invoke-virtual {v6}, Lsf3;->r()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_28
    move-object v9, v2

    move-object v11, v4

    move v2, v1

    goto :goto_18

    :goto_1d
    add-int/lit8 v1, v25, 0x1

    move/from16 v0, v23

    move/from16 v5, v26

    move/from16 v7, v29

    goto/16 :goto_11

    :cond_29
    move/from16 v26, v5

    move/from16 v29, v7

    invoke-virtual {v6}, Lsf3;->g()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v6}, Lsf3;->l()I

    move-result v0

    const/4 v7, 0x0

    :goto_1e
    if-ge v7, v0, :cond_2a

    add-int/lit8 v1, v18, 0x5

    invoke-virtual {v6, v1}, Lsf3;->s(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1e

    :cond_2a
    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Lsf3;->s(I)V

    invoke-virtual {v6}, Lsf3;->g()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_35

    invoke-virtual {v6}, Lsf3;->g()Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v1, 0x8

    invoke-virtual {v6, v1}, Lsf3;->h(I)I

    move-result v4

    const/16 v1, 0xff

    if-ne v4, v1, :cond_2b

    const/16 v1, 0x10

    invoke-virtual {v6, v1}, Lsf3;->h(I)I

    move-result v4

    invoke-virtual {v6, v1}, Lsf3;->h(I)I

    move-result v1

    if-eqz v4, :cond_2d

    if-eqz v1, :cond_2d

    int-to-float v2, v4

    int-to-float v1, v1

    div-float/2addr v2, v1

    goto :goto_1f

    :cond_2b
    const/16 v1, 0x11

    if-ge v4, v1, :cond_2c

    sget-object v1, Lfki;->b:[F

    aget v2, v1, v4

    goto :goto_1f

    :cond_2c
    const-string v1, "NalUnitUtil"

    const-string v5, "Unexpected aspect_ratio_idc value: "

    invoke-static {v4, v5, v1}, Lo36;->x(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2d
    :goto_1f
    invoke-virtual {v6}, Lsf3;->g()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v6}, Lsf3;->r()V

    :cond_2e
    invoke-virtual {v6}, Lsf3;->g()Z

    move-result v1

    if-eqz v1, :cond_31

    const/4 v1, 0x3

    invoke-virtual {v6, v1}, Lsf3;->s(I)V

    invoke-virtual {v6}, Lsf3;->g()Z

    move-result v1

    if-eqz v1, :cond_2f

    move/from16 v5, v21

    goto :goto_20

    :cond_2f
    move v5, v0

    :goto_20
    invoke-virtual {v6}, Lsf3;->g()Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v0, 0x8

    invoke-virtual {v6, v0}, Lsf3;->h(I)I

    move-result v1

    invoke-virtual {v6, v0}, Lsf3;->h(I)I

    move-result v3

    invoke-virtual {v6, v0}, Lsf3;->s(I)V

    invoke-static {v1}, Lj35;->i(I)I

    move-result v0

    invoke-static {v3}, Lj35;->j(I)I

    move-result v1

    goto :goto_21

    :cond_30
    const/4 v0, -0x1

    const/4 v1, -0x1

    goto :goto_21

    :cond_31
    if-eqz v3, :cond_32

    iget-object v0, v3, Ltyi;->e:Ljava/lang/Object;

    check-cast v0, Lace;

    if-eqz v0, :cond_32

    iget-object v1, v0, Lace;->b:Ljava/lang/Object;

    check-cast v1, Lb0a;

    iget-object v0, v0, Lace;->c:Ljava/lang/Object;

    check-cast v0, [I

    aget v0, v0, v22

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-le v3, v0, :cond_32

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhd;

    iget v1, v0, Lfhd;->a:I

    iget-byte v3, v0, Lfhd;->b:B

    iget v0, v0, Lfhd;->c:I

    move v5, v1

    move v1, v0

    move v0, v5

    move v5, v3

    goto :goto_21

    :cond_32
    const/4 v0, -0x1

    const/4 v1, -0x1

    const/4 v5, -0x1

    :goto_21
    invoke-virtual {v6}, Lsf3;->g()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-virtual {v6}, Lsf3;->l()I

    invoke-virtual {v6}, Lsf3;->l()I

    :cond_33
    invoke-virtual {v6}, Lsf3;->r()V

    invoke-virtual {v6}, Lsf3;->g()Z

    move-result v3

    if-eqz v3, :cond_34

    shl-int/lit8 v12, v12, 0x1

    :cond_34
    move/from16 v19, v0

    move/from16 v21, v1

    move/from16 v20, v5

    goto :goto_22

    :cond_35
    const/16 v19, -0x1

    const/16 v20, -0x1

    const/16 v21, -0x1

    :goto_22
    new-instance v7, Lehd;

    move-object v9, v10

    move v10, v14

    move/from16 v18, v26

    move/from16 v11, v29

    move v14, v12

    move v12, v13

    move v13, v15

    move/from16 v15, v17

    move/from16 v17, v2

    invoke-direct/range {v7 .. v21}, Lehd;-><init>(ILchd;IIIIIIIFIIII)V

    return-object v7
.end method

.method public static l([BII)Ltyi;
    .locals 40

    new-instance v0, Lsf3;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct {v0, v1, v2, v3}, Lsf3;-><init>([BII)V

    invoke-static {v0}, Lfki;->h(Lsf3;)Lso0;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lsf3;->s(I)V

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v2

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v3

    const/4 v4, 0x6

    invoke-virtual {v0, v4}, Lsf3;->h(I)I

    move-result v5

    add-int/lit8 v6, v5, 0x1

    const/4 v7, 0x3

    invoke-virtual {v0, v7}, Lsf3;->h(I)I

    move-result v8

    const/16 v9, 0x11

    invoke-virtual {v0, v9}, Lsf3;->s(I)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static {v0, v9, v8, v10}, Lfki;->i(Lsf3;ZILchd;)Lchd;

    move-result-object v11

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v12

    const/4 v13, 0x0

    if-eqz v12, :cond_0

    move v12, v13

    goto :goto_0

    :cond_0
    move v12, v8

    :goto_0
    if-gt v12, v8, :cond_1

    invoke-virtual {v0}, Lsf3;->l()I

    invoke-virtual {v0}, Lsf3;->l()I

    invoke-virtual {v0}, Lsf3;->l()I

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4}, Lsf3;->h(I)I

    move-result v12

    invoke-virtual {v0}, Lsf3;->l()I

    move-result v14

    add-int/2addr v14, v9

    invoke-static {v11}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object v15

    move/from16 p0, v4

    new-instance v4, Lil;

    new-array v7, v9, [I

    invoke-direct {v4, v15, v7}, Lil;-><init>(Lloh;[I)V

    const/4 v7, 0x2

    if-lt v6, v7, :cond_2

    if-lt v14, v7, :cond_2

    move v15, v9

    goto :goto_1

    :cond_2
    move v15, v13

    :goto_1
    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    move v2, v9

    goto :goto_2

    :cond_3
    move v2, v13

    :goto_2
    add-int/lit8 v3, v12, 0x1

    if-lt v3, v6, :cond_4

    move/from16 v16, v9

    goto :goto_3

    :cond_4
    move/from16 v16, v13

    :goto_3
    if-eqz v15, :cond_81

    if-eqz v2, :cond_81

    if-eqz v16, :cond_81

    new-array v2, v7, [I

    aput v3, v2, v9

    aput v14, v2, v13

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v15, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    move/from16 p2, v9

    new-array v9, v14, [I

    new-array v7, v14, [I

    aget-object v17, v2, v13

    aput v13, v17, v13

    aput p2, v9, v13

    aput v13, v7, v13

    move/from16 v13, p2

    :goto_4
    if-ge v13, v14, :cond_7

    const/4 v10, 0x0

    const/16 v19, 0x0

    :goto_5
    if-gt v10, v12, :cond_6

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v20

    if-eqz v20, :cond_5

    aget-object v20, v2, v13

    add-int/lit8 v21, v19, 0x1

    aput v10, v20, v19

    aput v10, v7, v13

    move/from16 v19, v21

    :cond_5
    aput v19, v9, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v10

    if-eqz v10, :cond_15

    const/16 v10, 0x40

    invoke-virtual {v0, v10}, Lsf3;->s(I)V

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v0}, Lsf3;->l()I

    :cond_8
    invoke-virtual {v0}, Lsf3;->l()I

    move-result v10

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v10, :cond_15

    invoke-virtual {v0}, Lsf3;->l()I

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v20

    if-nez v20, :cond_a

    const/16 v20, 0x0

    const/16 v21, 0x0

    :cond_9
    const/16 v22, 0x0

    goto :goto_7

    :cond_a
    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v20

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v21

    if-nez v20, :cond_b

    if-eqz v21, :cond_9

    :cond_b
    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v22

    if-eqz v22, :cond_c

    const/16 v13, 0x13

    invoke-virtual {v0, v13}, Lsf3;->s(I)V

    :cond_c
    const/16 v13, 0x8

    invoke-virtual {v0, v13}, Lsf3;->s(I)V

    if-eqz v22, :cond_d

    const/4 v13, 0x4

    invoke-virtual {v0, v13}, Lsf3;->s(I)V

    :cond_d
    const/16 v13, 0xf

    invoke-virtual {v0, v13}, Lsf3;->s(I)V

    :goto_7
    const/4 v13, 0x0

    :goto_8
    if-gt v13, v8, :cond_14

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v24

    if-nez v24, :cond_e

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v24

    :cond_e
    if-eqz v24, :cond_f

    invoke-virtual {v0}, Lsf3;->l()I

    const/16 v24, 0x0

    goto :goto_9

    :cond_f
    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v24

    :goto_9
    if-nez v24, :cond_10

    invoke-virtual {v0}, Lsf3;->l()I

    move-result v24

    move/from16 v25, v24

    move/from16 v24, v1

    move/from16 v1, v25

    :goto_a
    move-object/from16 v25, v2

    goto :goto_b

    :cond_10
    move/from16 v24, v1

    const/4 v1, 0x0

    goto :goto_a

    :goto_b
    add-int v2, v20, v21

    move-object/from16 v26, v7

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v2, :cond_13

    move/from16 v27, v2

    const/4 v2, 0x0

    :goto_d
    if-gt v2, v1, :cond_12

    invoke-virtual {v0}, Lsf3;->l()I

    invoke-virtual {v0}, Lsf3;->l()I

    if-eqz v22, :cond_11

    invoke-virtual {v0}, Lsf3;->l()I

    invoke-virtual {v0}, Lsf3;->l()I

    :cond_11
    invoke-virtual {v0}, Lsf3;->r()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_12
    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v27

    goto :goto_c

    :cond_13
    add-int/lit8 v13, v13, 0x1

    move/from16 v1, v24

    move-object/from16 v2, v25

    move-object/from16 v7, v26

    goto :goto_8

    :cond_14
    move/from16 v24, v1

    add-int/lit8 v1, v24, 0x1

    goto/16 :goto_6

    :cond_15
    move-object/from16 v25, v2

    move-object/from16 v26, v7

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v1

    if-nez v1, :cond_16

    new-instance v0, Ltyi;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Ltyi;-><init>(Lloh;Lil;Lykb;Lace;)V

    return-object v0

    :cond_16
    iget v1, v0, Lsf3;->e:I

    if-lez v1, :cond_17

    const/16 v23, 0x8

    rsub-int/lit8 v13, v1, 0x8

    invoke-virtual {v0, v13}, Lsf3;->s(I)V

    :cond_17
    const/4 v1, 0x0

    invoke-static {v0, v1, v8, v11}, Lfki;->i(Lsf3;ZILchd;)Lchd;

    move-result-object v2

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v1

    const/16 v7, 0x10

    new-array v10, v7, [Z

    move/from16 v20, v1

    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_e
    if-ge v13, v7, :cond_19

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v21

    aput-boolean v21, v10, v13

    if-eqz v21, :cond_18

    add-int/lit8 v1, v1, 0x1

    :cond_18
    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    :cond_19
    if-eqz v1, :cond_80

    aget-boolean v13, v10, p2

    if-eqz v13, :cond_80

    new-array v13, v1, [I

    move-object/from16 v22, v9

    const/4 v7, 0x0

    :goto_f
    sub-int v9, v1, v20

    if-ge v7, v9, :cond_1a

    const/4 v9, 0x3

    invoke-virtual {v0, v9}, Lsf3;->h(I)I

    move-result v24

    aput v24, v13, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_1a
    add-int/lit8 v7, v1, 0x1

    new-array v7, v7, [I

    if-eqz v20, :cond_1d

    move/from16 v9, p2

    :goto_10
    move-object/from16 v24, v7

    if-ge v9, v1, :cond_1c

    const/4 v7, 0x0

    :goto_11
    if-ge v7, v9, :cond_1b

    aget v27, v24, v9

    aget v28, v13, v7

    add-int/lit8 v28, v28, 0x1

    add-int v28, v28, v27

    aput v28, v24, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_1b
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v7, v24

    goto :goto_10

    :cond_1c
    aput p0, v24, v1

    :goto_12
    const/4 v7, 0x2

    goto :goto_13

    :cond_1d
    move-object/from16 v24, v7

    goto :goto_12

    :goto_13
    new-array v9, v7, [I

    aput v1, v9, p2

    const/16 v17, 0x0

    aput v6, v9, v17

    invoke-static {v15, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[I

    new-array v9, v6, [I

    aput v17, v9, v17

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v15

    move-object/from16 v27, v7

    move/from16 v7, p2

    :goto_14
    if-ge v7, v6, :cond_21

    move/from16 v28, v7

    if-eqz v15, :cond_1e

    move/from16 v7, p0

    invoke-virtual {v0, v7}, Lsf3;->h(I)I

    move-result v29

    aput v29, v9, v28

    goto :goto_15

    :cond_1e
    aput v28, v9, v28

    :goto_15
    const/4 v7, 0x0

    if-nez v20, :cond_1f

    :goto_16
    if-ge v7, v1, :cond_20

    aget-object v29, v27, v28

    aget v30, v13, v7

    move/from16 v31, v7

    add-int/lit8 v7, v30, 0x1

    invoke-virtual {v0, v7}, Lsf3;->h(I)I

    move-result v7

    aput v7, v29, v31

    add-int/lit8 v7, v31, 0x1

    goto :goto_16

    :cond_1f
    :goto_17
    if-ge v7, v1, :cond_20

    aget-object v29, v27, v28

    aget v30, v9, v28

    add-int/lit8 v31, v7, 0x1

    aget v32, v24, v31

    shl-int v32, p2, v32

    add-int/lit8 v32, v32, -0x1

    and-int v30, v30, v32

    aget v32, v24, v7

    shr-int v30, v30, v32

    aput v30, v29, v7

    move/from16 v7, v31

    goto :goto_17

    :cond_20
    add-int/lit8 v7, v28, 0x1

    const/16 p0, 0x6

    goto :goto_14

    :cond_21
    new-array v1, v3, [I

    move/from16 v7, p2

    const/4 v13, 0x0

    :goto_18
    const/4 v15, -0x1

    if-ge v13, v6, :cond_27

    aget v20, v9, v13

    aput v15, v1, v20

    move-object/from16 v24, v1

    const/4 v15, 0x0

    const/16 v20, 0x0

    :goto_19
    const/16 v1, 0x10

    if-ge v15, v1, :cond_24

    aget-boolean v1, v10, v15

    if-eqz v1, :cond_23

    move/from16 v1, p2

    if-ne v15, v1, :cond_22

    aget v1, v9, v13

    aget-object v28, v27, v13

    aget v28, v28, v20

    aput v28, v24, v1

    :cond_22
    add-int/lit8 v20, v20, 0x1

    :cond_23
    add-int/lit8 v15, v15, 0x1

    const/16 p2, 0x1

    goto :goto_19

    :cond_24
    if-lez v13, :cond_26

    const/4 v1, 0x0

    :goto_1a
    if-ge v1, v13, :cond_25

    aget v15, v9, v13

    aget v15, v24, v15

    aget v20, v9, v1

    move/from16 v28, v1

    aget v1, v24, v20

    if-eq v15, v1, :cond_26

    add-int/lit8 v1, v28, 0x1

    goto :goto_1a

    :cond_25
    add-int/lit8 v7, v7, 0x1

    :cond_26
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, v24

    const/16 p2, 0x1

    goto :goto_18

    :cond_27
    move-object/from16 v24, v1

    const/4 v13, 0x4

    invoke-virtual {v0, v13}, Lsf3;->h(I)I

    move-result v1

    const/4 v10, 0x2

    if-lt v7, v10, :cond_7f

    if-eqz v1, :cond_7f

    new-array v10, v7, [I

    const/4 v13, 0x0

    :goto_1b
    if-ge v13, v7, :cond_28

    invoke-virtual {v0, v1}, Lsf3;->h(I)I

    move-result v20

    aput v20, v10, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_1b

    :cond_28
    new-array v1, v3, [I

    const/4 v13, 0x0

    :goto_1c
    if-ge v13, v6, :cond_29

    aget v15, v9, v13

    invoke-static {v15, v12}, Ljava/lang/Math;->min(II)I

    move-result v15

    aput v13, v1, v15

    add-int/lit8 v13, v13, 0x1

    goto :goto_1c

    :cond_29
    invoke-static {}, Lb0a;->j()Lyz9;

    move-result-object v13

    const/4 v15, 0x0

    :goto_1d
    if-gt v15, v12, :cond_2b

    move-object/from16 v20, v1

    aget v1, v24, v15

    move/from16 v28, v7

    const/16 v27, 0x1

    add-int/lit8 v7, v28, -0x1

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ltz v1, :cond_2a

    aget v1, v10, v1

    goto :goto_1e

    :cond_2a
    const/4 v1, -0x1

    :goto_1e
    new-instance v7, Lbhd;

    move-object/from16 v27, v9

    aget v9, v20, v15

    invoke-direct {v7, v9, v1}, Lbhd;-><init>(II)V

    invoke-virtual {v13, v7}, Loz9;->c(Ljava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v20

    move-object/from16 v9, v27

    move/from16 v7, v28

    goto :goto_1d

    :cond_2b
    move-object/from16 v27, v9

    invoke-virtual {v13}, Lyz9;->h()Lloh;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbhd;

    iget v7, v9, Lbhd;->b:I

    const/4 v9, -0x1

    if-ne v7, v9, :cond_2c

    new-instance v0, Ltyi;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Ltyi;-><init>(Lloh;Lil;Lykb;Lace;)V

    return-object v0

    :cond_2c
    const/4 v7, 0x1

    :goto_1f
    if-gt v7, v12, :cond_2d

    invoke-virtual {v1, v7}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbhd;

    iget v10, v10, Lbhd;->b:I

    if-ne v10, v9, :cond_2e

    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :cond_2d
    move v7, v9

    :cond_2e
    if-ne v7, v9, :cond_2f

    new-instance v0, Ltyi;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Ltyi;-><init>(Lloh;Lil;Lykb;Lace;)V

    return-object v0

    :cond_2f
    const/4 v10, 0x2

    new-array v9, v10, [I

    const/4 v12, 0x1

    aput v6, v9, v12

    const/16 v17, 0x0

    aput v6, v9, v17

    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v13, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[Z

    new-array v15, v10, [I

    aput v6, v15, v12

    aput v6, v15, v17

    invoke-static {v13, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[Z

    const/4 v12, 0x1

    :goto_20
    if-ge v12, v6, :cond_31

    const/4 v15, 0x0

    :goto_21
    if-ge v15, v12, :cond_30

    aget-object v20, v9, v12

    aget-object v24, v10, v12

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v28

    aput-boolean v28, v24, v15

    aput-boolean v28, v20, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_21

    :cond_30
    add-int/lit8 v12, v12, 0x1

    goto :goto_20

    :cond_31
    const/4 v12, 0x1

    :goto_22
    if-ge v12, v6, :cond_35

    const/4 v15, 0x0

    :goto_23
    if-ge v15, v5, :cond_34

    move-object/from16 p0, v9

    const/4 v9, 0x0

    :goto_24
    if-ge v9, v12, :cond_33

    aget-object v20, v10, v12

    aget-boolean v24, v20, v9

    if-eqz v24, :cond_32

    aget-object v24, v10, v9

    aget-boolean v24, v24, v15

    if-eqz v24, :cond_32

    const/16 v24, 0x1

    aput-boolean v24, v20, v15

    goto :goto_25

    :cond_32
    add-int/lit8 v9, v9, 0x1

    goto :goto_24

    :cond_33
    :goto_25
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v9, p0

    goto :goto_23

    :cond_34
    add-int/lit8 v12, v12, 0x1

    goto :goto_22

    :cond_35
    move-object/from16 p0, v9

    new-array v9, v3, [I

    const/4 v12, 0x0

    :goto_26
    if-ge v12, v6, :cond_37

    const/4 v15, 0x0

    const/16 v20, 0x0

    :goto_27
    if-ge v15, v12, :cond_36

    aget-object v24, p0, v12

    aget-boolean v24, v24, v15

    add-int v20, v20, v24

    add-int/lit8 v15, v15, 0x1

    goto :goto_27

    :cond_36
    aget v15, v27, v12

    aput v20, v9, v15

    add-int/lit8 v12, v12, 0x1

    goto :goto_26

    :cond_37
    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_28
    if-ge v12, v6, :cond_39

    aget v20, v27, v12

    aget v20, v9, v20

    if-nez v20, :cond_38

    add-int/lit8 v15, v15, 0x1

    :cond_38
    add-int/lit8 v12, v12, 0x1

    goto :goto_28

    :cond_39
    const/4 v12, 0x1

    if-le v15, v12, :cond_3a

    new-instance v0, Ltyi;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Ltyi;-><init>(Lloh;Lil;Lykb;Lace;)V

    return-object v0

    :cond_3a
    new-array v12, v6, [I

    new-array v15, v14, [I

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v20

    if-eqz v20, :cond_3b

    move-object/from16 v20, v9

    const/4 v9, 0x0

    :goto_29
    if-ge v9, v6, :cond_3c

    move/from16 v24, v9

    const/4 v9, 0x3

    invoke-virtual {v0, v9}, Lsf3;->h(I)I

    move-result v28

    aput v28, v12, v24

    add-int/lit8 v9, v24, 0x1

    goto :goto_29

    :cond_3b
    move-object/from16 v20, v9

    const/4 v9, 0x0

    invoke-static {v12, v9, v6, v8}, Ljava/util/Arrays;->fill([IIII)V

    :cond_3c
    const/4 v9, 0x0

    :goto_2a
    if-ge v9, v14, :cond_3e

    move/from16 v24, v9

    move-object/from16 v28, v10

    move-object/from16 v29, v12

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_2b
    aget v12, v22, v24

    if-ge v9, v12, :cond_3d

    aget-object v12, v25, v24

    aget v12, v12, v9

    invoke-virtual {v1, v12}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbhd;

    iget v12, v12, Lbhd;->a:I

    aget v12, v29, v12

    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_2b

    :cond_3d
    add-int/lit8 v10, v10, 0x1

    aput v10, v15, v24

    add-int/lit8 v9, v24, 0x1

    move-object/from16 v10, v28

    move-object/from16 v12, v29

    goto :goto_2a

    :cond_3e
    move-object/from16 v28, v10

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v9

    if-eqz v9, :cond_41

    const/4 v9, 0x0

    :goto_2c
    if-ge v9, v5, :cond_41

    add-int/lit8 v10, v9, 0x1

    move v12, v10

    :goto_2d
    if-ge v12, v6, :cond_40

    aget-object v24, p0, v12

    aget-boolean v24, v24, v9

    if-eqz v24, :cond_3f

    move/from16 v24, v5

    const/4 v5, 0x3

    invoke-virtual {v0, v5}, Lsf3;->s(I)V

    goto :goto_2e

    :cond_3f
    move/from16 v24, v5

    :goto_2e
    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v24

    goto :goto_2d

    :cond_40
    move v9, v10

    goto :goto_2c

    :cond_41
    invoke-virtual {v0}, Lsf3;->r()V

    invoke-virtual {v0}, Lsf3;->l()I

    move-result v5

    const/4 v12, 0x1

    add-int/2addr v5, v12

    invoke-static {}, Lb0a;->j()Lyz9;

    move-result-object v9

    invoke-virtual {v9, v11}, Loz9;->c(Ljava/lang/Object;)V

    if-le v5, v12, :cond_42

    invoke-virtual {v9, v2}, Loz9;->c(Ljava/lang/Object;)V

    const/4 v10, 0x2

    :goto_2f
    if-ge v10, v5, :cond_42

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v11

    invoke-static {v0, v11, v8, v2}, Lfki;->i(Lsf3;ZILchd;)Lchd;

    move-result-object v2

    invoke-virtual {v9, v2}, Loz9;->c(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2f

    :cond_42
    invoke-virtual {v9}, Lyz9;->h()Lloh;

    move-result-object v2

    invoke-virtual {v0}, Lsf3;->l()I

    move-result v8

    add-int/2addr v8, v14

    if-le v8, v14, :cond_43

    new-instance v0, Ltyi;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Ltyi;-><init>(Lloh;Lil;Lykb;Lace;)V

    return-object v0

    :cond_43
    const/4 v10, 0x2

    invoke-virtual {v0, v10}, Lsf3;->h(I)I

    move-result v9

    new-array v11, v10, [I

    const/4 v12, 0x1

    aput v3, v11, v12

    const/4 v10, 0x0

    aput v8, v11, v10

    invoke-static {v13, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[Z

    new-array v12, v8, [I

    move/from16 v17, v10

    new-array v10, v8, [I

    move-object/from16 v24, v10

    move/from16 v10, v17

    :goto_30
    if-ge v10, v14, :cond_48

    aput v17, v12, v10

    aget v29, v26, v10

    aput v29, v24, v10

    move/from16 v29, v10

    if-nez v9, :cond_44

    aget-object v10, v11, v29

    move-object/from16 v30, v11

    aget v11, v22, v29

    move-object/from16 v31, v12

    move-object/from16 v32, v15

    move/from16 v12, v17

    const/4 v15, 0x1

    invoke-static {v10, v12, v11, v15}, Ljava/util/Arrays;->fill([ZIIZ)V

    aget v10, v22, v29

    aput v10, v31, v29

    :goto_31
    const/16 v17, 0x0

    goto :goto_34

    :cond_44
    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v32, v15

    const/4 v15, 0x1

    if-ne v9, v15, :cond_47

    aget v10, v26, v29

    const/4 v11, 0x0

    :goto_32
    aget v12, v22, v29

    if-ge v11, v12, :cond_46

    aget-object v12, v30, v29

    aget-object v15, v25, v29

    aget v15, v15, v11

    if-ne v15, v10, :cond_45

    const/4 v15, 0x1

    goto :goto_33

    :cond_45
    const/4 v15, 0x0

    :goto_33
    aput-boolean v15, v12, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_32

    :cond_46
    const/4 v12, 0x1

    aput v12, v31, v29

    goto :goto_31

    :cond_47
    move v12, v15

    const/16 v17, 0x0

    aget-object v10, v30, v17

    aput-boolean v12, v10, v17

    aput v12, v31, v17

    :goto_34
    add-int/lit8 v10, v29, 0x1

    move-object/from16 v11, v30

    move-object/from16 v12, v31

    move-object/from16 v15, v32

    goto :goto_30

    :cond_48
    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v32, v15

    const/4 v12, 0x1

    new-array v10, v3, [I

    const/4 v11, 0x2

    new-array v15, v11, [I

    aput v3, v15, v12

    aput v8, v15, v17

    invoke-static {v13, v15}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[Z

    const/4 v12, 0x1

    const/4 v13, 0x0

    :goto_35
    if-ge v12, v8, :cond_55

    if-ne v9, v11, :cond_4a

    const/4 v11, 0x0

    :goto_36
    aget v15, v22, v12

    if-ge v11, v15, :cond_4a

    aget-object v15, v30, v12

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v26

    aput-boolean v26, v15, v11

    aget v15, v31, v12

    aget-object v26, v30, v12

    aget-boolean v26, v26, v11

    add-int v15, v15, v26

    aput v15, v31, v12

    if-eqz v26, :cond_49

    aget-object v15, v25, v12

    aget v15, v15, v11

    aput v15, v24, v12

    :cond_49
    add-int/lit8 v11, v11, 0x1

    goto :goto_36

    :cond_4a
    if-nez v13, :cond_4c

    aget-object v11, v25, v12

    const/16 v17, 0x0

    aget v11, v11, v17

    if-nez v11, :cond_4d

    aget-object v11, v30, v12

    aget-boolean v11, v11, v17

    if-eqz v11, :cond_4d

    const/4 v11, 0x1

    :goto_37
    aget v15, v22, v12

    if-ge v11, v15, :cond_4d

    aget-object v15, v25, v12

    aget v15, v15, v11

    if-ne v15, v7, :cond_4b

    aget-object v15, v30, v12

    aget-boolean v15, v15, v7

    if-eqz v15, :cond_4b

    move v13, v12

    :cond_4b
    add-int/lit8 v11, v11, 0x1

    goto :goto_37

    :cond_4c
    const/16 v17, 0x0

    :cond_4d
    move/from16 v11, v17

    :goto_38
    aget v15, v22, v12

    if-ge v11, v15, :cond_53

    const/4 v15, 0x1

    if-le v5, v15, :cond_51

    aget-object v15, v3, v12

    aget-object v26, v30, v12

    aget-boolean v26, v26, v11

    aput-boolean v26, v15, v11

    move-object v15, v2

    move-object/from16 v26, v3

    int-to-double v2, v5

    sget-object v29, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v2, v3}, Lwpp;->d(D)I

    move-result v2

    aget-object v3, v26, v12

    aget-boolean v3, v3, v11

    if-nez v3, :cond_4f

    aget-object v3, v25, v12

    aget v3, v3, v11

    invoke-virtual {v1, v3}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbhd;

    iget v3, v3, Lbhd;->a:I

    move/from16 v29, v3

    move/from16 v3, v17

    :goto_39
    if-ge v3, v11, :cond_4f

    aget-object v33, v25, v12

    move/from16 v34, v3

    aget v3, v33, v34

    invoke-virtual {v1, v3}, Lloh;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbhd;

    iget v3, v3, Lbhd;->a:I

    aget-object v33, v28, v29

    aget-boolean v3, v33, v3

    if-eqz v3, :cond_4e

    aget-object v3, v26, v12

    const/16 v29, 0x1

    aput-boolean v29, v3, v11

    goto :goto_3a

    :cond_4e
    add-int/lit8 v3, v34, 0x1

    goto :goto_39

    :cond_4f
    :goto_3a
    aget-object v3, v26, v12

    aget-boolean v3, v3, v11

    if-eqz v3, :cond_52

    if-lez v13, :cond_50

    if-ne v12, v13, :cond_50

    invoke-virtual {v0, v2}, Lsf3;->h(I)I

    move-result v2

    aput v2, v10, v11

    goto :goto_3b

    :cond_50
    invoke-virtual {v0, v2}, Lsf3;->s(I)V

    goto :goto_3b

    :cond_51
    move-object v15, v2

    move-object/from16 v26, v3

    :cond_52
    :goto_3b
    add-int/lit8 v11, v11, 0x1

    move-object v2, v15

    move-object/from16 v3, v26

    goto :goto_38

    :cond_53
    move-object v15, v2

    move-object/from16 v26, v3

    aget v2, v31, v12

    const/4 v3, 0x1

    if-ne v2, v3, :cond_54

    aget v2, v24, v12

    aget v2, v20, v2

    if-lez v2, :cond_54

    invoke-virtual {v0}, Lsf3;->r()V

    :cond_54
    add-int/lit8 v12, v12, 0x1

    move-object v2, v15

    move-object/from16 v3, v26

    const/4 v11, 0x2

    goto/16 :goto_35

    :cond_55
    move-object v15, v2

    move-object/from16 v26, v3

    const/16 v17, 0x0

    if-nez v13, :cond_56

    new-instance v0, Ltyi;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Ltyi;-><init>(Lloh;Lil;Lykb;Lace;)V

    return-object v0

    :cond_56
    invoke-virtual {v0}, Lsf3;->l()I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    const-string v4, "expectedSize"

    invoke-static {v3, v4}, Lwy8;->m(ILjava/lang/String;)V

    const-string v5, "initialCapacity"

    invoke-static {v3, v5}, Lwy8;->m(ILjava/lang/String;)V

    new-array v7, v3, [Ljava/lang/Object;

    new-array v9, v6, [I

    move-object v13, v7

    move/from16 v7, v17

    move v11, v7

    move v12, v11

    :goto_3c
    if-ge v7, v3, :cond_5d

    move/from16 v24, v7

    const/16 v7, 0x10

    invoke-virtual {v0, v7}, Lsf3;->h(I)I

    move-result v21

    invoke-virtual {v0, v7}, Lsf3;->h(I)I

    move-result v25

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v28

    move/from16 v29, v12

    if-eqz v28, :cond_58

    const/4 v7, 0x2

    invoke-virtual {v0, v7}, Lsf3;->h(I)I

    move-result v12

    const/4 v7, 0x3

    if-ne v12, v7, :cond_57

    invoke-virtual {v0}, Lsf3;->r()V

    :cond_57
    const/4 v7, 0x4

    invoke-virtual {v0, v7}, Lsf3;->h(I)I

    move-result v30

    invoke-virtual {v0, v7}, Lsf3;->h(I)I

    move-result v31

    move/from16 v35, v30

    move/from16 v36, v31

    goto :goto_3d

    :cond_58
    move/from16 v12, v17

    move/from16 v35, v12

    move/from16 v36, v35

    :goto_3d
    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v7

    if-eqz v7, :cond_5b

    invoke-virtual {v0}, Lsf3;->l()I

    move-result v7

    invoke-virtual {v0}, Lsf3;->l()I

    move-result v30

    invoke-virtual {v0}, Lsf3;->l()I

    move-result v31

    invoke-virtual {v0}, Lsf3;->l()I

    move-result v33

    move/from16 v34, v7

    const/4 v7, 0x1

    if-eq v12, v7, :cond_59

    const/4 v7, 0x2

    if-eq v12, v7, :cond_59

    const/4 v7, 0x1

    goto :goto_3e

    :cond_59
    const/4 v7, 0x2

    :goto_3e
    add-int v30, v34, v30

    mul-int v30, v30, v7

    sub-int v21, v21, v30

    const/4 v7, 0x1

    if-ne v12, v7, :cond_5a

    const/4 v7, 0x2

    goto :goto_3f

    :cond_5a
    const/4 v7, 0x1

    :goto_3f
    add-int v31, v31, v33

    mul-int v31, v31, v7

    sub-int v25, v25, v31

    :cond_5b
    move/from16 v37, v21

    move/from16 v38, v25

    new-instance v33, Ldhd;

    move/from16 v34, v12

    invoke-direct/range {v33 .. v38}, Ldhd;-><init>(IIIII)V

    array-length v7, v13

    add-int/lit8 v12, v11, 0x1

    invoke-static {v7, v12}, Lpz9;->b(II)I

    move-result v7

    array-length v12, v13

    if-gt v7, v12, :cond_5c

    if-nez v29, :cond_5c

    move/from16 v12, v29

    goto :goto_40

    :cond_5c
    invoke-static {v13, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    move/from16 v12, v17

    :goto_40
    add-int/lit8 v7, v11, 0x1

    aput-object v33, v13, v11

    add-int/lit8 v11, v24, 0x1

    move/from16 v39, v11

    move v11, v7

    move/from16 v7, v39

    goto/16 :goto_3c

    :cond_5d
    const/4 v12, 0x1

    if-le v3, v12, :cond_5e

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v7

    if-eqz v7, :cond_5e

    int-to-double v2, v3

    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v2, v3}, Lwpp;->d(D)I

    move-result v2

    const/4 v3, 0x1

    :goto_41
    if-ge v3, v6, :cond_5f

    invoke-virtual {v0, v2}, Lsf3;->h(I)I

    move-result v7

    aput v7, v9, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_41

    :cond_5e
    const/4 v3, 0x1

    :goto_42
    if-ge v3, v6, :cond_5f

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v7

    aput v7, v9, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_42

    :cond_5f
    new-instance v2, Lykb;

    invoke-static {v11, v13}, Lb0a;->i(I[Ljava/lang/Object;)Lloh;

    move-result-object v3

    invoke-direct {v2, v3, v9}, Lykb;-><init>(Lloh;[I)V

    const/4 v7, 0x2

    invoke-virtual {v0, v7}, Lsf3;->s(I)V

    const/4 v3, 0x1

    :goto_43
    if-ge v3, v6, :cond_61

    aget v7, v27, v3

    aget v7, v20, v7

    if-nez v7, :cond_60

    invoke-virtual {v0}, Lsf3;->r()V

    :cond_60
    add-int/lit8 v3, v3, 0x1

    goto :goto_43

    :cond_61
    const/4 v3, 0x1

    :goto_44
    if-ge v3, v8, :cond_68

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v7

    move/from16 v9, v17

    :goto_45
    aget v11, v32, v3

    if-ge v9, v11, :cond_67

    if-lez v9, :cond_62

    if-eqz v7, :cond_62

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v11

    goto :goto_46

    :cond_62
    if-nez v9, :cond_63

    const/4 v11, 0x1

    goto :goto_46

    :cond_63
    move/from16 v11, v17

    :goto_46
    if-eqz v11, :cond_66

    move/from16 v11, v17

    :goto_47
    aget v12, v22, v3

    if-ge v11, v12, :cond_65

    aget-object v12, v26, v3

    aget-boolean v12, v12, v11

    if-eqz v12, :cond_64

    invoke-virtual {v0}, Lsf3;->l()I

    :cond_64
    add-int/lit8 v11, v11, 0x1

    goto :goto_47

    :cond_65
    invoke-virtual {v0}, Lsf3;->l()I

    invoke-virtual {v0}, Lsf3;->l()I

    :cond_66
    add-int/lit8 v9, v9, 0x1

    goto :goto_45

    :cond_67
    add-int/lit8 v3, v3, 0x1

    goto :goto_44

    :cond_68
    invoke-virtual {v0}, Lsf3;->l()I

    move-result v3

    const/16 v16, 0x2

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v7

    if-eqz v7, :cond_69

    invoke-virtual {v0, v3}, Lsf3;->s(I)V

    goto :goto_4a

    :cond_69
    const/4 v7, 0x1

    :goto_48
    if-ge v7, v6, :cond_6c

    move/from16 v8, v17

    :goto_49
    if-ge v8, v7, :cond_6b

    aget-object v9, p0, v7

    aget-boolean v9, v9, v8

    if-eqz v9, :cond_6a

    invoke-virtual {v0, v3}, Lsf3;->s(I)V

    :cond_6a
    add-int/lit8 v8, v8, 0x1

    goto :goto_49

    :cond_6b
    add-int/lit8 v7, v7, 0x1

    goto :goto_48

    :cond_6c
    :goto_4a
    invoke-virtual {v0}, Lsf3;->l()I

    move-result v3

    const/4 v7, 0x1

    :goto_4b
    const/16 v13, 0x8

    if-gt v7, v3, :cond_6d

    invoke-virtual {v0, v13}, Lsf3;->s(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_4b

    :cond_6d
    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v3

    if-eqz v3, :cond_7e

    iget v3, v0, Lsf3;->e:I

    if-lez v3, :cond_6e

    rsub-int/lit8 v3, v3, 0x8

    invoke-virtual {v0, v3}, Lsf3;->s(I)V

    :cond_6e
    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v3

    if-nez v3, :cond_6f

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v3

    goto :goto_4c

    :cond_6f
    const/4 v3, 0x1

    :goto_4c
    if-eqz v3, :cond_70

    invoke-virtual {v0}, Lsf3;->r()V

    :cond_70
    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v3

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v7

    if-nez v3, :cond_71

    if-eqz v7, :cond_77

    :cond_71
    move/from16 v8, v17

    :goto_4d
    if-ge v8, v14, :cond_77

    move/from16 v9, v17

    :goto_4e
    aget v11, v32, v8

    if-ge v9, v11, :cond_76

    if-eqz v3, :cond_72

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v11

    goto :goto_4f

    :cond_72
    move/from16 v11, v17

    :goto_4f
    if-eqz v7, :cond_73

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v12

    goto :goto_50

    :cond_73
    move/from16 v12, v17

    :goto_50
    if-eqz v11, :cond_74

    const/16 v11, 0x20

    invoke-virtual {v0, v11}, Lsf3;->s(I)V

    :cond_74
    if-eqz v12, :cond_75

    const/16 v11, 0x12

    invoke-virtual {v0, v11}, Lsf3;->s(I)V

    :cond_75
    add-int/lit8 v9, v9, 0x1

    goto :goto_4e

    :cond_76
    add-int/lit8 v8, v8, 0x1

    goto :goto_4d

    :cond_77
    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v3

    if-eqz v3, :cond_78

    const/4 v13, 0x4

    invoke-virtual {v0, v13}, Lsf3;->h(I)I

    move-result v7

    const/4 v12, 0x1

    add-int/2addr v7, v12

    goto :goto_51

    :cond_78
    move v7, v6

    :goto_51
    invoke-static {v7, v4}, Lwy8;->m(ILjava/lang/String;)V

    invoke-static {v7, v5}, Lwy8;->m(ILjava/lang/String;)V

    new-array v4, v7, [Ljava/lang/Object;

    new-array v5, v6, [I

    move-object v11, v4

    move/from16 v4, v17

    move v8, v4

    move v9, v8

    :goto_52
    if-ge v4, v7, :cond_7c

    const/4 v12, 0x3

    invoke-virtual {v0, v12}, Lsf3;->s(I)V

    invoke-virtual {v0}, Lsf3;->g()Z

    move-result v13

    if-eqz v13, :cond_79

    const/4 v13, 0x1

    :goto_53
    const/16 v14, 0x8

    goto :goto_54

    :cond_79
    move/from16 v13, v16

    goto :goto_53

    :goto_54
    invoke-virtual {v0, v14}, Lsf3;->h(I)I

    move-result v18

    invoke-static/range {v18 .. v18}, Lj35;->i(I)I

    move-result v12

    invoke-virtual {v0, v14}, Lsf3;->h(I)I

    move-result v18

    move/from16 p0, v3

    invoke-static/range {v18 .. v18}, Lj35;->j(I)I

    move-result v3

    invoke-virtual {v0, v14}, Lsf3;->s(I)V

    new-instance v14, Lfhd;

    invoke-direct {v14, v12, v13, v3}, Lfhd;-><init>(III)V

    array-length v3, v11

    add-int/lit8 v12, v8, 0x1

    invoke-static {v3, v12}, Lpz9;->b(II)I

    move-result v3

    array-length v12, v11

    if-gt v3, v12, :cond_7a

    if-eqz v9, :cond_7b

    :cond_7a
    invoke-static {v11, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    move/from16 v9, v17

    :cond_7b
    add-int/lit8 v3, v8, 0x1

    aput-object v14, v11, v8

    add-int/lit8 v4, v4, 0x1

    move v8, v3

    move/from16 v3, p0

    goto :goto_52

    :cond_7c
    move/from16 p0, v3

    if-eqz p0, :cond_7d

    const/4 v12, 0x1

    if-le v7, v12, :cond_7d

    move/from16 v13, v17

    :goto_55
    if-ge v13, v6, :cond_7d

    const/4 v7, 0x4

    invoke-virtual {v0, v7}, Lsf3;->h(I)I

    move-result v3

    aput v3, v5, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_55

    :cond_7d
    new-instance v0, Lace;

    invoke-static {v8, v11}, Lb0a;->i(I[Ljava/lang/Object;)Lloh;

    move-result-object v3

    invoke-direct {v0, v3, v5}, Lace;-><init>(Lloh;[I)V

    goto :goto_56

    :cond_7e
    const/4 v0, 0x0

    :goto_56
    new-instance v3, Ltyi;

    new-instance v4, Lil;

    invoke-direct {v4, v15, v10}, Lil;-><init>(Lloh;[I)V

    invoke-direct {v3, v1, v4, v2, v0}, Ltyi;-><init>(Lloh;Lil;Lykb;Lace;)V

    return-object v3

    :cond_7f
    new-instance v0, Ltyi;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Ltyi;-><init>(Lloh;Lil;Lykb;Lace;)V

    return-object v0

    :cond_80
    const/4 v1, 0x0

    new-instance v0, Ltyi;

    invoke-direct {v0, v1, v4, v1, v1}, Ltyi;-><init>(Lloh;Lil;Lykb;Lace;)V

    return-object v0

    :cond_81
    move-object v1, v10

    new-instance v0, Ltyi;

    invoke-direct {v0, v1, v4, v1, v1}, Ltyi;-><init>(Lloh;Lil;Lykb;Lace;)V

    return-object v0
.end method

.method public static m([BII)Lhhd;
    .locals 30

    const/4 v0, 0x1

    add-int/lit8 v1, p1, 0x1

    new-instance v2, Lsf3;

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v2, v3, v1, v4}, Lsf3;-><init>([BII)V

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Lsf3;->h(I)I

    move-result v4

    invoke-virtual {v2, v1}, Lsf3;->h(I)I

    move-result v5

    invoke-virtual {v2, v1}, Lsf3;->h(I)I

    move-result v6

    invoke-virtual {v2}, Lsf3;->l()I

    move-result v7

    const/16 v3, 0x56

    const/16 v8, 0x2c

    const/16 v9, 0xf4

    const/16 v10, 0x7a

    const/16 v11, 0x6e

    const/4 v12, 0x3

    const/16 v15, 0x64

    if-eq v4, v15, :cond_0

    if-eq v4, v11, :cond_0

    if-eq v4, v10, :cond_0

    if-eq v4, v9, :cond_0

    if-eq v4, v8, :cond_0

    const/16 v14, 0x53

    if-eq v4, v14, :cond_0

    if-eq v4, v3, :cond_0

    const/16 v14, 0x76

    if-eq v4, v14, :cond_0

    const/16 v14, 0x80

    if-eq v4, v14, :cond_0

    const/16 v14, 0x8a

    if-eq v4, v14, :cond_0

    move v14, v0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    goto :goto_5

    :cond_0
    invoke-virtual {v2}, Lsf3;->l()I

    move-result v14

    if-ne v14, v12, :cond_1

    invoke-virtual {v2}, Lsf3;->g()Z

    move-result v16

    goto :goto_0

    :cond_1
    const/16 v16, 0x0

    :goto_0
    invoke-virtual {v2}, Lsf3;->l()I

    move-result v17

    invoke-virtual {v2}, Lsf3;->l()I

    move-result v18

    invoke-virtual {v2}, Lsf3;->r()V

    invoke-virtual {v2}, Lsf3;->g()Z

    move-result v19

    if-eqz v19, :cond_7

    if-eq v14, v12, :cond_2

    move v13, v1

    goto :goto_1

    :cond_2
    const/16 v19, 0xc

    move/from16 v13, v19

    :goto_1
    const/4 v1, 0x0

    :goto_2
    if-ge v1, v13, :cond_7

    invoke-virtual {v2}, Lsf3;->g()Z

    move-result v19

    if-eqz v19, :cond_6

    const/4 v9, 0x6

    if-ge v1, v9, :cond_3

    const/16 v9, 0x10

    goto :goto_3

    :cond_3
    const/16 v9, 0x40

    :goto_3
    const/4 v10, 0x0

    const/16 v20, 0x8

    const/16 v21, 0x8

    :goto_4
    if-ge v10, v9, :cond_6

    if-eqz v20, :cond_4

    invoke-virtual {v2}, Lsf3;->m()I

    move-result v20

    add-int v11, v20, v21

    add-int/lit16 v11, v11, 0x100

    rem-int/lit16 v11, v11, 0x100

    move/from16 v20, v11

    :cond_4
    if-eqz v20, :cond_5

    move/from16 v21, v20

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    move/from16 v13, v16

    move/from16 v11, v17

    :goto_5
    invoke-virtual {v2}, Lsf3;->l()I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    invoke-virtual {v2}, Lsf3;->l()I

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual {v2}, Lsf3;->l()I

    move-result v10

    add-int/lit8 v10, v10, 0x4

    move/from16 v17, v4

    move/from16 v23, v9

    move/from16 v3, v18

    :goto_6
    const/16 v18, 0x0

    goto :goto_8

    :cond_8
    if-ne v9, v0, :cond_a

    invoke-virtual {v2}, Lsf3;->g()Z

    move-result v10

    invoke-virtual {v2}, Lsf3;->m()I

    invoke-virtual {v2}, Lsf3;->m()I

    invoke-virtual {v2}, Lsf3;->l()I

    move-result v15

    move/from16 v17, v4

    int-to-long v3, v15

    move/from16 v23, v9

    const/4 v15, 0x0

    :goto_7
    int-to-long v8, v15

    cmp-long v8, v8, v3

    if-gez v8, :cond_9

    invoke-virtual {v2}, Lsf3;->l()I

    add-int/lit8 v15, v15, 0x1

    goto :goto_7

    :cond_9
    move/from16 v3, v18

    move/from16 v18, v10

    const/4 v10, 0x0

    goto :goto_8

    :cond_a
    move/from16 v17, v4

    move/from16 v23, v9

    move/from16 v3, v18

    const/4 v10, 0x0

    goto :goto_6

    :goto_8
    invoke-virtual {v2}, Lsf3;->l()I

    invoke-virtual {v2}, Lsf3;->r()V

    invoke-virtual {v2}, Lsf3;->l()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v2}, Lsf3;->l()I

    move-result v8

    add-int/2addr v8, v0

    invoke-virtual {v2}, Lsf3;->g()Z

    move-result v9

    rsub-int/lit8 v15, v9, 0x2

    mul-int/2addr v8, v15

    if-nez v9, :cond_b

    invoke-virtual {v2}, Lsf3;->r()V

    :cond_b
    invoke-virtual {v2}, Lsf3;->r()V

    shl-int/lit8 v4, v4, 0x4

    shl-int/lit8 v8, v8, 0x4

    invoke-virtual {v2}, Lsf3;->g()Z

    move-result v24

    const/16 v25, 0x2

    if-eqz v24, :cond_f

    invoke-virtual {v2}, Lsf3;->l()I

    move-result v24

    invoke-virtual {v2}, Lsf3;->l()I

    move-result v26

    invoke-virtual {v2}, Lsf3;->l()I

    move-result v27

    invoke-virtual {v2}, Lsf3;->l()I

    move-result v28

    if-nez v14, :cond_c

    move/from16 v29, v0

    goto :goto_b

    :cond_c
    if-ne v14, v12, :cond_d

    move/from16 v29, v0

    goto :goto_9

    :cond_d
    move/from16 v29, v25

    :goto_9
    if-ne v14, v0, :cond_e

    move/from16 v14, v25

    goto :goto_a

    :cond_e
    move v14, v0

    :goto_a
    mul-int/2addr v15, v14

    :goto_b
    add-int v24, v24, v26

    mul-int v24, v24, v29

    sub-int v4, v4, v24

    add-int v27, v27, v28

    mul-int v27, v27, v15

    sub-int v8, v8, v27

    :cond_f
    move v14, v9

    const/16 v15, 0x2c

    move v9, v8

    move v8, v4

    move/from16 v4, v17

    if-eq v4, v15, :cond_10

    const/16 v15, 0x56

    if-eq v4, v15, :cond_10

    const/16 v15, 0x64

    if-eq v4, v15, :cond_10

    const/16 v15, 0x6e

    if-eq v4, v15, :cond_10

    const/16 v15, 0x7a

    if-eq v4, v15, :cond_10

    const/16 v15, 0xf4

    if-ne v4, v15, :cond_11

    :cond_10
    and-int/lit8 v15, v5, 0x10

    if-eqz v15, :cond_11

    const/4 v15, 0x0

    goto :goto_c

    :cond_11
    const/16 v15, 0x10

    :goto_c
    invoke-virtual {v2}, Lsf3;->g()Z

    move-result v16

    const/16 v17, -0x1

    const/high16 v19, 0x3f800000    # 1.0f

    if-eqz v16, :cond_20

    invoke-virtual {v2}, Lsf3;->g()Z

    move-result v16

    if-eqz v16, :cond_13

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Lsf3;->h(I)I

    move-result v12

    const/16 v0, 0xff

    if-ne v12, v0, :cond_12

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Lsf3;->h(I)I

    move-result v12

    invoke-virtual {v2, v0}, Lsf3;->h(I)I

    move-result v0

    if-eqz v12, :cond_13

    if-eqz v0, :cond_13

    int-to-float v12, v12

    int-to-float v0, v0

    div-float v19, v12, v0

    goto :goto_d

    :cond_12
    const/16 v0, 0x11

    if-ge v12, v0, :cond_14

    sget-object v0, Lfki;->b:[F

    aget v19, v0, v12

    :cond_13
    :goto_d
    move/from16 p1, v1

    goto :goto_e

    :cond_14
    const-string v0, "NalUnitUtil"

    move/from16 p1, v1

    const-string v1, "Unexpected aspect_ratio_idc value: "

    invoke-static {v12, v1, v0}, Lo36;->x(ILjava/lang/String;Ljava/lang/String;)V

    :goto_e
    invoke-virtual {v2}, Lsf3;->g()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v2}, Lsf3;->r()V

    :cond_15
    invoke-virtual {v2}, Lsf3;->g()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Lsf3;->s(I)V

    invoke-virtual {v2}, Lsf3;->g()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    goto :goto_f

    :cond_16
    move/from16 v0, v25

    :goto_f
    invoke-virtual {v2}, Lsf3;->g()Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Lsf3;->h(I)I

    move-result v12

    invoke-virtual {v2, v1}, Lsf3;->h(I)I

    move-result v16

    invoke-virtual {v2, v1}, Lsf3;->s(I)V

    invoke-static {v12}, Lj35;->i(I)I

    move-result v17

    invoke-static/range {v16 .. v16}, Lj35;->j(I)I

    move-result v1

    goto :goto_10

    :cond_17
    move/from16 v1, v17

    goto :goto_10

    :cond_18
    move/from16 v0, v17

    move v1, v0

    :goto_10
    invoke-virtual {v2}, Lsf3;->g()Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-virtual {v2}, Lsf3;->l()I

    invoke-virtual {v2}, Lsf3;->l()I

    :cond_19
    invoke-virtual {v2}, Lsf3;->g()Z

    move-result v12

    if-eqz v12, :cond_1a

    const/16 v12, 0x41

    invoke-virtual {v2, v12}, Lsf3;->s(I)V

    :cond_1a
    invoke-virtual {v2}, Lsf3;->g()Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-static {v2}, Lfki;->o(Lsf3;)V

    :cond_1b
    invoke-virtual {v2}, Lsf3;->g()Z

    move-result v16

    if-eqz v16, :cond_1c

    invoke-static {v2}, Lfki;->o(Lsf3;)V

    :cond_1c
    if-nez v12, :cond_1d

    if-eqz v16, :cond_1e

    :cond_1d
    invoke-virtual {v2}, Lsf3;->r()V

    :cond_1e
    invoke-virtual {v2}, Lsf3;->r()V

    invoke-virtual {v2}, Lsf3;->g()Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-virtual {v2}, Lsf3;->r()V

    invoke-virtual {v2}, Lsf3;->l()I

    invoke-virtual {v2}, Lsf3;->l()I

    invoke-virtual {v2}, Lsf3;->l()I

    invoke-virtual {v2}, Lsf3;->l()I

    invoke-virtual {v2}, Lsf3;->l()I

    move-result v15

    invoke-virtual {v2}, Lsf3;->l()I

    :cond_1f
    move/from16 v12, v17

    move/from16 v17, v10

    move/from16 v10, v19

    move/from16 v19, v12

    move/from16 v20, v0

    move/from16 v21, v1

    move v12, v3

    move/from16 v22, v15

    goto :goto_11

    :cond_20
    move/from16 p1, v1

    move v12, v3

    move/from16 v22, v15

    move/from16 v20, v17

    move/from16 v21, v20

    move/from16 v17, v10

    move/from16 v10, v19

    move/from16 v19, v21

    :goto_11
    new-instance v3, Lhhd;

    move/from16 v15, p1

    move/from16 v16, v23

    invoke-direct/range {v3 .. v22}, Lhhd;-><init>(IIIIIIFIIZZIIIZIIII)V

    return-object v3
.end method

.method public static n(Ld2l;Ljava/lang/String;)Lo9l;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PRAGMA table_info(`"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "`)"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Laai;->L0()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const-wide/16 v7, 0x0

    const-string v9, "name"

    const/4 v10, 0x0

    if-nez v4, :cond_0

    :try_start_1
    sget-object v4, Ljn7;->a:Ljn7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    invoke-static {v2, v10}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_0
    :try_start_2
    invoke-static {v2, v9}, Le5e;->g(Laai;Ljava/lang/String;)I

    move-result v4

    const-string v11, "type"

    invoke-static {v2, v11}, Le5e;->g(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "notnull"

    invoke-static {v2, v12}, Le5e;->g(Laai;Ljava/lang/String;)I

    move-result v12

    const-string v13, "pk"

    invoke-static {v2, v13}, Le5e;->g(Laai;Ljava/lang/String;)I

    move-result v13

    const-string v14, "dflt_value"

    invoke-static {v2, v14}, Le5e;->g(Laai;Ljava/lang/String;)I

    move-result v14

    new-instance v15, Ljhb;

    invoke-direct {v15}, Ljhb;-><init>()V

    :cond_1
    invoke-interface {v2, v4}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v2, v11}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v2, v12}, Laai;->getLong(I)J

    move-result-wide v16

    cmp-long v16, v16, v7

    if-eqz v16, :cond_2

    const/16 v22, 0x1

    goto :goto_0

    :cond_2
    const/16 v22, 0x0

    :goto_0
    invoke-interface {v2, v13}, Laai;->getLong(I)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-interface {v2, v14}, Laai;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object/from16 v21, v10

    goto :goto_1

    :cond_3
    invoke-interface {v2, v14}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v21, v6

    :goto_1
    new-instance v16, Ll9l;

    const/16 v18, 0x2

    move/from16 v17, v5

    invoke-direct/range {v16 .. v22}, Ll9l;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v6, v16

    move-object/from16 v5, v19

    invoke-virtual {v15, v5, v6}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Laai;->L0()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v15}, Ljhb;->b()Ljhb;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    invoke-static {v2, v10}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "PRAGMA foreign_key_list(`"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v2

    :try_start_3
    const-string v5, "id"

    invoke-static {v2, v5}, Le5e;->g(Laai;Ljava/lang/String;)I

    move-result v5

    const-string v6, "seq"

    invoke-static {v2, v6}, Le5e;->g(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v11, "table"

    invoke-static {v2, v11}, Le5e;->g(Laai;Ljava/lang/String;)I

    move-result v11

    const-string v12, "on_delete"

    invoke-static {v2, v12}, Le5e;->g(Laai;Ljava/lang/String;)I

    move-result v12

    const-string v13, "on_update"

    invoke-static {v2, v13}, Le5e;->g(Laai;Ljava/lang/String;)I

    move-result v13

    invoke-static {v2}, Lago;->c(Laai;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v2}, Laai;->reset()V

    new-instance v15, Lo5j;

    invoke-direct {v15}, Lo5j;-><init>()V

    :cond_4
    :goto_3
    invoke-interface {v2}, Laai;->L0()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v2, v6}, Laai;->getLong(I)J

    move-result-wide v16

    cmp-long v16, v16, v7

    if-nez v16, :cond_4

    invoke-interface {v2, v5}, Laai;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v19, v14

    check-cast v19, Ljava/lang/Iterable;

    move/from16 v20, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_6

    move/from16 v21, v6

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v22, v14

    move-object v14, v6

    check-cast v14, Lws8;

    iget v14, v14, Lws8;->a:I

    if-ne v14, v7, :cond_5

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move/from16 v6, v21

    move-object/from16 v14, v22

    goto :goto_4

    :cond_6
    move/from16 v21, v6

    move-object/from16 v22, v14

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lws8;

    iget-object v7, v6, Lws8;->c:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, Lws8;->d:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v23, Lm9l;

    invoke-interface {v2, v11}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v2, v12}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v2, v13}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v27, v8

    move-object/from16 v28, v10

    invoke-direct/range {v23 .. v28}, Lm9l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v5, v23

    invoke-virtual {v15, v5}, Lo5j;->add(Ljava/lang/Object;)Z

    move/from16 v5, v20

    move/from16 v6, v21

    move-object/from16 v14, v22

    const-wide/16 v7, 0x0

    goto/16 :goto_3

    :cond_8
    invoke-static {v15}, Lt5j;->e(Lo5j;)Lo5j;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v6, 0x0

    invoke-static {v2, v6}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "PRAGMA index_list(`"

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v2

    :try_start_4
    invoke-static {v2, v9}, Le5e;->g(Laai;Ljava/lang/String;)I

    move-result v3

    const-string v6, "origin"

    invoke-static {v2, v6}, Le5e;->g(Laai;Ljava/lang/String;)I

    move-result v6

    const-string v7, "unique"

    invoke-static {v2, v7}, Le5e;->g(Laai;Ljava/lang/String;)I

    move-result v7

    const/4 v8, -0x1

    if-eq v3, v8, :cond_d

    if-eq v6, v8, :cond_d

    if-eq v7, v8, :cond_d

    new-instance v8, Lo5j;

    invoke-direct {v8}, Lo5j;-><init>()V

    :cond_9
    :goto_6
    invoke-interface {v2}, Laai;->L0()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v2, v6}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "c"

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v2, v3}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v7}, Laai;->getLong(I)J

    move-result-wide v10

    const-wide/16 v12, 0x1

    cmp-long v10, v10, v12

    if-nez v10, :cond_a

    const/4 v10, 0x1

    goto :goto_7

    :cond_a
    const/4 v10, 0x0

    :goto_7
    invoke-static {v0, v9, v10}, Lago;->d(Ld2l;Ljava/lang/String;Z)Ln9l;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v9, :cond_b

    const/4 v10, 0x0

    invoke-static {v2, v10}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    const/4 v10, 0x0

    goto :goto_9

    :cond_b
    :try_start_5
    invoke-virtual {v8, v9}, Lo5j;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v8}, Lt5j;->e(Lo5j;)Lo5j;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v6, 0x0

    invoke-static {v2, v6}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    move-object v10, v0

    goto :goto_9

    :goto_8
    move-object v1, v0

    goto :goto_a

    :cond_d
    const/4 v6, 0x0

    invoke-static {v2, v6}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    move-object v10, v6

    :goto_9
    new-instance v0, Lo9l;

    invoke-direct {v0, v1, v4, v5, v10}, Lo9l;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_8

    :goto_a
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :goto_b
    move-object v1, v0

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_b

    :goto_c
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v1}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :goto_d
    move-object v1, v0

    goto :goto_e

    :catchall_4
    move-exception v0

    goto :goto_d

    :goto_e
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v2, v1}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static o(Lsf3;)V
    .locals 2

    invoke-virtual {p0}, Lsf3;->l()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lsf3;->s(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Lsf3;->l()I

    invoke-virtual {p0}, Lsf3;->l()I

    invoke-virtual {p0}, Lsf3;->r()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lsf3;->s(I)V

    return-void
.end method

.method public static p(I[B)I
    .locals 8

    sget-object v0, Lfki;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_0
    :goto_0
    if-ge v2, p0, :cond_5

    :goto_1
    add-int/lit8 v4, p0, -0x2

    if-ge v2, v4, :cond_2

    :try_start_0
    aget-byte v4, p1, v2

    if-nez v4, :cond_1

    add-int/lit8 v4, v2, 0x1

    aget-byte v4, p1, v4

    if-nez v4, :cond_1

    add-int/lit8 v4, v2, 0x2

    aget-byte v4, p1, v4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move v2, p0

    :cond_3
    if-ge v2, p0, :cond_0

    sget-object v4, Lfki;->d:[I

    array-length v5, v4

    if-gt v5, v3, :cond_4

    array-length v5, v4

    shl-int/lit8 v5, v5, 0x1

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    sput-object v4, Lfki;->d:[I

    :cond_4
    add-int/lit8 v5, v3, 0x1

    aput v2, v4, v3

    add-int/lit8 v2, v2, 0x3

    move v3, v5

    goto :goto_0

    :cond_5
    sub-int/2addr p0, v3

    move v2, v1

    move v4, v2

    move v5, v4

    :goto_2
    if-ge v2, v3, :cond_6

    sget-object v6, Lfki;->d:[I

    aget v6, v6, v2

    sub-int/2addr v6, v5

    invoke-static {p1, v5, p1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v7, v4, 0x1

    aput-byte v1, p1, v4

    add-int/lit8 v4, v4, 0x2

    aput-byte v1, p1, v7

    add-int/lit8 v6, v6, 0x3

    add-int/2addr v5, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    sub-int v1, p0, v4

    invoke-static {p1, v5, p1, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit v0

    return p0

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method
