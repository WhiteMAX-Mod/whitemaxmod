.class public final Ls6j;
.super Lh6j;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:Z

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ls6j;->b:J

    iput-boolean p3, p0, Ls6j;->c:Z

    const-class p1, Ls6j;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ls6j;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b(Lw16;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lreb;->f:Lreb;

    sget-object v3, Lpem;->a:Lpem;

    instance-of v4, v1, Lr6j;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lr6j;

    iget v5, v4, Lr6j;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lr6j;->h:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lr6j;

    check-cast v1, Ly16;

    invoke-direct {v4, v0, v1}, Lr6j;-><init>(Ls6j;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lr6j;->f:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v10, Lr6j;->h:I

    const/4 v12, 0x3

    const/4 v6, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v14, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v12, :cond_1

    iget-wide v4, v10, Lr6j;->e:J

    iget-object v2, v10, Lr6j;->d:Ljs3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v22, v4

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-wide v5, v10, Lr6j;->e:J

    iget-object v2, v10, Lr6j;->d:Ljs3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Ls6j;->d:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_5

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v5, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-wide v8, v0, Ls6j;->b:J

    iget-boolean v11, v0, Ls6j;->c:Z

    const-string v15, "execute, chatsIds = "

    const-string v12, " , forAll = "

    invoke-static {v8, v9, v15, v12, v11}, Lk77;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v7, v1, v8, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-wide v7, v0, Ls6j;->b:J

    const-wide/16 v11, 0x0

    cmp-long v1, v7, v11

    if-nez v1, :cond_6

    iget-object v0, v0, Ls6j;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "Early return in execute: chatId is 0"

    invoke-virtual {v1, v2, v0, v4, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_6
    invoke-virtual {v0}, Lh6j;->k()Lvw4;

    move-result-object v1

    iget-wide v7, v0, Ls6j;->b:J

    iput v14, v10, Lr6j;->h:I

    invoke-virtual {v1, v7, v8, v10}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object v1

    if-eq v1, v4, :cond_9

    :goto_2
    check-cast v1, Ljs3;

    if-nez v1, :cond_8

    iget-object v1, v0, Ls6j;->d:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-wide v5, v0, Ls6j;->b:J

    const-string v0, "Early return in execute: chat "

    const-string v7, " is null"

    invoke-static {v5, v6, v0, v7}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v3

    :cond_8
    iget-object v2, v1, Ljs3;->b:Liw3;

    iget-wide v8, v2, Liw3;->k:J

    invoke-virtual {v0}, Lh6j;->o()La3d;

    move-result-object v5

    iget-wide v11, v0, Ls6j;->b:J

    sget-object v2, Lgnc;->c:Lgnc;

    iput-object v1, v10, Lr6j;->d:Ljs3;

    iput-wide v8, v10, Lr6j;->e:J

    iput v6, v10, Lr6j;->h:I

    move-wide v6, v11

    move-object v11, v10

    move-object v10, v2

    invoke-virtual/range {v5 .. v11}, La3d;->P(JJLgnc;Ly16;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v11

    if-eq v2, v4, :cond_9

    move-object v2, v1

    move-wide v5, v8

    :goto_3
    invoke-virtual {v0}, Lh6j;->k()Lvw4;

    move-result-object v1

    iget-wide v7, v0, Ls6j;->b:J

    new-instance v9, Lduh;

    const/16 v11, 0x10

    invoke-direct {v9, v0, v13, v11}, Lduh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object v2, v10, Lr6j;->d:Ljs3;

    iput-wide v5, v10, Lr6j;->e:J

    const/4 v11, 0x3

    iput v11, v10, Lr6j;->h:I

    invoke-virtual {v1}, Lvw4;->w()Llv3;

    move-result-object v1

    const/4 v11, 0x4

    move-wide v15, v5

    move-wide v6, v7

    const/4 v8, 0x1

    move-object v5, v1

    invoke-static/range {v5 .. v11}, Lv04;->f(Lv04;JZLj69;Lw16;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_a

    :cond_9
    return-object v4

    :cond_a
    move-wide/from16 v22, v15

    :goto_4
    iget-boolean v1, v0, Ls6j;->c:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    invoke-virtual {v2}, Ljs3;->e()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v2}, Ljs3;->g0()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v2, v4}, Ljs3;->E0(Z)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    move/from16 v24, v14

    goto :goto_5

    :cond_c
    move/from16 v24, v4

    :goto_5
    invoke-virtual {v0}, Lh6j;->c()Lvbe;

    move-result-object v1

    iget-wide v4, v2, Ljs3;->a:J

    iget-object v6, v2, Ljs3;->b:Liw3;

    iget-wide v6, v6, Liw3;->a:J

    invoke-virtual {v1, v4, v5}, Lvbe;->f(J)Z

    move-result v8

    if-eqz v8, :cond_d

    new-instance v15, Luu3;

    invoke-virtual {v1}, Lvbe;->p()Lkhg;

    move-result-object v8

    iget-object v8, v8, Lkhg;->a:Lubb;

    invoke-virtual {v8}, Lvqi;->i()J

    move-result-wide v16

    const/16 v25, 0x0

    move-wide/from16 v18, v4

    move-wide/from16 v20, v6

    invoke-direct/range {v15 .. v25}, Luu3;-><init>(JJJJZB)V

    invoke-static {v1, v15}, Lvbe;->o(Lvbe;Lsv;)J

    :cond_d
    iget-object v1, v0, Lh6j;->a:Li6j;

    if-eqz v1, :cond_e

    move-object v13, v1

    :cond_e
    iget-object v1, v13, Li6j;->z:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lime;

    iget-object v4, v2, Ljs3;->b:Liw3;

    iget-wide v4, v4, Liw3;->a:J

    invoke-virtual {v1, v4, v5}, Lime;->b(J)V

    invoke-virtual {v2}, Ljs3;->u()Lmr5;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lh6j;->t()Lsj1;

    move-result-object v2

    new-instance v4, Lyz5;

    invoke-virtual {v1}, Lmr5;->u()J

    move-result-wide v5

    invoke-static {v5, v6}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v4, v1}, Lyz5;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v4}, Lsj1;->c(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v0}, Lh6j;->t()Lsj1;

    move-result-object v1

    new-instance v4, Lux4;

    iget-wide v5, v0, Ls6j;->b:J

    invoke-static {v5, v6}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    const/4 v10, 0x0

    const/16 v11, 0x7c

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    invoke-virtual {v1, v4}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final y()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "process() must not be called when supportSuspend = true"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
