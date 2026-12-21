.class public final Lan5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbn5;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Lbn5;


# direct methods
.method public constructor <init>(Lbn5;Lbn5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan5;->h:Lbn5;

    iput-object p2, p0, Lan5;->a:Lbn5;

    return-void
.end method

.method public static a(III)Z
    .locals 2

    if-eq p0, p1, :cond_1

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne p0, v1, :cond_2

    const/high16 p0, -0x80000000

    if-eq v0, p0, :cond_0

    if-nez v0, :cond_2

    :cond_0
    if-ne p2, p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b(Lmn5;Ln51;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lmn5;->I:Lum5;

    iget-object v4, v1, Lmn5;->G:Lum5;

    iget v5, v1, Lmn5;->e0:I

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-ne v5, v6, :cond_0

    iput v7, v2, Ln51;->e:I

    iput v7, v2, Ln51;->f:I

    iput v7, v2, Ln51;->g:I

    return-void

    :cond_0
    iget-object v5, v1, Lmn5;->R:Lnn5;

    if-eqz v5, :cond_20

    iget v5, v2, Ln51;->a:I

    iget v6, v2, Ln51;->b:I

    iget v8, v2, Ln51;->c:I

    iget v9, v2, Ln51;->d:I

    iget v10, v0, Lan5;->b:I

    iget v11, v0, Lan5;->c:I

    add-int/2addr v10, v11

    iget v11, v0, Lan5;->d:I

    iget-object v12, v1, Lmn5;->d0:Landroid/view/View;

    invoke-static {v5}, Lo36;->E(I)I

    move-result v13

    const/4 v14, 0x1

    const/4 v15, 0x3

    const/4 v7, 0x2

    if-eqz v13, :cond_b

    if-eq v13, v14, :cond_a

    if-eq v13, v7, :cond_4

    if-eq v13, v15, :cond_1

    const/4 v8, 0x0

    goto :goto_3

    :cond_1
    iget v8, v0, Lan5;->f:I

    if-eqz v4, :cond_2

    iget v13, v4, Lum5;->g:I

    goto :goto_0

    :cond_2
    const/4 v13, 0x0

    :goto_0
    if-eqz v3, :cond_3

    iget v15, v3, Lum5;->g:I

    add-int/2addr v13, v15

    :cond_3
    add-int/2addr v11, v13

    const/4 v13, -0x1

    invoke-static {v8, v11, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v8

    goto :goto_3

    :cond_4
    iget v8, v0, Lan5;->f:I

    const/4 v13, -0x2

    invoke-static {v8, v11, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v8

    iget v11, v1, Lmn5;->q:I

    if-ne v11, v14, :cond_5

    move v11, v14

    goto :goto_1

    :cond_5
    const/4 v11, 0x0

    :goto_1
    iget-byte v13, v2, Ln51;->j:B

    if-eq v13, v14, :cond_6

    if-ne v13, v7, :cond_c

    :cond_6
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    invoke-virtual {v1}, Lmn5;->i()I

    move-result v15

    if-ne v13, v15, :cond_7

    move v13, v14

    goto :goto_2

    :cond_7
    const/4 v13, 0x0

    :goto_2
    iget-byte v15, v2, Ln51;->j:B

    if-eq v15, v7, :cond_9

    if-eqz v11, :cond_9

    if-eqz v11, :cond_8

    if-nez v13, :cond_9

    :cond_8
    invoke-virtual {v1}, Lmn5;->v()Z

    move-result v11

    if-eqz v11, :cond_c

    :cond_9
    invoke-virtual {v1}, Lmn5;->l()I

    move-result v8

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v8, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    goto :goto_3

    :cond_a
    iget v8, v0, Lan5;->f:I

    const/4 v15, -0x2

    invoke-static {v8, v11, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v8

    goto :goto_3

    :cond_b
    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v8, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    :cond_c
    :goto_3
    invoke-static {v6}, Lo36;->E(I)I

    move-result v11

    if-eqz v11, :cond_17

    if-eq v11, v14, :cond_16

    if-eq v11, v7, :cond_10

    const/4 v9, 0x3

    if-eq v11, v9, :cond_d

    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_d
    iget v9, v0, Lan5;->g:I

    if-eqz v4, :cond_e

    iget-object v4, v1, Lmn5;->H:Lum5;

    iget v4, v4, Lum5;->g:I

    goto :goto_4

    :cond_e
    const/4 v4, 0x0

    :goto_4
    if-eqz v3, :cond_f

    iget-object v3, v1, Lmn5;->J:Lum5;

    iget v3, v3, Lum5;->g:I

    add-int/2addr v4, v3

    :cond_f
    add-int/2addr v10, v4

    const/4 v13, -0x1

    invoke-static {v9, v10, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    goto :goto_7

    :cond_10
    iget v3, v0, Lan5;->g:I

    const/4 v13, -0x2

    invoke-static {v3, v10, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    iget v4, v1, Lmn5;->r:I

    if-ne v4, v14, :cond_11

    move v4, v14

    goto :goto_5

    :cond_11
    const/4 v4, 0x0

    :goto_5
    iget-byte v9, v2, Ln51;->j:B

    if-eq v9, v14, :cond_12

    if-ne v9, v7, :cond_18

    :cond_12
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v1}, Lmn5;->l()I

    move-result v10

    if-ne v9, v10, :cond_13

    move v9, v14

    goto :goto_6

    :cond_13
    const/4 v9, 0x0

    :goto_6
    iget-byte v10, v2, Ln51;->j:B

    if-eq v10, v7, :cond_15

    if-eqz v4, :cond_15

    if-eqz v4, :cond_14

    if-nez v9, :cond_15

    :cond_14
    invoke-virtual {v1}, Lmn5;->w()Z

    move-result v4

    if-eqz v4, :cond_18

    :cond_15
    invoke-virtual {v1}, Lmn5;->i()I

    move-result v3

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v3, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto :goto_7

    :cond_16
    iget v3, v0, Lan5;->g:I

    const/4 v15, -0x2

    invoke-static {v3, v10, v15}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    goto :goto_7

    :cond_17
    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v9, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    :cond_18
    :goto_7
    iget-object v4, v1, Lmn5;->R:Lnn5;

    iget-object v0, v0, Lan5;->h:Lbn5;

    if-eqz v4, :cond_19

    iget v9, v0, Lbn5;->i:I

    const/16 v10, 0x100

    invoke-static {v9, v10}, Lrk4;->n(II)Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v1}, Lmn5;->l()I

    move-result v10

    if-ne v9, v10, :cond_19

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v4}, Lmn5;->l()I

    move-result v10

    if-ge v9, v10, :cond_19

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual {v1}, Lmn5;->i()I

    move-result v10

    if-ne v9, v10, :cond_19

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v9

    invoke-virtual {v4}, Lmn5;->i()I

    move-result v4

    if-ge v9, v4, :cond_19

    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    move-result v4

    iget v9, v1, Lmn5;->Y:I

    if-ne v4, v9, :cond_19

    invoke-virtual {v1}, Lmn5;->u()Z

    move-result v4

    if-nez v4, :cond_19

    iget v4, v1, Lmn5;->E:I

    invoke-virtual {v1}, Lmn5;->l()I

    move-result v9

    invoke-static {v4, v8, v9}, Lan5;->a(III)Z

    move-result v4

    if-eqz v4, :cond_19

    iget v4, v1, Lmn5;->F:I

    invoke-virtual {v1}, Lmn5;->i()I

    move-result v9

    invoke-static {v4, v3, v9}, Lan5;->a(III)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v1}, Lmn5;->l()I

    move-result v0

    iput v0, v2, Ln51;->e:I

    invoke-virtual {v1}, Lmn5;->i()I

    move-result v0

    iput v0, v2, Ln51;->f:I

    iget v0, v1, Lmn5;->Y:I

    iput v0, v2, Ln51;->g:I

    return-void

    :cond_19
    const/4 v9, 0x3

    if-ne v5, v9, :cond_1a

    move v4, v14

    goto :goto_8

    :cond_1a
    const/4 v4, 0x0

    :goto_8
    if-ne v6, v9, :cond_1b

    move v9, v14

    goto :goto_9

    :cond_1b
    const/4 v9, 0x0

    :goto_9
    const/4 v10, 0x4

    if-eq v6, v10, :cond_1c

    if-eq v6, v14, :cond_1c

    const/4 v6, 0x0

    goto :goto_a

    :cond_1c
    move v6, v14

    :goto_a
    if-eq v5, v10, :cond_1d

    if-eq v5, v14, :cond_1d

    const/4 v5, 0x0

    goto :goto_b

    :cond_1d
    move v5, v14

    :goto_b
    const/4 v10, 0x0

    if-eqz v4, :cond_1e

    iget v11, v1, Lmn5;->U:F

    cmpl-float v11, v11, v10

    if-lez v11, :cond_1e

    move v11, v14

    goto :goto_c

    :cond_1e
    const/4 v11, 0x0

    :goto_c
    if-eqz v9, :cond_1f

    iget v13, v1, Lmn5;->U:F

    cmpl-float v10, v13, v10

    if-lez v10, :cond_1f

    move v10, v14

    goto :goto_d

    :cond_1f
    const/4 v10, 0x0

    :goto_d
    if-nez v12, :cond_21

    :cond_20
    return-void

    :cond_21
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Lzm5;

    iget-byte v15, v2, Ln51;->j:B

    if-eq v15, v14, :cond_22

    if-eq v15, v7, :cond_22

    if-eqz v4, :cond_22

    iget v4, v1, Lmn5;->q:I

    if-nez v4, :cond_22

    if-eqz v9, :cond_22

    iget v4, v1, Lmn5;->r:I

    if-nez v4, :cond_22

    const/4 v0, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto/16 :goto_14

    :cond_22
    invoke-virtual {v12, v8, v3}, Landroid/view/View;->measure(II)V

    iput v8, v1, Lmn5;->E:I

    iput v3, v1, Lmn5;->F:I

    const/4 v4, 0x0

    iput-boolean v4, v1, Lmn5;->g:Z

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    move-result v9

    iget v15, v1, Lmn5;->t:I

    if-lez v15, :cond_23

    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    move-result v15

    goto :goto_e

    :cond_23
    move v15, v4

    :goto_e
    iget v14, v1, Lmn5;->u:I

    if-lez v14, :cond_24

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    :cond_24
    iget v14, v1, Lmn5;->w:I

    if-lez v14, :cond_25

    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    move-result v14

    :goto_f
    move/from16 v16, v3

    goto :goto_10

    :cond_25
    move v14, v7

    goto :goto_f

    :goto_10
    iget v3, v1, Lmn5;->x:I

    if-lez v3, :cond_26

    invoke-static {v3, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    :cond_26
    iget v0, v0, Lbn5;->i:I

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lrk4;->n(II)Z

    move-result v0

    if-nez v0, :cond_28

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz v11, :cond_27

    if-eqz v6, :cond_27

    iget v3, v1, Lmn5;->U:F

    int-to-float v5, v14

    mul-float/2addr v5, v3

    add-float/2addr v5, v0

    float-to-int v0, v5

    move v15, v0

    goto :goto_11

    :cond_27
    if-eqz v10, :cond_28

    if-eqz v5, :cond_28

    iget v3, v1, Lmn5;->U:F

    int-to-float v5, v15

    div-float/2addr v5, v3

    add-float/2addr v5, v0

    float-to-int v0, v5

    move v14, v0

    :cond_28
    :goto_11
    if-ne v4, v15, :cond_2a

    if-eq v7, v14, :cond_29

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_12

    :cond_29
    move v5, v9

    const/4 v0, -0x1

    const/4 v4, 0x0

    goto :goto_14

    :cond_2a
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v15, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    :goto_12
    if-eq v7, v14, :cond_2b

    invoke-static {v14, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto :goto_13

    :cond_2b
    move/from16 v3, v16

    :goto_13
    invoke-virtual {v12, v8, v3}, Landroid/view/View;->measure(II)V

    iput v8, v1, Lmn5;->E:I

    iput v3, v1, Lmn5;->F:I

    const/4 v4, 0x0

    iput-boolean v4, v1, Lmn5;->g:Z

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    move-result v5

    move v15, v0

    move v14, v3

    const/4 v0, -0x1

    :goto_14
    if-eq v5, v0, :cond_2c

    const/4 v0, 0x1

    goto :goto_15

    :cond_2c
    move v0, v4

    :goto_15
    iget v3, v2, Ln51;->c:I

    if-ne v15, v3, :cond_2d

    iget v3, v2, Ln51;->d:I

    if-ne v14, v3, :cond_2d

    move v7, v4

    goto :goto_16

    :cond_2d
    const/4 v7, 0x1

    :goto_16
    iput-boolean v7, v2, Ln51;->i:Z

    iget-boolean v3, v13, Lzm5;->c0:Z

    if-eqz v3, :cond_2e

    const/4 v3, 0x1

    goto :goto_17

    :cond_2e
    move v3, v0

    :goto_17
    if-eqz v3, :cond_2f

    const/4 v13, -0x1

    if-eq v5, v13, :cond_2f

    iget v0, v1, Lmn5;->Y:I

    if-eq v0, v5, :cond_2f

    const/4 v0, 0x1

    iput-boolean v0, v2, Ln51;->i:Z

    :cond_2f
    iput v15, v2, Ln51;->e:I

    iput v14, v2, Ln51;->f:I

    iput-boolean v3, v2, Ln51;->h:Z

    iput v5, v2, Ln51;->g:I

    return-void
.end method
