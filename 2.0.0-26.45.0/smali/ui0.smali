.class public final Lui0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lti0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lui0;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lui0;->a:Z

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Lhi9;->g(I)Ljava/lang/String;

    move-result-object p1

    const-class p2, Lui0;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "#"

    invoke-static {p2, p3, p1}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lui0;->e:Ljava/lang/Object;

    new-instance p1, Lsi0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lsi0;-><init>(Lui0;B)V

    new-instance p2, Llvh;

    invoke-direct {p2, p1}, Llvh;-><init>(Le09;)V

    iput-object p2, p0, Lui0;->f:Ljava/lang/Object;

    new-instance p1, Lsi0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lsi0;-><init>(Lui0;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lui0;->g:Ljava/lang/Object;

    return-void
.end method

.method public static e(Ld2l;)V
    .locals 5

    const-string v0, "PRAGMA busy_timeout"

    invoke-virtual {p0, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Laai;->L0()Z

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Laai;->getLong(I)J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    invoke-static {v0, v3}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    const-wide/16 v3, 0xbb8

    cmp-long v0, v1, v3

    if-gez v0, :cond_0

    const-string v0, "PRAGMA busy_timeout = 3000"

    invoke-static {p0, v0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p0}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final a(Lmu6;ILjava/util/ArrayList;Lu8i;)V
    .locals 6

    iget-object p1, p1, Lmu6;->d:Lg0o;

    iget-object v0, p1, Lg0o;->c:Lu8i;

    iget-object v1, p1, Lg0o;->i:Lmu6;

    iget-object v2, p1, Lg0o;->h:Lmu6;

    if-nez v0, :cond_9

    iget-object v0, p0, Lui0;->c:Ljava/lang/Object;

    check-cast v0, Lnn5;

    iget-object v3, v0, Lmn5;->d:Lin9;

    if-eq p1, v3, :cond_9

    iget-object v0, v0, Lmn5;->e:Lhrm;

    if-eq p1, v0, :cond_9

    if-nez p4, :cond_0

    new-instance p4, Lu8i;

    invoke-direct {p4, p1}, Lu8i;-><init>(Lg0o;)V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object p4, p1, Lg0o;->c:Lu8i;

    invoke-virtual {p4, p1}, Lu8i;->a(Lg0o;)V

    iget-object v0, v2, Lmu6;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lju6;

    instance-of v4, v3, Lmu6;

    if-eqz v4, :cond_1

    check-cast v3, Lmu6;

    invoke-virtual {p0, v3, p2, p3, p4}, Lui0;->a(Lmu6;ILjava/util/ArrayList;Lu8i;)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lmu6;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lju6;

    instance-of v4, v3, Lmu6;

    if-eqz v4, :cond_3

    check-cast v3, Lmu6;

    invoke-virtual {p0, v3, p2, p3, p4}, Lui0;->a(Lmu6;ILjava/util/ArrayList;Lu8i;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    if-ne p2, v0, :cond_6

    instance-of v3, p1, Lhrm;

    if-eqz v3, :cond_6

    move-object v3, p1

    check-cast v3, Lhrm;

    iget-object v3, v3, Lhrm;->k:Lmu6;

    iget-object v3, v3, Lmu6;->k:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lju6;

    instance-of v5, v4, Lmu6;

    if-eqz v5, :cond_5

    check-cast v4, Lmu6;

    invoke-virtual {p0, v4, p2, p3, p4}, Lui0;->a(Lmu6;ILjava/util/ArrayList;Lu8i;)V

    goto :goto_2

    :cond_6
    iget-object v2, v2, Lmu6;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmu6;

    invoke-virtual {p0, v3, p2, p3, p4}, Lui0;->a(Lmu6;ILjava/util/ArrayList;Lu8i;)V

    goto :goto_3

    :cond_7
    iget-object v1, v1, Lmu6;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmu6;

    invoke-virtual {p0, v2, p2, p3, p4}, Lui0;->a(Lmu6;ILjava/util/ArrayList;Lu8i;)V

    goto :goto_4

    :cond_8
    if-ne p2, v0, :cond_9

    instance-of v0, p1, Lhrm;

    if-eqz v0, :cond_9

    check-cast p1, Lhrm;

    iget-object p1, p1, Lhrm;->k:Lmu6;

    iget-object p1, p1, Lmu6;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmu6;

    invoke-virtual {p0, v0, p2, p3, p4}, Lui0;->a(Lmu6;ILjava/util/ArrayList;Lu8i;)V

    goto :goto_5

    :cond_9
    return-void
.end method

.method public final b(Lnn5;)V
    .locals 24

    move-object/from16 v0, p1

    iget-object v1, v0, Lnn5;->o0:Ljava/util/ArrayList;

    iget-object v2, v0, Lmn5;->n0:[I

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lmn5;

    iget-object v3, v9, Lmn5;->n0:[I

    iget-object v4, v9, Lmn5;->O:[Lum5;

    iget-object v5, v9, Lmn5;->J:Lum5;

    iget-object v6, v9, Lmn5;->H:Lum5;

    iget-object v7, v9, Lmn5;->I:Lum5;

    iget-object v8, v9, Lmn5;->G:Lum5;

    const/4 v10, 0x0

    aget v11, v3, v10

    const/4 v12, 0x1

    aget v3, v3, v12

    iget v13, v9, Lmn5;->e0:I

    const/16 v14, 0x8

    if-ne v13, v14, :cond_1

    iput-boolean v12, v9, Lmn5;->a:Z

    goto :goto_0

    :cond_1
    iget v13, v9, Lmn5;->v:F

    const/high16 v14, 0x3f800000    # 1.0f

    cmpg-float v15, v13, v14

    move/from16 v16, v10

    const/4 v10, 0x3

    move/from16 v17, v14

    const/4 v14, 0x2

    if-gez v15, :cond_2

    if-ne v11, v10, :cond_2

    iput v14, v9, Lmn5;->q:I

    :cond_2
    iget v15, v9, Lmn5;->y:F

    cmpg-float v18, v15, v17

    if-gez v18, :cond_3

    if-ne v3, v10, :cond_3

    iput v14, v9, Lmn5;->r:I

    :cond_3
    iget v14, v9, Lmn5;->U:F

    const/16 v19, 0x0

    cmpl-float v14, v14, v19

    const/4 v12, 0x2

    if-lez v14, :cond_a

    if-ne v11, v10, :cond_5

    if-eq v3, v12, :cond_4

    const/4 v14, 0x1

    if-ne v3, v14, :cond_6

    :cond_4
    iput v10, v9, Lmn5;->q:I

    goto :goto_1

    :cond_5
    const/4 v14, 0x1

    :cond_6
    if-ne v3, v10, :cond_8

    if-eq v11, v12, :cond_7

    if-ne v11, v14, :cond_8

    :cond_7
    iput v10, v9, Lmn5;->r:I

    goto :goto_1

    :cond_8
    if-ne v11, v10, :cond_a

    if-ne v3, v10, :cond_a

    iget v14, v9, Lmn5;->q:I

    if-nez v14, :cond_9

    iput v10, v9, Lmn5;->q:I

    :cond_9
    iget v14, v9, Lmn5;->r:I

    if-nez v14, :cond_a

    iput v10, v9, Lmn5;->r:I

    :cond_a
    :goto_1
    if-ne v11, v10, :cond_c

    iget v14, v9, Lmn5;->q:I

    const/4 v12, 0x1

    if-ne v14, v12, :cond_c

    iget-object v12, v8, Lum5;->f:Lum5;

    if-eqz v12, :cond_b

    iget-object v12, v7, Lum5;->f:Lum5;

    if-nez v12, :cond_c

    :cond_b
    const/4 v11, 0x2

    :cond_c
    if-ne v3, v10, :cond_e

    iget v12, v9, Lmn5;->r:I

    const/4 v14, 0x1

    if-ne v12, v14, :cond_e

    iget-object v12, v6, Lum5;->f:Lum5;

    if-eqz v12, :cond_d

    iget-object v12, v5, Lum5;->f:Lum5;

    if-nez v12, :cond_e

    :cond_d
    const/4 v3, 0x2

    :cond_e
    iget-object v12, v9, Lmn5;->d:Lin9;

    iput v11, v12, Lg0o;->d:I

    iget v14, v9, Lmn5;->q:I

    iput v14, v12, Lg0o;->a:I

    iget-object v12, v9, Lmn5;->e:Lhrm;

    iput v3, v12, Lg0o;->d:I

    iget v10, v9, Lmn5;->r:I

    iput v10, v12, Lg0o;->a:I

    const/4 v12, 0x4

    if-eq v11, v12, :cond_f

    const/4 v12, 0x1

    if-eq v11, v12, :cond_f

    const/4 v12, 0x2

    if-ne v11, v12, :cond_10

    :cond_f
    const/4 v12, 0x4

    if-eq v3, v12, :cond_26

    const/4 v12, 0x1

    if-eq v3, v12, :cond_25

    const/4 v12, 0x2

    if-eq v3, v12, :cond_26

    :cond_10
    const/high16 v21, 0x3f000000    # 0.5f

    const/4 v5, 0x3

    if-ne v11, v5, :cond_19

    if-eq v3, v12, :cond_11

    const/4 v7, 0x1

    if-eq v3, v7, :cond_11

    move/from16 v23, v7

    move v7, v3

    move v3, v5

    move/from16 v5, v23

    goto/16 :goto_3

    :cond_11
    if-ne v14, v5, :cond_13

    if-ne v3, v12, :cond_12

    const/4 v6, 0x0

    const/4 v8, 0x0

    move v7, v12

    move-object/from16 v4, p0

    move v5, v12

    invoke-virtual/range {v4 .. v9}, Lui0;->h(IIIILmn5;)V

    :cond_12
    invoke-virtual {v9}, Lmn5;->i()I

    move-result v8

    int-to-float v3, v8

    iget v4, v9, Lmn5;->U:F

    mul-float/2addr v3, v4

    add-float v3, v3, v21

    float-to-int v6, v3

    const/16 v20, 0x1

    move/from16 v7, v20

    move-object/from16 v4, p0

    move/from16 v5, v20

    invoke-virtual/range {v4 .. v9}, Lui0;->h(IIIILmn5;)V

    iget-object v3, v9, Lmn5;->d:Lin9;

    iget-object v3, v3, Lg0o;->e:Lgz6;

    invoke-virtual {v9}, Lmn5;->l()I

    move-result v4

    invoke-virtual {v3, v4}, Lgz6;->d(I)V

    iget-object v3, v9, Lmn5;->e:Lhrm;

    iget-object v3, v3, Lg0o;->e:Lgz6;

    invoke-virtual {v9}, Lmn5;->i()I

    move-result v4

    invoke-virtual {v3, v4}, Lgz6;->d(I)V

    const/4 v12, 0x1

    iput-boolean v12, v9, Lmn5;->a:Z

    goto/16 :goto_0

    :cond_13
    move v7, v12

    const/4 v5, 0x1

    const/4 v12, 0x1

    if-ne v14, v12, :cond_14

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v4, p0

    move v5, v7

    move v7, v3

    invoke-virtual/range {v4 .. v9}, Lui0;->h(IIIILmn5;)V

    iget-object v3, v9, Lmn5;->d:Lin9;

    iget-object v3, v3, Lg0o;->e:Lgz6;

    invoke-virtual {v9}, Lmn5;->l()I

    move-result v4

    iput v4, v3, Lgz6;->m:I

    goto/16 :goto_0

    :cond_14
    move v12, v7

    move v7, v3

    const/4 v3, 0x2

    if-ne v14, v3, :cond_16

    aget v3, v2, v16

    if-eq v3, v5, :cond_15

    const/4 v6, 0x4

    if-ne v3, v6, :cond_17

    :cond_15
    invoke-virtual {v0}, Lmn5;->l()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v13, v3

    add-float v13, v13, v21

    float-to-int v6, v13

    invoke-virtual {v9}, Lmn5;->i()I

    move-result v8

    move-object/from16 v4, p0

    invoke-virtual/range {v4 .. v9}, Lui0;->h(IIIILmn5;)V

    iget-object v3, v9, Lmn5;->d:Lin9;

    iget-object v3, v3, Lg0o;->e:Lgz6;

    invoke-virtual {v9}, Lmn5;->l()I

    move-result v4

    invoke-virtual {v3, v4}, Lgz6;->d(I)V

    iget-object v3, v9, Lmn5;->e:Lhrm;

    iget-object v3, v3, Lg0o;->e:Lgz6;

    invoke-virtual {v9}, Lmn5;->i()I

    move-result v4

    invoke-virtual {v3, v4}, Lgz6;->d(I)V

    const/4 v3, 0x1

    iput-boolean v3, v9, Lmn5;->a:Z

    goto/16 :goto_0

    :cond_16
    const/4 v3, 0x1

    aget-object v6, v4, v16

    iget-object v6, v6, Lum5;->f:Lum5;

    if-eqz v6, :cond_18

    aget-object v6, v4, v3

    iget-object v3, v6, Lum5;->f:Lum5;

    if-eqz v3, :cond_18

    :cond_17
    :goto_2
    const/4 v3, 0x3

    goto :goto_3

    :cond_18
    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v4, p0

    move v5, v12

    invoke-virtual/range {v4 .. v9}, Lui0;->h(IIIILmn5;)V

    iget-object v3, v9, Lmn5;->d:Lin9;

    iget-object v3, v3, Lg0o;->e:Lgz6;

    invoke-virtual {v9}, Lmn5;->l()I

    move-result v4

    invoke-virtual {v3, v4}, Lgz6;->d(I)V

    iget-object v3, v9, Lmn5;->e:Lhrm;

    iget-object v3, v3, Lg0o;->e:Lgz6;

    invoke-virtual {v9}, Lmn5;->i()I

    move-result v4

    invoke-virtual {v3, v4}, Lgz6;->d(I)V

    const/4 v12, 0x1

    iput-boolean v12, v9, Lmn5;->a:Z

    goto/16 :goto_0

    :cond_19
    move v7, v3

    const/4 v5, 0x1

    goto :goto_2

    :goto_3
    if-ne v7, v3, :cond_23

    if-eq v11, v12, :cond_1a

    if-eq v11, v5, :cond_1a

    move v4, v3

    move v3, v7

    move v7, v12

    :goto_4
    const/4 v12, 0x1

    goto/16 :goto_6

    :cond_1a
    if-ne v10, v3, :cond_1d

    if-ne v11, v12, :cond_1b

    const/4 v6, 0x0

    const/4 v8, 0x0

    move v7, v12

    move-object/from16 v4, p0

    move/from16 v20, v5

    move v5, v12

    invoke-virtual/range {v4 .. v9}, Lui0;->h(IIIILmn5;)V

    goto :goto_5

    :cond_1b
    move/from16 v20, v5

    :goto_5
    invoke-virtual {v9}, Lmn5;->l()I

    move-result v6

    iget v3, v9, Lmn5;->U:F

    iget v4, v9, Lmn5;->V:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1c

    div-float v3, v17, v3

    :cond_1c
    int-to-float v4, v6

    mul-float/2addr v4, v3

    add-float v4, v4, v21

    float-to-int v8, v4

    move/from16 v7, v20

    move-object/from16 v4, p0

    move/from16 v5, v20

    invoke-virtual/range {v4 .. v9}, Lui0;->h(IIIILmn5;)V

    iget-object v3, v9, Lmn5;->d:Lin9;

    iget-object v3, v3, Lg0o;->e:Lgz6;

    invoke-virtual {v9}, Lmn5;->l()I

    move-result v4

    invoke-virtual {v3, v4}, Lgz6;->d(I)V

    iget-object v3, v9, Lmn5;->e:Lhrm;

    iget-object v3, v3, Lg0o;->e:Lgz6;

    invoke-virtual {v9}, Lmn5;->i()I

    move-result v4

    invoke-virtual {v3, v4}, Lgz6;->d(I)V

    const/4 v12, 0x1

    iput-boolean v12, v9, Lmn5;->a:Z

    goto/16 :goto_0

    :cond_1d
    move v3, v7

    move v7, v12

    const/4 v12, 0x1

    if-ne v10, v12, :cond_1e

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v4, p0

    move v5, v11

    invoke-virtual/range {v4 .. v9}, Lui0;->h(IIIILmn5;)V

    iget-object v3, v9, Lmn5;->e:Lhrm;

    iget-object v3, v3, Lg0o;->e:Lgz6;

    invoke-virtual {v9}, Lmn5;->i()I

    move-result v4

    iput v4, v3, Lgz6;->m:I

    goto/16 :goto_0

    :cond_1e
    const/4 v6, 0x2

    if-ne v10, v6, :cond_20

    aget v4, v2, v12

    if-eq v4, v5, :cond_1f

    const/4 v6, 0x4

    if-ne v4, v6, :cond_21

    :cond_1f
    invoke-virtual {v9}, Lmn5;->l()I

    move-result v6

    invoke-virtual {v0}, Lmn5;->i()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v15, v3

    add-float v15, v15, v21

    float-to-int v8, v15

    move-object/from16 v4, p0

    move v7, v5

    move v5, v11

    invoke-virtual/range {v4 .. v9}, Lui0;->h(IIIILmn5;)V

    iget-object v3, v9, Lmn5;->d:Lin9;

    iget-object v3, v3, Lg0o;->e:Lgz6;

    invoke-virtual {v9}, Lmn5;->l()I

    move-result v4

    invoke-virtual {v3, v4}, Lgz6;->d(I)V

    iget-object v3, v9, Lmn5;->e:Lhrm;

    iget-object v3, v3, Lg0o;->e:Lgz6;

    invoke-virtual {v9}, Lmn5;->i()I

    move-result v4

    invoke-virtual {v3, v4}, Lgz6;->d(I)V

    const/4 v12, 0x1

    iput-boolean v12, v9, Lmn5;->a:Z

    goto/16 :goto_0

    :cond_20
    move/from16 v18, v6

    aget-object v6, v4, v18

    iget-object v6, v6, Lum5;->f:Lum5;

    if-eqz v6, :cond_22

    const/16 v22, 0x3

    aget-object v4, v4, v22

    iget-object v4, v4, Lum5;->f:Lum5;

    if-eqz v4, :cond_22

    :cond_21
    const/4 v4, 0x3

    goto/16 :goto_4

    :cond_22
    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v4, p0

    move v5, v7

    move v7, v3

    invoke-virtual/range {v4 .. v9}, Lui0;->h(IIIILmn5;)V

    iget-object v3, v9, Lmn5;->d:Lin9;

    iget-object v3, v3, Lg0o;->e:Lgz6;

    invoke-virtual {v9}, Lmn5;->l()I

    move-result v4

    invoke-virtual {v3, v4}, Lgz6;->d(I)V

    iget-object v3, v9, Lmn5;->e:Lhrm;

    iget-object v3, v3, Lg0o;->e:Lgz6;

    invoke-virtual {v9}, Lmn5;->i()I

    move-result v4

    invoke-virtual {v3, v4}, Lgz6;->d(I)V

    const/4 v12, 0x1

    iput-boolean v12, v9, Lmn5;->a:Z

    goto/16 :goto_0

    :cond_23
    move v3, v7

    move v7, v12

    const/4 v12, 0x1

    const/4 v4, 0x3

    :goto_6
    if-ne v11, v4, :cond_0

    if-ne v3, v4, :cond_0

    if-eq v14, v12, :cond_24

    if-eq v10, v12, :cond_24

    const/4 v3, 0x2

    if-ne v10, v3, :cond_0

    if-ne v14, v3, :cond_0

    aget v3, v2, v16

    if-ne v3, v5, :cond_0

    aget v3, v2, v12

    if-ne v3, v5, :cond_0

    invoke-virtual {v0}, Lmn5;->l()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v13, v3

    add-float v13, v13, v21

    float-to-int v6, v13

    invoke-virtual {v0}, Lmn5;->i()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v15, v3

    add-float v15, v15, v21

    float-to-int v8, v15

    move v7, v5

    move-object/from16 v4, p0

    invoke-virtual/range {v4 .. v9}, Lui0;->h(IIIILmn5;)V

    iget-object v3, v9, Lmn5;->d:Lin9;

    iget-object v3, v3, Lg0o;->e:Lgz6;

    invoke-virtual {v9}, Lmn5;->l()I

    move-result v4

    invoke-virtual {v3, v4}, Lgz6;->d(I)V

    iget-object v3, v9, Lmn5;->e:Lhrm;

    iget-object v3, v3, Lg0o;->e:Lgz6;

    invoke-virtual {v9}, Lmn5;->i()I

    move-result v4

    invoke-virtual {v3, v4}, Lgz6;->d(I)V

    const/4 v12, 0x1

    iput-boolean v12, v9, Lmn5;->a:Z

    goto/16 :goto_0

    :cond_24
    const/4 v6, 0x0

    const/4 v8, 0x0

    move v5, v7

    move-object/from16 v4, p0

    invoke-virtual/range {v4 .. v9}, Lui0;->h(IIIILmn5;)V

    iget-object v3, v9, Lmn5;->d:Lin9;

    iget-object v3, v3, Lg0o;->e:Lgz6;

    invoke-virtual {v9}, Lmn5;->l()I

    move-result v4

    iput v4, v3, Lgz6;->m:I

    iget-object v3, v9, Lmn5;->e:Lhrm;

    iget-object v3, v3, Lg0o;->e:Lgz6;

    invoke-virtual {v9}, Lmn5;->i()I

    move-result v4

    iput v4, v3, Lgz6;->m:I

    goto/16 :goto_0

    :cond_25
    move/from16 v20, v12

    goto :goto_7

    :cond_26
    const/16 v20, 0x1

    :goto_7
    invoke-virtual {v9}, Lmn5;->l()I

    move-result v4

    const/4 v12, 0x4

    if-ne v11, v12, :cond_27

    invoke-virtual {v0}, Lmn5;->l()I

    move-result v4

    iget v8, v8, Lum5;->g:I

    sub-int/2addr v4, v8

    iget v7, v7, Lum5;->g:I

    sub-int/2addr v4, v7

    move/from16 v11, v20

    :cond_27
    invoke-virtual {v9}, Lmn5;->i()I

    move-result v7

    if-ne v3, v12, :cond_28

    invoke-virtual {v0}, Lmn5;->i()I

    move-result v3

    iget v6, v6, Lum5;->g:I

    sub-int/2addr v3, v6

    iget v5, v5, Lum5;->g:I

    sub-int v7, v3, v5

    move v8, v7

    move/from16 v7, v20

    :goto_8
    move v6, v4

    move v5, v11

    move-object/from16 v4, p0

    goto :goto_9

    :cond_28
    move v8, v7

    move v7, v3

    goto :goto_8

    :goto_9
    invoke-virtual/range {v4 .. v9}, Lui0;->h(IIIILmn5;)V

    iget-object v3, v9, Lmn5;->d:Lin9;

    iget-object v3, v3, Lg0o;->e:Lgz6;

    invoke-virtual {v9}, Lmn5;->l()I

    move-result v4

    invoke-virtual {v3, v4}, Lgz6;->d(I)V

    iget-object v3, v9, Lmn5;->e:Lhrm;

    iget-object v3, v3, Lg0o;->e:Lgz6;

    invoke-virtual {v9}, Lmn5;->i()I

    move-result v4

    invoke-virtual {v3, v4}, Lgz6;->d(I)V

    const/4 v12, 0x1

    iput-boolean v12, v9, Lmn5;->a:Z

    goto/16 :goto_0

    :cond_29
    return-void
.end method

.method public final c()V
    .locals 10

    iget-object v0, p0, Lui0;->c:Ljava/lang/Object;

    check-cast v0, Lnn5;

    iget-object v1, p0, Lui0;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lui0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lui0;->d:Ljava/lang/Object;

    check-cast v3, Lnn5;

    iget-object v4, v3, Lmn5;->d:Lin9;

    invoke-virtual {v4}, Lin9;->f()V

    iget-object v4, v3, Lmn5;->e:Lhrm;

    invoke-virtual {v4}, Lhrm;->f()V

    iget-object v4, v3, Lmn5;->d:Lin9;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lmn5;->e:Lhrm;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lnn5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmn5;

    instance-of v9, v6, Lpe9;

    if-eqz v9, :cond_1

    new-instance v7, Lqe9;

    check-cast v6, Lpe9;

    invoke-direct {v7, v6}, Lqe9;-><init>(Lpe9;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lmn5;->s()Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, v6, Lmn5;->b:Lcg3;

    if-nez v9, :cond_2

    new-instance v9, Lcg3;

    invoke-direct {v9, v6, v8}, Lcg3;-><init>(Lmn5;I)V

    iput-object v9, v6, Lmn5;->b:Lcg3;

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    :cond_3
    iget-object v8, v6, Lmn5;->b:Lcg3;

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v8, v6, Lmn5;->d:Lin9;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v6}, Lmn5;->t()Z

    move-result v8

    if-eqz v8, :cond_7

    iget-object v8, v6, Lmn5;->c:Lcg3;

    if-nez v8, :cond_5

    new-instance v8, Lcg3;

    invoke-direct {v8, v6, v7}, Lcg3;-><init>(Lmn5;I)V

    iput-object v8, v6, Lmn5;->c:Lcg3;

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    :cond_6
    iget-object v7, v6, Lmn5;->c:Lcg3;

    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v7, v6, Lmn5;->e:Lhrm;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    instance-of v7, v6, Lg11;

    if-eqz v7, :cond_0

    new-instance v7, Lei9;

    invoke-direct {v7, v6}, Lei9;-><init>(Lmn5;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg0o;

    invoke-virtual {v5}, Lg0o;->f()V

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg0o;

    iget-object v5, v4, Lg0o;->b:Lmn5;

    if-eq v5, v3, :cond_b

    invoke-virtual {v4}, Lg0o;->d()V

    goto :goto_4

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v0, Lmn5;->d:Lin9;

    invoke-virtual {p0, v2, v8, v1}, Lui0;->g(Lg0o;ILjava/util/ArrayList;)V

    iget-object v0, v0, Lmn5;->e:Lhrm;

    invoke-virtual {p0, v0, v7, v1}, Lui0;->g(Lg0o;ILjava/util/ArrayList;)V

    iput-boolean v8, p0, Lui0;->a:Z

    return-void
.end method

.method public final d(Lnn5;I)I
    .locals 6

    iget-object p0, p0, Lui0;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu8i;

    invoke-virtual {v4, p1, p2}, Lu8i;->b(Lnn5;I)J

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    long-to-int p0, v1

    return p0
.end method

.method public final f(Ld2l;)V
    .locals 4

    const-string v0, "PRAGMA user_version = "

    invoke-static {p1}, Lui0;->e(Ld2l;)V

    iget-object v1, p0, Lui0;->c:Ljava/lang/Object;

    check-cast v1, Lde6;

    iget v2, v1, Lde6;->g:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    const-string v2, "PRAGMA journal_mode = WAL"

    invoke-static {p1, v2}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v2, "PRAGMA journal_mode = TRUNCATE"

    invoke-static {p1, v2}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    :goto_0
    iget v1, v1, Lde6;->g:I

    if-ne v1, v3, :cond_1

    const-string v1, "PRAGMA synchronous = NORMAL"

    invoke-static {p1, v1}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v1, "PRAGMA synchronous = FULL"

    invoke-static {p1, v1}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    :goto_1
    const-string v1, "PRAGMA user_version"

    invoke-virtual {p1, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Laai;->L0()Z

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Laai;->getLong(I)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    long-to-int v2, v2

    const/4 v3, 0x0

    invoke-static {v1, v3}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lui0;->d:Ljava/lang/Object;

    check-cast v1, Leue;

    iget v1, v1, Leue;->a:I

    if-eq v2, v1, :cond_4

    const-string v1, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {p1, v1}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    if-nez v2, :cond_2

    :try_start_1
    invoke-virtual {p0, p1}, Lui0;->k(Ld2l;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lui0;->d:Ljava/lang/Object;

    check-cast v1, Leue;

    iget v1, v1, Leue;->a:I

    invoke-virtual {p0, p1, v2, v1}, Lui0;->l(Ld2l;II)V

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lui0;->d:Ljava/lang/Object;

    check-cast v0, Leue;

    iget v0, v0, Leue;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    sget-object v0, Lw5m;->a:Lw5m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    nop

    instance-of v1, v0, Lkyh;

    if-nez v1, :cond_3

    move-object v1, v0

    check-cast v1, Lw5m;

    const-string v1, "END TRANSACTION"

    invoke-static {p1, v1}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    :cond_3
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string p0, "ROLLBACK TRANSACTION"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {p0, p1}, Lui0;->m(Ld2l;)V

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception p1

    invoke-static {v1, p0}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final g(Lg0o;ILjava/util/ArrayList;)V
    .locals 5

    iget-object v0, p1, Lg0o;->h:Lmu6;

    iget-object v1, p1, Lg0o;->i:Lmu6;

    iget-object v0, v0, Lmu6;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lju6;

    instance-of v4, v2, Lmu6;

    if-eqz v4, :cond_1

    check-cast v2, Lmu6;

    invoke-virtual {p0, v2, p2, p3, v3}, Lui0;->a(Lmu6;ILjava/util/ArrayList;Lu8i;)V

    goto :goto_0

    :cond_1
    instance-of v4, v2, Lg0o;

    if-eqz v4, :cond_0

    check-cast v2, Lg0o;

    iget-object v2, v2, Lg0o;->h:Lmu6;

    invoke-virtual {p0, v2, p2, p3, v3}, Lui0;->a(Lmu6;ILjava/util/ArrayList;Lu8i;)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lmu6;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lju6;

    instance-of v2, v1, Lmu6;

    if-eqz v2, :cond_4

    check-cast v1, Lmu6;

    invoke-virtual {p0, v1, p2, p3, v3}, Lui0;->a(Lmu6;ILjava/util/ArrayList;Lu8i;)V

    goto :goto_1

    :cond_4
    instance-of v2, v1, Lg0o;

    if-eqz v2, :cond_3

    check-cast v1, Lg0o;

    iget-object v1, v1, Lg0o;->i:Lmu6;

    invoke-virtual {p0, v1, p2, p3, v3}, Lui0;->a(Lmu6;ILjava/util/ArrayList;Lu8i;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    if-ne p2, v0, :cond_7

    check-cast p1, Lhrm;

    iget-object p1, p1, Lhrm;->k:Lmu6;

    iget-object p1, p1, Lmu6;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lju6;

    instance-of v1, v0, Lmu6;

    if-eqz v1, :cond_6

    check-cast v0, Lmu6;

    invoke-virtual {p0, v0, p2, p3, v3}, Lui0;->a(Lmu6;ILjava/util/ArrayList;Lu8i;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final h(IIIILmn5;)V
    .locals 1

    iget-object v0, p0, Lui0;->g:Ljava/lang/Object;

    check-cast v0, Ln51;

    iput p1, v0, Ln51;->a:I

    iput p3, v0, Ln51;->b:I

    iput p2, v0, Ln51;->c:I

    iput p4, v0, Ln51;->d:I

    iget-object p0, p0, Lui0;->f:Ljava/lang/Object;

    check-cast p0, Lan5;

    invoke-virtual {p0, p5, v0}, Lan5;->b(Lmn5;Ln51;)V

    iget p0, v0, Ln51;->e:I

    invoke-virtual {p5, p0}, Lmn5;->F(I)V

    iget p0, v0, Ln51;->f:I

    invoke-virtual {p5, p0}, Lmn5;->C(I)V

    iget-boolean p0, v0, Ln51;->h:Z

    iput-boolean p0, p5, Lmn5;->D:Z

    iget p0, v0, Ln51;->g:I

    iput p0, p5, Lmn5;->Y:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iput-boolean p0, p5, Lmn5;->D:Z

    return-void
.end method

.method public final i()V
    .locals 15

    iget-object v0, p0, Lui0;->c:Ljava/lang/Object;

    check-cast v0, Lnn5;

    iget-object v0, v0, Lnn5;->o0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lmn5;

    iget-boolean v1, v7, Lmn5;->a:Z

    if-nez v1, :cond_0

    iget-object v1, v7, Lmn5;->n0:[I

    const/4 v2, 0x0

    aget v8, v1, v2

    const/4 v9, 0x1

    aget v1, v1, v9

    iget v3, v7, Lmn5;->q:I

    iget v4, v7, Lmn5;->r:I

    const/4 v10, 0x3

    const/4 v5, 0x2

    if-eq v8, v5, :cond_2

    if-ne v8, v10, :cond_1

    if-eq v3, v9, :cond_2

    :cond_1
    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v9

    :goto_1
    if-eq v1, v5, :cond_3

    if-ne v1, v10, :cond_4

    if-ne v4, v9, :cond_4

    :cond_3
    move v2, v9

    :cond_4
    iget-object v4, v7, Lmn5;->d:Lin9;

    iget-object v4, v4, Lg0o;->e:Lgz6;

    iget-boolean v6, v4, Lmu6;->j:Z

    iget-object v11, v7, Lmn5;->e:Lhrm;

    iget-object v11, v11, Lg0o;->e:Lgz6;

    iget-boolean v12, v11, Lmu6;->j:Z

    move v13, v3

    const/4 v3, 0x1

    if-eqz v6, :cond_7

    if-eqz v12, :cond_5

    iget v4, v4, Lmu6;->g:I

    iget v6, v11, Lmu6;->g:I

    move v5, v3

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lui0;->h(IIIILmn5;)V

    iput-boolean v9, v7, Lmn5;->a:Z

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_7

    iget v4, v4, Lmu6;->g:I

    iget v6, v11, Lmu6;->g:I

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lui0;->h(IIIILmn5;)V

    iget-object p0, v7, Lmn5;->e:Lhrm;

    if-ne v1, v10, :cond_6

    iget-object p0, p0, Lg0o;->e:Lgz6;

    invoke-virtual {v7}, Lmn5;->i()I

    move-result v1

    iput v1, p0, Lgz6;->m:I

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lg0o;->e:Lgz6;

    invoke-virtual {v7}, Lmn5;->i()I

    move-result v1

    invoke-virtual {p0, v1}, Lgz6;->d(I)V

    iput-boolean v9, v7, Lmn5;->a:Z

    goto :goto_2

    :cond_7
    move-object v2, p0

    if-eqz v12, :cond_9

    if-eqz v13, :cond_9

    iget v4, v4, Lmu6;->g:I

    iget v6, v11, Lmu6;->g:I

    move v14, v5

    move v5, v3

    move v3, v14

    invoke-virtual/range {v2 .. v7}, Lui0;->h(IIIILmn5;)V

    iget-object p0, v7, Lmn5;->d:Lin9;

    if-ne v8, v10, :cond_8

    iget-object p0, p0, Lg0o;->e:Lgz6;

    invoke-virtual {v7}, Lmn5;->l()I

    move-result v1

    iput v1, p0, Lgz6;->m:I

    goto :goto_2

    :cond_8
    iget-object p0, p0, Lg0o;->e:Lgz6;

    invoke-virtual {v7}, Lmn5;->l()I

    move-result v1

    invoke-virtual {p0, v1}, Lgz6;->d(I)V

    iput-boolean v9, v7, Lmn5;->a:Z

    :cond_9
    :goto_2
    iget-boolean p0, v7, Lmn5;->a:Z

    if-eqz p0, :cond_a

    iget-object p0, v7, Lmn5;->e:Lhrm;

    iget-object p0, p0, Lhrm;->l:Lj51;

    if-eqz p0, :cond_a

    iget v1, v7, Lmn5;->Y:I

    invoke-virtual {p0, v1}, Lgz6;->d(I)V

    :cond_a
    move-object p0, v2

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final j(I)V
    .locals 5

    iget-object v0, p0, Lui0;->d:Ljava/lang/Object;

    check-cast v0, Lti0;

    iget-object v1, p0, Lui0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    packed-switch p1, :pswitch_data_0

    const-string v2, "AUDIO_FOCUS_UNKNOWN("

    const-string v3, ")"

    invoke-static {p1, v2, v3}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_0
    const-string v2, "AUDIOFOCUS_GAIN_TRANSIENT_EXCLUSIVE"

    goto :goto_0

    :pswitch_1
    const-string v2, "AUDIOFOCUS_GAIN_TRANSIENT_MAY_DUCK"

    goto :goto_0

    :pswitch_2
    const-string v2, "AUDIOFOCUS_GAIN_TRANSIENT"

    goto :goto_0

    :pswitch_3
    const-string v2, "AUDIOFOCUS_GAIN"

    goto :goto_0

    :pswitch_4
    const-string v2, "AUDIOFOCUS_NONE"

    goto :goto_0

    :pswitch_5
    const-string v2, "AUDIOFOCUS_LOSS"

    goto :goto_0

    :pswitch_6
    const-string v2, "AUDIOFOCUS_LOSS_TRANSIENT"

    goto :goto_0

    :pswitch_7
    const-string v2, "AUDIOFOCUS_LOSS_TRANSIENT_CAN_DUCK"

    :goto_0
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "On audio focus change, %d"

    invoke-static {v1, v3, v2}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, -0x3

    const/4 v3, 0x0

    if-eq p1, v2, :cond_6

    const/4 v2, -0x2

    const/4 v4, 0x1

    if-eq p1, v2, :cond_5

    const/4 v2, -0x1

    if-eq p1, v2, :cond_4

    if-eq p1, v4, :cond_0

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Player. Audio Focus. Focus changed: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". It\'s not implemented"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean p1, p0, Lui0;->a:Z

    if-eqz p1, :cond_1

    iget-boolean v4, p0, Lui0;->b:Z

    :cond_1
    if-eqz v4, :cond_2

    invoke-interface {v0}, Lti0;->g()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-interface {v0}, Lti0;->e1()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Player. Audio Focus. Focus changed: AUDIOFOCUS_GAIN. Resuming player"

    invoke-static {v1, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lti0;->h()V

    :cond_2
    invoke-interface {v0}, Lti0;->c()F

    move-result p1

    cmpl-float v2, p1, v3

    if-lez v2, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v2

    if-gez p1, :cond_3

    const-string p1, "Player. Audio Focus. Focus changed: AUDIOFOCUS_GAIN. Volume up"

    invoke-static {v1, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lti0;->e(F)V

    :cond_3
    const/4 p1, 0x0

    iput-boolean p1, p0, Lui0;->b:Z

    return-void

    :cond_4
    const-string p1, "onAudioFocusChange: AUDIOFOCUS_LOSS"

    invoke-static {v1, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lti0;->g()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v0}, Lti0;->c()F

    move-result p1

    cmpl-float p1, p1, v3

    if-lez p1, :cond_7

    const-string p1, "Player. Audio Focus. Focus changed: AUDIOFOCUS_LOSS. Stop"

    invoke-static {v1, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lui0;->b:Z

    invoke-interface {v0}, Lti0;->b()V

    return-void

    :cond_5
    invoke-interface {v0}, Lti0;->g()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v0}, Lti0;->c()F

    move-result p1

    cmpl-float p1, p1, v3

    if-lez p1, :cond_7

    const-string p1, "Player. Audio Focus. Focus changed: AUDIOFOCUS_LOSS_TRANSIENT. Pausing current player"

    invoke-static {v1, p1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lui0;->b:Z

    invoke-interface {v0}, Lti0;->b()V

    return-void

    :cond_6
    invoke-interface {v0}, Lti0;->g()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-interface {v0}, Lti0;->c()F

    move-result p0

    cmpl-float p0, p0, v3

    if-lez p0, :cond_7

    const-string p0, "Player. Audio Focus. Focus changed: AUDIOFOCUS_LOSS_TRANSIENT_CAN_DUCK. Setting volume to 0.2"

    invoke-static {v1, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    const p0, 0x3e4ccccd    # 0.2f

    invoke-interface {v0, p0}, Lti0;->e(F)V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch -0x3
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

.method public final k(Ld2l;)V
    .locals 7

    const-string v0, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    invoke-virtual {p1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Laai;->L0()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0, v2}, Laai;->getLong(I)J

    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lui0;->d:Ljava/lang/Object;

    check-cast v0, Leue;

    invoke-virtual {v0, p1}, Leue;->a(Ld2l;)V

    if-nez v2, :cond_1

    invoke-virtual {v0, p1}, Leue;->u(Ld2l;)Ld3i;

    move-result-object v1

    iget-boolean v2, v1, Ld3i;->b:Z

    if-nez v2, :cond_1

    const-string p0, "Pre-packaged database has an invalid schema: "

    iget-object p1, v1, Ld3i;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lre9;->x(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lui0;->q(Ld2l;)V

    invoke-virtual {v0}, Leue;->q()V

    iget-object p0, p0, Lui0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm1i;

    invoke-virtual {v0, p1}, Lm1i;->a(Ld2l;)V

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final l(Ld2l;II)V
    .locals 6

    iget-object v0, p0, Lui0;->d:Ljava/lang/Object;

    check-cast v0, Leue;

    iget-object v1, p0, Lui0;->c:Ljava/lang/Object;

    check-cast v1, Lde6;

    iget-object v2, v1, Lde6;->d:Lcqh;

    invoke-static {v2, p2, p3}, Lwy8;->C(Lcqh;II)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, p1}, Leue;->t(Ld2l;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lz0d;

    invoke-virtual {p3, p1}, Lz0d;->b(Ld2l;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Leue;->u(Ld2l;)Ld3i;

    move-result-object p2

    iget-boolean p3, p2, Ld3i;->b:Z

    if-eqz p3, :cond_1

    invoke-virtual {v0}, Leue;->s()V

    invoke-virtual {p0, p1}, Lui0;->q(Ld2l;)V

    return-void

    :cond_1
    const-string p0, "Migration didn\'t properly handle: "

    iget-object p1, p2, Ld3i;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lre9;->x(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-le p2, p3, :cond_3

    iget-boolean v4, v1, Lde6;->k:Z

    if-nez v4, :cond_4

    :cond_3
    iget-object v4, v1, Lde6;->l:Ljava/util/LinkedHashSet;

    iget-boolean v5, v1, Lde6;->j:Z

    if-eqz v5, :cond_4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    move v4, v2

    goto :goto_1

    :cond_4
    move v4, v3

    :goto_1
    if-nez v4, :cond_c

    iget-boolean p2, v1, Lde6;->o:Z

    if-eqz p2, :cond_8

    const-string p2, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    invoke-virtual {p1, p2}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p2

    :try_start_0
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p3

    :cond_5
    :goto_2
    invoke-interface {p2}, Laai;->L0()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2, v3}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "sqlite_"

    invoke-static {v1, v4, v3}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v4, "android_metadata"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-interface {p2, v2}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "view"

    invoke-static {v4, v5}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v5, Llye;

    invoke-direct {v5, v1, v4}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {p3}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    invoke-static {p2, v1}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-virtual {p3, v3}, Lm0b;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    :goto_3
    move-object p3, p2

    check-cast p3, Ll0b;

    invoke-virtual {p3}, Ll0b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p3}, Ll0b;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llye;

    iget-object v1, p3, Llye;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p3, p3, Llye;->b:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/16 v2, 0x60

    if-eqz p3, :cond_7

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v3, "DROP VIEW IF EXISTS `"

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v3, "DROP TABLE IF EXISTS `"

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    goto :goto_3

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p2, p0}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1

    :cond_8
    invoke-virtual {v0, p1}, Leue;->b(Ld2l;)V

    :cond_9
    iget-object p0, p0, Lui0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm1i;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p3, p1, Ld2l;

    if-eqz p3, :cond_a

    iget-object p3, p1, Ld2l;->a:Ljy8;

    invoke-virtual {p2, p3}, Lm1i;->b(Ljy8;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v0, p1}, Leue;->a(Ld2l;)V

    return-void

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "A migration from "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m(Ld2l;)V
    .locals 9

    const-string v0, "Pre-packaged database has an invalid schema: "

    const-string v1, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    invoke-virtual {p1, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Laai;->L0()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1, v4}, Laai;->getLong(I)J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const/4 v5, 0x0

    invoke-static {v1, v5}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_2

    const-string v0, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    invoke-virtual {p1, v0}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v0

    :try_start_1
    invoke-interface {v0}, Laai;->L0()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0, v4}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_1
    move-object v1, v5

    :goto_1
    invoke-static {v0, v5}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lui0;->d:Ljava/lang/Object;

    check-cast v0, Leue;

    iget-object v2, v0, Leue;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v0, v0, Leue;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string p0, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    const-string p1, ", found: "

    invoke-static {p0, v2, p1, v1}, Llwh;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    const-string v1, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {p1, v1}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    :try_start_3
    iget-object v1, p0, Lui0;->d:Ljava/lang/Object;

    check-cast v1, Leue;

    invoke-virtual {v1, p1}, Leue;->u(Ld2l;)Ld3i;

    move-result-object v1

    iget-boolean v2, v1, Ld3i;->b:Z

    if-eqz v2, :cond_3

    iget-object v0, p0, Lui0;->d:Ljava/lang/Object;

    check-cast v0, Leue;

    invoke-virtual {v0}, Leue;->s()V

    invoke-virtual {p0, p1}, Lui0;->q(Ld2l;)V

    sget-object v0, Lw5m;->a:Lw5m;

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Ld3i;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_2
    nop

    instance-of v1, v0, Lkyh;

    if-nez v1, :cond_4

    move-object v1, v0

    check-cast v1, Lw5m;

    const-string v1, "END TRANSACTION"

    invoke-static {p1, v1}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    :cond_4
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_5
    iget-object v0, p0, Lui0;->d:Ljava/lang/Object;

    check-cast v0, Leue;

    invoke-virtual {v0, p1}, Leue;->r(Ld2l;)V

    iget-object v0, p0, Lui0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm1i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Ld2l;

    if-eqz v2, :cond_6

    iget-object v2, p1, Ld2l;->a:Ljy8;

    invoke-virtual {v1, v2}, Lm1i;->c(Ljy8;)V

    goto :goto_3

    :cond_7
    iput-boolean v3, p0, Lui0;->a:Z

    return-void

    :cond_8
    const-string p0, "ROLLBACK TRANSACTION"

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    throw v0

    :catchall_3
    move-exception p0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception p1

    invoke-static {v1, p0}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final n()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lui0;->b:Z

    iget-object v0, p0, Lui0;->h:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioFocusRequest;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lui0;->h:Ljava/lang/Object;

    iget-object v1, p0, Lui0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "Release audio focus"

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lui0;->o()V

    iget-object p0, p0, Lui0;->g:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    return-void
.end method

.method public final o()V
    .locals 5

    iget-object v0, p0, Lui0;->f:Ljava/lang/Object;

    check-cast v0, Llvh;

    invoke-virtual {v0}, Llvh;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lui0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lui0;->f:Ljava/lang/Object;

    check-cast v1, Llvh;

    invoke-virtual {v1}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    iget-object v1, p0, Lui0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Audio becoming noisy receiver was not registered"

    invoke-virtual {v2, v3, v1, v4, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    iget-object p0, p0, Lui0;->f:Ljava/lang/Object;

    check-cast p0, Llvh;

    invoke-virtual {p0}, Llvh;->b()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lui0;->f:Ljava/lang/Object;

    check-cast p0, Llvh;

    invoke-virtual {p0}, Llvh;->b()V

    throw v0

    :cond_1
    return-void
.end method

.method public final p(III)V
    .locals 6

    iget-object v0, p0, Lui0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lui0;->d:Ljava/lang/Object;

    check-cast v1, Lti0;

    invoke-interface {v1}, Lti0;->c()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_0

    invoke-interface {v1}, Lti0;->g()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, Lui0;->b:Z

    invoke-virtual {p0}, Lui0;->o()V

    iget-object v2, p0, Lui0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lui0;->f:Ljava/lang/Object;

    check-cast v3, Llvh;

    invoke-virtual {v3}, Llvh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/BroadcastReceiver;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v5, "android.media.AUDIO_BECOMING_NOISY"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v2, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v2, p3}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    new-instance p3, Landroid/media/AudioFocusRequest$Builder;

    invoke-direct {p3, p2}, Landroid/media/AudioFocusRequest$Builder;-><init>(I)V

    invoke-virtual {p3, v1}, Landroid/media/AudioFocusRequest$Builder;->setOnAudioFocusChangeListener(Landroid/media/AudioManager$OnAudioFocusChangeListener;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/media/AudioFocusRequest$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFocusRequest$Builder;->build()Landroid/media/AudioFocusRequest;

    move-result-object p1

    iput-object p1, p0, Lui0;->h:Ljava/lang/Object;

    const-string p2, "Request audio focus"

    invoke-static {v0, p2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lui0;->g:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    return-void

    :cond_0
    invoke-interface {v1}, Lti0;->c()F

    move-result p0

    invoke-interface {v1}, Lti0;->g()Z

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Skip request audio focus volume:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " isPlaying:"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final q(Ld2l;)V
    .locals 1

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-static {p1, v0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    iget-object p0, p0, Lui0;->d:Ljava/lang/Object;

    check-cast p0, Leue;

    iget-object p0, p0, Leue;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lwqp;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    return-void
.end method
