.class public final Lot5;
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

    iput-object p1, p0, Lot5;->a:Lvsa;

    iput-object p2, p0, Lot5;->b:Lvsa;

    iput-object p3, p0, Lot5;->c:Lvsa;

    iput-object p4, p0, Lot5;->d:Lvsa;

    iput-object p5, p0, Lot5;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JLjy5;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    instance-of v4, v3, Lnt5;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lnt5;

    iget v5, v4, Lnt5;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lnt5;->h:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lnt5;

    invoke-direct {v4, v0, v3}, Lnt5;-><init>(Lot5;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v3, v10, Lnt5;->f:Ljava/lang/Object;

    iget v4, v10, Lnt5;->h:I

    iget-object v11, v0, Lot5;->a:Lvsa;

    const/4 v12, 0x3

    const/4 v5, 0x2

    const/4 v13, 0x4

    const/4 v14, 0x1

    const/4 v6, 0x0

    sget-object v15, Lf46;->a:Lf46;

    if-eqz v4, :cond_6

    if-eq v4, v14, :cond_5

    if-eq v4, v5, :cond_4

    if-eq v4, v12, :cond_2

    if-ne v4, v13, :cond_1

    iget-wide v1, v10, Lnt5;->d:J

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean v1, v10, Lnt5;->e:Z

    iget-wide v4, v10, Lnt5;->d:J

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_3
    move-wide/from16 v19, v4

    goto/16 :goto_7

    :cond_4
    iget-boolean v1, v10, Lnt5;->e:Z

    iget-wide v4, v10, Lnt5;->d:J

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    iget-wide v1, v10, Lnt5;->d:J

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    const-class v3, Lot5;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "remove, id = "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfw5;

    iput-wide v1, v10, Lnt5;->d:J

    iput v14, v10, Lnt5;->h:I

    invoke-virtual {v3, v1, v2}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v15, :cond_b

    :goto_2
    check-cast v3, Lyn5;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lyn5;->a:Lrp5;

    iget-object v3, v3, Lrp5;->b:Lqp5;

    iget-object v6, v3, Lqp5;->i:Lop5;

    :cond_7
    sget-object v3, Lop5;->a:Lop5;

    if-ne v6, v3, :cond_8

    move v4, v14

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_9

    :goto_4
    move-object v9, v3

    goto :goto_5

    :cond_9
    sget-object v3, Lop5;->b:Lop5;

    goto :goto_4

    :goto_5
    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfw5;

    iput-wide v1, v10, Lnt5;->d:J

    iput-boolean v4, v10, Lnt5;->e:Z

    iput v5, v10, Lnt5;->h:I

    sget-object v8, Lpp5;->b:Lpp5;

    move-wide v6, v1

    move-object v5, v3

    invoke-virtual/range {v5 .. v10}, Lfw5;->e(JLpp5;Lop5;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_b

    move v1, v4

    move-wide v4, v6

    :goto_6
    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfw5;

    iput-wide v4, v10, Lnt5;->d:J

    iput-boolean v1, v10, Lnt5;->e:Z

    iput v12, v10, Lnt5;->h:I

    invoke-virtual {v2, v4, v5, v14, v10}, Lfw5;->p(JZLjy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_3

    goto :goto_8

    :goto_7
    iget-object v2, v0, Lot5;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk5e;

    new-instance v16, Ldu5;

    invoke-virtual {v2}, Lk5e;->p()Lhag;

    move-result-object v3

    iget-object v3, v3, Lhag;->a:Lr5b;

    invoke-virtual {v3}, Lhji;->i()J

    move-result-wide v17

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v21, 0x3

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v26}, Ldu5;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v16

    move-wide/from16 v4, v19

    invoke-static {v2, v3}, Lk5e;->o(Lk5e;Lev;)J

    iget-object v2, v0, Lot5;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfal;

    invoke-static {v4, v5}, Ls19;->G(J)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Lfal;->f(Ljava/util/Collection;)V

    if-nez v1, :cond_a

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfw5;

    const-wide/16 v6, 0x0

    invoke-virtual {v2, v4, v5, v6, v7}, Lfw5;->b(JJ)V

    :cond_a
    iget-object v2, v0, Lot5;->e:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqea;

    invoke-static {v4, v5}, Ls19;->G(J)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    iput-wide v4, v10, Lnt5;->d:J

    iput-boolean v1, v10, Lnt5;->e:Z

    iput v13, v10, Lnt5;->h:I

    invoke-virtual {v2, v3, v10}, Lqea;->a(Ljava/util/Collection;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_c

    :cond_b
    :goto_8
    return-object v15

    :cond_c
    move-wide v1, v4

    :goto_9
    iget-object v0, v0, Lot5;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxi1;

    new-instance v3, Lkw5;

    invoke-direct {v3, v1, v2}, Lkw5;-><init>(J)V

    invoke-virtual {v0, v3}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
