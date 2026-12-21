.class public final Lva;
.super Lw41;
.source "SourceFile"


# instance fields
.field public final g:Lvz0;

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:S

.field public final l:S

.field public final m:F

.field public final n:F

.field public final o:Lb0a;

.field public final p:Ly7l;

.field public q:F

.field public r:I

.field public s:I

.field public t:J

.field public u:Liob;


# direct methods
.method public constructor <init>(Lyql;[ILvz0;JJJLb0a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lw41;-><init>(ILyql;[I)V

    cmp-long p1, p8, p4

    if-gez p1, :cond_0

    const-string p1, "AdaptiveTrackSelection"

    const-string p2, "Adjusting minDurationToRetainAfterDiscardMs to be at least minDurationForQualityIncreaseMs"

    invoke-static {p1, p2}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    move-wide p8, p4

    :cond_0
    iput-object p3, p0, Lva;->g:Lvz0;

    const-wide/16 p1, 0x3e8

    mul-long/2addr p4, p1

    iput-wide p4, p0, Lva;->h:J

    mul-long/2addr p6, p1

    iput-wide p6, p0, Lva;->i:J

    mul-long/2addr p8, p1

    iput-wide p8, p0, Lva;->j:J

    const/16 p1, 0x4ff

    iput-short p1, p0, Lva;->k:S

    const/16 p1, 0x2cf

    iput-short p1, p0, Lva;->l:S

    const p1, 0x3f333333    # 0.7f

    iput p1, p0, Lva;->m:F

    const/high16 p1, 0x3f400000    # 0.75f

    iput p1, p0, Lva;->n:F

    invoke-static {p10}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object p1

    iput-object p1, p0, Lva;->o:Lb0a;

    sget-object p1, Lnz4;->a:Ly7l;

    iput-object p1, p0, Lva;->p:Ly7l;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lva;->q:F

    iput v0, p0, Lva;->s:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lva;->t:J

    return-void
.end method

.method public static v([Lvy7;)Lloh;
    .locals 24

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, v0

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    if-ge v3, v4, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    iget-object v4, v4, Lvy7;->b:[I

    array-length v4, v4

    if-le v4, v7, :cond_0

    invoke-static {}, Lb0a;->j()Lyz9;

    move-result-object v4

    new-instance v7, Lua;

    invoke-direct {v7, v5, v6, v5, v6}, Lua;-><init>(JJ)V

    invoke-virtual {v4, v7}, Loz9;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    array-length v3, v0

    new-array v4, v3, [[J

    move v8, v2

    :goto_2
    array-length v9, v0

    const-wide/16 v10, -0x1

    if-ge v8, v9, :cond_5

    aget-object v9, v0, v8

    if-nez v9, :cond_2

    new-array v9, v2, [J

    aput-object v9, v4, v8

    goto :goto_4

    :cond_2
    iget-object v12, v9, Lvy7;->b:[I

    array-length v13, v12

    new-array v13, v13, [J

    aput-object v13, v4, v8

    move v13, v2

    :goto_3
    array-length v14, v12

    if-ge v13, v14, :cond_4

    iget-object v14, v9, Lvy7;->a:Lyql;

    aget v15, v12, v13

    iget-object v14, v14, Lyql;->d:[Landroidx/media3/common/a;

    aget-object v14, v14, v15

    iget v14, v14, Landroidx/media3/common/a;->j:I

    int-to-long v14, v14

    aget-object v16, v4, v8

    cmp-long v17, v14, v10

    if-nez v17, :cond_3

    move-wide v14, v5

    :cond_3
    aput-wide v14, v16, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_4
    aget-object v9, v4, v8

    invoke-static {v9}, Ljava/util/Arrays;->sort([J)V

    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    new-array v8, v3, [I

    new-array v9, v3, [J

    move v12, v2

    :goto_5
    if-ge v12, v3, :cond_7

    aget-object v13, v4, v12

    array-length v14, v13

    if-nez v14, :cond_6

    move-wide v14, v5

    goto :goto_6

    :cond_6
    aget-wide v14, v13, v2

    :goto_6
    aput-wide v14, v9, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_7
    invoke-static {v1, v9}, Lva;->w(Ljava/util/ArrayList;[J)V

    const/4 v5, 0x2

    const-string v6, "expectedValuesPerKey"

    invoke-static {v5, v6}, Lwy8;->m(ILjava/lang/String;)V

    new-instance v12, Ljava/util/TreeMap;

    sget-object v13, Leid;->a:Leid;

    invoke-direct {v12, v13}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    new-instance v13, Lfdd;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v6}, Lwy8;->m(ILjava/lang/String;)V

    new-instance v5, Lgdd;

    invoke-direct {v5, v12}, Lc2;-><init>(Ljava/util/Map;)V

    iput-object v13, v5, Lgdd;->g:Lfdd;

    move v6, v2

    :goto_7
    if-ge v6, v3, :cond_d

    aget-object v12, v4, v6

    array-length v13, v12

    if-gt v13, v7, :cond_8

    move/from16 v16, v2

    move/from16 v20, v7

    move-object/from16 v19, v8

    goto :goto_b

    :cond_8
    array-length v12, v12

    new-array v13, v12, [D

    move v14, v2

    :goto_8
    aget-object v15, v4, v6

    move/from16 v16, v2

    array-length v2, v15

    const-wide/16 v17, 0x0

    if-ge v14, v2, :cond_a

    move v2, v7

    move-object/from16 v19, v8

    aget-wide v7, v15, v14

    cmp-long v15, v7, v10

    if-eqz v15, :cond_9

    long-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    move-result-wide v17

    :cond_9
    aput-wide v17, v13, v14

    add-int/lit8 v14, v14, 0x1

    move v7, v2

    move/from16 v2, v16

    move-object/from16 v8, v19

    goto :goto_8

    :cond_a
    move v2, v7

    move-object/from16 v19, v8

    add-int/lit8 v12, v12, -0x1

    aget-wide v7, v13, v12

    aget-wide v14, v13, v16

    sub-double/2addr v7, v14

    move/from16 v14, v16

    :goto_9
    if-ge v14, v12, :cond_c

    aget-wide v20, v13, v14

    add-int/lit8 v14, v14, 0x1

    aget-wide v22, v13, v14

    add-double v20, v20, v22

    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    mul-double v20, v20, v22

    cmpl-double v15, v7, v17

    if-nez v15, :cond_b

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    goto :goto_a

    :cond_b
    aget-wide v22, v13, v16

    sub-double v20, v20, v22

    div-double v20, v20, v7

    :goto_a
    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move/from16 v20, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v15, v2}, Lc2;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move/from16 v2, v20

    goto :goto_9

    :cond_c
    move/from16 v20, v2

    :goto_b
    add-int/lit8 v6, v6, 0x1

    move/from16 v2, v16

    move-object/from16 v8, v19

    move/from16 v7, v20

    goto :goto_7

    :cond_d
    move/from16 v16, v2

    move/from16 v20, v7

    move-object/from16 v19, v8

    invoke-virtual {v5}, Lc2;->p()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object v2

    move/from16 v3, v16

    :goto_c
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v3, v5, :cond_e

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    aget v6, v19, v5

    add-int/lit8 v6, v6, 0x1

    aput v6, v19, v5

    aget-object v7, v4, v5

    aget-wide v6, v7, v6

    aput-wide v6, v9, v5

    invoke-static {v1, v9}, Lva;->w(Ljava/util/ArrayList;[J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_e
    move/from16 v2, v16

    :goto_d
    array-length v3, v0

    if-ge v2, v3, :cond_10

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_f

    aget-wide v3, v9, v2

    shl-long v3, v3, v20

    aput-wide v3, v9, v2

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_10
    invoke-static {v1, v9}, Lva;->w(Ljava/util/ArrayList;[J)V

    invoke-static {}, Lb0a;->j()Lyz9;

    move-result-object v0

    move/from16 v2, v16

    :goto_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_12

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyz9;

    if-nez v3, :cond_11

    sget-object v3, Lloh;->e:Lloh;

    goto :goto_f

    :cond_11
    invoke-virtual {v3}, Lyz9;->h()Lloh;

    move-result-object v3

    :goto_f
    invoke-virtual {v0, v3}, Loz9;->c(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_12
    invoke-virtual {v0}, Lyz9;->h()Lloh;

    move-result-object v0

    return-object v0
.end method

.method public static w(Ljava/util/ArrayList;[J)V
    .locals 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_0

    aget-wide v4, p1, v3

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyz9;

    if-eqz v3, :cond_1

    new-instance v4, Lua;

    aget-wide v5, p1, v2

    invoke-direct {v4, v0, v1, v5, v6}, Lua;-><init>(JJ)V

    invoke-virtual {v3, v4}, Loz9;->c(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static y(Ljava/util/List;)J
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    invoke-static {p0}, Lt5j;->u(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liob;

    iget-wide v3, p0, Lbw4;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v5, p0, Lbw4;->h:J

    cmp-long p0, v5, v1

    if-eqz p0, :cond_0

    sub-long/2addr v5, v3

    return-wide v5

    :cond_0
    return-wide v1
.end method


# virtual methods
.method public final b(JJJLjava/util/List;[Ljob;)V
    .locals 10

    move-object/from16 p1, p8

    iget-object p2, p0, Lva;->p:Ly7l;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget p2, p0, Lva;->r:I

    array-length v2, p1

    if-ge p2, v2, :cond_0

    aget-object p2, p1, p2

    invoke-interface {p2}, Ljob;->next()Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p0, Lva;->r:I

    aget-object p1, p1, p2

    invoke-interface {p1}, Ljob;->f()J

    move-result-wide v2

    invoke-interface {p1}, Ljob;->b()J

    move-result-wide p1

    sub-long/2addr v2, p1

    goto :goto_1

    :cond_0
    array-length p2, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_2

    aget-object v3, p1, v2

    invoke-interface {v3}, Ljob;->next()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljob;->f()J

    move-result-wide p1

    invoke-interface {v3}, Ljob;->b()J

    move-result-wide v2

    sub-long v2, p1, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static/range {p7 .. p7}, Lva;->y(Ljava/util/List;)J

    move-result-wide v2

    :goto_1
    iget p1, p0, Lva;->s:I

    if-nez p1, :cond_3

    const/4 p1, 0x1

    iput p1, p0, Lva;->s:I

    invoke-virtual {p0, v0, v1, v2, v3}, Lva;->x(JJ)I

    move-result p1

    iput p1, p0, Lva;->r:I

    return-void

    :cond_3
    iget p2, p0, Lva;->r:I

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_4

    move v4, v5

    goto :goto_2

    :cond_4
    invoke-static/range {p7 .. p7}, Lt5j;->u(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liob;

    iget-object v4, v4, Lbw4;->d:Landroidx/media3/common/a;

    invoke-virtual {p0, v4}, Lw41;->c(Landroidx/media3/common/a;)I

    move-result v4

    :goto_2
    if-eq v4, v5, :cond_5

    invoke-static/range {p7 .. p7}, Lt5j;->u(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liob;

    iget p1, p1, Lbw4;->e:I

    move p2, v4

    :cond_5
    invoke-virtual {p0, v0, v1, v2, v3}, Lva;->x(JJ)I

    move-result v4

    if-eq v4, p2, :cond_a

    invoke-virtual {p0, p2, v0, v1}, Lw41;->a(IJ)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lw41;->d:[Landroidx/media3/common/a;

    aget-object v1, v0, p2

    aget-object v0, v0, v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, p5, v5

    iget-wide v8, p0, Lva;->h:J

    if-eqz v7, :cond_7

    cmp-long v5, v2, v5

    if-eqz v5, :cond_6

    sub-long v2, p5, v2

    goto :goto_3

    :cond_6
    move-wide v2, p5

    :goto_3
    long-to-float v2, v2

    iget v3, p0, Lva;->n:F

    mul-float/2addr v2, v3

    float-to-long v2, v2

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :cond_7
    iget v0, v0, Landroidx/media3/common/a;->j:I

    iget v1, v1, Landroidx/media3/common/a;->j:I

    if-le v0, v1, :cond_8

    cmp-long v2, p3, v8

    if-ltz v2, :cond_9

    :cond_8
    if-ge v0, v1, :cond_a

    iget-wide v0, p0, Lva;->i:J

    cmp-long v0, p3, v0

    if-ltz v0, :cond_a

    :cond_9
    move v4, p2

    :cond_a
    if-eq v4, p2, :cond_b

    const/4 p1, 0x3

    :cond_b
    iput p1, p0, Lva;->s:I

    iput v4, p0, Lva;->r:I

    return-void
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Lva;->r:I

    return p0
.end method

.method public final i()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lva;->t:J

    const/4 v0, 0x0

    iput-object v0, p0, Lva;->u:Liob;

    return-void
.end method

.method public final k(JLjava/util/List;)I
    .locals 10

    iget-object v0, p0, Lva;->p:Ly7l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lva;->t:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p3}, Lt5j;->u(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liob;

    iget-object v3, p0, Lva;->u:Liob;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_1
    iput-wide v0, p0, Lva;->t:J

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p3}, Lt5j;->u(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liob;

    :goto_0
    iput-object v2, p0, Lva;->u:Liob;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    return v3

    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v4, v2, -0x1

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liob;

    iget-wide v4, v4, Lbw4;->g:J

    sub-long/2addr v4, p1

    iget v6, p0, Lva;->q:F

    invoke-static {v6, v4, v5}, Leom;->I(FJ)J

    move-result-wide v4

    iget-wide v6, p0, Lva;->j:J

    cmp-long v4, v4, v6

    if-ltz v4, :cond_5

    invoke-static {p3}, Lva;->y(Ljava/util/List;)J

    move-result-wide v4

    invoke-virtual {p0, v0, v1, v4, v5}, Lva;->x(JJ)I

    move-result v0

    iget-object v1, p0, Lw41;->d:[Landroidx/media3/common/a;

    aget-object v0, v1, v0

    :goto_1
    if-ge v3, v2, :cond_5

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liob;

    iget-object v4, v1, Lbw4;->d:Landroidx/media3/common/a;

    iget-wide v8, v1, Lbw4;->g:J

    sub-long/2addr v8, p1

    iget v1, p0, Lva;->q:F

    invoke-static {v1, v8, v9}, Leom;->I(FJ)J

    move-result-wide v8

    cmp-long v1, v8, v6

    if-ltz v1, :cond_4

    iget v1, v4, Landroidx/media3/common/a;->j:I

    iget v5, v0, Landroidx/media3/common/a;->j:I

    if-ge v1, v5, :cond_4

    iget v1, v4, Landroidx/media3/common/a;->v:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_4

    iget-short v8, p0, Lva;->l:S

    if-gt v1, v8, :cond_4

    iget v4, v4, Landroidx/media3/common/a;->u:I

    if-eq v4, v5, :cond_4

    iget-short v5, p0, Lva;->k:S

    if-gt v4, v5, :cond_4

    iget v4, v0, Landroidx/media3/common/a;->v:I

    if-ge v1, v4, :cond_4

    return v3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    return v2
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lva;->u:Liob;

    return-void
.end method

.method public final o()I
    .locals 0

    iget p0, p0, Lva;->s:I

    return p0
.end method

.method public final q(F)V
    .locals 0

    iput p1, p0, Lva;->q:F

    return-void
.end method

.method public final r()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final x(JJ)I
    .locals 7

    iget-object v0, p0, Lva;->g:Lvz0;

    invoke-interface {v0}, Lvz0;->f()J

    move-result-wide v1

    long-to-float v1, v1

    iget v2, p0, Lva;->m:F

    mul-float/2addr v1, v2

    float-to-long v1, v1

    invoke-interface {v0}, Lvz0;->b()J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    cmp-long v0, p3, v5

    if-eqz v0, :cond_0

    long-to-float p3, p3

    iget p4, p0, Lva;->q:F

    div-float p4, p3, p4

    long-to-float v0, v3

    sub-float/2addr p4, v0

    const/4 v0, 0x0

    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    move-result p4

    long-to-float v0, v1

    mul-float/2addr v0, p4

    div-float/2addr v0, p3

    float-to-long p3, v0

    goto :goto_0

    :cond_0
    long-to-float p3, v1

    iget p4, p0, Lva;->q:F

    div-float/2addr p3, p4

    float-to-long p3, p3

    :goto_0
    iget-object v0, p0, Lva;->o:Lb0a;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    move v2, v1

    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    sub-int/2addr v3, v1

    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lua;

    iget-wide v3, v3, Lua;->a:J

    cmp-long v3, v3, p3

    if-gez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v2, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua;

    iget-wide v2, v1, Lua;->a:J

    sub-long/2addr p3, v2

    long-to-float p3, p3

    iget-wide v4, v0, Lua;->a:J

    sub-long/2addr v4, v2

    long-to-float p4, v4

    div-float/2addr p3, p4

    iget-wide v1, v1, Lua;->b:J

    iget-wide v3, v0, Lua;->b:J

    sub-long/2addr v3, v1

    long-to-float p4, v3

    mul-float/2addr p3, p4

    float-to-long p3, p3

    add-long/2addr p3, v1

    :cond_2
    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget v2, p0, Lw41;->b:I

    if-ge v0, v2, :cond_6

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, p1, v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v0, p1, p2}, Lw41;->a(IJ)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_3
    iget-object v1, p0, Lw41;->d:[Landroidx/media3/common/a;

    aget-object v1, v1, v0

    iget v1, v1, Landroidx/media3/common/a;->j:I

    int-to-long v1, v1

    cmp-long v1, v1, p3

    if-gtz v1, :cond_4

    return v0

    :cond_4
    move v1, v0

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return v1
.end method
