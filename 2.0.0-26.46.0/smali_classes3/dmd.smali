.class public abstract Ldmd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Ldmd;->a:[C

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public static final a(Lbuk;JLwvk;Ljava/lang/String;FFFFF)Llvk;
    .locals 6

    invoke-virtual {p0}, Lbuk;->c()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lbuk;->b()I

    move-result v0

    if-lez v0, :cond_0

    new-instance p1, Llvk;

    new-instance v0, Lrya;

    invoke-virtual {p0}, Lbuk;->c()I

    move-result p2

    int-to-float p2, p2

    div-float v1, p5, p2

    invoke-virtual {p0}, Lbuk;->b()I

    move-result p2

    int-to-float p2, p2

    div-float v2, p6, p2

    invoke-virtual {p0}, Lbuk;->c()I

    move-result p2

    int-to-float p2, p2

    div-float v3, p7, p2

    invoke-virtual {p0}, Lbuk;->b()I

    move-result p0

    int-to-float p0, p0

    div-float v4, p8, p0

    const/high16 p0, 0x43b40000    # 360.0f

    rem-float/2addr p9, p0

    add-float/2addr p9, p0

    rem-float v5, p9, p0

    invoke-direct/range {v0 .. v5}, Lrya;-><init>(FFFFF)V

    new-instance p0, Lf25;

    const/4 p2, 0x0

    invoke-direct {p0, p2, p4}, Lf25;-><init>(BLjava/lang/String;)V

    invoke-direct {p1, p3, v0, p0}, Llvk;-><init>(Lwvk;Lrya;Lf25;)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    sget-object p4, Lv5p;->f:Lzke;

    const/4 p5, 0x0

    if-eqz p4, :cond_1

    sget-object p6, Lreb;->f:Lreb;

    invoke-virtual {p4, p6}, Lzke;->c(Lreb;)Z

    move-result p7

    if-eqz p7, :cond_1

    invoke-virtual {p0}, Lbuk;->c()I

    move-result p7

    invoke-virtual {p0}, Lbuk;->b()I

    move-result p0

    const-string p8, "Cannot map clickable layer#"

    const-string p9, ": invalid canvas size "

    invoke-static {p7, p1, p2, p8, p9}, Lish;->s(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "x"

    invoke-static {p0, p2, p1}, Lhu5;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p6, p3, p0, p5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object p5
.end method

.method public static b(Lar5;ILjava/util/ArrayList;Lp9o;)Lp9o;
    .locals 7

    if-nez p1, :cond_0

    iget v0, p0, Lar5;->l0:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lar5;->m0:I

    :goto_0
    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    if-eqz p3, :cond_1

    iget v3, p3, Lp9o;->b:I

    if-ne v0, v3, :cond_1

    return-object p3

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp9o;

    iget v5, v4, Lp9o;->b:I

    if-ne v5, v0, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1, v4}, Lp9o;->d(ILp9o;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    move-object p3, v4

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    const/4 v0, 0x1

    if-nez p3, :cond_c

    instance-of v3, p0, La21;

    if-eqz v3, :cond_a

    move-object v3, p0

    check-cast v3, La21;

    move v4, v1

    :goto_3
    iget v5, v3, La21;->p0:I

    if-ge v4, v5, :cond_7

    iget-object v5, v3, La21;->o0:[Lar5;

    aget-object v5, v5, v4

    if-nez p1, :cond_5

    iget v6, v5, Lar5;->l0:I

    if-ne v6, v2, :cond_8

    :cond_5
    if-ne p1, v0, :cond_6

    iget v6, v5, Lar5;->m0:I

    if-ne v6, v2, :cond_8

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    move v6, v2

    :cond_8
    if-eq v6, v2, :cond_a

    move v3, v1

    :goto_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_a

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp9o;

    iget v5, v4, Lp9o;->b:I

    if-ne v5, v6, :cond_9

    move-object p3, v4

    goto :goto_5

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    :goto_5
    if-nez p3, :cond_b

    new-instance p3, Lp9o;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p3, Lp9o;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    iput-object v3, p3, Lp9o;->d:Ljava/util/ArrayList;

    iput v2, p3, Lp9o;->e:I

    sget v2, Lp9o;->f:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lp9o;->f:I

    iput v2, p3, Lp9o;->b:I

    iput-byte p1, p3, Lp9o;->c:B

    :cond_b
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {p3, p0}, Lp9o;->a(Lar5;)Z

    move-result v2

    if-eqz v2, :cond_10

    instance-of v2, p0, Lhk9;

    if-eqz v2, :cond_e

    move-object v2, p0

    check-cast v2, Lhk9;

    iget-object v3, v2, Lhk9;->r0:Liq5;

    iget v2, v2, Lhk9;->s0:I

    if-nez v2, :cond_d

    move v1, v0

    :cond_d
    invoke-virtual {v3, v1, p3, p2}, Liq5;->b(ILp9o;Ljava/util/ArrayList;)V

    :cond_e
    iget v0, p3, Lp9o;->b:I

    if-nez p1, :cond_f

    iput v0, p0, Lar5;->l0:I

    iget-object v0, p0, Lar5;->G:Liq5;

    invoke-virtual {v0, p1, p3, p2}, Liq5;->b(ILp9o;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lar5;->I:Liq5;

    invoke-virtual {v0, p1, p3, p2}, Liq5;->b(ILp9o;Ljava/util/ArrayList;)V

    goto :goto_6

    :cond_f
    iput v0, p0, Lar5;->m0:I

    iget-object v0, p0, Lar5;->H:Liq5;

    invoke-virtual {v0, p1, p3, p2}, Liq5;->b(ILp9o;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lar5;->K:Liq5;

    invoke-virtual {v0, p1, p3, p2}, Liq5;->b(ILp9o;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lar5;->J:Liq5;

    invoke-virtual {v0, p1, p3, p2}, Liq5;->b(ILp9o;Ljava/util/ArrayList;)V

    :goto_6
    iget-object p0, p0, Lar5;->N:Liq5;

    invoke-virtual {p0, p1, p3, p2}, Liq5;->b(ILp9o;Ljava/util/ArrayList;)V

    :cond_10
    return-object p3
.end method

.method public static c(Lbr5;Loq5;)Z
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lbr5;->o0:Ljava/util/ArrayList;

    iget-object v2, v0, Lbr5;->u0:Lx2b;

    iget-object v3, v0, Lar5;->n0:[I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    const/4 v7, 0x1

    if-ge v6, v4, :cond_1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lar5;

    aget v9, v3, v5

    aget v10, v3, v7

    iget-object v8, v8, Lar5;->n0:[I

    aget v11, v8, v5

    aget v7, v8, v7

    invoke-static {v9, v10, v11, v7}, Ldmd;->e(IIII)Z

    move-result v7

    if-nez v7, :cond_0

    move/from16 v16, v5

    goto/16 :goto_18

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    move v8, v5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1
    if-ge v8, v4, :cond_13

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lar5;

    move/from16 v16, v5

    aget v5, v3, v16

    aget v6, v3, v7

    move/from16 v17, v7

    iget-object v7, v15, Lar5;->n0:[I

    move-object/from16 v18, v3

    aget v3, v7, v16

    aget v7, v7, v17

    invoke-static {v5, v6, v3, v7}, Ldmd;->e(IIII)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v0, Lbr5;->J0:Lg61;

    move-object/from16 v5, p1

    invoke-static {v15, v5, v3}, Lbr5;->M(Lar5;Loq5;Lg61;)V

    :cond_2
    instance-of v3, v15, Lhk9;

    if-eqz v3, :cond_6

    move-object v6, v15

    check-cast v6, Lhk9;

    iget v7, v6, Lhk9;->s0:I

    if-nez v7, :cond_4

    if-nez v11, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v11, v7

    :cond_3
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget v7, v6, Lhk9;->s0:I

    move/from16 v19, v3

    move/from16 v3, v17

    if-ne v7, v3, :cond_7

    if-nez v9, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v3

    :cond_5
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move/from16 v19, v3

    :cond_7
    :goto_2
    instance-of v3, v15, La21;

    if-eqz v3, :cond_e

    instance-of v3, v15, La21;

    if-eqz v3, :cond_b

    move-object v3, v15

    check-cast v3, La21;

    invoke-virtual {v3}, La21;->K()I

    move-result v6

    if-nez v6, :cond_9

    if-nez v10, :cond_8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v6

    :cond_8
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v3}, La21;->K()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_e

    if-nez v12, :cond_a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v6

    :cond_a
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    move-object v3, v15

    check-cast v3, La21;

    if-nez v10, :cond_c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v10, v6

    :cond_c
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v12, :cond_d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v6

    :cond_d
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_3
    iget-object v3, v15, Lar5;->G:Liq5;

    iget-object v3, v3, Liq5;->f:Liq5;

    if-nez v3, :cond_10

    iget-object v3, v15, Lar5;->I:Liq5;

    iget-object v3, v3, Liq5;->f:Liq5;

    if-nez v3, :cond_10

    if-nez v19, :cond_10

    instance-of v3, v15, La21;

    if-nez v3, :cond_10

    if-nez v13, :cond_f

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v13, v3

    :cond_f
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    iget-object v3, v15, Lar5;->H:Liq5;

    iget-object v3, v3, Liq5;->f:Liq5;

    if-nez v3, :cond_12

    iget-object v3, v15, Lar5;->J:Liq5;

    iget-object v3, v3, Liq5;->f:Liq5;

    if-nez v3, :cond_12

    iget-object v3, v15, Lar5;->K:Liq5;

    iget-object v3, v3, Liq5;->f:Liq5;

    if-nez v3, :cond_12

    if-nez v19, :cond_12

    instance-of v3, v15, La21;

    if-nez v3, :cond_12

    if-nez v14, :cond_11

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object v14, v3

    :cond_11
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v8, v8, 0x1

    move/from16 v5, v16

    move-object/from16 v3, v18

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_13
    move-object/from16 v18, v3

    move/from16 v16, v5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhk9;

    move/from16 v8, v16

    const/4 v7, 0x0

    invoke-static {v6, v8, v3, v7}, Ldmd;->b(Lar5;ILjava/util/ArrayList;Lp9o;)Lp9o;

    goto :goto_4

    :cond_14
    move/from16 v8, v16

    const/4 v7, 0x0

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La21;

    invoke-static {v6, v8, v3, v7}, Ldmd;->b(Lar5;ILjava/util/ArrayList;Lp9o;)Lp9o;

    move-result-object v9

    invoke-virtual {v6, v8, v9, v3}, La21;->I(ILp9o;Ljava/util/ArrayList;)V

    invoke-virtual {v9, v3}, Lp9o;->b(Ljava/util/ArrayList;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_5

    :cond_15
    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Lar5;->g(I)Liq5;

    move-result-object v6

    iget-object v6, v6, Liq5;->a:Ljava/util/HashSet;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liq5;

    iget-object v7, v7, Liq5;->d:Lar5;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v7, v9, v3, v8}, Ldmd;->b(Lar5;ILjava/util/ArrayList;Lp9o;)Lp9o;

    goto :goto_6

    :cond_16
    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Lar5;->g(I)Liq5;

    move-result-object v6

    iget-object v6, v6, Liq5;->a:Ljava/util/HashSet;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liq5;

    iget-object v7, v7, Liq5;->d:Lar5;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v7, v9, v3, v8}, Ldmd;->b(Lar5;ILjava/util/ArrayList;Lp9o;)Lp9o;

    goto :goto_7

    :cond_17
    const/4 v6, 0x7

    invoke-virtual {v0, v6}, Lar5;->g(I)Liq5;

    move-result-object v7

    iget-object v7, v7, Liq5;->a:Ljava/util/HashSet;

    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liq5;

    iget-object v8, v8, Liq5;->d:Lar5;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v8, v10, v3, v9}, Ldmd;->b(Lar5;ILjava/util/ArrayList;Lp9o;)Lp9o;

    goto :goto_8

    :cond_18
    const/4 v9, 0x0

    const/4 v10, 0x0

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lar5;

    invoke-static {v8, v10, v3, v9}, Ldmd;->b(Lar5;ILjava/util/ArrayList;Lp9o;)Lp9o;

    goto :goto_9

    :cond_19
    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhk9;

    const/4 v10, 0x1

    invoke-static {v8, v10, v3, v9}, Ldmd;->b(Lar5;ILjava/util/ArrayList;Lp9o;)Lp9o;

    goto :goto_a

    :cond_1a
    const/4 v10, 0x1

    if-eqz v12, :cond_1b

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La21;

    invoke-static {v8, v10, v3, v9}, Ldmd;->b(Lar5;ILjava/util/ArrayList;Lp9o;)Lp9o;

    move-result-object v11

    invoke-virtual {v8, v10, v11, v3}, La21;->I(ILp9o;Ljava/util/ArrayList;)V

    invoke-virtual {v11, v3}, Lp9o;->b(Ljava/util/ArrayList;)V

    const/4 v9, 0x0

    const/4 v10, 0x1

    goto :goto_b

    :cond_1b
    const/4 v7, 0x3

    invoke-virtual {v0, v7}, Lar5;->g(I)Liq5;

    move-result-object v8

    iget-object v8, v8, Liq5;->a:Ljava/util/HashSet;

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liq5;

    iget-object v9, v9, Liq5;->d:Lar5;

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v9, v10, v3, v11}, Ldmd;->b(Lar5;ILjava/util/ArrayList;Lp9o;)Lp9o;

    goto :goto_c

    :cond_1c
    const/4 v8, 0x6

    invoke-virtual {v0, v8}, Lar5;->g(I)Liq5;

    move-result-object v8

    iget-object v8, v8, Liq5;->a:Ljava/util/HashSet;

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liq5;

    iget-object v9, v9, Liq5;->d:Lar5;

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v9, v10, v3, v11}, Ldmd;->b(Lar5;ILjava/util/ArrayList;Lp9o;)Lp9o;

    goto :goto_d

    :cond_1d
    const/4 v8, 0x5

    invoke-virtual {v0, v8}, Lar5;->g(I)Liq5;

    move-result-object v8

    iget-object v8, v8, Liq5;->a:Ljava/util/HashSet;

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liq5;

    iget-object v9, v9, Liq5;->d:Lar5;

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v9, v10, v3, v11}, Ldmd;->b(Lar5;ILjava/util/ArrayList;Lp9o;)Lp9o;

    goto :goto_e

    :cond_1e
    invoke-virtual {v0, v6}, Lar5;->g(I)Liq5;

    move-result-object v6

    iget-object v6, v6, Liq5;->a:Ljava/util/HashSet;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liq5;

    iget-object v8, v8, Liq5;->d:Lar5;

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static {v8, v10, v3, v11}, Ldmd;->b(Lar5;ILjava/util/ArrayList;Lp9o;)Lp9o;

    goto :goto_f

    :cond_1f
    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v14, :cond_20

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lar5;

    invoke-static {v8, v10, v3, v11}, Ldmd;->b(Lar5;ILjava/util/ArrayList;Lp9o;)Lp9o;

    goto :goto_10

    :cond_20
    const/4 v6, 0x0

    :goto_11
    if-ge v6, v4, :cond_26

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lar5;

    iget-object v9, v8, Lar5;->n0:[I

    const/16 v16, 0x0

    aget v12, v9, v16

    if-ne v12, v7, :cond_25

    aget v9, v9, v10

    if-ne v9, v7, :cond_25

    iget v9, v8, Lar5;->l0:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_12
    if-ge v12, v10, :cond_21

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lp9o;

    iget v14, v13, Lp9o;->b:I

    if-eq v9, v14, :cond_22

    add-int/lit8 v12, v12, 0x1

    goto :goto_12

    :cond_21
    move-object v13, v11

    :cond_22
    iget v8, v8, Lar5;->m0:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_13
    if-ge v10, v9, :cond_23

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lp9o;

    iget v14, v12, Lp9o;->b:I

    if-eq v8, v14, :cond_24

    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_23
    move-object v12, v11

    :cond_24
    if-eqz v13, :cond_25

    if-eqz v12, :cond_25

    const/4 v9, 0x0

    invoke-virtual {v13, v9, v12}, Lp9o;->d(ILp9o;)V

    iput-byte v5, v12, Lp9o;->c:B

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_25
    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x1

    goto :goto_11

    :cond_26
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v10, 0x1

    if-le v1, v10, :cond_2e

    const/4 v9, 0x0

    aget v1, v18, v9

    if-ne v1, v5, :cond_2a

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v8, v9

    move-object v7, v11

    :cond_27
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp9o;

    iget-byte v6, v4, Lp9o;->c:B

    if-eq v6, v10, :cond_27

    invoke-virtual {v4, v2, v9}, Lp9o;->c(Lx2b;I)I

    move-result v6

    if-le v6, v8, :cond_28

    move-object v7, v4

    move v8, v6

    :cond_28
    const/4 v9, 0x0

    goto :goto_14

    :cond_29
    if-eqz v7, :cond_2a

    invoke-virtual {v0, v10}, Lar5;->D(I)V

    invoke-virtual {v0, v8}, Lar5;->F(I)V

    goto :goto_15

    :cond_2a
    move-object v7, v11

    :goto_15
    aget v1, v18, v10

    if-ne v1, v5, :cond_2d

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v3, v11

    const/4 v8, 0x0

    :cond_2b
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp9o;

    iget-byte v5, v4, Lp9o;->c:B

    if-eqz v5, :cond_2b

    invoke-virtual {v4, v2, v10}, Lp9o;->c(Lx2b;I)I

    move-result v5

    if-le v5, v8, :cond_2b

    move-object v3, v4

    move v8, v5

    goto :goto_16

    :cond_2c
    if-eqz v3, :cond_2d

    invoke-virtual {v0, v10}, Lar5;->E(I)V

    invoke-virtual {v0, v8}, Lar5;->C(I)V

    move-object v6, v3

    goto :goto_17

    :cond_2d
    move-object v6, v11

    :goto_17
    if-nez v7, :cond_2f

    if-nez v6, :cond_2f

    :cond_2e
    const/16 v16, 0x0

    :goto_18
    return v16

    :cond_2f
    const/16 v17, 0x1

    return v17
.end method

.method public static final d(Lbuk;Z)Ljava/util/ArrayList;
    .locals 16

    sget-object v3, Lwvk;->b:Lwvk;

    if-eqz p1, :cond_0

    sget-object v0, Lwvk;->c:Lwvk;

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object v10, v3

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lbuk;->e()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvtk;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    instance-of v2, v0, Lstk;

    if-eqz v2, :cond_1

    check-cast v0, Lstk;

    iget-object v0, v0, Lstk;->a:La5b;

    iget-wide v1, v0, La5b;->a:J

    iget-object v4, v0, La5b;->b:Ljava/lang/String;

    iget v5, v0, La5b;->d:F

    iget v6, v0, La5b;->e:F

    iget v7, v0, La5b;->h:F

    iget v8, v0, La5b;->f:F

    mul-float/2addr v7, v8

    iget v9, v0, La5b;->i:F

    mul-float/2addr v8, v9

    iget v9, v0, La5b;->g:F

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Ldmd;->a(Lbuk;JLwvk;Ljava/lang/String;FFFFF)Llvk;

    move-result-object v1

    move-object v7, v10

    goto :goto_2

    :cond_1
    instance-of v2, v0, Lttk;

    if-eqz v2, :cond_2

    check-cast v0, Lttk;

    iget-object v0, v0, Lttk;->a:Lydk;

    iget-wide v5, v0, Lydk;->a:J

    iget-object v1, v0, Lydk;->i:Lb2l;

    iget-object v8, v1, Lb2l;->d:Ljava/lang/String;

    iget v9, v0, Lydk;->c:F

    move-object v7, v10

    iget v10, v0, Lydk;->d:F

    iget v1, v0, Lydk;->g:F

    iget v2, v0, Lydk;->e:F

    mul-float v11, v1, v2

    iget v1, v0, Lydk;->h:F

    mul-float v12, v1, v2

    iget v13, v0, Lydk;->f:F

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v13}, Ldmd;->a(Lbuk;JLwvk;Ljava/lang/String;FFFFF)Llvk;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v7, v10

    instance-of v2, v0, Lrtk;

    if-nez v2, :cond_3

    instance-of v0, v0, Lutk;

    if-eqz v0, :cond_5

    :cond_3
    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v10, v7

    goto :goto_1

    :cond_5
    invoke-static {}, Lu3i;->n()V

    return-object v1

    :cond_6
    return-object v14
.end method

.method public static e(IIII)Z
    .locals 4

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p2, v2, :cond_1

    if-eq p2, v1, :cond_1

    if-ne p2, v0, :cond_0

    if-ne p0, v1, :cond_1

    :cond_0
    move p0, v3

    goto :goto_0

    :cond_1
    move p0, v2

    :goto_0
    if-eq p3, v2, :cond_3

    if-eq p3, v1, :cond_3

    if-ne p3, v0, :cond_2

    if-ne p1, v1, :cond_3

    :cond_2
    move p1, v3

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    if-nez p0, :cond_4

    if-nez p1, :cond_4

    return v3

    :cond_4
    return v2
.end method
