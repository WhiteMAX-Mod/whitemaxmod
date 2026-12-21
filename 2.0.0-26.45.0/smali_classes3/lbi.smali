.class public final Llbi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llbi;->a:Lvsa;

    iput-object p2, p0, Llbi;->b:Lvsa;

    iput-object p3, p0, Llbi;->c:Lvsa;

    iput-object p4, p0, Llbi;->d:Lvsa;

    iput-object p5, p0, Llbi;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ls9c;Lzo3;JLjy5;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    instance-of v4, v3, Lkbi;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lkbi;

    iget v5, v4, Lkbi;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lkbi;->k:I

    :goto_0
    move-object v11, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lkbi;

    invoke-direct {v4, v0, v3}, Lkbi;-><init>(Llbi;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v3, v11, Lkbi;->i:Ljava/lang/Object;

    iget v4, v11, Lkbi;->k:I

    iget-object v5, v0, Llbi;->a:Lvsa;

    const-string v13, "onSaveMessage: chunks count = %d"

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v14, Lw5m;->a:Lw5m;

    const-class v15, Llbi;

    const/4 v9, 0x4

    const/4 v10, 0x0

    sget-object v12, Lf46;->a:Lf46;

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v9, :cond_1

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v14

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-wide v1, v11, Lkbi;->h:J

    iget-wide v4, v11, Lkbi;->g:J

    iget-object v6, v11, Lkbi;->f:Lpcc;

    iget-object v7, v11, Lkbi;->e:Lzo3;

    iget-object v8, v11, Lkbi;->d:Ls9c;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v28, v1

    move-object v1, v3

    move-wide v9, v4

    move-wide/from16 v4, v28

    move-object v2, v12

    goto/16 :goto_4

    :cond_3
    iget-wide v1, v11, Lkbi;->h:J

    iget-wide v4, v11, Lkbi;->g:J

    iget-object v7, v11, Lkbi;->e:Lzo3;

    iget-object v8, v11, Lkbi;->d:Ls9c;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v9, v4

    move-object v4, v7

    move-object v5, v8

    goto :goto_3

    :cond_4
    iget-wide v1, v11, Lkbi;->g:J

    iget-object v4, v11, Lkbi;->e:Lzo3;

    iget-object v8, v11, Lkbi;->d:Ls9c;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-wide/from16 v28, v1

    move-object v2, v4

    move-wide/from16 v4, v28

    move-object v1, v8

    goto :goto_2

    :cond_5
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "onSaveMessage: insert new message"

    invoke-static {v3, v4}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lswc;

    iget-wide v9, v2, Lzo3;->a:J

    iput-object v1, v11, Lkbi;->d:Ls9c;

    iput-object v2, v11, Lkbi;->e:Lzo3;

    move-object/from16 v16, v5

    move-wide/from16 v4, p3

    iput-wide v4, v11, Lkbi;->g:J

    iput v8, v11, Lkbi;->k:I

    invoke-virtual {v3, v9, v10, v1, v11}, Lswc;->t(JLs9c;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v12, :cond_6

    :goto_2
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-interface/range {v16 .. v16}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lswc;

    iput-object v1, v11, Lkbi;->d:Ls9c;

    iput-object v2, v11, Lkbi;->e:Lzo3;

    iput-wide v4, v11, Lkbi;->g:J

    iput-wide v8, v11, Lkbi;->h:J

    iput v7, v11, Lkbi;->k:I

    invoke-virtual {v3, v8, v9, v11}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_7

    :cond_6
    move-object v2, v12

    goto/16 :goto_5

    :cond_7
    move-wide/from16 v28, v4

    move-object v5, v1

    move-object v4, v2

    move-wide v1, v8

    move-wide/from16 v9, v28

    :goto_3
    move-object v8, v3

    check-cast v8, Lpcc;

    if-eqz v8, :cond_9

    iget-object v3, v0, Llbi;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/ok/tamtam/messages/b;

    invoke-virtual {v3, v4, v8}, Lru/ok/tamtam/messages/b;->d(Lzo3;Lpcc;)Lru/ok/tamtam/messages/c;

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v4, Lzo3;->b:Lys3;

    iget-object v6, v8, Lpcc;->I:Lys6;

    iget-object v7, v7, Lys3;->n:Lqs3;

    invoke-virtual {v7, v6}, Lqs3;->d(Lys6;)I

    move-result v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v13, v6}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Llbi;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln8m;

    iget-wide v6, v4, Lzo3;->a:J

    iput-object v5, v11, Lkbi;->d:Ls9c;

    iput-object v4, v11, Lkbi;->e:Lzo3;

    iput-object v8, v11, Lkbi;->f:Lpcc;

    iput-wide v9, v11, Lkbi;->g:J

    iput-wide v1, v11, Lkbi;->h:J

    move-wide/from16 p1, v1

    const/4 v1, 0x3

    iput v1, v11, Lkbi;->k:I

    move-object v1, v12

    const/16 v12, 0x38

    move-object v2, v1

    move-object v1, v5

    move-object v5, v3

    invoke-static/range {v5 .. v12}, Ln8m;->b(Ln8m;JLpcc;JLjy5;I)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_8

    move-object v7, v4

    move-object v6, v8

    move-object v8, v1

    move-object v1, v5

    move-wide/from16 v4, p1

    :goto_4
    check-cast v1, Lzo3;

    if-eqz v1, :cond_9

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v12

    iget-object v7, v7, Lzo3;->b:Lys3;

    iget-object v15, v6, Lpcc;->I:Lys6;

    iget-object v7, v7, Lys3;->n:Lqs3;

    invoke-virtual {v7, v15}, Lqs3;->d(Lys6;)I

    move-result v7

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v7}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12, v13, v7}, Lr1i;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v0, Llbi;->c:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lxi1;

    new-instance v17, Lgu4;

    move-wide v15, v4

    iget-wide v3, v1, Lzo3;->a:J

    invoke-static {v3, v4}, Ls19;->G(J)Ljava/util/List;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Ljava/util/Collection;

    const/16 v23, 0x0

    const/16 v24, 0x7c

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v24}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    move-object/from16 v3, v17

    invoke-virtual {v12, v3}, Lxi1;->c(Ljava/lang/Object;)V

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxi1;

    new-instance v17, Lque;

    iget-wide v4, v1, Lzo3;->a:J

    iget-wide v7, v8, Ls9c;->f:J

    iget-wide v12, v6, Lr21;->a:J

    move-wide/from16 v18, v4

    iget-wide v4, v6, Lpcc;->e:J

    iget-object v1, v6, Lpcc;->I:Lys6;

    const/16 v24, 0x0

    move-object/from16 v27, v1

    move-wide/from16 v25, v4

    move-wide/from16 v20, v7

    move-wide/from16 v22, v12

    invoke-direct/range {v17 .. v27}, Lque;-><init>(JJJLjava/lang/String;JLys6;)V

    move-object/from16 v1, v17

    invoke-virtual {v3, v1}, Lxi1;->c(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lpcc;->C()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, v0, Llbi;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme0;

    const/4 v3, 0x0

    iput-object v3, v11, Lkbi;->d:Ls9c;

    iput-object v3, v11, Lkbi;->e:Lzo3;

    iput-object v3, v11, Lkbi;->f:Lpcc;

    iput-wide v9, v11, Lkbi;->g:J

    move-wide v3, v15

    iput-wide v3, v11, Lkbi;->h:J

    const/4 v4, 0x4

    iput v4, v11, Lkbi;->k:I

    invoke-virtual {v0, v6, v11}, Lme0;->a(Lpcc;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    :cond_8
    :goto_5
    return-object v2

    :cond_9
    return-object v14
.end method
