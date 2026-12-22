.class public final Lc1d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg1d;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb2d;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb2d;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lc1d;->a:B

    iput-object p1, p0, Lc1d;->b:Lb2d;

    iput-object p2, p0, Lc1d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lw16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lc1d;->a:B

    sget-object v3, Lpem;->a:Lpem;

    iget-object v4, v0, Lc1d;->c:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget-object v6, v0, Lc1d;->b:Lb2d;

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lf1d;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lf1d;

    iget v7, v2, Lf1d;->n:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v2, Lf1d;->n:I

    goto :goto_0

    :cond_0
    new-instance v2, Lf1d;

    invoke-direct {v2, v0, v1}, Lf1d;-><init>(Lc1d;Lw16;)V

    :goto_0
    iget-object v0, v2, Lf1d;->l:Ljava/lang/Object;

    iget v1, v2, Lf1d;->n:I

    const/4 v8, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_2

    if-ne v1, v10, :cond_1

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_2
    iget v1, v2, Lf1d;->j:I

    iget v4, v2, Lf1d;->i:I

    iget-wide v12, v2, Lf1d;->k:J

    iget v14, v2, Lf1d;->h:I

    iget v15, v2, Lf1d;->g:I

    move/from16 p0, v10

    iget-object v10, v2, Lf1d;->f:[J

    const/16 p1, 0x8

    iget-object v9, v2, Lf1d;->e:[J

    iget-object v7, v2, Lf1d;->d:Lb2d;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    move/from16 p0, v10

    const/16 p1, 0x8

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v4, Lbld;

    iget-object v0, v4, Lbld;->b:[J

    iget-object v1, v4, Lbld;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_8

    move-object v9, v6

    move v7, v8

    :goto_1
    aget-wide v12, v1, v7

    not-long v14, v12

    const/4 v10, 0x7

    shl-long/2addr v14, v10

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v10, v14, v16

    if-eqz v10, :cond_7

    sub-int v10, v7, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    move v15, v4

    move v14, v7

    move-object v7, v9

    move v4, v10

    move-object v9, v0

    move-object v10, v1

    move v1, v8

    :goto_2
    if-ge v1, v4, :cond_6

    const-wide/16 v16, 0xff

    and-long v16, v12, v16

    const-wide/16 v18, 0x80

    cmp-long v0, v16, v18

    if-gez v0, :cond_4

    shl-int/lit8 v0, v14, 0x3

    add-int/2addr v0, v1

    move-wide/from16 v17, v12

    aget-wide v11, v9, v0

    new-instance v0, Lr0e;

    invoke-direct {v0, v11, v12}, Lr0e;-><init>(J)V

    iput-object v7, v2, Lf1d;->d:Lb2d;

    iput-object v9, v2, Lf1d;->e:[J

    iput-object v10, v2, Lf1d;->f:[J

    iput v15, v2, Lf1d;->g:I

    iput v14, v2, Lf1d;->h:I

    move-wide/from16 v12, v17

    iput-wide v12, v2, Lf1d;->k:J

    iput v4, v2, Lf1d;->i:I

    iput v1, v2, Lf1d;->j:I

    const/4 v11, 0x1

    iput v11, v2, Lf1d;->n:I

    move/from16 v16, v11

    const/4 v11, 0x0

    invoke-virtual {v7, v0, v8, v11, v2}, Lb2d;->e(Lr0e;ZLjava/lang/Long;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto :goto_5

    :cond_4
    :goto_3
    move/from16 v16, v11

    :cond_5
    shr-long v12, v12, p1

    add-int/lit8 v1, v1, 0x1

    move/from16 v11, v16

    goto :goto_2

    :cond_6
    move/from16 v16, v11

    move/from16 v11, p1

    if-ne v4, v11, :cond_8

    move-object v0, v9

    move-object v1, v10

    move v4, v15

    move-object v9, v7

    move v7, v14

    goto :goto_4

    :cond_7
    move/from16 v16, v11

    move/from16 v11, p1

    :goto_4
    if-eq v7, v4, :cond_8

    add-int/lit8 v7, v7, 0x1

    move/from16 p1, v11

    move/from16 v11, v16

    goto :goto_1

    :cond_8
    const/4 v11, 0x0

    iput-object v11, v2, Lf1d;->d:Lb2d;

    iput-object v11, v2, Lf1d;->e:[J

    iput-object v11, v2, Lf1d;->f:[J

    move/from16 v0, p0

    iput v0, v2, Lf1d;->n:I

    invoke-virtual {v6, v2}, Lb2d;->z(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    :goto_5
    move-object v3, v5

    :cond_9
    :goto_6
    return-object v3

    :pswitch_0
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v6, v4, v1}, Lb2d;->q(Ljava/lang/Integer;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    move-object v3, v0

    :cond_a
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
