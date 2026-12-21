.class public final Lo2j;
.super Luyi;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lo2j;->b:J

    const-class p1, Lo2j;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lo2j;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lhy5;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lw5m;->a:Lw5m;

    instance-of v3, v1, Lm2j;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lm2j;

    iget v4, v3, Lm2j;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lm2j;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lm2j;

    check-cast v1, Ljy5;

    invoke-direct {v3, v0, v1}, Lm2j;-><init>(Lo2j;Ljy5;)V

    :goto_0
    iget-object v1, v3, Lm2j;->e:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lm2j;->g:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v5, v3, Lm2j;->d:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Luyi;->j()Lht4;

    move-result-object v1

    iget-wide v10, v0, Lo2j;->b:J

    iput v8, v3, Lm2j;->g:I

    invoke-virtual {v1, v10, v11, v3}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object v1

    if-eq v1, v4, :cond_d

    :goto_1
    move-object v5, v1

    check-cast v5, Lzo3;

    if-nez v5, :cond_5

    iget-object v1, v0, Lo2j;->c:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_e

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-wide v5, v0, Lo2j;->b:J

    const-string v0, "Early return in execute: chat "

    const-string v7, " is null"

    invoke-static {v5, v6, v0, v7}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v1, v0, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_5
    iput-object v5, v3, Lm2j;->d:Lzo3;

    iput v7, v3, Lm2j;->g:I

    iget-object v1, v5, Lzo3;->b:Lys3;

    iget-object v7, v5, Lzo3;->c:Lr9c;

    iget-object v1, v1, Lys3;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const-wide/16 v10, 0x0

    if-nez v1, :cond_8

    iget-object v1, v5, Lzo3;->b:Lys3;

    iget-object v1, v1, Lys3;->e:Ljava/util/Map;

    invoke-virtual {v0}, Luyi;->o()Lhag;

    move-result-object v8

    iget-object v8, v8, Lhag;->a:Lr5b;

    invoke-virtual {v8}, Lhji;->v()J

    move-result-wide v12

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide v14, v10

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    cmp-long v8, v16, v12

    if-eqz v8, :cond_6

    cmp-long v8, v18, v14

    if-lez v8, :cond_6

    move-wide/from16 v14, v18

    goto :goto_2

    :cond_7
    :goto_3
    move-wide/from16 v22, v14

    goto :goto_4

    :cond_8
    if-eqz v7, :cond_9

    iget-object v1, v7, Lr9c;->a:Lpcc;

    if-eqz v1, :cond_9

    iget-wide v14, v1, Lpcc;->c:J

    goto :goto_3

    :cond_9
    move-wide/from16 v22, v10

    :goto_4
    cmp-long v1, v22, v10

    if-eqz v1, :cond_a

    if-eqz v7, :cond_a

    invoke-virtual {v0}, Luyi;->n()Lswc;

    move-result-object v1

    iget-wide v7, v0, Lo2j;->b:J

    iget-object v10, v1, Lswc;->a:Lwnc;

    invoke-virtual {v1}, Lswc;->s()J

    move-result-wide v20

    check-cast v10, Lc3i;

    invoke-virtual {v10}, Lc3i;->m()Lvnc;

    move-result-object v1

    sget-object v10, Lucc;->b:Ljava/util/List;

    sget-object v10, Lucc;->b:Ljava/util/List;

    iget-object v10, v1, Lvnc;->a:Ln1i;

    new-instance v16, Lunc;

    const/16 v24, 0x0

    move-object/from16 v17, v1

    move-wide/from16 v18, v7

    invoke-direct/range {v16 .. v24}, Lunc;-><init>(Lvnc;JJJLhy5;)V

    move-object/from16 v1, v16

    invoke-static {v3, v1, v10}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :cond_a
    sget-object v1, Lhn7;->a:Lhn7;

    :goto_5
    if-eq v1, v4, :cond_d

    :goto_6
    check-cast v1, Ljava/util/List;

    iget-object v7, v0, Lo2j;->c:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_b

    sget-object v10, Lk8b;->d:Lk8b;

    invoke-virtual {v8, v10}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_b

    iget-wide v11, v0, Lo2j;->b:J

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    const-string v14, "messages for chat "

    const-string v15, " to update = "

    invoke-static {v13, v11, v12, v14, v15}, Ls19;->r(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v10, v7, v11, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    iget-object v5, v5, Lzo3;->c:Lr9c;

    if-eqz v5, :cond_c

    iget-object v5, v5, Lr9c;->a:Lpcc;

    if-eqz v5, :cond_c

    iget-wide v7, v5, Lr21;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v7, v8}, Ljava/lang/Long;-><init>(J)V

    goto :goto_7

    :cond_c
    move-object v5, v9

    :goto_7
    iput-object v9, v3, Lm2j;->d:Lzo3;

    iput v6, v3, Lm2j;->g:I

    invoke-virtual {v0, v5, v1, v3}, Lo2j;->z(Ljava/lang/Long;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    :cond_d
    return-object v4

    :cond_e
    return-object v2
.end method

.method public final x()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "process() must not be called when supportSuspend = true"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final y()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final z(Ljava/lang/Long;Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Ln2j;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ln2j;

    iget v5, v4, Ln2j;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ln2j;->g:I

    goto :goto_0

    :cond_0
    new-instance v4, Ln2j;

    invoke-direct {v4, v0, v3}, Ln2j;-><init>(Lo2j;Ljy5;)V

    :goto_0
    iget-object v3, v4, Ln2j;->e:Ljava/lang/Object;

    iget v5, v4, Ln2j;->g:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-wide v8, v0, Lo2j;->b:J

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v4, Ln2j;->d:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Luyi;->j()Lht4;

    move-result-object v1

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    iput-object v3, v4, Ln2j;->d:Ljava/util/List;

    iput v7, v4, Ln2j;->g:I

    invoke-virtual {v1, v8, v9, v4}, Lht4;->M(JLjy5;)Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lf46;->a:Lf46;

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v1, v2

    :goto_1
    invoke-virtual {v0}, Luyi;->s()Lxi1;

    move-result-object v2

    new-instance v10, Lgu4;

    invoke-static {v8, v9}, Ls19;->G(J)Ljava/util/List;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Ljava/util/Collection;

    const/16 v16, 0x0

    const/16 v17, 0x7c

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    invoke-virtual {v2, v10}, Lxi1;->c(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    iget-object v0, v0, Luyi;->a:Lvyi;

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    iget-object v0, v6, Lvyi;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxi1;

    new-instance v2, Lbam;

    invoke-direct {v2, v8, v9, v1}, Lbam;-><init>(JLjava/util/List;)V

    invoke-virtual {v0, v2}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
