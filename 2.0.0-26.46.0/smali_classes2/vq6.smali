.class public final Lvq6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly35;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ls3n;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lvq6;->a:Landroid/content/Context;

    sget-object p1, Ls3n;->l:Ls3n;

    iput-object p1, p0, Lvq6;->b:Ls3n;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvq6;->c:Z

    return-void
.end method

.method public constructor <init>(Lvq6;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iget-object v0, p1, Lvq6;->a:Landroid/content/Context;

    .line 19
    iput-object v0, p0, Lvq6;->a:Landroid/content/Context;

    .line 20
    iget-object v0, p1, Lvq6;->b:Ls3n;

    .line 21
    iput-object v0, p0, Lvq6;->b:Ls3n;

    .line 22
    iget-boolean p1, p1, Lvq6;->c:Z

    .line 23
    iput-boolean p1, p0, Lvq6;->c:Z

    return-void
.end method

.method public static a(Landroidx/media3/common/a;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;
    .locals 4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance p1, Lk48;

    invoke-virtual {p0}, Landroidx/media3/common/a;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {p0}, Lc8d;->m(Ljava/lang/String;)Z

    move-result p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3, p0, v2}, Lk48;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 p0, 0xfa3

    invoke-static {v0, p0, p1}, Landroidx/media3/transformer/ExportException;->c(Ljava/lang/Exception;ILk48;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroidx/media3/common/a;Z)Landroidx/media3/transformer/ExportException;
    .locals 4

    iget-object v0, p0, Landroidx/media3/common/a;->D:Lz65;

    if-eqz p1, :cond_0

    invoke-static {v0}, Lz65;->h(Lz65;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No MIME type is supported by both encoder and muxer. Requested HDR colorInfo: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "No MIME type is supported by both encoder and muxer."

    :goto_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lk48;

    invoke-virtual {p0}, Landroidx/media3/common/a;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, p1, v2}, Lk48;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 p0, 0xfa3

    invoke-static {v1, p0, v0}, Landroidx/media3/transformer/ExportException;->c(Ljava/lang/Exception;ILk48;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lw5a;Lwq6;)Lw5a;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const v1, 0x7fffffff

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaCodecInfo;

    invoke-interface {p1, v4}, Lwq6;->a(Landroid/media/MediaCodecInfo;)I

    move-result v5

    if-eq v5, v1, :cond_1

    if-ge v5, v3, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_1

    :cond_0
    if-ne v5, v3, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lw5a;->l(Ljava/util/Collection;)Lw5a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lup6;
    .locals 12

    iget v0, p1, Landroidx/media3/common/a;->j:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object p1

    const/high16 v0, 0x20000

    iput v0, p1, Lny8;->h:I

    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, p1}, Landroidx/media3/common/a;-><init>(Lny8;)V

    move-object p1, v0

    :cond_0
    iget-object v0, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-static {p1}, Lfjp;->b(Landroidx/media3/common/a;)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-static {v0}, Lbu7;->e(Ljava/lang/String;)Lw5a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaCodecInfo;

    iget-boolean v5, p0, Lvq6;->c:Z

    if-eqz v5, :cond_5

    iget v5, p1, Landroidx/media3/common/a;->G:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    const v7, 0x7fffffff

    move v8, v1

    move v9, v7

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_4

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/media/MediaCodecInfo;

    invoke-static {v10, v0, v5}, Lbu7;->c(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result v11

    sub-int/2addr v11, v5

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-eq v11, v7, :cond_3

    if-ge v11, v9, :cond_2

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v11

    goto :goto_1

    :cond_2
    if-ne v11, v9, :cond_3

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v6}, Lw5a;->l(Ljava/util/Collection;)Lw5a;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaCodecInfo;

    invoke-static {v1, v0, v5}, Lbu7;->c(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v3

    iput v0, v3, Lny8;->F:I

    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, v3}, Landroidx/media3/common/a;-><init>(Lny8;)V

    new-instance v3, Lcuo;

    invoke-direct {v3, v1, v0}, Lcuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_5

    iget-object p1, v0, Lcuo;->a:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroid/media/MediaCodecInfo;

    iget-object p1, v0, Lcuo;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/common/a;

    invoke-static {p1}, Lfjp;->b(Landroidx/media3/common/a;)Landroid/media/MediaFormat;

    move-result-object v2

    :cond_5
    move-object v7, p1

    move-object v8, v2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p1, v0, :cond_6

    if-eqz p2, :cond_6

    invoke-static {v8, p2}, Lt6p;->e(Landroid/media/MediaFormat;Landroid/media/metrics/LogSessionId;)V

    :cond_6
    new-instance v5, Lup6;

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v6, p0, Lvq6;->a:Landroid/content/Context;

    invoke-direct/range {v5 .. v11}, Lup6;-><init>(Landroid/content/Context;Landroidx/media3/common/a;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V

    return-object v5

    :cond_7
    const-string p0, "No audio media codec found"

    invoke-static {p1, p0}, Lvq6;->a(Landroidx/media3/common/a;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    throw p0

    :cond_8
    invoke-static {p1, v1}, Lvq6;->d(Landroidx/media3/common/a;Z)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    throw p0
.end method

.method public final c(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lup6;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-boolean v2, v0, Lvq6;->c:Z

    move-object/from16 v3, p1

    iget v4, v3, Landroidx/media3/common/a;->y:F

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v4, v4, v5

    const/16 v5, 0x1e

    if-eqz v4, :cond_0

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v4, v5, :cond_1

    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v6, "joyeuse"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    invoke-virtual {v3}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v3

    const/high16 v4, 0x41f00000    # 30.0f

    iput v4, v3, Lny8;->x:F

    new-instance v4, Landroidx/media3/common/a;

    invoke-direct {v4, v3}, Landroidx/media3/common/a;-><init>(Lny8;)V

    move-object v3, v4

    :cond_1
    iget v4, v3, Landroidx/media3/common/a;->v:I

    iget v6, v3, Landroidx/media3/common/a;->u:I

    iget-object v7, v3, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object v8, v3, Landroidx/media3/common/a;->D:Lz65;

    if-eqz v7, :cond_25

    const/4 v10, 0x0

    const/4 v11, -0x1

    if-eq v6, v11, :cond_2

    const/4 v12, 0x1

    goto :goto_0

    :cond_2
    move v12, v10

    :goto_0
    invoke-static {v12}, Lirj;->n(Z)V

    if-eq v4, v11, :cond_3

    const/4 v12, 0x1

    goto :goto_1

    :cond_3
    move v12, v10

    :goto_1
    invoke-static {v12}, Lirj;->n(Z)V

    iget v12, v3, Landroidx/media3/common/a;->z:I

    if-nez v12, :cond_4

    const/4 v12, 0x1

    goto :goto_2

    :cond_4
    move v12, v10

    :goto_2
    invoke-static {v12}, Lirj;->n(Z)V

    iget-object v12, v0, Lvq6;->b:Ls3n;

    iget v13, v12, Ls3n;->d:I

    iget v14, v12, Ls3n;->c:I

    iget v15, v12, Ls3n;->a:I

    invoke-static {v7}, Lbu7;->e(Ljava/lang/String;)Lw5a;

    move-result-object v5

    new-instance v9, Lzt7;

    invoke-direct {v9, v7}, Lzt7;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Llna;

    invoke-direct {v11, v5, v9}, Llna;-><init>(Ljava/util/AbstractCollection;Lfeg;)V

    invoke-static {v11}, Lw5a;->k(Ljava/lang/Iterable;)Lw5a;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_5

    move-object v5, v9

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    const/16 v11, 0x1a

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    const-wide v18, 0x3fb1eb851eb851ecL    # 0.07

    const/16 v20, 0x0

    if-nez v9, :cond_9

    if-nez v2, :cond_6

    new-instance v4, Lxq6;

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/MediaCodecInfo;

    invoke-direct {v4, v5, v3, v12}, Lxq6;-><init>(Landroid/media/MediaCodecInfo;Landroidx/media3/common/a;Ls3n;)V

    move/from16 v35, v2

    goto/16 :goto_5

    :cond_6
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x21

    if-lt v9, v10, :cond_7

    invoke-static {v8}, Lz65;->h(Lz65;)Z

    move-result v9

    if-eqz v9, :cond_7

    new-instance v9, Lubh;

    invoke-direct {v9, v7, v8, v11}, Lubh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v5, v9}, Lvq6;->e(Lw5a;Lwq6;)Lw5a;

    move-result-object v5

    goto :goto_3

    :cond_7
    invoke-static {v5}, Lw5a;->l(Ljava/util/Collection;)Lw5a;

    move-result-object v5

    :goto_3
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_9

    new-instance v9, Lwm6;

    invoke-direct {v9, v6, v4, v7}, Lwm6;-><init>(IILjava/lang/Object;)V

    invoke-static {v5, v9}, Lvq6;->e(Lw5a;Lwq6;)Lw5a;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_9

    const/4 v9, 0x0

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/media/MediaCodecInfo;

    invoke-static {v10, v7, v6, v4}, Lbu7;->g(Landroid/media/MediaCodecInfo;Ljava/lang/String;II)Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, -0x1

    if-ne v15, v6, :cond_8

    iget v15, v3, Landroidx/media3/common/a;->h:I

    if-ne v15, v6, :cond_8

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v9

    iget v10, v3, Landroidx/media3/common/a;->y:F

    mul-int/2addr v6, v9

    int-to-float v6, v6

    mul-float/2addr v6, v10

    float-to-double v9, v6

    mul-double v9, v9, v18

    mul-double v9, v9, v16

    double-to-int v15, v9

    :cond_8
    new-instance v6, Luq6;

    const/4 v9, 0x0

    invoke-direct {v6, v7, v15, v9}, Luq6;-><init>(Ljava/lang/String;IB)V

    invoke-static {v5, v6}, Lvq6;->e(Lw5a;Lwq6;)Lw5a;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_9

    iget v6, v12, Ls3n;->b:I

    new-instance v9, Luq6;

    const/4 v10, 0x1

    invoke-direct {v9, v7, v6, v10}, Luq6;-><init>(Ljava/lang/String;IB)V

    invoke-static {v5, v9}, Lvq6;->e(Lw5a;Lwq6;)Lw5a;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    :cond_9
    move/from16 v35, v2

    move-object/from16 v4, v20

    goto/16 :goto_5

    :cond_a
    iget v6, v12, Ls3n;->b:I

    iget v9, v12, Ls3n;->e:F

    iget v10, v12, Ls3n;->f:I

    iget v11, v12, Ls3n;->g:I

    move/from16 v27, v9

    move/from16 v28, v10

    iget-wide v9, v12, Ls3n;->h:J

    move/from16 v35, v2

    iget v2, v12, Ls3n;->i:I

    move/from16 v32, v2

    iget v2, v12, Ls3n;->j:I

    iget v12, v12, Ls3n;->k:I

    move/from16 v33, v2

    invoke-virtual {v3}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v2

    move-object/from16 v22, v4

    invoke-static {v7}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lny8;->m:Ljava/lang/String;

    invoke-virtual/range {v22 .. v22}, Landroid/util/Size;->getWidth()I

    move-result v4

    iput v4, v2, Lny8;->t:I

    invoke-virtual/range {v22 .. v22}, Landroid/util/Size;->getHeight()I

    move-result v4

    iput v4, v2, Lny8;->u:I

    const/4 v4, 0x0

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/MediaCodecInfo;

    invoke-virtual {v5, v7}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v4

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v4, v15}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v2, Lny8;->h:I

    const/4 v15, -0x1

    if-eq v14, v15, :cond_b

    if-eq v13, v15, :cond_b

    invoke-static {v5, v7, v14}, Lbu7;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result v7

    if-gt v13, v7, :cond_b

    move/from16 v26, v13

    move/from16 v25, v14

    goto :goto_4

    :cond_b
    const/16 v25, -0x1

    const/16 v26, -0x1

    :goto_4
    new-instance v7, Lxq6;

    new-instance v13, Landroidx/media3/common/a;

    invoke-direct {v13, v2}, Landroidx/media3/common/a;-><init>(Lny8;)V

    new-instance v22, Ls3n;

    move/from16 v23, v4

    move/from16 v24, v6

    move-wide/from16 v30, v9

    move/from16 v29, v11

    move/from16 v34, v12

    invoke-direct/range {v22 .. v34}, Ls3n;-><init>(IIIIFIIJIII)V

    move-object/from16 v2, v22

    invoke-direct {v7, v5, v13, v2}, Lxq6;-><init>(Landroid/media/MediaCodecInfo;Landroidx/media3/common/a;Ls3n;)V

    move-object v4, v7

    :goto_5
    if-eqz v4, :cond_24

    iget-object v2, v4, Lcuo;->a:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodecInfo;

    iget-object v5, v4, Lcuo;->b:Ljava/lang/Object;

    check-cast v5, Landroidx/media3/common/a;

    iget-object v4, v4, Lxq6;->c:Ls3n;

    iget-object v6, v5, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v4, Ls3n;->a:I

    if-nez v35, :cond_c

    const/4 v15, -0x1

    if-ne v7, v15, :cond_c

    iget v7, v5, Landroidx/media3/common/a;->h:I

    if-ne v7, v15, :cond_c

    iget v7, v5, Landroidx/media3/common/a;->u:I

    iget v9, v5, Landroidx/media3/common/a;->v:I

    iget v10, v5, Landroidx/media3/common/a;->y:F

    mul-int/2addr v7, v9

    int-to-float v7, v7

    mul-float/2addr v7, v10

    float-to-double v9, v7

    mul-double v9, v9, v18

    mul-double v9, v9, v16

    double-to-int v7, v9

    :cond_c
    invoke-virtual {v5}, Landroidx/media3/common/a;->a()Lny8;

    move-result-object v5

    iput v7, v5, Lny8;->h:I

    new-instance v11, Landroidx/media3/common/a;

    invoke-direct {v11, v5}, Landroidx/media3/common/a;-><init>(Lny8;)V

    invoke-static {v11}, Lfjp;->b(Landroidx/media3/common/a;)Landroid/media/MediaFormat;

    move-result-object v12

    iget v5, v4, Ls3n;->b:I

    iget v7, v4, Ls3n;->d:I

    const-string v9, "bitrate-mode"

    invoke-virtual {v12, v9, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v5, v11, Landroidx/media3/common/a;->y:F

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const-string v9, "frame-rate"

    invoke-virtual {v12, v9, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v5, v4, Ls3n;->c:I

    const-string v9, "level"

    const-string v10, "profile"

    const/4 v15, -0x1

    if-eq v5, v15, :cond_d

    if-eq v7, v15, :cond_d

    invoke-virtual {v12, v10, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v12, v9, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_6

    :cond_d
    invoke-static {v8}, Lz65;->h(Lz65;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v8, Lz65;->c:I

    invoke-static {v5, v6}, Lbu7;->d(ILjava/lang/String;)Lnvh;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v12, v10, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_e
    :goto_6
    const-string v5, "video/avc"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/16 v13, 0x1d

    if-eqz v7, :cond_15

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x8

    if-lt v7, v13, :cond_10

    if-eqz v8, :cond_f

    iget v7, v8, Lz65;->c:I

    invoke-static {v7, v5}, Lbu7;->d(ILjava/lang/String;)Lnvh;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_f

    const/4 v15, 0x0

    invoke-virtual {v7, v15}, Lnvh;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :cond_f
    invoke-static {v2, v5, v14}, Lbu7;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result v5

    const/4 v15, -0x1

    if-eq v5, v15, :cond_15

    invoke-virtual {v12, v10, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v12, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_15

    invoke-virtual {v12, v9, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_8

    :cond_10
    const/16 v15, 0x1b

    if-ne v7, v15, :cond_13

    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v15, "ASUS_X00T_3"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_11

    const-string v15, "TC77"

    invoke-virtual {v7, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    :cond_11
    const/4 v7, 0x1

    invoke-static {v2, v5, v7}, Lbu7;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result v5

    const/4 v15, -0x1

    if-eq v5, v15, :cond_12

    move/from16 v21, v7

    goto :goto_7

    :cond_12
    const/16 v21, 0x0

    :goto_7
    invoke-static/range {v21 .. v21}, Lirj;->x(Z)V

    invoke-virtual {v12, v10, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v12, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_15

    invoke-virtual {v12, v9, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_8

    :cond_13
    invoke-static {v2, v5, v14}, Lbu7;->b(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)I

    move-result v5

    const/4 v15, -0x1

    if-eq v5, v15, :cond_15

    invoke-virtual {v12, v10, v14}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v12, v9}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_14

    invoke-virtual {v12, v9, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_14
    const-string v5, "latency"

    const/4 v7, 0x1

    invoke-virtual {v12, v5, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_15
    :goto_8
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v7, "color-format"

    const/16 v9, 0x1f

    if-lt v5, v9, :cond_17

    invoke-static {v8}, Lz65;->h(Lz65;)Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-virtual {v2, v6}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v6

    iget-object v6, v6, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    invoke-static {v6}, Lk6p;->a([I)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lw5a;->l(Ljava/util/Collection;)Lw5a;

    move-result-object v6

    const v8, 0x7f00aaa2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v10}, Lw5a;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v12, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_9

    :cond_16
    const-string v0, "Encoding HDR is not supported on this device."

    invoke-static {v3, v0}, Lvq6;->a(Landroidx/media3/common/a;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    throw v0

    :cond_17
    const v3, 0x7f000789

    invoke-virtual {v12, v7, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :goto_9
    const-string v3, "i-frame-interval"

    iget v6, v4, Ls3n;->e:F

    invoke-virtual {v12, v3, v6}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    iget v3, v4, Ls3n;->f:I

    iget v6, v4, Ls3n;->g:I

    const-string v7, "priority"

    const-string v8, "operating-rate"

    const/4 v15, -0x1

    if-ne v3, v15, :cond_1b

    if-ne v6, v15, :cond_1b

    const/4 v10, 0x1

    invoke-virtual {v12, v7, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/16 v3, 0x1a

    if-ne v5, v3, :cond_18

    const/16 v3, 0x1e

    invoke-virtual {v12, v8, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto/16 :goto_a

    :cond_18
    if-lt v5, v9, :cond_1a

    const/16 v3, 0x22

    if-gt v5, v3, :cond_1a

    invoke-static {}, Lwc3;->h()Ljava/lang/String;

    move-result-object v3

    const-string v6, "SM8550"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-static {}, Lwc3;->h()Ljava/lang/String;

    move-result-object v3

    const-string v6, "SM7450"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-static {}, Lwc3;->h()Ljava/lang/String;

    move-result-object v3

    const-string v6, "SM6450"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-static {}, Lwc3;->h()Ljava/lang/String;

    move-result-object v3

    const-string v6, "SC9863A"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-static {}, Lwc3;->h()Ljava/lang/String;

    move-result-object v3

    const-string v6, "T612"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-static {}, Lwc3;->h()Ljava/lang/String;

    move-result-object v3

    const-string v6, "T606"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    invoke-static {}, Lwc3;->h()Ljava/lang/String;

    move-result-object v3

    const-string v6, "T603"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_19
    const/16 v3, 0x3e8

    invoke-virtual {v12, v8, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_a

    :cond_1a
    const v3, 0x7fffffff

    invoke-virtual {v12, v8, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_a

    :cond_1b
    const/4 v9, -0x2

    if-eq v3, v9, :cond_1c

    invoke-virtual {v12, v8, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1c
    if-eq v6, v9, :cond_1d

    invoke-virtual {v12, v7, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1d
    :goto_a
    iget-wide v6, v4, Ls3n;->h:J

    const-wide/16 v8, -0x1

    cmp-long v3, v6, v8

    if-eqz v3, :cond_1e

    const-string v3, "repeat-previous-frame-after"

    invoke-virtual {v12, v3, v6, v7}, Landroid/media/MediaFormat;->setLong(Ljava/lang/String;J)V

    :cond_1e
    const/16 v3, 0x23

    if-lt v5, v3, :cond_1f

    const-string v3, "importance"

    const/16 v6, 0x7d0

    invoke-virtual {v12, v3, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    if-eqz v1, :cond_1f

    invoke-static {v12, v1}, Lt6p;->e(Landroid/media/MediaFormat;Landroid/media/metrics/LogSessionId;)V

    :cond_1f
    iget v1, v4, Ls3n;->i:I

    if-lt v5, v13, :cond_20

    const/4 v15, -0x1

    if-eq v1, v15, :cond_20

    const-string v3, "max-bframes"

    invoke-virtual {v12, v3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_20
    iget v1, v4, Ls3n;->j:I

    iget v3, v4, Ls3n;->k:I

    if-lt v5, v13, :cond_23

    if-ltz v1, :cond_23

    if-nez v1, :cond_21

    const-string v1, "none"

    goto :goto_b

    :cond_21
    const-string v4, "android.generic."

    if-lez v3, :cond_22

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v5, "+"

    invoke-static {v1, v3, v4, v5}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_22
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1, v4}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string v3, "ts-schema"

    invoke-virtual {v12, v3, v1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    new-instance v9, Lup6;

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v10, v0, Lvq6;->a:Landroid/content/Context;

    invoke-direct/range {v9 .. v15}, Lup6;-><init>(Landroid/content/Context;Landroidx/media3/common/a;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V

    return-object v9

    :cond_24
    const-string v0, "The requested video encoding format is not supported."

    invoke-static {v3, v0}, Lvq6;->a(Landroidx/media3/common/a;Ljava/lang/String;)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    throw v0

    :cond_25
    const/4 v7, 0x1

    invoke-static {v3, v7}, Lvq6;->d(Landroidx/media3/common/a;Z)Landroidx/media3/transformer/ExportException;

    move-result-object v0

    throw v0
.end method

.method public final j()Z
    .locals 1

    iget-object p0, p0, Lvq6;->b:Ls3n;

    sget-object v0, Ls3n;->l:Ls3n;

    invoke-virtual {p0, v0}, Ls3n;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final bridge synthetic q(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lup6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lvq6;->c(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lup6;

    move-result-object p0

    return-object p0
.end method

.method public final t()Z
    .locals 0

    const/4 p0, 0x1

    xor-int/2addr p0, p0

    return p0
.end method

.method public final bridge synthetic u(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lup6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lvq6;->b(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lup6;

    move-result-object p0

    return-object p0
.end method
