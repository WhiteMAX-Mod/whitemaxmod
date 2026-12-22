.class public final Ln1d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg1d;


# instance fields
.field public final a:Lbld;

.field public final b:Lald;

.field public final synthetic c:Lb2d;


# direct methods
.method public constructor <init>(Lb2d;Lbld;Lald;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1d;->c:Lb2d;

    iput-object p2, p0, Ln1d;->a:Lbld;

    iput-object p3, p0, Ln1d;->b:Lald;

    return-void
.end method


# virtual methods
.method public final a(Lw16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lm1d;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lm1d;

    iget v3, v2, Lm1d;->o:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lm1d;->o:I

    goto :goto_0

    :cond_0
    new-instance v2, Lm1d;

    invoke-direct {v2, v0, v1}, Lm1d;-><init>(Ln1d;Lw16;)V

    :goto_0
    iget-object v1, v2, Lm1d;->m:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lm1d;->o:I

    const/4 v5, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v11, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v4, v2, Lm1d;->k:I

    iget v9, v2, Lm1d;->j:I

    iget-wide v13, v2, Lm1d;->l:J

    iget v10, v2, Lm1d;->i:I

    iget v15, v2, Lm1d;->h:I

    iget-object v5, v2, Lm1d;->g:[J

    iget-object v12, v2, Lm1d;->f:[J

    const/16 v16, 0x8

    iget-object v6, v2, Lm1d;->e:Lb2d;

    iget-object v7, v2, Lm1d;->d:Le2e;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    const/16 v16, 0x8

    iget-object v4, v2, Lm1d;->d:Le2e;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    const/16 v16, 0x8

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    const/16 v16, 0x8

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    const/16 v16, 0x8

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Ln1d;->c:Lb2d;

    invoke-virtual {v1}, Lb2d;->m()Lea4;

    move-result-object v1

    invoke-virtual {v1}, Lea4;->k()Lkhg;

    move-result-object v4

    iget-object v4, v4, Lkhg;->b:Le4g;

    iget-object v4, v4, Le4g;->f5:La4g;

    sget-object v5, Le4g;->cb:[Lpwa;

    const/16 v6, 0x13a

    aget-object v5, v5, v6

    invoke-virtual {v4, v5}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_8

    invoke-virtual {v1}, Lea4;->e()Lvw4;

    move-result-object v4

    invoke-virtual {v4}, Lvw4;->w()Llv3;

    move-result-object v4

    iget-object v4, v4, Llv3;->m:Lbpa;

    invoke-virtual {v4}, Lvpa;->j0()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v1}, Lea4;->j()Lob8;

    move-result-object v1

    iget-object v1, v1, Lob8;->j:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsz5;

    iget-object v1, v1, Lsz5;->a:Lvs5;

    iget-boolean v1, v1, Lvs5;->d:Z

    if-nez v1, :cond_8

    :cond_7
    iget-object v1, v0, Ln1d;->c:Lb2d;

    iget-object v1, v1, Lb2d;->i:Ljava/lang/String;

    const-string v4, "notifyServerChatIds: fcm cold start"

    invoke-static {v1, v4}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Ln1d;->c:Lb2d;

    invoke-virtual {v1}, Lb2d;->m()Lea4;

    move-result-object v1

    iget-object v4, v0, Ln1d;->a:Lbld;

    iget-object v5, v0, Ln1d;->b:Lald;

    iput v11, v2, Lm1d;->o:I

    invoke-virtual {v1, v4, v5, v2}, Lea4;->i(Lbld;Lald;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_10

    :goto_1
    check-cast v1, Le2e;

    :goto_2
    move-object v4, v1

    goto :goto_4

    :cond_8
    iget-object v1, v0, Ln1d;->c:Lb2d;

    invoke-virtual {v1}, Lb2d;->m()Lea4;

    move-result-object v1

    iget-object v4, v0, Ln1d;->a:Lbld;

    iget-object v5, v0, Ln1d;->b:Lald;

    iput v10, v2, Lm1d;->o:I

    invoke-virtual {v1, v4, v5, v2}, Lea4;->f(Lbld;Lald;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_10

    :goto_3
    check-cast v1, Le2e;

    goto :goto_2

    :goto_4
    iget-object v1, v0, Ln1d;->c:Lb2d;

    iput-object v4, v2, Lm1d;->d:Le2e;

    iput v9, v2, Lm1d;->o:I

    invoke-virtual {v1, v4, v2}, Lb2d;->v(Le2e;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_10

    :goto_5
    iget-object v1, v0, Ln1d;->a:Lbld;

    iget-object v5, v0, Ln1d;->c:Lb2d;

    iget-object v6, v1, Lbld;->b:[J

    iget-object v1, v1, Lbld;->a:[J

    array-length v7, v1

    sub-int/2addr v7, v10

    if-ltz v7, :cond_f

    const/4 v9, 0x0

    :goto_6
    aget-wide v12, v1, v9

    not-long v14, v12

    const/4 v10, 0x7

    shl-long/2addr v14, v10

    and-long/2addr v14, v12

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v17

    cmp-long v10, v14, v17

    if-eqz v10, :cond_e

    sub-int v10, v9, v7

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    move v14, v10

    move v10, v9

    move v9, v14

    move v15, v7

    move-wide v13, v12

    move-object v7, v4

    move-object v12, v6

    const/4 v4, 0x0

    move-object v6, v5

    move-object v5, v1

    :goto_7
    if-ge v4, v9, :cond_d

    const-wide/16 v17, 0xff

    and-long v17, v13, v17

    const-wide/16 v19, 0x80

    cmp-long v1, v17, v19

    if-gez v1, :cond_b

    shl-int/lit8 v1, v10, 0x3

    add-int/2addr v1, v4

    move/from16 v18, v9

    aget-wide v8, v12, v1

    new-instance v1, Lr0e;

    invoke-direct {v1, v8, v9}, Lr0e;-><init>(J)V

    iget-object v8, v7, Le2e;->a:Ljava/util/Map;

    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll94;

    if-eqz v8, :cond_a

    iget-object v9, v8, Ll94;->f:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v8, v8, Ll94;->r:Ljava/lang/Long;

    goto :goto_8

    :cond_9
    move/from16 v9, v18

    goto :goto_9

    :cond_a
    const/4 v8, 0x0

    :goto_8
    iput-object v7, v2, Lm1d;->d:Le2e;

    iput-object v6, v2, Lm1d;->e:Lb2d;

    iput-object v12, v2, Lm1d;->f:[J

    iput-object v5, v2, Lm1d;->g:[J

    iput v15, v2, Lm1d;->h:I

    iput v10, v2, Lm1d;->i:I

    iput-wide v13, v2, Lm1d;->l:J

    move/from16 v9, v18

    iput v9, v2, Lm1d;->j:I

    iput v4, v2, Lm1d;->k:I

    move/from16 v18, v11

    const/4 v11, 0x4

    iput v11, v2, Lm1d;->o:I

    const/4 v11, 0x0

    invoke-virtual {v6, v1, v11, v8, v2}, Lb2d;->e(Lr0e;ZLjava/lang/Long;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    goto :goto_b

    :cond_b
    :goto_9
    move/from16 v18, v11

    :cond_c
    shr-long v13, v13, v16

    add-int/lit8 v4, v4, 0x1

    move/from16 v11, v18

    goto :goto_7

    :cond_d
    move/from16 v18, v11

    move/from16 v8, v16

    if-ne v9, v8, :cond_f

    move-object v1, v5

    move-object v5, v6

    move-object v4, v7

    move v9, v10

    move-object v6, v12

    move v7, v15

    goto :goto_a

    :cond_e
    move/from16 v18, v11

    move/from16 v8, v16

    :goto_a
    if-eq v9, v7, :cond_f

    add-int/lit8 v9, v9, 0x1

    move/from16 v16, v8

    move/from16 v11, v18

    goto/16 :goto_6

    :cond_f
    iget-object v0, v0, Ln1d;->c:Lb2d;

    const/4 v1, 0x0

    iput-object v1, v2, Lm1d;->d:Le2e;

    iput-object v1, v2, Lm1d;->e:Lb2d;

    iput-object v1, v2, Lm1d;->f:[J

    iput-object v1, v2, Lm1d;->g:[J

    const/4 v1, 0x5

    iput v1, v2, Lm1d;->o:I

    invoke-virtual {v0, v2}, Lb2d;->z(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    :cond_10
    :goto_b
    return-object v3

    :cond_11
    :goto_c
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
