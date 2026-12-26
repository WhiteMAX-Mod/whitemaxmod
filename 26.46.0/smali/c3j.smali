.class public final Lc3j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Li3j;

.field public final d:Ljava/util/Set;

.field public final e:Z

.field public final f:Z

.field public final g:J

.field public final h:Lc35;

.field public final i:I

.field public final j:Ljava/util/concurrent/locks/ReentrantLock;

.field public k:Z

.field public final l:Lqkd;

.field public final m:[J

.field public n:I

.field public o:J


# direct methods
.method public constructor <init>(FIILi3j;Ljava/util/Set;ZIZJ)V
    .locals 2

    new-instance v0, Lrgl;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lrgl;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lc3j;->a:I

    iput p3, p0, Lc3j;->b:I

    iput-object p4, p0, Lc3j;->c:Li3j;

    iput-object p5, p0, Lc3j;->d:Ljava/util/Set;

    iput-boolean p6, p0, Lc3j;->e:Z

    iput-boolean p8, p0, Lc3j;->f:Z

    iput-wide p9, p0, Lc3j;->g:J

    iput-object v0, p0, Lc3j;->h:Lc35;

    int-to-float p3, p2

    mul-float/2addr p3, p1

    float-to-int p1, p3

    if-ge p1, v1, :cond_0

    move p1, v1

    :cond_0
    iput p1, p0, Lc3j;->i:I

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lc3j;->j:Ljava/util/concurrent/locks/ReentrantLock;

    if-gtz p2, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, p0, Lc3j;->k:Z

    new-instance p1, Lqkd;

    invoke-direct {p1, p2}, Lqkd;-><init>(I)V

    iput-object p1, p0, Lc3j;->l:Lqkd;

    new-array p1, p7, [J

    iput-object p1, p0, Lc3j;->m:[J

    invoke-virtual {v0}, Lrgl;->P0()J

    move-result-wide p1

    iput-wide p1, p0, Lc3j;->o:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lc3j;->l:Lqkd;

    iget v0, v0, Lqkd;->e:I

    iget-boolean v1, p0, Lc3j;->f:Z

    if-eqz v1, :cond_0

    iget p0, p0, Lc3j;->n:I

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method

.method public final b(Lt59;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lreb;->f:Lreb;

    iget-object v1, p0, Lc3j;->c:Li3j;

    iget-object v2, p0, Lc3j;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lc3j;->a()I

    move-result v3

    invoke-interface {p1}, Lt59;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lc3j;->a()I

    move-result v4

    iget-object v5, p0, Lc3j;->l:Lqkd;

    iget v5, v5, Lqkd;->e:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_0

    move v5, v7

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    if-eqz v5, :cond_1

    iget v5, p0, Lc3j;->n:I

    if-nez v5, :cond_1

    iget-object v5, p0, Lc3j;->h:Lc35;

    invoke-interface {v5}, Lc35;->P0()J

    move-result-wide v8

    iput-wide v8, p0, Lc3j;->o:J

    :cond_1
    if-eq v3, v4, :cond_f

    iget v3, p0, Lc3j;->a:I

    const/4 v5, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-lt v4, v3, :cond_2

    iget-boolean v11, p0, Lc3j;->k:Z

    if-eqz v11, :cond_2

    invoke-virtual {p0}, Lc3j;->c()Lb5f;

    move-result-object v3

    iput-boolean v6, p0, Lc3j;->k:Z

    move v6, v9

    goto :goto_2

    :cond_2
    if-eq v4, v3, :cond_f

    if-le v4, v3, :cond_3

    move v6, v8

    :goto_1
    move-object v3, v10

    goto :goto_2

    :cond_3
    iget-boolean v3, p0, Lc3j;->k:Z

    if-nez v3, :cond_4

    iput-boolean v7, p0, Lc3j;->k:Z

    move v6, v7

    goto :goto_1

    :cond_4
    iget v3, p0, Lc3j;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-le v4, v3, :cond_f

    move v6, v5

    goto :goto_1

    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-string v2, ")"

    const-string v11, "/"

    const-string v12, "SendWindow"

    if-eq v6, v7, :cond_c

    if-eq v6, v9, :cond_8

    if-eq v6, v5, :cond_6

    if-ne v6, v8, :cond_e

    iget-boolean v1, p0, Lc3j;->e:Z

    if-eqz v1, :cond_e

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget p0, p0, Lc3j;->a:I

    const-string v3, "handleSizeChange, send-window overflow ("

    invoke-static {v3, v4, v11, p0, v2}, Lsem;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, v12, p0, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object p1

    :cond_6
    iget-boolean v1, p0, Lc3j;->e:Z

    if-eqz v1, :cond_e

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget p0, p0, Lc3j;->a:I

    const-string v3, "handleSizeChange, p, send-window ("

    invoke-static {v3, v4, v11, p0, v2}, Lsem;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, v12, p0, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object p1

    :cond_8
    if-eqz v3, :cond_b

    iget-object v2, v3, Lb5f;->a:Ljava/lang/Object;

    check-cast v2, [I

    iget-object v3, v3, Lb5f;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v1, Li3j;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    new-instance v6, Lh3j;

    iget v7, v1, Li3j;->a:I

    invoke-direct {v6, v7, v3}, Lh3j;-><init>(ILjava/lang/String;)V

    invoke-static {v5, v6}, Lv5p;->t0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V

    iget-object v1, v1, Li3j;->c:Ljava/lang/Object;

    check-cast v1, Lxb2;

    if-eqz v1, :cond_9

    const-string v5, "close"

    invoke-virtual {v1, v7, v5, v2}, Lxb2;->b(ILjava/lang/String;[I)V

    :cond_9
    iget-boolean v1, p0, Lc3j;->e:Z

    if-eqz v1, :cond_e

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget p0, p0, Lc3j;->a:I

    const-string v2, "handleSizeChange, send-window closed ("

    const-string v5, "):"

    invoke-static {v2, v4, v11, p0, v5}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, v12, p0, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object p1

    :cond_b
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v10

    :cond_c
    iget-object v0, v1, Li3j;->b:Ljava/lang/Object;

    check-cast v0, Lvi5;

    invoke-virtual {v0}, Lvi5;->l()V

    iget-object v0, v1, Li3j;->c:Ljava/lang/Object;

    check-cast v0, Lxb2;

    if-eqz v0, :cond_d

    const-string v3, "open"

    iget v1, v1, Li3j;->a:I

    invoke-virtual {v0, v1, v3, v10}, Lxb2;->b(ILjava/lang/String;[I)V

    :cond_d
    iget-boolean v0, p0, Lc3j;->e:Z

    if-eqz v0, :cond_e

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_e

    sget-object v1, Lreb;->e:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget p0, p0, Lc3j;->a:I

    const-string v3, "handleSizeChange, send-window opened ("

    invoke-static {v3, v4, v11, p0, v2}, Lsem;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, v12, p0, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    return-object p1

    :cond_f
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final c()Lb5f;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lc3j;->l:Lqkd;

    iget v2, v1, Lqkd;->e:I

    iget v3, v0, Lc3j;->b:I

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    if-gtz v3, :cond_1

    :cond_0
    new-array v1, v5, [I

    move/from16 v26, v5

    goto/16 :goto_b

    :cond_1
    new-instance v2, Lqkd;

    invoke-direct {v2}, Lqkd;-><init>()V

    iget-object v6, v1, Lqkd;->b:[I

    iget-object v7, v1, Lqkd;->c:[I

    iget-object v1, v1, Lqkd;->a:[J

    array-length v8, v1

    add-int/lit8 v8, v8, -0x2

    const-wide/16 v16, 0x80

    const/16 v9, 0x8

    if-ltz v8, :cond_5

    move v10, v5

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v11, v1, v10

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v11

    shl-long v13, v13, v20

    and-long/2addr v13, v11

    and-long v13, v13, v21

    cmp-long v13, v13, v21

    if-eqz v13, :cond_4

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    move v14, v5

    :goto_1
    if-ge v14, v13, :cond_3

    and-long v23, v11, v18

    cmp-long v15, v23, v16

    if-gez v15, :cond_2

    shl-int/lit8 v15, v10, 0x3

    add-int/2addr v15, v14

    const/16 v23, 0x1

    aget v4, v6, v15

    aget v15, v7, v15

    int-to-short v4, v4

    invoke-virtual {v2, v4, v5}, Lqkd;->e(II)I

    move-result v15

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v2, v4, v15}, Lqkd;->h(II)V

    :cond_2
    shr-long/2addr v11, v9

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_3
    const/16 v23, 0x1

    if-ne v13, v9, :cond_6

    goto :goto_2

    :cond_4
    const/16 v23, 0x1

    :goto_2
    if-eq v10, v8, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_5
    const-wide/16 v18, 0xff

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v23, 0x1

    :cond_6
    iget v1, v2, Lqkd;->e:I

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v4, v1, [I

    iget-object v6, v2, Lqkd;->b:[I

    iget-object v7, v2, Lqkd;->c:[I

    iget-object v2, v2, Lqkd;->a:[J

    array-length v8, v2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_11

    move v10, v5

    move v11, v10

    :goto_3
    aget-wide v12, v2, v10

    not-long v14, v12

    shl-long v14, v14, v20

    and-long/2addr v14, v12

    and-long v14, v14, v21

    cmp-long v14, v14, v21

    if-eqz v14, :cond_10

    sub-int v14, v10, v8

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    move v15, v5

    :goto_4
    if-ge v15, v14, :cond_f

    and-long v24, v12, v18

    cmp-long v24, v24, v16

    if-gez v24, :cond_e

    shl-int/lit8 v24, v10, 0x3

    add-int v24, v24, v15

    aget v25, v6, v24

    aget v24, v7, v24

    shl-int/lit8 v24, v24, 0x10

    const v26, 0xffff

    and-int v25, v25, v26

    move/from16 v26, v5

    or-int v5, v24, v25

    if-ge v11, v1, :cond_9

    aput v5, v4, v11

    move/from16 v24, v11

    :goto_5
    if-lez v24, :cond_7

    add-int/lit8 v25, v24, -0x1

    ushr-int/lit8 v25, v25, 0x1

    move/from16 v27, v9

    aget v9, v4, v25

    if-ge v5, v9, :cond_8

    aput v9, v4, v24

    move/from16 v24, v25

    move/from16 v9, v27

    goto :goto_5

    :cond_7
    move/from16 v27, v9

    :cond_8
    aput v5, v4, v24

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_9
    move/from16 v27, v9

    aget v9, v4, v26

    if-le v5, v9, :cond_d

    aput v5, v4, v26

    ushr-int/lit8 v9, v1, 0x1

    move-object/from16 v24, v2

    move/from16 v2, v26

    :goto_6
    if-ge v2, v9, :cond_b

    shl-int/lit8 v25, v2, 0x1

    add-int/lit8 v28, v25, 0x1

    move/from16 v29, v2

    aget v2, v4, v28

    move-object/from16 v30, v4

    add-int/lit8 v4, v25, 0x2

    if-ge v4, v1, :cond_a

    move/from16 v25, v4

    aget v4, v30, v25

    if-ge v4, v2, :cond_a

    move v2, v4

    move/from16 v28, v25

    :cond_a
    if-le v5, v2, :cond_c

    aput v2, v30, v29

    move/from16 v2, v28

    move-object/from16 v4, v30

    goto :goto_6

    :cond_b
    move/from16 v29, v2

    move-object/from16 v30, v4

    :cond_c
    aput v5, v30, v29

    goto :goto_8

    :cond_d
    :goto_7
    move-object/from16 v24, v2

    move-object/from16 v30, v4

    goto :goto_8

    :cond_e
    move-object/from16 v24, v2

    move-object/from16 v30, v4

    move/from16 v26, v5

    move/from16 v27, v9

    :goto_8
    shr-long v12, v12, v27

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, v24

    move/from16 v5, v26

    move/from16 v9, v27

    move-object/from16 v4, v30

    goto/16 :goto_4

    :cond_f
    move-object/from16 v24, v2

    move-object/from16 v30, v4

    move/from16 v26, v5

    move v2, v9

    if-ne v14, v2, :cond_12

    goto :goto_9

    :cond_10
    move-object/from16 v24, v2

    move-object/from16 v30, v4

    move/from16 v26, v5

    move v2, v9

    :goto_9
    if-eq v10, v8, :cond_12

    add-int/lit8 v10, v10, 0x1

    move v9, v2

    move-object/from16 v2, v24

    move/from16 v5, v26

    move-object/from16 v4, v30

    goto/16 :goto_3

    :cond_11
    move-object/from16 v30, v4

    move/from16 v26, v5

    :cond_12
    move/from16 v2, v23

    if-le v1, v2, :cond_14

    if-le v1, v2, :cond_13

    invoke-static/range {v30 .. v30}, Ljava/util/Arrays;->sort([I)V

    :cond_13
    div-int/lit8 v4, v1, 0x2

    sub-int/2addr v4, v2

    if-ltz v4, :cond_14

    sub-int/2addr v1, v2

    if-ltz v4, :cond_14

    move/from16 v2, v26

    :goto_a
    aget v5, v30, v2

    aget v6, v30, v1

    aput v6, v30, v2

    aput v5, v30, v1

    add-int/lit8 v1, v1, -0x1

    if-eq v2, v4, :cond_14

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_14
    move-object/from16 v1, v30

    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lc3j;->a()I

    move-result v4

    const-string v5, "|"

    const-string v6, "){"

    const-string v7, "SendWindow("

    iget v8, v0, Lc3j;->a:I

    invoke-static {v7, v4, v5, v8, v6}, Lsem;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\n\topcodes_top"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "=["

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v3, v1

    if-eqz v3, :cond_16

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    array-length v4, v1

    move/from16 v5, v26

    :goto_c
    if-ge v5, v4, :cond_15

    aget v6, v1, v5

    const/16 v7, 0xa

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    int-to-short v7, v6

    sget-object v8, Lqwe;->c:Ligd;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Ligd;->d(S)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " -> "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    ushr-int/lit8 v6, v6, 0x10

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_15
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    const/16 v3, 0x5d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lc3j;->g:J

    invoke-static {v3, v4}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, "\n\tacks_"

    const-string v7, "="

    invoke-static {v6, v5, v7, v2}, Lk77;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Lc3j;->d()J

    move-result-wide v5

    invoke-static {v5, v6, v3, v4}, Lvf7;->t(JJ)J

    move-result-wide v3

    iget v5, v0, Lc3j;->n:I

    iget-object v6, v0, Lc3j;->m:[J

    invoke-static {v5, v3, v4, v6}, Lgod;->L(IJ[J)I

    move-result v3

    if-gez v3, :cond_17

    neg-int v3, v3

    const/16 v23, 0x1

    add-int/lit8 v3, v3, -0x1

    :cond_17
    iget v0, v0, Lc3j;->n:I

    sub-int/2addr v0, v3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lb5f;

    invoke-direct {v2, v1, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final d()J
    .locals 4

    iget-object v0, p0, Lc3j;->h:Lc35;

    invoke-interface {v0}, Lc35;->P0()J

    move-result-wide v0

    iget-wide v2, p0, Lc3j;->o:J

    invoke-static {v0, v1, v2, v3}, Lvf7;->t(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(Lvf7;)V
    .locals 7

    iget v0, p0, Lc3j;->n:I

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lc3j;->g:J

    invoke-virtual {p0}, Lc3j;->d()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Lvf7;->t(JJ)J

    move-result-wide v0

    if-eqz p1, :cond_0

    new-instance v2, Lvf7;

    invoke-direct {v2, v0, v1}, Lvf7;-><init>(J)V

    invoke-static {p1, v2}, Lpbe;->n(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Lvf7;

    iget-wide v0, p1, Lvf7;->a:J

    :cond_0
    iget-object p1, p0, Lc3j;->m:[J

    const/4 v2, 0x0

    aget-wide v3, p1, v2

    long-to-int v3, v3

    sget-object v4, Lcg7;->d:Lcg7;

    invoke-static {v3, v4}, Lcd7;->E(ILcg7;)J

    move-result-wide v5

    invoke-static {v5, v6, v0, v1}, Lvf7;->f(JJ)I

    move-result v3

    if-ltz v3, :cond_2

    :cond_1
    return-void

    :cond_2
    iget v3, p0, Lc3j;->n:I

    add-int/lit8 v3, v3, -0x1

    aget-wide v5, p1, v3

    long-to-int v3, v5

    invoke-static {v3, v4}, Lcd7;->E(ILcg7;)J

    move-result-wide v3

    invoke-static {v3, v4, v0, v1}, Lvf7;->f(JJ)I

    move-result v3

    if-gez v3, :cond_3

    iput v2, p0, Lc3j;->n:I

    return-void

    :cond_3
    iget v3, p0, Lc3j;->n:I

    add-int/lit8 v3, v3, -0x1

    invoke-static {v3, v0, v1, p1}, Lgod;->L(IJ[J)I

    move-result v0

    if-gez v0, :cond_4

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    :cond_4
    iget v1, p0, Lc3j;->n:I

    invoke-static {p1, p1, v2, v0, v1}, Lkotlin/collections/a;->f0([J[JIII)V

    iget p1, p0, Lc3j;->n:I

    sub-int/2addr p1, v0

    iput p1, p0, Lc3j;->n:I

    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lc3j;->j:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v1, p0, Lc3j;->a:I

    const/4 v2, 0x0

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lc3j;->k:Z

    iget-object v1, p0, Lc3j;->h:Lc35;

    invoke-interface {v1}, Lc35;->P0()J

    move-result-wide v3

    iput-wide v3, p0, Lc3j;->o:J

    iget-object v1, p0, Lc3j;->l:Lqkd;

    invoke-virtual {v1}, Lqkd;->a()V

    iput v2, p0, Lc3j;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v0, Lhlf;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lhlf;-><init>(Ljava/lang/Object;B)V

    iget-boolean p0, p0, Lc3j;->e:Z

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lhlf;->d()Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method
