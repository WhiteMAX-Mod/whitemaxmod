.class public final Lfdl;
.super Lpfc;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public c:J

.field public d:I

.field public e:J

.field public f:[J


# direct methods
.method public constructor <init>(B)V
    .locals 4

    iput-byte p1, p0, Lfdl;->b:B

    const/4 v0, -0x1

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Lpfc;-><init>()V

    iput-wide v1, p0, Lfdl;->c:J

    iput v3, p0, Lfdl;->d:I

    sget-object p1, Lux0;->h:[J

    iput-object p1, p0, Lfdl;->f:[J

    iput-wide v1, p0, Lfdl;->e:J

    iput v0, p0, Lpfc;->a:I

    return-void

    :pswitch_0
    invoke-direct {p0}, Lpfc;-><init>()V

    iput-wide v1, p0, Lfdl;->c:J

    iput v3, p0, Lfdl;->d:I

    iput-wide v1, p0, Lfdl;->e:J

    sget-object p1, Lux0;->h:[J

    iput-object p1, p0, Lfdl;->f:[J

    iput v0, p0, Lpfc;->a:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 8

    iget-byte v0, p0, Lfdl;->b:B

    const/4 v1, 0x2

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-wide v6, p0, Lfdl;->c:J

    cmp-long v0, v6, v2

    if-eqz v0, :cond_0

    invoke-static {v5, v6, v7}, Lf5o;->u(IJ)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    iget v5, p0, Lfdl;->d:I

    if-eqz v5, :cond_1

    invoke-static {v1, v5}, Lf5o;->s(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-wide v5, p0, Lfdl;->e:J

    cmp-long v1, v5, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-static {v1, v5, v6}, Lf5o;->u(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lfdl;->f:[J

    array-length v1, v1

    if-lez v1, :cond_4

    move v1, v4

    :goto_1
    iget-object v2, p0, Lfdl;->f:[J

    array-length v3, v2

    if-ge v4, v3, :cond_3

    aget-wide v5, v2, v4

    invoke-static {v5, v6}, Lf5o;->A(J)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    add-int/2addr v0, v1

    array-length p0, v2

    add-int/2addr v0, p0

    :cond_4
    return v0

    :pswitch_0
    iget-wide v6, p0, Lfdl;->c:J

    cmp-long v0, v6, v2

    if-eqz v0, :cond_5

    invoke-static {v5, v6, v7}, Lf5o;->u(IJ)I

    move-result v0

    goto :goto_2

    :cond_5
    move v0, v4

    :goto_2
    iget v5, p0, Lfdl;->d:I

    if-eqz v5, :cond_6

    invoke-static {v1, v5}, Lf5o;->s(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lfdl;->f:[J

    array-length v1, v1

    if-lez v1, :cond_8

    move v1, v4

    :goto_3
    iget-object v5, p0, Lfdl;->f:[J

    array-length v6, v5

    if-ge v4, v6, :cond_7

    aget-wide v6, v5, v4

    invoke-static {v6, v7}, Lf5o;->A(J)I

    move-result v5

    add-int/2addr v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    add-int/2addr v0, v1

    array-length v1, v5

    add-int/2addr v0, v1

    :cond_8
    iget-wide v4, p0, Lfdl;->e:J

    cmp-long p0, v4, v2

    if-eqz p0, :cond_9

    const/4 p0, 0x4

    invoke-static {p0, v4, v5}, Lf5o;->u(IJ)I

    move-result p0

    add-int/2addr v0, p0

    :cond_9
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lu05;)Lpfc;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lfdl;->b:B

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/16 v7, 0x18

    const/16 v8, 0x10

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v12, 0x20

    packed-switch v2, :pswitch_data_0

    :goto_0
    invoke-virtual {v1}, Lu05;->r()I

    move-result v2

    if-eqz v2, :cond_c

    if-eq v2, v9, :cond_a

    if-eq v2, v8, :cond_8

    if-eq v2, v7, :cond_7

    if-eq v2, v12, :cond_4

    const/16 v13, 0x22

    if-eq v2, v13, :cond_0

    invoke-virtual {v1, v2}, Lu05;->t(I)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v1}, Lu05;->o()I

    move-result v2

    invoke-virtual {v1, v2}, Lu05;->d(I)I

    move-result v2

    iget v13, v1, Lu05;->d:I

    move v14, v10

    :goto_1
    invoke-virtual {v1}, Lu05;->b()I

    move-result v15

    if-lez v15, :cond_1

    invoke-virtual {v1}, Lu05;->p()J

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v13}, Lu05;->s(I)V

    iget-object v13, v0, Lfdl;->f:[J

    array-length v15, v13

    add-int/2addr v14, v15

    new-array v7, v14, [J

    if-eqz v15, :cond_2

    invoke-static {v13, v10, v7, v10, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    :goto_2
    if-ge v15, v14, :cond_3

    invoke-virtual {v1}, Lu05;->p()J

    move-result-wide v17

    aput-wide v17, v7, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_3
    iput-object v7, v0, Lfdl;->f:[J

    invoke-virtual {v1, v2}, Lu05;->c(I)V

    goto :goto_4

    :cond_4
    invoke-static {v1, v12}, Lux0;->t(Lu05;I)I

    move-result v2

    iget-object v7, v0, Lfdl;->f:[J

    array-length v13, v7

    add-int/2addr v2, v13

    new-array v14, v2, [J

    if-eqz v13, :cond_5

    invoke-static {v7, v10, v14, v10, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    :goto_3
    add-int/lit8 v7, v2, -0x1

    if-ge v13, v7, :cond_6

    invoke-virtual {v1}, Lu05;->p()J

    move-result-wide v17

    aput-wide v17, v14, v13

    invoke-virtual {v1}, Lu05;->r()I

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lu05;->p()J

    move-result-wide v17

    aput-wide v17, v14, v13

    iput-object v14, v0, Lfdl;->f:[J

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Lu05;->p()J

    move-result-wide v13

    iput-wide v13, v0, Lfdl;->e:J

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lu05;->o()I

    move-result v2

    if-eqz v2, :cond_9

    if-eq v2, v11, :cond_9

    if-eq v2, v6, :cond_9

    if-eq v2, v5, :cond_9

    if-eq v2, v4, :cond_9

    if-ne v2, v3, :cond_b

    :cond_9
    iput v2, v0, Lfdl;->d:I

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Lu05;->p()J

    move-result-wide v13

    iput-wide v13, v0, Lfdl;->c:J

    :cond_b
    :goto_4
    const/16 v7, 0x18

    goto/16 :goto_0

    :cond_c
    :goto_5
    return-object v0

    :cond_d
    :goto_6
    :pswitch_0
    invoke-virtual {v1}, Lu05;->r()I

    move-result v2

    if-eqz v2, :cond_19

    if-eq v2, v9, :cond_18

    if-eq v2, v8, :cond_16

    const/16 v7, 0x18

    if-eq v2, v7, :cond_13

    const/16 v7, 0x1a

    if-eq v2, v7, :cond_f

    if-eq v2, v12, :cond_e

    invoke-virtual {v1, v2}, Lu05;->t(I)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_a

    :cond_e
    invoke-virtual {v1}, Lu05;->p()J

    move-result-wide v13

    iput-wide v13, v0, Lfdl;->e:J

    goto :goto_6

    :cond_f
    invoke-virtual {v1}, Lu05;->o()I

    move-result v2

    invoke-virtual {v1, v2}, Lu05;->d(I)I

    move-result v2

    iget v7, v1, Lu05;->d:I

    move v13, v10

    :goto_7
    invoke-virtual {v1}, Lu05;->b()I

    move-result v14

    if-lez v14, :cond_10

    invoke-virtual {v1}, Lu05;->p()J

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_10
    invoke-virtual {v1, v7}, Lu05;->s(I)V

    iget-object v7, v0, Lfdl;->f:[J

    array-length v14, v7

    add-int/2addr v13, v14

    new-array v15, v13, [J

    if-eqz v14, :cond_11

    invoke-static {v7, v10, v15, v10, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_11
    :goto_8
    if-ge v14, v13, :cond_12

    invoke-virtual {v1}, Lu05;->p()J

    move-result-wide v17

    aput-wide v17, v15, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_12
    iput-object v15, v0, Lfdl;->f:[J

    invoke-virtual {v1, v2}, Lu05;->c(I)V

    goto :goto_6

    :cond_13
    invoke-static {v1, v7}, Lux0;->t(Lu05;I)I

    move-result v2

    iget-object v13, v0, Lfdl;->f:[J

    array-length v14, v13

    add-int/2addr v2, v14

    new-array v15, v2, [J

    if-eqz v14, :cond_14

    invoke-static {v13, v10, v15, v10, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_14
    :goto_9
    add-int/lit8 v13, v2, -0x1

    if-ge v14, v13, :cond_15

    invoke-virtual {v1}, Lu05;->p()J

    move-result-wide v16

    aput-wide v16, v15, v14

    invoke-virtual {v1}, Lu05;->r()I

    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_15
    invoke-virtual {v1}, Lu05;->p()J

    move-result-wide v16

    aput-wide v16, v15, v14

    iput-object v15, v0, Lfdl;->f:[J

    goto :goto_6

    :cond_16
    invoke-virtual {v1}, Lu05;->o()I

    move-result v2

    if-eqz v2, :cond_17

    if-eq v2, v11, :cond_17

    if-eq v2, v6, :cond_17

    if-eq v2, v5, :cond_17

    if-eq v2, v4, :cond_17

    if-ne v2, v3, :cond_d

    :cond_17
    iput v2, v0, Lfdl;->d:I

    goto/16 :goto_6

    :cond_18
    invoke-virtual {v1}, Lu05;->p()J

    move-result-wide v13

    iput-wide v13, v0, Lfdl;->c:J

    goto/16 :goto_6

    :cond_19
    :goto_a
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lf5o;)V
    .locals 10

    iget-byte v0, p0, Lfdl;->b:B

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-wide v8, p0, Lfdl;->c:J

    cmp-long v0, v8, v5

    if-eqz v0, :cond_0

    invoke-virtual {p1, v7, v8, v9}, Lf5o;->X(IJ)V

    :cond_0
    iget v0, p0, Lfdl;->d:I

    if-eqz v0, :cond_1

    invoke-virtual {p1, v4, v0}, Lf5o;->W(II)V

    :cond_1
    iget-wide v7, p0, Lfdl;->e:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_2

    invoke-virtual {p1, v3, v7, v8}, Lf5o;->X(IJ)V

    :cond_2
    iget-object v0, p0, Lfdl;->f:[J

    array-length v0, v0

    if-lez v0, :cond_3

    :goto_0
    iget-object v0, p0, Lfdl;->f:[J

    array-length v3, v0

    if-ge v2, v3, :cond_3

    aget-wide v3, v0, v2

    invoke-virtual {p1, v1, v3, v4}, Lf5o;->X(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void

    :pswitch_0
    iget-wide v8, p0, Lfdl;->c:J

    cmp-long v0, v8, v5

    if-eqz v0, :cond_4

    invoke-virtual {p1, v7, v8, v9}, Lf5o;->X(IJ)V

    :cond_4
    iget v0, p0, Lfdl;->d:I

    if-eqz v0, :cond_5

    invoke-virtual {p1, v4, v0}, Lf5o;->W(II)V

    :cond_5
    iget-object v0, p0, Lfdl;->f:[J

    array-length v0, v0

    if-lez v0, :cond_6

    :goto_1
    iget-object v0, p0, Lfdl;->f:[J

    array-length v4, v0

    if-ge v2, v4, :cond_6

    aget-wide v7, v0, v2

    invoke-virtual {p1, v3, v7, v8}, Lf5o;->X(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    iget-wide v2, p0, Lfdl;->e:J

    cmp-long p0, v2, v5

    if-eqz p0, :cond_7

    invoke-virtual {p1, v1, v2, v3}, Lf5o;->X(IJ)V

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
