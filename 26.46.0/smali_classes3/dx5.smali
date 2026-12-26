.class public final Ldx5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldx5;->a:Lbza;

    iput-object p2, p0, Ldx5;->b:Lbza;

    iput-object p3, p0, Ldx5;->c:Lbza;

    iput-object p4, p0, Ldx5;->d:Lbza;

    iput-object p5, p0, Ldx5;->e:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JLy16;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    instance-of v4, v3, Lcx5;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcx5;

    iget v5, v4, Lcx5;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcx5;->h:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcx5;

    invoke-direct {v4, v0, v3}, Lcx5;-><init>(Ldx5;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v3, v10, Lcx5;->f:Ljava/lang/Object;

    iget v4, v10, Lcx5;->h:I

    iget-object v11, v0, Ldx5;->a:Lbza;

    const/4 v12, 0x3

    const/4 v5, 0x2

    const/4 v13, 0x4

    const/4 v14, 0x1

    const/4 v6, 0x0

    sget-object v15, La86;->a:La86;

    if-eqz v4, :cond_6

    if-eq v4, v14, :cond_5

    if-eq v4, v5, :cond_4

    if-eq v4, v12, :cond_2

    if-ne v4, v13, :cond_1

    iget-wide v1, v10, Lcx5;->d:J

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-boolean v1, v10, Lcx5;->e:Z

    iget-wide v4, v10, Lcx5;->d:J

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    :cond_3
    move-wide/from16 v19, v4

    goto/16 :goto_7

    :cond_4
    iget-boolean v1, v10, Lcx5;->e:Z

    iget-wide v4, v10, Lcx5;->d:J

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_5
    iget-wide v1, v10, Lcx5;->d:J

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    const-class v3, Ldx5;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "remove, id = "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsz5;

    iput-wide v1, v10, Lcx5;->d:J

    iput v14, v10, Lcx5;->h:I

    invoke-virtual {v3, v1, v2}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v15, :cond_b

    :goto_2
    check-cast v3, Lmr5;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lmr5;->a:Lft5;

    iget-object v3, v3, Lft5;->b:Let5;

    iget-object v6, v3, Let5;->i:Lct5;

    :cond_7
    sget-object v3, Lct5;->a:Lct5;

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
    sget-object v3, Lct5;->b:Lct5;

    goto :goto_4

    :goto_5
    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsz5;

    iput-wide v1, v10, Lcx5;->d:J

    iput-boolean v4, v10, Lcx5;->e:Z

    iput v5, v10, Lcx5;->h:I

    sget-object v8, Ldt5;->b:Ldt5;

    move-wide v6, v1

    move-object v5, v3

    invoke-virtual/range {v5 .. v10}, Lsz5;->e(JLdt5;Lct5;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_b

    move v1, v4

    move-wide v4, v6

    :goto_6
    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsz5;

    iput-wide v4, v10, Lcx5;->d:J

    iput-boolean v1, v10, Lcx5;->e:Z

    iput v12, v10, Lcx5;->h:I

    invoke-virtual {v2, v4, v5, v10, v14}, Lsz5;->p(JLy16;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_3

    goto :goto_8

    :goto_7
    iget-object v2, v0, Ldx5;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvbe;

    new-instance v16, Lsx5;

    invoke-virtual {v2}, Lvbe;->p()Lkhg;

    move-result-object v3

    iget-object v3, v3, Lkhg;->a:Lubb;

    invoke-virtual {v3}, Lvqi;->i()J

    move-result-wide v17

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v21, 0x3

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v26}, Lsx5;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v16

    move-wide/from16 v4, v19

    invoke-static {v2, v3}, Lvbe;->o(Lvbe;Lsv;)J

    iget-object v2, v0, Ldx5;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvil;

    invoke-static {v4, v5}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Lvil;->f(Ljava/util/Collection;)V

    if-nez v1, :cond_a

    invoke-interface {v11}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsz5;

    const-wide/16 v6, 0x0

    invoke-virtual {v2, v4, v5, v6, v7}, Lsz5;->b(JJ)V

    :cond_a
    iget-object v2, v0, Ldx5;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpka;

    invoke-static {v4, v5}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    iput-wide v4, v10, Lcx5;->d:J

    iput-boolean v1, v10, Lcx5;->e:Z

    iput v13, v10, Lcx5;->h:I

    invoke-virtual {v2, v3, v10}, Lpka;->a(Ljava/util/Collection;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_c

    :cond_b
    :goto_8
    return-object v15

    :cond_c
    move-wide v1, v4

    :goto_9
    iget-object v0, v0, Ldx5;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsj1;

    new-instance v3, Lyz5;

    invoke-direct {v3, v1, v2}, Lyz5;-><init>(J)V

    invoke-virtual {v0, v3}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
