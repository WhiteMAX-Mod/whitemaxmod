.class public final Lin9;
.super Lg0o;
.source "SourceFile"


# static fields
.field public static final k:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, Lin9;->k:[I

    return-void
.end method

.method public constructor <init>(Lmn5;)V
    .locals 1

    invoke-direct {p0, p1}, Lg0o;-><init>(Lmn5;)V

    iget-object p1, p0, Lg0o;->h:Lmu6;

    const/4 v0, 0x4

    iput v0, p1, Lmu6;->e:I

    iget-object p1, p0, Lg0o;->i:Lmu6;

    const/4 v0, 0x5

    iput v0, p1, Lmu6;->e:I

    const/4 p1, 0x0

    iput p1, p0, Lg0o;->f:I

    return-void
.end method

.method public static m([IIIIIFI)V
    .locals 2

    sub-int/2addr p2, p1

    sub-int/2addr p4, p3

    const/4 p1, -0x1

    const/4 p3, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x1

    if-eq p6, p1, :cond_1

    if-eqz p6, :cond_0

    if-ne p6, v1, :cond_3

    int-to-float p1, p2

    mul-float/2addr p1, p5

    add-float/2addr p1, v0

    float-to-int p1, p1

    aput p2, p0, p3

    aput p1, p0, v1

    return-void

    :cond_0
    int-to-float p1, p4

    mul-float/2addr p1, p5

    add-float/2addr p1, v0

    float-to-int p1, p1

    aput p1, p0, p3

    aput p4, p0, v1

    return-void

    :cond_1
    int-to-float p1, p4

    mul-float/2addr p1, p5

    add-float/2addr p1, v0

    float-to-int p1, p1

    int-to-float p6, p2

    div-float/2addr p6, p5

    add-float/2addr p6, v0

    float-to-int p5, p6

    if-gt p1, p2, :cond_2

    aput p1, p0, p3

    aput p4, p0, v1

    return-void

    :cond_2
    if-gt p5, p4, :cond_3

    aput p2, p0, p3

    aput p5, p0, v1

    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Lju6;)V
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lg0o;->j:I

    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v1, v2, :cond_1c

    iget-object v1, v0, Lg0o;->e:Lgz6;

    iget-boolean v4, v1, Lmu6;->j:Z

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x1

    iget-object v7, v0, Lg0o;->h:Lmu6;

    iget-object v8, v0, Lg0o;->i:Lmu6;

    if-nez v4, :cond_3

    iget v4, v0, Lg0o;->d:I

    if-ne v4, v2, :cond_3

    iget-object v4, v0, Lg0o;->b:Lmn5;

    iget v9, v4, Lmn5;->q:I

    const/4 v10, 0x2

    if-eq v9, v10, :cond_14

    if-ne v9, v2, :cond_3

    iget v9, v4, Lmn5;->r:I

    const/4 v10, -0x1

    if-eqz v9, :cond_4

    if-eq v9, v2, :cond_4

    iget v9, v4, Lmn5;->V:I

    if-eq v9, v10, :cond_2

    if-eqz v9, :cond_1

    if-eq v9, v6, :cond_0

    move v4, v3

    goto :goto_2

    :cond_0
    iget-object v9, v4, Lmn5;->e:Lhrm;

    iget-object v9, v9, Lg0o;->e:Lgz6;

    iget v9, v9, Lmu6;->g:I

    int-to-float v9, v9

    iget v4, v4, Lmn5;->U:F

    :goto_0
    mul-float/2addr v9, v4

    :goto_1
    add-float/2addr v9, v5

    float-to-int v4, v9

    goto :goto_2

    :cond_1
    iget-object v9, v4, Lmn5;->e:Lhrm;

    iget-object v9, v9, Lg0o;->e:Lgz6;

    iget v9, v9, Lmu6;->g:I

    int-to-float v9, v9

    iget v4, v4, Lmn5;->U:F

    div-float/2addr v9, v4

    goto :goto_1

    :cond_2
    iget-object v9, v4, Lmn5;->e:Lhrm;

    iget-object v9, v9, Lg0o;->e:Lgz6;

    iget v9, v9, Lmu6;->g:I

    int-to-float v9, v9

    iget v4, v4, Lmn5;->U:F

    goto :goto_0

    :goto_2
    invoke-virtual {v1, v4}, Lgz6;->d(I)V

    :cond_3
    move/from16 p1, v5

    goto/16 :goto_8

    :cond_4
    iget-object v9, v4, Lmn5;->e:Lhrm;

    iget-object v11, v9, Lg0o;->h:Lmu6;

    iget-object v9, v9, Lg0o;->i:Lmu6;

    iget-object v12, v4, Lmn5;->G:Lum5;

    iget-object v12, v12, Lum5;->f:Lum5;

    if-eqz v12, :cond_5

    move v12, v6

    goto :goto_3

    :cond_5
    move v12, v3

    :goto_3
    iget-object v13, v4, Lmn5;->H:Lum5;

    iget-object v13, v13, Lum5;->f:Lum5;

    if-eqz v13, :cond_6

    move v13, v6

    goto :goto_4

    :cond_6
    move v13, v3

    :goto_4
    iget-object v14, v4, Lmn5;->I:Lum5;

    iget-object v14, v14, Lum5;->f:Lum5;

    if-eqz v14, :cond_7

    move v14, v6

    goto :goto_5

    :cond_7
    move v14, v3

    :goto_5
    iget-object v15, v4, Lmn5;->J:Lum5;

    iget-object v15, v15, Lum5;->f:Lum5;

    if-eqz v15, :cond_8

    move v15, v6

    :goto_6
    move/from16 p1, v5

    goto :goto_7

    :cond_8
    move v15, v3

    goto :goto_6

    :goto_7
    iget v5, v4, Lmn5;->V:I

    if-eqz v12, :cond_b

    if-eqz v13, :cond_b

    if-eqz v14, :cond_b

    if-eqz v15, :cond_b

    iget v4, v4, Lmn5;->U:F

    iget-boolean v10, v11, Lmu6;->j:Z

    iget-object v12, v11, Lmu6;->l:Ljava/util/ArrayList;

    sget-object v16, Lin9;->k:[I

    if-eqz v10, :cond_9

    iget-boolean v10, v9, Lmu6;->j:Z

    if-eqz v10, :cond_9

    iget-boolean v2, v7, Lmu6;->c:Z

    if-eqz v2, :cond_1b

    iget-boolean v2, v8, Lmu6;->c:Z

    if-eqz v2, :cond_1b

    iget-object v2, v7, Lmu6;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmu6;

    iget v2, v2, Lmu6;->g:I

    iget v7, v7, Lmu6;->f:I

    add-int v17, v2, v7

    iget-object v2, v8, Lmu6;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmu6;

    iget v2, v2, Lmu6;->g:I

    iget v7, v8, Lmu6;->f:I

    sub-int v18, v2, v7

    iget v2, v11, Lmu6;->g:I

    iget v7, v11, Lmu6;->f:I

    add-int v19, v2, v7

    iget v2, v9, Lmu6;->g:I

    iget v7, v9, Lmu6;->f:I

    sub-int v20, v2, v7

    move/from16 v21, v4

    move/from16 v22, v5

    invoke-static/range {v16 .. v22}, Lin9;->m([IIIIIFI)V

    aget v2, v16, v3

    invoke-virtual {v1, v2}, Lgz6;->d(I)V

    iget-object v0, v0, Lg0o;->b:Lmn5;

    iget-object v0, v0, Lmn5;->e:Lhrm;

    iget-object v0, v0, Lg0o;->e:Lgz6;

    aget v1, v16, v6

    invoke-virtual {v0, v1}, Lgz6;->d(I)V

    return-void

    :cond_9
    move/from16 v21, v4

    move/from16 v22, v5

    iget-boolean v4, v7, Lmu6;->j:Z

    if-eqz v4, :cond_a

    iget-boolean v4, v8, Lmu6;->j:Z

    if-eqz v4, :cond_a

    iget-boolean v4, v11, Lmu6;->c:Z

    if-eqz v4, :cond_1b

    iget-boolean v4, v9, Lmu6;->c:Z

    if-eqz v4, :cond_1b

    iget v4, v7, Lmu6;->g:I

    iget v5, v7, Lmu6;->f:I

    add-int v17, v4, v5

    iget v4, v8, Lmu6;->g:I

    iget v5, v8, Lmu6;->f:I

    sub-int v18, v4, v5

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmu6;

    iget v4, v4, Lmu6;->g:I

    iget v5, v11, Lmu6;->f:I

    add-int v19, v4, v5

    iget-object v4, v9, Lmu6;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmu6;

    iget v4, v4, Lmu6;->g:I

    iget v5, v9, Lmu6;->f:I

    sub-int v20, v4, v5

    invoke-static/range {v16 .. v22}, Lin9;->m([IIIIIFI)V

    aget v4, v16, v3

    invoke-virtual {v1, v4}, Lgz6;->d(I)V

    iget-object v4, v0, Lg0o;->b:Lmn5;

    iget-object v4, v4, Lmn5;->e:Lhrm;

    iget-object v4, v4, Lg0o;->e:Lgz6;

    aget v5, v16, v6

    invoke-virtual {v4, v5}, Lgz6;->d(I)V

    :cond_a
    iget-boolean v4, v7, Lmu6;->c:Z

    if-eqz v4, :cond_1b

    iget-boolean v4, v8, Lmu6;->c:Z

    if-eqz v4, :cond_1b

    iget-boolean v4, v11, Lmu6;->c:Z

    if-eqz v4, :cond_1b

    iget-boolean v4, v9, Lmu6;->c:Z

    if-eqz v4, :cond_1b

    iget-object v4, v7, Lmu6;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmu6;

    iget v4, v4, Lmu6;->g:I

    iget v5, v7, Lmu6;->f:I

    add-int v17, v4, v5

    iget-object v4, v8, Lmu6;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmu6;

    iget v4, v4, Lmu6;->g:I

    iget v5, v8, Lmu6;->f:I

    sub-int v18, v4, v5

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmu6;

    iget v4, v4, Lmu6;->g:I

    iget v5, v11, Lmu6;->f:I

    add-int v19, v4, v5

    iget-object v4, v9, Lmu6;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmu6;

    iget v4, v4, Lmu6;->g:I

    iget v5, v9, Lmu6;->f:I

    sub-int v20, v4, v5

    invoke-static/range {v16 .. v22}, Lin9;->m([IIIIIFI)V

    aget v4, v16, v3

    invoke-virtual {v1, v4}, Lgz6;->d(I)V

    iget-object v4, v0, Lg0o;->b:Lmn5;

    iget-object v4, v4, Lmn5;->e:Lhrm;

    iget-object v4, v4, Lg0o;->e:Lgz6;

    aget v5, v16, v6

    invoke-virtual {v4, v5}, Lgz6;->d(I)V

    goto/16 :goto_8

    :cond_b
    if-eqz v12, :cond_f

    if-eqz v14, :cond_f

    iget-boolean v9, v7, Lmu6;->c:Z

    if-eqz v9, :cond_1b

    iget-boolean v9, v8, Lmu6;->c:Z

    if-eqz v9, :cond_1b

    iget v4, v4, Lmn5;->U:F

    iget-object v9, v7, Lmu6;->l:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmu6;

    iget v9, v9, Lmu6;->g:I

    iget v11, v7, Lmu6;->f:I

    add-int/2addr v9, v11

    iget-object v11, v8, Lmu6;->l:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmu6;

    iget v11, v11, Lmu6;->g:I

    iget v12, v8, Lmu6;->f:I

    sub-int/2addr v11, v12

    if-eq v5, v10, :cond_d

    if-eqz v5, :cond_d

    if-ne v5, v6, :cond_15

    sub-int/2addr v11, v9

    invoke-virtual {v0, v11, v3}, Lg0o;->g(II)I

    move-result v5

    int-to-float v9, v5

    div-float/2addr v9, v4

    add-float v9, v9, p1

    float-to-int v9, v9

    invoke-virtual {v0, v9, v6}, Lg0o;->g(II)I

    move-result v10

    if-eq v9, v10, :cond_c

    int-to-float v5, v10

    mul-float/2addr v5, v4

    add-float v5, v5, p1

    float-to-int v5, v5

    :cond_c
    invoke-virtual {v1, v5}, Lgz6;->d(I)V

    iget-object v4, v0, Lg0o;->b:Lmn5;

    iget-object v4, v4, Lmn5;->e:Lhrm;

    iget-object v4, v4, Lg0o;->e:Lgz6;

    invoke-virtual {v4, v10}, Lgz6;->d(I)V

    goto/16 :goto_8

    :cond_d
    sub-int/2addr v11, v9

    invoke-virtual {v0, v11, v3}, Lg0o;->g(II)I

    move-result v5

    int-to-float v9, v5

    mul-float/2addr v9, v4

    add-float v9, v9, p1

    float-to-int v9, v9

    invoke-virtual {v0, v9, v6}, Lg0o;->g(II)I

    move-result v10

    if-eq v9, v10, :cond_e

    int-to-float v5, v10

    div-float/2addr v5, v4

    add-float v5, v5, p1

    float-to-int v5, v5

    :cond_e
    invoke-virtual {v1, v5}, Lgz6;->d(I)V

    iget-object v4, v0, Lg0o;->b:Lmn5;

    iget-object v4, v4, Lmn5;->e:Lhrm;

    iget-object v4, v4, Lg0o;->e:Lgz6;

    invoke-virtual {v4, v10}, Lgz6;->d(I)V

    goto/16 :goto_8

    :cond_f
    if-eqz v13, :cond_15

    if-eqz v15, :cond_15

    iget-boolean v12, v11, Lmu6;->c:Z

    if-eqz v12, :cond_1b

    iget-boolean v12, v9, Lmu6;->c:Z

    if-eqz v12, :cond_1b

    iget v4, v4, Lmn5;->U:F

    iget-object v12, v11, Lmu6;->l:Ljava/util/ArrayList;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmu6;

    iget v12, v12, Lmu6;->g:I

    iget v11, v11, Lmu6;->f:I

    add-int/2addr v12, v11

    iget-object v11, v9, Lmu6;->l:Ljava/util/ArrayList;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmu6;

    iget v11, v11, Lmu6;->g:I

    iget v9, v9, Lmu6;->f:I

    sub-int/2addr v11, v9

    if-eq v5, v10, :cond_12

    if-eqz v5, :cond_10

    if-eq v5, v6, :cond_12

    goto :goto_8

    :cond_10
    sub-int/2addr v11, v12

    invoke-virtual {v0, v11, v6}, Lg0o;->g(II)I

    move-result v5

    int-to-float v9, v5

    mul-float/2addr v9, v4

    add-float v9, v9, p1

    float-to-int v9, v9

    invoke-virtual {v0, v9, v3}, Lg0o;->g(II)I

    move-result v10

    if-eq v9, v10, :cond_11

    int-to-float v5, v10

    div-float/2addr v5, v4

    add-float v5, v5, p1

    float-to-int v5, v5

    :cond_11
    invoke-virtual {v1, v10}, Lgz6;->d(I)V

    iget-object v4, v0, Lg0o;->b:Lmn5;

    iget-object v4, v4, Lmn5;->e:Lhrm;

    iget-object v4, v4, Lg0o;->e:Lgz6;

    invoke-virtual {v4, v5}, Lgz6;->d(I)V

    goto :goto_8

    :cond_12
    sub-int/2addr v11, v12

    invoke-virtual {v0, v11, v6}, Lg0o;->g(II)I

    move-result v5

    int-to-float v9, v5

    div-float/2addr v9, v4

    add-float v9, v9, p1

    float-to-int v9, v9

    invoke-virtual {v0, v9, v3}, Lg0o;->g(II)I

    move-result v10

    if-eq v9, v10, :cond_13

    int-to-float v5, v10

    mul-float/2addr v5, v4

    add-float v5, v5, p1

    float-to-int v5, v5

    :cond_13
    invoke-virtual {v1, v10}, Lgz6;->d(I)V

    iget-object v4, v0, Lg0o;->b:Lmn5;

    iget-object v4, v4, Lmn5;->e:Lhrm;

    iget-object v4, v4, Lg0o;->e:Lgz6;

    invoke-virtual {v4, v5}, Lgz6;->d(I)V

    goto :goto_8

    :cond_14
    move/from16 p1, v5

    iget-object v5, v4, Lmn5;->R:Lnn5;

    if-eqz v5, :cond_15

    iget-object v5, v5, Lmn5;->d:Lin9;

    iget-object v5, v5, Lg0o;->e:Lgz6;

    iget-boolean v9, v5, Lmu6;->j:Z

    if-eqz v9, :cond_15

    iget v4, v4, Lmn5;->v:F

    iget v5, v5, Lmu6;->g:I

    int-to-float v5, v5

    mul-float/2addr v5, v4

    add-float v5, v5, p1

    float-to-int v4, v5

    invoke-virtual {v1, v4}, Lgz6;->d(I)V

    :cond_15
    :goto_8
    iget-boolean v4, v7, Lmu6;->c:Z

    iget-object v5, v7, Lmu6;->l:Ljava/util/ArrayList;

    if-eqz v4, :cond_1b

    iget-boolean v4, v8, Lmu6;->c:Z

    iget-object v9, v8, Lmu6;->l:Ljava/util/ArrayList;

    if-eqz v4, :cond_1b

    iget-boolean v4, v7, Lmu6;->j:Z

    if-eqz v4, :cond_16

    iget-boolean v4, v8, Lmu6;->j:Z

    if-eqz v4, :cond_16

    iget-boolean v4, v1, Lmu6;->j:Z

    if-nez v4, :cond_1b

    :cond_16
    iget-boolean v4, v1, Lmu6;->j:Z

    if-nez v4, :cond_17

    iget v4, v0, Lg0o;->d:I

    if-ne v4, v2, :cond_17

    iget-object v4, v0, Lg0o;->b:Lmn5;

    iget v10, v4, Lmn5;->q:I

    if-nez v10, :cond_17

    invoke-virtual {v4}, Lmn5;->s()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmu6;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmu6;

    iget v0, v0, Lmu6;->g:I

    iget v3, v7, Lmu6;->f:I

    add-int/2addr v0, v3

    iget v2, v2, Lmu6;->g:I

    iget v3, v8, Lmu6;->f:I

    add-int/2addr v2, v3

    sub-int v3, v2, v0

    invoke-virtual {v7, v0}, Lmu6;->d(I)V

    invoke-virtual {v8, v2}, Lmu6;->d(I)V

    invoke-virtual {v1, v3}, Lgz6;->d(I)V

    return-void

    :cond_17
    iget-boolean v4, v1, Lmu6;->j:Z

    if-nez v4, :cond_19

    iget v4, v0, Lg0o;->d:I

    if-ne v4, v2, :cond_19

    iget v2, v0, Lg0o;->a:I

    if-ne v2, v6, :cond_19

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_19

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_19

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmu6;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmu6;

    iget v2, v2, Lmu6;->g:I

    iget v6, v7, Lmu6;->f:I

    add-int/2addr v2, v6

    iget v4, v4, Lmu6;->g:I

    iget v6, v8, Lmu6;->f:I

    add-int/2addr v4, v6

    sub-int/2addr v4, v2

    iget v2, v1, Lgz6;->m:I

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v4, v0, Lg0o;->b:Lmn5;

    iget v6, v4, Lmn5;->u:I

    iget v4, v4, Lmn5;->t:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v6, :cond_18

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_18
    invoke-virtual {v1, v2}, Lgz6;->d(I)V

    :cond_19
    iget-boolean v2, v1, Lmu6;->j:Z

    if-eqz v2, :cond_1b

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmu6;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmu6;

    iget v4, v2, Lmu6;->g:I

    iget v5, v7, Lmu6;->f:I

    add-int/2addr v5, v4

    iget v6, v3, Lmu6;->g:I

    iget v9, v8, Lmu6;->f:I

    add-int/2addr v9, v6

    iget-object v0, v0, Lg0o;->b:Lmn5;

    iget v0, v0, Lmn5;->b0:F

    if-ne v2, v3, :cond_1a

    move/from16 v0, p1

    goto :goto_9

    :cond_1a
    move v4, v5

    move v6, v9

    :goto_9
    sub-int/2addr v6, v4

    iget v2, v1, Lmu6;->g:I

    sub-int/2addr v6, v2

    int-to-float v2, v4

    add-float v2, v2, p1

    int-to-float v3, v6

    mul-float/2addr v3, v0

    add-float/2addr v3, v2

    float-to-int v0, v3

    invoke-virtual {v7, v0}, Lmu6;->d(I)V

    iget v0, v7, Lmu6;->g:I

    iget v1, v1, Lmu6;->g:I

    add-int/2addr v0, v1

    invoke-virtual {v8, v0}, Lmu6;->d(I)V

    :cond_1b
    return-void

    :cond_1c
    iget-object v1, v0, Lg0o;->b:Lmn5;

    iget-object v2, v1, Lmn5;->G:Lum5;

    iget-object v1, v1, Lmn5;->I:Lum5;

    invoke-virtual {v0, v2, v1, v3}, Lg0o;->l(Lum5;Lum5;I)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lg0o;->h:Lmu6;

    iget-boolean v1, v0, Lmu6;->j:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lg0o;->b:Lmn5;

    iget v0, v0, Lmu6;->g:I

    iput v0, p0, Lmn5;->W:I

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lg0o;->c:Lu8i;

    iget-object v0, p0, Lg0o;->h:Lmu6;

    invoke-virtual {v0}, Lmu6;->c()V

    iget-object v0, p0, Lg0o;->i:Lmu6;

    invoke-virtual {v0}, Lmu6;->c()V

    iget-object v0, p0, Lg0o;->e:Lgz6;

    invoke-virtual {v0}, Lmu6;->c()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg0o;->g:Z

    return-void
.end method

.method public final k()Z
    .locals 2

    iget v0, p0, Lg0o;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lg0o;->b:Lmn5;

    iget p0, p0, Lmn5;->q:I

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final n()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg0o;->g:Z

    iget-object v1, p0, Lg0o;->h:Lmu6;

    invoke-virtual {v1}, Lmu6;->c()V

    iput-boolean v0, v1, Lmu6;->j:Z

    iget-object v1, p0, Lg0o;->i:Lmu6;

    invoke-virtual {v1}, Lmu6;->c()V

    iput-boolean v0, v1, Lmu6;->j:Z

    iget-object p0, p0, Lg0o;->e:Lgz6;

    iput-boolean v0, p0, Lmu6;->j:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HorizontalRun "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lg0o;->b:Lmn5;

    iget-object p0, p0, Lmn5;->f0:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
