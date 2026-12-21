.class public final Lfzi;
.super Luyi;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:Z

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfzi;->b:J

    iput-boolean p3, p0, Lfzi;->c:Z

    const-class p1, Lfzi;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfzi;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lhy5;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lk8b;->f:Lk8b;

    sget-object v3, Lw5m;->a:Lw5m;

    instance-of v4, v1, Lezi;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lezi;

    iget v5, v4, Lezi;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lezi;->h:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lezi;

    check-cast v1, Ljy5;

    invoke-direct {v4, v0, v1}, Lezi;-><init>(Lfzi;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lezi;->f:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v10, Lezi;->h:I

    const/4 v12, 0x3

    const/4 v6, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v14, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v12, :cond_1

    iget-wide v4, v10, Lezi;->e:J

    iget-object v2, v10, Lezi;->d:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v22, v4

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-wide v5, v10, Lezi;->e:J

    iget-object v2, v10, Lezi;->d:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lfzi;->d:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_5

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v5, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-wide v8, v0, Lfzi;->b:J

    iget-boolean v11, v0, Lfzi;->c:Z

    const-string v15, "execute, chatsIds = "

    const-string v12, " , forAll = "

    invoke-static {v8, v9, v15, v12, v11}, Lme7;->i(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v1, v8, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-wide v7, v0, Lfzi;->b:J

    const-wide/16 v11, 0x0

    cmp-long v1, v7, v11

    if-nez v1, :cond_6

    iget-object v0, v0, Lfzi;->d:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "Early return in execute: chatId is 0"

    invoke-virtual {v1, v2, v0, v4, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_6
    invoke-virtual {v0}, Luyi;->j()Lht4;

    move-result-object v1

    iget-wide v7, v0, Lfzi;->b:J

    iput v14, v10, Lezi;->h:I

    invoke-virtual {v1, v7, v8, v10}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object v1

    if-eq v1, v4, :cond_9

    :goto_2
    check-cast v1, Lzo3;

    if-nez v1, :cond_8

    iget-object v1, v0, Lfzi;->d:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-wide v5, v0, Lfzi;->b:J

    const-string v0, "Early return in execute: chat "

    const-string v7, " is null"

    invoke-static {v5, v6, v0, v7}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v3

    :cond_8
    iget-object v2, v1, Lzo3;->b:Lys3;

    iget-wide v8, v2, Lys3;->k:J

    invoke-virtual {v0}, Luyi;->n()Lswc;

    move-result-object v5

    iget-wide v11, v0, Lfzi;->b:J

    sget-object v2, Lxgc;->c:Lxgc;

    iput-object v1, v10, Lezi;->d:Lzo3;

    iput-wide v8, v10, Lezi;->e:J

    iput v6, v10, Lezi;->h:I

    move-wide v6, v11

    move-object v11, v10

    move-object v10, v2

    invoke-virtual/range {v5 .. v11}, Lswc;->O(JJLxgc;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v11

    if-eq v2, v4, :cond_9

    move-object v2, v1

    move-wide v5, v8

    :goto_3
    invoke-virtual {v0}, Luyi;->j()Lht4;

    move-result-object v1

    iget-wide v7, v0, Lfzi;->b:J

    new-instance v9, Lvth;

    const/16 v11, 0xe

    invoke-direct {v9, v0, v13, v11}, Lvth;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object v2, v10, Lezi;->d:Lzo3;

    iput-wide v5, v10, Lezi;->e:J

    const/4 v11, 0x3

    iput v11, v10, Lezi;->h:I

    invoke-virtual {v1}, Lht4;->x()Lbs3;

    move-result-object v1

    const/4 v11, 0x4

    move-wide v15, v5

    move-wide v6, v7

    const/4 v8, 0x1

    move-object v5, v1

    invoke-static/range {v5 .. v11}, Lix3;->f(Lix3;JZLu09;Lhy5;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    :cond_9
    return-object v4

    :cond_a
    move-wide/from16 v22, v15

    :goto_4
    iget-boolean v1, v0, Lfzi;->c:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v2}, Lzo3;->e()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v2}, Lzo3;->g0()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v2, v4}, Lzo3;->E0(Z)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    move/from16 v24, v14

    goto :goto_5

    :cond_c
    move/from16 v24, v4

    :goto_5
    invoke-virtual {v0}, Luyi;->c()Lk5e;

    move-result-object v1

    iget-wide v4, v2, Lzo3;->a:J

    iget-object v6, v2, Lzo3;->b:Lys3;

    iget-wide v6, v6, Lys3;->a:J

    invoke-virtual {v1, v4, v5}, Lk5e;->f(J)Z

    move-result v8

    if-eqz v8, :cond_d

    new-instance v15, Lkr3;

    invoke-virtual {v1}, Lk5e;->p()Lhag;

    move-result-object v8

    iget-object v8, v8, Lhag;->a:Lr5b;

    invoke-virtual {v8}, Lhji;->i()J

    move-result-wide v16

    const/16 v25, 0x0

    move-wide/from16 v18, v4

    move-wide/from16 v20, v6

    invoke-direct/range {v15 .. v25}, Lkr3;-><init>(JJJJZB)V

    invoke-static {v1, v15}, Lk5e;->o(Lk5e;Lev;)J

    :cond_d
    iget-object v1, v0, Luyi;->a:Lvyi;

    if-eqz v1, :cond_e

    move-object v13, v1

    :cond_e
    iget-object v1, v13, Lvyi;->z:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzfe;

    iget-object v4, v2, Lzo3;->b:Lys3;

    iget-wide v4, v4, Lys3;->a:J

    invoke-virtual {v1, v4, v5}, Lzfe;->b(J)V

    invoke-virtual {v2}, Lzo3;->v()Lyn5;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Luyi;->s()Lxi1;

    move-result-object v2

    new-instance v4, Lkw5;

    invoke-virtual {v1}, Lyn5;->v()J

    move-result-wide v5

    invoke-static {v5, v6}, Ls19;->G(J)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v4, v1}, Lkw5;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v4}, Lxi1;->c(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v0}, Luyi;->s()Lxi1;

    move-result-object v1

    new-instance v4, Lgu4;

    iget-wide v5, v0, Lfzi;->b:J

    invoke-static {v5, v6}, Ls19;->G(J)Ljava/util/List;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    const/4 v10, 0x0

    const/16 v11, 0x7c

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    invoke-virtual {v1, v4}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v3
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
