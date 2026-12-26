.class public final Lxb2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;


# direct methods
.method public synthetic constructor <init>(Lbza;)V
    .locals 0

    iput-object p1, p0, Lxb2;->a:Lbza;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lp36;La66;ZZZ)Lyf2;
    .locals 26

    move-object/from16 v0, p2

    move/from16 v1, p3

    iget-object v2, v0, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    invoke-static {v2}, Lj9i;->g0(Lone/video/calls/sdk/id/ParticipantId;)Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v2

    iget-object v3, v0, La66;->b:Lxf2;

    sget-object v4, Lb3c;->a:Lb3c;

    if-eqz v3, :cond_0

    iget-object v5, v3, Lxf2;->b:Lcld;

    iget-object v5, v5, Lcld;->a:Lb3c;

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    if-eqz v3, :cond_1

    iget-object v6, v3, Lxf2;->b:Lcld;

    iget-object v6, v6, Lcld;->b:Lb3c;

    goto :goto_1

    :cond_1
    move-object v6, v4

    :goto_1
    if-eqz v3, :cond_2

    iget-object v3, v3, Lxf2;->b:Lcld;

    iget-object v4, v3, Lcld;->c:Lb3c;

    :cond_2
    move-object v3, v2

    move-object v2, v5

    invoke-virtual {v0}, La66;->b()Z

    move-result v5

    if-eqz v1, :cond_3

    iget-object v8, v0, La66;->b:Lxf2;

    if-eqz v8, :cond_3

    iget-object v8, v8, Lxf2;->c:Leld;

    iget-boolean v8, v8, Leld;->b:Z

    if-eqz v8, :cond_3

    move-object/from16 v8, p0

    iget-object v8, v8, Lxb2;->a:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkni;

    iget-object v8, v8, Lkni;->b:Llbk;

    invoke-virtual {v8}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    iget-object v9, v0, La66;->b:Lxf2;

    const/4 v10, 0x1

    if-eqz v9, :cond_4

    iget-object v9, v9, Lxf2;->c:Leld;

    iget-boolean v9, v9, Leld;->e:Z

    if-eqz v9, :cond_4

    move v9, v10

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    :goto_3
    sget-object v11, Lf56;->b:Lggl;

    move-object/from16 v11, p1

    check-cast v11, Lx56;

    iget-object v12, v11, Lx56;->X:Lul;

    iget-object v13, v12, Lul;->c:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    new-instance v14, Lncn;

    new-instance v15, Ldy;

    const/4 v7, 0x2

    invoke-direct {v15, v7}, Ldy;-><init>(B)V

    iget-object v7, v0, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    iput-object v7, v15, Ldy;->c:Ljava/lang/Object;

    iput v10, v15, Ldy;->b:I

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v7, v15, Ldy;->b:I

    invoke-static {v7}, Lj76;->b(I)V

    new-instance v7, Lk66;

    invoke-direct {v7, v15}, Lk66;-><init>(Ldy;)V

    invoke-direct {v14, v9, v7, v1, v13}, Lncn;-><init>(ZLk66;ZLjava/lang/String;)V

    iget-object v7, v0, La66;->b:Lxf2;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lxf2;->c:Leld;

    iget-boolean v7, v7, Leld;->b:Z

    if-eqz v7, :cond_5

    move v7, v10

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    iget-object v9, v12, Lul;->c:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    move-object v1, v3

    move-object v3, v6

    move v6, v8

    new-instance v8, Lncn;

    new-instance v12, Ldy;

    const/4 v13, 0x2

    invoke-direct {v12, v13}, Ldy;-><init>(B)V

    iget-object v15, v0, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    iput-object v15, v12, Ldy;->c:Ljava/lang/Object;

    iput v13, v12, Ldy;->b:I

    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v13, v12, Ldy;->b:I

    invoke-static {v13}, Lj76;->b(I)V

    new-instance v13, Lk66;

    invoke-direct {v13, v12}, Lk66;-><init>(Ldy;)V

    const/4 v12, 0x0

    invoke-direct {v8, v7, v13, v12, v9}, Lncn;-><init>(ZLk66;ZLjava/lang/String;)V

    invoke-virtual {v0}, La66;->c()Z

    move-result v13

    iget-object v7, v0, La66;->b:Lxf2;

    move/from16 p1, v13

    if-eqz v7, :cond_6

    iget-wide v12, v7, Lxf2;->n:J

    goto :goto_5

    :cond_6
    const-wide/16 v12, 0x0

    :goto_5
    if-eqz v7, :cond_7

    iget-boolean v9, v7, Lxf2;->h:Z

    if-eqz v9, :cond_7

    move-object v9, v7

    move-object v7, v14

    move-wide v14, v12

    move v12, v10

    goto :goto_6

    :cond_7
    move-object v9, v7

    move-object v7, v14

    move-wide v14, v12

    const/4 v12, 0x0

    :goto_6
    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lxf2;->c()Z

    move-result v9

    if-eqz v9, :cond_8

    move/from16 v17, v10

    goto :goto_7

    :cond_8
    const/16 v17, 0x0

    :goto_7
    iget-object v9, v0, La66;->b:Lxf2;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lxf2;->d()Z

    move-result v9

    if-eqz v9, :cond_9

    move/from16 v18, v10

    goto :goto_8

    :cond_9
    const/16 v18, 0x0

    :goto_8
    iget-object v9, v11, Lx56;->M:Lwon;

    iget-object v13, v0, La66;->c:Lone/video/calls/sdk/id/ParticipantId;

    iget-object v10, v9, Lwon;->d:Ljava/lang/Object;

    check-cast v10, Ljava/util/LinkedHashMap;

    move-object/from16 v20, v1

    sget-object v1, Lq6f;->b:Lq6f;

    invoke-virtual {v10, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_b

    iget-object v9, v9, Lwon;->a:Ljava/lang/Object;

    check-cast v9, Ls6f;

    invoke-virtual {v9, v13}, Ls6f;->f(Lone/video/calls/sdk/id/ParticipantId;)La66;

    move-result-object v9

    if-eqz v9, :cond_a

    iget-object v9, v9, La66;->d:Lsf2;

    goto :goto_9

    :cond_a
    const/4 v9, 0x0

    :goto_9
    invoke-interface {v1, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_a

    :cond_b
    const/4 v1, 0x0

    :goto_a
    iget-object v9, v0, La66;->b:Lxf2;

    if-eqz v9, :cond_c

    iget-object v9, v9, Lxf2;->e:Ljava/util/List;

    sget-object v13, Lvf2;->a:Lvf2;

    invoke-interface {v9, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/4 v9, 0x1

    goto :goto_b

    :cond_c
    const/4 v9, 0x0

    :goto_b
    iget-object v13, v0, La66;->b:Lxf2;

    if-eqz v13, :cond_d

    iget-object v13, v13, Lxf2;->e:Ljava/util/List;

    const/16 v21, 0x0

    sget-object v10, Lvf2;->b:Lvf2;

    invoke-interface {v13, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/4 v10, 0x1

    goto :goto_c

    :cond_d
    const/16 v21, 0x0

    :cond_e
    const/4 v10, 0x0

    :goto_c
    iget-object v13, v0, La66;->b:Lxf2;

    if-nez v13, :cond_f

    sget-object v22, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object/from16 v25, v22

    move/from16 v22, v1

    move-object/from16 v1, v25

    goto :goto_d

    :cond_f
    move/from16 v22, v1

    iget-object v1, v13, Lxf2;->r:Ljava/util/List;

    :goto_d
    move-object/from16 v23, v1

    if-eqz v13, :cond_11

    iget-object v1, v13, Lxf2;->k:Lwgf;

    if-nez v1, :cond_10

    iget-object v1, v13, Lxf2;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    :cond_10
    move-object/from16 v1, v20

    const/16 v20, 0x1

    goto :goto_e

    :cond_11
    move-object/from16 v1, v20

    const/16 v20, 0x0

    :goto_e
    iget-object v11, v11, Lx56;->U:Lwo1;

    iget-object v13, v0, La66;->b:Lxf2;

    move-object/from16 v24, v1

    iget-boolean v1, v11, Lwo1;->y:Z

    if-eqz v1, :cond_12

    move-object/from16 v1, v21

    goto :goto_f

    :cond_12
    iget-object v1, v11, Lwo1;->w1:Lrck;

    invoke-interface {v1, v13}, Lrck;->b(Lxf2;)Lf8c;

    move-result-object v1

    :goto_f
    if-eqz v1, :cond_13

    const/16 v16, 0x1

    goto :goto_10

    :cond_13
    const/16 v16, 0x0

    :goto_10
    iget-object v1, v0, La66;->b:Lxf2;

    if-nez v1, :cond_14

    const/4 v1, 0x1

    goto :goto_11

    :cond_14
    iget v1, v1, Lxf2;->j:I

    :goto_11
    invoke-static {v1}, Lj76;->F(I)I

    move-result v1

    const/4 v11, 0x1

    if-eqz v1, :cond_17

    const/4 v13, 0x2

    if-eq v1, v11, :cond_16

    if-ne v1, v13, :cond_15

    const/4 v1, 0x3

    move v11, v1

    goto :goto_12

    :cond_15
    invoke-static {}, Lu3i;->n()V

    return-object v21

    :cond_16
    move v11, v13

    :cond_17
    :goto_12
    if-eqz p3, :cond_18

    move/from16 v0, p5

    goto :goto_13

    :cond_18
    iget-object v0, v0, La66;->b:Lxf2;

    iget-boolean v0, v0, Lxf2;->t:Z

    :goto_13
    new-instance v1, Lyf2;

    move-object/from16 v13, v24

    move/from16 v24, v0

    move-object v0, v1

    move-object v1, v13

    move/from16 v13, p1

    move/from16 v21, v16

    move/from16 v19, v22

    move-object/from16 v22, v23

    move/from16 v16, p3

    move/from16 v23, v11

    move/from16 v11, p4

    invoke-direct/range {v0 .. v24}, Lyf2;-><init>(Lone/me/calls/api/model/participant/CallParticipantId;Lb3c;Lb3c;Lb3c;ZZLncn;Lncn;ZZZZZJZZZZZZLjava/util/List;IZ)V

    return-object v0
.end method

.method public final b(ILjava/lang/String;[I)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v0, v0, Lxb2;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg17;

    move/from16 v2, p1

    int-to-float v3, v2

    const/4 v2, 0x0

    const/high16 v4, 0x7fc00000    # Float.NaN

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lkotlin/collections/a;->t0([II)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-short v5, v5

    int-to-float v5, v5

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    const/4 v6, 0x1

    if-eqz v1, :cond_1

    invoke-static {v1, v6}, Lkotlin/collections/a;->t0([II)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-short v7, v7

    int-to-float v7, v7

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    const/4 v8, 0x2

    if-eqz v1, :cond_2

    invoke-static {v1, v8}, Lkotlin/collections/a;->t0([II)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-short v9, v9

    int-to-float v9, v9

    goto :goto_2

    :cond_2
    move v9, v4

    :goto_2
    const/4 v10, 0x3

    if-eqz v1, :cond_3

    invoke-static {v1, v10}, Lkotlin/collections/a;->t0([II)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-short v11, v11

    int-to-float v11, v11

    goto :goto_3

    :cond_3
    move v11, v4

    :goto_3
    const/4 v12, 0x4

    if-eqz v1, :cond_4

    invoke-static {v1, v12}, Lkotlin/collections/a;->t0([II)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    int-to-short v13, v13

    int-to-float v13, v13

    goto :goto_4

    :cond_4
    move v13, v4

    :goto_4
    if-eqz v1, :cond_5

    invoke-static {v1, v2}, Lkotlin/collections/a;->t0([II)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    ushr-int/lit8 v2, v2, 0x10

    int-to-float v2, v2

    goto :goto_5

    :cond_5
    move v2, v4

    :goto_5
    if-eqz v1, :cond_6

    invoke-static {v1, v6}, Lkotlin/collections/a;->t0([II)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    ushr-int/lit8 v6, v6, 0x10

    int-to-float v6, v6

    goto :goto_6

    :cond_6
    move v6, v4

    :goto_6
    if-eqz v1, :cond_7

    invoke-static {v1, v8}, Lkotlin/collections/a;->t0([II)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    ushr-int/lit8 v8, v8, 0x10

    int-to-float v8, v8

    goto :goto_7

    :cond_7
    move v8, v4

    :goto_7
    if-eqz v1, :cond_8

    invoke-static {v1, v10}, Lkotlin/collections/a;->t0([II)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    ushr-int/lit8 v10, v10, 0x10

    int-to-float v10, v10

    goto :goto_8

    :cond_8
    move v10, v4

    :goto_8
    if-eqz v1, :cond_9

    invoke-static {v1, v12}, Lkotlin/collections/a;->t0([II)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    ushr-int/lit8 v1, v1, 0x10

    int-to-float v4, v1

    :cond_9
    const v35, -0x21000

    const/16 v36, 0x1

    move v12, v10

    move v10, v6

    move v6, v9

    move v9, v2

    sget-object v2, Lf17;->H:Lf17;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move v1, v13

    move v13, v4

    move v4, v5

    move v5, v7

    move v7, v11

    move v11, v8

    move v8, v1

    move-object/from16 v19, p2

    move-object v1, v0

    invoke-static/range {v1 .. v36}, Lg17;->a(Lg17;Lf17;FFFFFFFFFFFFFFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method
