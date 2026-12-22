.class public final Lkim;
.super Lv31;
.source "SourceFile"


# instance fields
.field public final e:Lbza;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lv31;-><init>(Lbza;Lbza;Lbza;)V

    iput-object p1, p0, Lkim;->e:Lbza;

    const-class p1, Lkim;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lkim;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h(Lbld;Ltld;Ltld;ZLy16;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    instance-of v3, v2, Ljim;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ljim;

    iget v4, v3, Ljim;->p:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ljim;->p:I

    goto :goto_0

    :cond_0
    new-instance v3, Ljim;

    invoke-direct {v3, v0, v2}, Ljim;-><init>(Lkim;Ly16;)V

    :goto_0
    iget-object v2, v3, Ljim;->n:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v4, v3, Ljim;->p:I

    const/4 v12, 0x2

    const/4 v5, 0x1

    const-wide/16 v16, 0x80

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v12, :cond_1

    iget v1, v3, Ljim;->l:I

    iget v4, v3, Ljim;->k:I

    const-wide/16 v18, 0xff

    iget-wide v9, v3, Ljim;->m:J

    iget v5, v3, Ljim;->j:I

    const/16 v20, 0x7

    iget v11, v3, Ljim;->i:I

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget-boolean v13, v3, Ljim;->h:Z

    iget-object v14, v3, Ljim;->g:[J

    iget-object v15, v3, Ljim;->f:[Ljava/lang/Object;

    move/from16 v23, v12

    iget-object v12, v3, Ljim;->d:Lbld;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v14

    const/16 v28, 0x1

    move-object v14, v12

    move-object v12, v6

    move-object v6, v15

    move v15, v13

    move v13, v11

    move v8, v5

    move/from16 v5, v23

    goto/16 :goto_14

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    move/from16 v23, v12

    const-wide/16 v18, 0xff

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget v1, v3, Ljim;->l:I

    iget v4, v3, Ljim;->k:I

    iget-wide v9, v3, Ljim;->m:J

    iget v5, v3, Ljim;->j:I

    iget v11, v3, Ljim;->i:I

    iget-boolean v12, v3, Ljim;->h:Z

    iget-object v13, v3, Ljim;->g:[J

    iget-object v14, v3, Ljim;->f:[Ljava/lang/Object;

    iget-object v15, v3, Ljim;->e:Ltld;

    const/16 v24, 0x8

    iget-object v7, v3, Ljim;->d:Lbld;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move v2, v11

    move v11, v5

    move-object v5, v6

    move-object v6, v15

    move v15, v2

    move v2, v4

    const/4 v4, 0x1

    goto/16 :goto_6

    :cond_3
    move/from16 v23, v12

    const-wide/16 v18, 0xff

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v24, 0x8

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lkim;->f:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_4

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "Updating folders for chats="

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v9, p1

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", includedFolders="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", removedFolders="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v10, p3

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", shouldUpdateExclusions="

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p4

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v5, v2, v7, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    move-object/from16 v9, p1

    move-object/from16 v10, p3

    move/from16 v11, p4

    :goto_1
    iget-object v2, v1, Ltld;->b:[Ljava/lang/Object;

    iget-object v1, v1, Ltld;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_c

    const/4 v5, 0x0

    :goto_2
    aget-wide v12, v1, v5

    not-long v14, v12

    shl-long v14, v14, v20

    and-long/2addr v14, v12

    and-long v14, v14, v21

    cmp-long v7, v14, v21

    if-eqz v7, :cond_b

    sub-int v7, v5, v4

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    move v15, v4

    move-object v4, v10

    move-wide v13, v12

    move v10, v7

    move-object v12, v9

    const/4 v7, 0x0

    move-object v9, v3

    move-object v3, v2

    move-object v2, v1

    move v1, v11

    move v11, v5

    :goto_3
    if-ge v7, v10, :cond_9

    and-long v25, v13, v18

    cmp-long v5, v25, v16

    if-gez v5, :cond_8

    shl-int/lit8 v5, v11, 0x3

    add-int/2addr v5, v7

    aget-object v5, v3, v5

    check-cast v5, Ljava/lang/String;

    iget-object v8, v0, Lkim;->e:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnc6;

    invoke-virtual {v8, v5}, Lnc6;->g(Ljava/lang/String;)Libk;

    move-result-object v8

    invoke-interface {v8}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldr8;

    if-nez v8, :cond_5

    iget-object v8, v0, Lkim;->f:Ljava/lang/String;

    new-instance v0, Lru/ok/tamtam/folders/usecases/NotFoundFolderException;

    invoke-direct {v0, v5}, Lru/ok/tamtam/folders/usecases/NotFoundFolderException;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v0}, Lv5p;->t0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V

    move-object/from16 v0, p0

    move-object v5, v6

    move-object v6, v4

    const/4 v4, 0x1

    goto/16 :goto_7

    :cond_5
    iget-object v0, v8, Ldr8;->d:Lbld;

    invoke-static {v0, v12}, Ls25;->K(Lbld;Lbld;)Lbld;

    move-result-object v0

    if-eqz v1, :cond_6

    iget-object v5, v8, Ldr8;->j:Lbld;

    invoke-static {v5, v12}, Ls25;->I(Lbld;Lbld;)Lbld;

    move-result-object v5

    :goto_4
    move-object/from16 v26, v4

    goto :goto_5

    :cond_6
    const/4 v5, 0x0

    goto :goto_4

    :goto_5
    const/4 v4, 0x0

    move-object/from16 v27, v3

    move-object v3, v5

    const/16 v5, 0x19

    move-object/from16 p5, v8

    move v8, v1

    move-object/from16 v1, p5

    move-object/from16 p5, v26

    move/from16 v26, v7

    move-object/from16 v7, v27

    move/from16 v27, v10

    move-object/from16 v10, p5

    move-object/from16 p5, v6

    move-object v6, v2

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lv31;->f(Lv31;Ldr8;Lbld;Lbld;Ljava/util/LinkedHashSet;I)Llw8;

    move-result-object v1

    iput-object v12, v9, Ljim;->d:Lbld;

    iput-object v10, v9, Ljim;->e:Ltld;

    iput-object v7, v9, Ljim;->f:[Ljava/lang/Object;

    iput-object v6, v9, Ljim;->g:[J

    iput-boolean v8, v9, Ljim;->h:Z

    iput v15, v9, Ljim;->i:I

    iput v11, v9, Ljim;->j:I

    iput-wide v13, v9, Ljim;->m:J

    move/from16 v2, v27

    iput v2, v9, Ljim;->k:I

    move/from16 v3, v26

    iput v3, v9, Ljim;->l:I

    const/4 v4, 0x1

    iput v4, v9, Ljim;->p:I

    invoke-virtual {v0, v1, v9}, Lv31;->g(Llw8;Ly16;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v5, p5

    if-ne v1, v5, :cond_7

    move-object v12, v5

    goto/16 :goto_13

    :cond_7
    move v1, v3

    move-object v3, v9

    move-wide/from16 v31, v13

    move-object v13, v6

    move-object v14, v7

    move-object v6, v10

    move-object v7, v12

    move-wide/from16 v9, v31

    move v12, v8

    :goto_6
    move-object/from16 v31, v7

    move v7, v1

    move v1, v12

    move-object/from16 v12, v31

    move-wide/from16 v31, v9

    move v10, v2

    move-object v9, v3

    move-object v2, v13

    move-object v3, v14

    move-wide/from16 v13, v31

    :goto_7
    move/from16 v31, v10

    move-object v10, v6

    move/from16 v6, v31

    goto :goto_8

    :cond_8
    move v5, v7

    move-object v7, v3

    move v3, v5

    move v8, v1

    move-object v5, v6

    move-object v6, v2

    move v2, v10

    move-object v10, v4

    const/4 v4, 0x1

    move-object v1, v6

    move v6, v2

    move-object v2, v1

    move-object v1, v7

    move v7, v3

    move-object v3, v1

    move v1, v8

    :goto_8
    shr-long v13, v13, v24

    add-int/2addr v7, v4

    move-object v4, v10

    move v10, v6

    move-object v6, v5

    goto/16 :goto_3

    :cond_9
    move v8, v1

    move-object v7, v3

    move-object v5, v6

    move/from16 v1, v24

    move-object v6, v2

    move v2, v10

    move-object v10, v4

    const/4 v4, 0x1

    move/from16 v28, v4

    if-ne v2, v1, :cond_a

    move-object v1, v6

    move-object v2, v7

    move-object v3, v9

    move-object v9, v12

    move v4, v15

    move-object v6, v5

    move v5, v11

    move v11, v8

    goto :goto_a

    :cond_a
    move-object v6, v5

    move v1, v8

    :goto_9
    move-object v4, v10

    goto :goto_b

    :cond_b
    const/16 v28, 0x1

    :goto_a
    if-eq v5, v4, :cond_d

    add-int/lit8 v5, v5, 0x1

    const/16 v24, 0x8

    goto/16 :goto_2

    :cond_c
    const/16 v28, 0x1

    :cond_d
    move-object v12, v9

    move v1, v11

    move-object v9, v3

    goto :goto_9

    :goto_b
    iget-object v2, v4, Ltld;->b:[Ljava/lang/Object;

    iget-object v3, v4, Ltld;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_1a

    const/4 v5, 0x0

    :goto_c
    aget-wide v7, v3, v5

    not-long v10, v7

    shl-long v10, v10, v20

    and-long/2addr v10, v7

    and-long v10, v10, v21

    cmp-long v10, v10, v21

    if-eqz v10, :cond_19

    sub-int v10, v5, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v15, v1

    move v13, v4

    move-object v14, v12

    move-wide v11, v7

    const/4 v7, 0x0

    move v8, v5

    :goto_d
    if-ge v7, v10, :cond_18

    and-long v4, v11, v18

    cmp-long v1, v4, v16

    if-gez v1, :cond_17

    shl-int/lit8 v1, v8, 0x3

    add-int/2addr v1, v7

    aget-object v1, v2, v1

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, Lkim;->e:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnc6;

    invoke-virtual {v4, v1}, Lnc6;->g(Ljava/lang/String;)Libk;

    move-result-object v4

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldr8;

    if-nez v4, :cond_e

    iget-object v4, v0, Lkim;->f:Ljava/lang/String;

    new-instance v5, Lru/ok/tamtam/folders/usecases/NotFoundFolderException;

    invoke-direct {v5, v1}, Lru/ok/tamtam/folders/usecases/NotFoundFolderException;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, Lv5p;->t0(Ljava/lang/String;Lru/ok/tamtam/exception/IssueKeyException;)V

    move v1, v13

    move-object v4, v14

    move/from16 v5, v23

    move-wide v13, v11

    move-object v12, v6

    goto/16 :goto_15

    :cond_e
    new-instance v1, Ljava/util/LinkedHashSet;

    iget-object v5, v4, Ldr8;->i:Ljava/util/LinkedHashSet;

    invoke-direct {v1, v5}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object v5, v14, Lbld;->b:[J

    iget-object v0, v14, Lbld;->a:[J

    move-object/from16 p1, v2

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_12

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 p5, v6

    const/4 v0, 0x0

    :goto_e
    aget-wide v5, v26, v0

    move/from16 p2, v10

    move-wide/from16 p3, v11

    not-long v10, v5

    shl-long v10, v10, v20

    and-long/2addr v10, v5

    and-long v10, v10, v21

    cmp-long v10, v10, v21

    if-eqz v10, :cond_11

    sub-int v10, v0, v2

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_f
    if-ge v11, v10, :cond_10

    and-long v29, v5, v18

    cmp-long v12, v29, v16

    if-gez v12, :cond_f

    shl-int/lit8 v12, v0, 0x3

    add-int/2addr v12, v11

    move-wide/from16 v29, v5

    aget-wide v5, v27, v12

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :goto_10
    const/16 v5, 0x8

    goto :goto_11

    :cond_f
    move-wide/from16 v29, v5

    goto :goto_10

    :goto_11
    shr-long v29, v29, v5

    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v5, v29

    goto :goto_f

    :cond_10
    const/16 v5, 0x8

    if-ne v10, v5, :cond_13

    :cond_11
    if-eq v0, v2, :cond_13

    add-int/lit8 v0, v0, 0x1

    move/from16 v10, p2

    move-wide/from16 v11, p3

    goto :goto_e

    :cond_12
    move-object/from16 p5, v6

    move/from16 p2, v10

    move-wide/from16 p3, v11

    :cond_13
    if-nez v15, :cond_14

    const/4 v2, 0x0

    goto :goto_12

    :cond_14
    iget-boolean v0, v4, Ldr8;->q:Z

    iget-object v2, v4, Ldr8;->j:Lbld;

    if-nez v0, :cond_15

    invoke-static {v2, v14}, Ls25;->K(Lbld;Lbld;)Lbld;

    move-result-object v2

    :cond_15
    :goto_12
    iget-object v0, v4, Ldr8;->d:Lbld;

    invoke-static {v0, v14}, Ls25;->I(Lbld;Lbld;)Lbld;

    move-result-object v0

    const/16 v5, 0x11

    move-object v6, v4

    move-object v4, v1

    move-object v1, v6

    move-object/from16 v6, p1

    move-object v10, v3

    move-object v3, v2

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lv31;->f(Lv31;Ldr8;Lbld;Lbld;Ljava/util/LinkedHashSet;I)Llw8;

    move-result-object v1

    iput-object v14, v9, Ljim;->d:Lbld;

    const/4 v11, 0x0

    iput-object v11, v9, Ljim;->e:Ltld;

    iput-object v6, v9, Ljim;->f:[Ljava/lang/Object;

    iput-object v10, v9, Ljim;->g:[J

    iput-boolean v15, v9, Ljim;->h:Z

    iput v13, v9, Ljim;->i:I

    iput v8, v9, Ljim;->j:I

    move-wide/from16 v2, p3

    iput-wide v2, v9, Ljim;->m:J

    move/from16 v4, p2

    iput v4, v9, Ljim;->k:I

    iput v7, v9, Ljim;->l:I

    move/from16 v5, v23

    iput v5, v9, Ljim;->p:I

    invoke-virtual {v0, v1, v9}, Lv31;->g(Llw8;Ly16;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v12, p5

    if-ne v1, v12, :cond_16

    :goto_13
    return-object v12

    :cond_16
    move v1, v7

    move-wide/from16 v31, v2

    move-object v3, v9

    move-object v2, v10

    move-wide/from16 v9, v31

    :goto_14
    move v7, v1

    move v1, v13

    move-object/from16 v31, v3

    move-object v3, v2

    move-object v2, v6

    move-wide/from16 v32, v9

    move-object/from16 v9, v31

    move v10, v4

    move-object v4, v14

    move-wide/from16 v13, v32

    :goto_15
    const/16 v24, 0x8

    goto :goto_16

    :cond_17
    move v4, v10

    move/from16 v5, v23

    move-object v10, v3

    move-object/from16 v31, v6

    move-object v6, v2

    move-wide v2, v11

    move-object/from16 v12, v31

    move v1, v13

    move-object/from16 v31, v10

    move v10, v4

    move-object v4, v14

    move-wide v13, v2

    move-object v2, v6

    move-object/from16 v3, v31

    goto :goto_15

    :goto_16
    shr-long v13, v13, v24

    add-int/lit8 v7, v7, 0x1

    move/from16 v23, v5

    move-object v6, v12

    move-wide v11, v13

    move v13, v1

    move-object v14, v4

    goto/16 :goto_d

    :cond_18
    move-object v12, v6

    move v4, v10

    move/from16 v5, v23

    const/16 v7, 0x8

    move-object v6, v2

    move-object v10, v3

    if-ne v4, v7, :cond_1a

    move/from16 v23, v5

    move-object v2, v6

    move v5, v8

    move-object v3, v10

    move-object v6, v12

    move v4, v13

    move-object v12, v14

    move v1, v15

    :cond_19
    if-eq v5, v4, :cond_1a

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_c

    :cond_1a
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
