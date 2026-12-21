.class public final Lh94;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public e:Ljava/util/List;

.field public f:Ly94;

.field public g:[J

.field public h:J

.field public i:I

.field public j:I

.field public k:B

.field public final synthetic l:Ly94;

.field public final synthetic m:J

.field public final synthetic n:Lmed;


# direct methods
.method public constructor <init>(Ly94;JLmed;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lh94;->l:Ly94;

    iput-wide p2, p0, Lh94;->m:J

    iput-object p4, p0, Lh94;->n:Lmed;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, Lhy5;

    new-instance v0, Lh94;

    iget-wide v2, p0, Lh94;->m:J

    iget-object v4, p0, Lh94;->n:Lmed;

    iget-object v1, p0, Lh94;->l:Ly94;

    invoke-direct/range {v0 .. v5}, Lh94;-><init>(Ly94;JLmed;Lhy5;)V

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lh94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    iget-byte v0, v5, Lh94;->k:B

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    sget-object v6, Lw5m;->a:Lw5m;

    iget-object v4, v5, Lh94;->n:Lmed;

    iget-wide v7, v5, Lh94;->m:J

    iget-object v9, v5, Lh94;->l:Ly94;

    const/4 v11, 0x0

    const/4 v12, 0x1

    sget-object v13, Lf46;->a:Lf46;

    if-eqz v0, :cond_4

    if-eq v0, v12, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v5, Lh94;->g:[J

    check-cast v0, Ljava/lang/Long;

    iget-object v0, v5, Lh94;->f:Ly94;

    check-cast v0, Ljava/lang/Long;

    iget-object v0, v5, Lh94;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget-object v0, v5, Lh94;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v10, v13

    move-object/from16 v0, p1

    move v13, v12

    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_2
    iget v0, v5, Lh94;->j:I

    iget v14, v5, Lh94;->i:I

    iget-wide v1, v5, Lh94;->h:J

    iget-object v15, v5, Lh94;->g:[J

    iget-object v11, v5, Lh94;->f:Ly94;

    iget-object v10, v5, Lh94;->e:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v19, v1

    move-object v1, v10

    move-object v10, v13

    move v13, v12

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ly94;->i()Lca4;

    move-result-object v0

    iput-byte v12, v5, Lh94;->k:B

    invoke-virtual {v0, v7, v8, v5}, Lca4;->e(JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5

    move-object v10, v13

    goto/16 :goto_b

    :cond_5
    :goto_0
    check-cast v0, Ljava/util/List;

    iget-object v1, v4, Lmed;->a:[J

    iget v2, v4, Lmed;->b:I

    move-object v15, v1

    move-object v11, v9

    move-object v10, v13

    const/4 v14, 0x0

    move-object v1, v0

    move v0, v2

    move-wide v12, v7

    :goto_1
    if-ge v14, v0, :cond_7

    aget-wide v21, v15, v14

    invoke-virtual {v11}, Ly94;->i()Lca4;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iput-object v3, v5, Lh94;->e:Ljava/util/List;

    iput-object v11, v5, Lh94;->f:Ly94;

    iput-object v15, v5, Lh94;->g:[J

    iput-wide v12, v5, Lh94;->h:J

    iput v14, v5, Lh94;->i:I

    iput v0, v5, Lh94;->j:I

    const/4 v3, 0x2

    iput-byte v3, v5, Lh94;->k:B

    iget-object v2, v2, Lca4;->a:Ln1i;

    new-instance v17, Lmk3;

    const/16 v18, 0x2

    move-wide/from16 v19, v12

    invoke-direct/range {v17 .. v22}, Lmk3;-><init>(BJJ)V

    move-object/from16 v3, v17

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static {v5, v2, v12, v13, v3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v10, :cond_6

    move-object v2, v6

    :cond_6
    if-eq v2, v10, :cond_11

    :goto_2
    add-int/2addr v14, v13

    move-wide/from16 v12, v19

    goto :goto_1

    :cond_7
    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-virtual {v9}, Ly94;->i()Lca4;

    move-result-object v0

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    iput-object v2, v5, Lh94;->e:Ljava/util/List;

    const/4 v2, 0x0

    iput-object v2, v5, Lh94;->f:Ly94;

    iput-object v2, v5, Lh94;->g:[J

    const/4 v2, 0x3

    iput-byte v2, v5, Lh94;->k:B

    invoke-virtual {v0, v7, v8, v5}, Lca4;->d(JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_11

    :goto_3
    check-cast v0, Lda4;

    if-eqz v0, :cond_12

    iget-boolean v2, v0, Lda4;->f:Z

    iget-boolean v0, v0, Lda4;->e:Z

    if-nez v0, :cond_8

    if-eqz v2, :cond_12

    :cond_8
    invoke-static {v1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu74;

    if-eqz v3, :cond_9

    iget-wide v7, v3, Lu74;->c:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v7, v8}, Ljava/lang/Long;-><init>(J)V

    goto :goto_4

    :cond_9
    const/4 v3, 0x0

    :goto_4
    invoke-static {v1}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu74;

    if-eqz v1, :cond_a

    iget-wide v7, v1, Lu74;->b:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v7, v8}, Ljava/lang/Long;-><init>(J)V

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    :goto_5
    if-eqz v3, :cond_c

    iget-object v7, v4, Lmed;->a:[J

    iget v8, v4, Lmed;->b:I

    move v11, v12

    :goto_6
    if-ge v11, v8, :cond_b

    aget-wide v14, v7, v11

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v14, v14, v16

    if-lez v14, :cond_c

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_b
    move v3, v13

    goto :goto_7

    :cond_c
    move v3, v12

    :goto_7
    if-eqz v1, :cond_e

    iget-object v7, v4, Lmed;->a:[J

    iget v4, v4, Lmed;->b:I

    move v8, v12

    :goto_8
    if-ge v8, v4, :cond_d

    aget-wide v14, v7, v8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    cmp-long v11, v14, v16

    if-gez v11, :cond_e

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_d
    move v1, v13

    goto :goto_9

    :cond_e
    move v1, v12

    :goto_9
    invoke-virtual {v9}, Ly94;->i()Lca4;

    move-result-object v4

    if-eqz v0, :cond_f

    if-eqz v3, :cond_f

    move v0, v13

    goto :goto_a

    :cond_f
    move v0, v12

    :goto_a
    if-eqz v2, :cond_10

    if-eqz v1, :cond_10

    move v12, v13

    :cond_10
    const/4 v2, 0x0

    iput-object v2, v5, Lh94;->e:Ljava/util/List;

    iput-object v2, v5, Lh94;->f:Ly94;

    iput-object v2, v5, Lh94;->g:[J

    iput v3, v5, Lh94;->i:I

    iput v1, v5, Lh94;->j:I

    const/4 v15, 0x4

    iput-byte v15, v5, Lh94;->k:B

    iget-wide v1, v5, Lh94;->m:J

    move v3, v0

    move-object v0, v4

    move v4, v12

    invoke-virtual/range {v0 .. v5}, Lca4;->f(JZZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_12

    :cond_11
    :goto_b
    return-object v10

    :cond_12
    return-object v6
.end method
