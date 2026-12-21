.class public abstract Lqb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgal;

.field public final b:Lmdf;

.field public final c:Lck9;

.field public final d:Lr90;

.field public final e:Loph;

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Lwia;

.field public final l:Ls36;

.field public final m:Lcy5;

.field public final n:Lcy5;

.field public final o:Lu3k;

.field public final p:Lu3k;

.field public final q:Ll3;

.field public final r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final s:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final t:Loh1;

.field public final u:Ljava/util/concurrent/atomic/AtomicReference;

.field public final v:Lcw9;

.field public final w:Lyl1;

.field public final x:Llm7;

.field public final y:Lu2a;

.field public final z:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lv36;Ljava/lang/String;Lgal;Lmdf;Lck9;Lr90;Loph;IIZI)V
    .locals 14

    move-object/from16 v0, p3

    move-object/from16 v8, p4

    move/from16 v1, p11

    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_0

    move/from16 v3, p8

    goto :goto_0

    :cond_0
    move/from16 v3, p9

    :goto_0
    and-int/lit16 v4, v1, 0x200

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_1

    move v11, v10

    goto :goto_1

    :cond_1
    move v11, v9

    :goto_1
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_2

    move v1, v10

    goto :goto_2

    :cond_2
    move/from16 v1, p10

    :goto_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqb0;->a:Lgal;

    iput-object v8, p0, Lqb0;->b:Lmdf;

    move-object/from16 v4, p5

    iput-object v4, p0, Lqb0;->c:Lck9;

    move-object/from16 v4, p6

    iput-object v4, p0, Lqb0;->d:Lr90;

    move-object/from16 v4, p7

    iput-object v4, p0, Lqb0;->e:Loph;

    move/from16 v4, p8

    iput v4, p0, Lqb0;->f:I

    iput v3, p0, Lqb0;->g:I

    iput-boolean v11, p0, Lqb0;->h:Z

    iput-boolean v9, p0, Lqb0;->i:Z

    iput-boolean v1, p0, Lqb0;->j:Z

    invoke-static {}, Llpo;->a()Lwia;

    move-result-object v1

    iput-object v1, p0, Lqb0;->k:Lwia;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v3

    new-instance v4, Lx90;

    invoke-direct {v4, p0, v10}, Lx90;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lw36;

    invoke-direct {v5, v4, p1}, Lw36;-><init>(Lx90;Lv36;)V

    invoke-interface {v3, v5}, Ls36;->b0(Ls36;)Ls36;

    move-result-object v3

    iput-object v3, p0, Lqb0;->l:Ls36;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v4

    move-object/from16 v5, p2

    invoke-virtual {v4, v9, v5}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object v4

    invoke-interface {v3, v4}, Ls36;->b0(Ls36;)Ls36;

    move-result-object v4

    new-instance v5, Lwia;

    invoke-direct {v5, v1}, Lwia;-><init>(Lvia;)V

    invoke-interface {v4, v5}, Ls36;->b0(Ls36;)Ls36;

    move-result-object v4

    invoke-static {v4}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v4

    iput-object v4, p0, Lqb0;->m:Lcy5;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    invoke-interface {v3, v0}, Ls36;->b0(Ls36;)Ls36;

    move-result-object v0

    new-instance v3, Lq1l;

    invoke-direct {v3, v1}, Lwia;-><init>(Lvia;)V

    invoke-interface {v0, v3}, Ls36;->b0(Ls36;)Ls36;

    move-result-object v0

    invoke-static {v0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    iput-object v0, p0, Lqb0;->n:Lcy5;

    const/4 v12, 0x0

    invoke-static {v12}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Lqb0;->o:Lu3k;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Lqb0;->p:Lu3k;

    new-instance v13, Ll3;

    new-instance v0, Lgb;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v1, 0x1

    const-class v3, Lqb0;

    const-string v4, "historyBounds"

    const-string v5, "historyBounds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v13, v0}, Ll3;-><init>(Lgb;)V

    iput-object v13, p0, Lqb0;->q:Ll3;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lqb0;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lqb0;->s:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/16 v0, 0x50

    const/4 v1, 0x4

    invoke-static {v0, v9, v12, v1}, Lcja;->b(IILg09;I)Loh1;

    move-result-object v0

    iput-object v0, p0, Lqb0;->t:Loh1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lz90;->a:Lz90;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lqb0;->u:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lcw9;

    new-instance v1, Lz6;

    invoke-direct {v1, p0, v12, v9}, Lz6;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/16 v4, 0x9

    invoke-direct {v0, v8, v1, v4}, Lcw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Lqb0;->v:Lcw9;

    new-instance v9, Lyl1;

    new-instance v0, Lgb;

    const/4 v7, 0x3

    const/4 v1, 0x1

    const-string v4, "historyBounds"

    const-string v5, "historyBounds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v0 .. v7}, Lgb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Le3;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Le3;-><init>(Ljava/lang/Object;B)V

    move-object/from16 p9, v0

    move-object/from16 p10, v1

    move-object/from16 p6, v8

    move-object/from16 p5, v9

    move/from16 p8, v11

    move-object/from16 p7, v13

    invoke-direct/range {p5 .. p10}, Lyl1;-><init>(Lmdf;Ll3;ZLgb;Le3;)V

    move-object/from16 v0, p5

    iput-object v0, p0, Lqb0;->w:Lyl1;

    new-instance v0, Llm7;

    invoke-direct {v0, p0}, Llm7;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lqb0;->x:Llm7;

    new-instance v0, Lu2a;

    invoke-direct {v0, p0}, Lu2a;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lqb0;->y:Lu2a;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lqb0;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v8, :cond_3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initialized @"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lmdf;->g(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static B(Lqb0;JZZLjy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Ldb0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldb0;

    iget v3, v2, Ldb0;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldb0;->m:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ldb0;

    invoke-direct {v2, v0, v1}, Ldb0;-><init>(Lqb0;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Ldb0;->k:Ljava/lang/Object;

    iget v2, v9, Ldb0;->m:I

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x1

    sget-object v13, Lf46;->a:Lf46;

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v9, Ldb0;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v9, Ldb0;->d:Lqb0;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget-wide v2, v9, Ldb0;->g:J

    iget-boolean v0, v9, Ldb0;->h:Z

    iget-object v4, v9, Ldb0;->e:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v9, Ldb0;->d:Lqb0;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget-boolean v0, v9, Ldb0;->j:Z

    iget-boolean v2, v9, Ldb0;->i:Z

    iget-boolean v3, v9, Ldb0;->h:Z

    iget-wide v4, v9, Ldb0;->f:J

    iget-object v6, v9, Ldb0;->e:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v9, Ldb0;->d:Lqb0;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-boolean v0, v9, Ldb0;->i:Z

    iget-boolean v2, v9, Ldb0;->h:Z

    iget-wide v4, v9, Ldb0;->f:J

    iget-object v6, v9, Ldb0;->d:Lqb0;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1
    move/from16 v16, v2

    move v2, v0

    move-object v0, v6

    move-wide v5, v4

    move/from16 v4, v16

    goto/16 :goto_4

    :pswitch_4
    iget-boolean v0, v9, Ldb0;->i:Z

    iget-boolean v2, v9, Ldb0;->h:Z

    iget-wide v4, v9, Ldb0;->f:J

    iget-object v6, v9, Ldb0;->d:Lqb0;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    iget-boolean v0, v9, Ldb0;->i:Z

    iget-boolean v2, v9, Ldb0;->h:Z

    iget-wide v4, v9, Ldb0;->f:J

    iget-object v6, v9, Ldb0;->d:Lqb0;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v16, v4

    move v4, v2

    move-wide/from16 v1, v16

    move v5, v0

    move-object v0, v6

    goto :goto_2

    :pswitch_6
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lqb0;->b:Lmdf;

    if-eqz v1, :cond_2

    invoke-static/range {p1 .. p2}, Lmdf;->c(J)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "loadNext: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmdf;->g(Ljava/lang/String;)V

    :cond_2
    iput-object v0, v9, Ldb0;->d:Lqb0;

    move-wide/from16 v1, p1

    iput-wide v1, v9, Ldb0;->f:J

    move/from16 v4, p3

    iput-boolean v4, v9, Ldb0;->h:Z

    move/from16 v5, p4

    iput-boolean v5, v9, Ldb0;->i:Z

    iput v3, v9, Ldb0;->m:I

    invoke-virtual {v0, v9}, Lqb0;->O(Lhy5;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v13, :cond_9

    :goto_2
    iput-object v0, v9, Ldb0;->d:Lqb0;

    iput-wide v1, v9, Ldb0;->f:J

    iput-boolean v4, v9, Ldb0;->h:Z

    iput-boolean v5, v9, Ldb0;->i:Z

    const/4 v6, 0x2

    iput v6, v9, Ldb0;->m:I

    invoke-virtual {v0, v9}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v13, :cond_9

    move-object/from16 v16, v6

    move-object v6, v0

    move v0, v5

    move-wide/from16 v17, v1

    move v2, v4

    move-wide/from16 v4, v17

    move-object/from16 v1, v16

    :goto_3
    check-cast v1, Lbk9;

    iput-object v6, v9, Ldb0;->d:Lqb0;

    iput-wide v4, v9, Ldb0;->f:J

    iput-boolean v2, v9, Ldb0;->h:Z

    iput-boolean v0, v9, Ldb0;->i:Z

    iput v10, v9, Ldb0;->m:I

    invoke-interface {v1, v9}, Lbk9;->g(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_1

    goto/16 :goto_9

    :goto_4
    check-cast v1, Ljava/util/List;

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    if-nez v4, :cond_3

    if-nez v2, :cond_4

    :cond_3
    move v3, v11

    :cond_4
    if-eqz v3, :cond_5

    move v7, v3

    move-wide v14, v5

    move-object v3, v0

    move v0, v4

    goto/16 :goto_7

    :cond_5
    iget-object v7, v0, Lqb0;->w:Lyl1;

    invoke-virtual {v0}, Lqb0;->i()Lew4;

    move-result-object v8

    iput-object v0, v9, Ldb0;->d:Lqb0;

    move-object v14, v1

    check-cast v14, Ljava/util/List;

    iput-object v14, v9, Ldb0;->e:Ljava/util/List;

    iput-wide v5, v9, Ldb0;->f:J

    iput-boolean v4, v9, Ldb0;->h:Z

    iput-boolean v2, v9, Ldb0;->i:Z

    iput-boolean v3, v9, Ldb0;->j:Z

    const/4 v14, 0x4

    iput v14, v9, Ldb0;->m:I

    const/4 v14, 0x1

    move-wide/from16 p1, v5

    move-object/from16 p0, v7

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move/from16 p3, v14

    invoke-virtual/range {p0 .. p5}, Lyl1;->m(JZLew4;Lhy5;)Ljava/lang/Object;

    move-result-object v5

    move-wide/from16 v6, p1

    if-eq v5, v13, :cond_9

    move-wide/from16 v16, v6

    move-object v7, v0

    move-object v6, v1

    move v0, v3

    move v3, v4

    move-object v1, v5

    move-wide/from16 v4, v16

    :goto_5
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Luhd;->A0(Ljava/util/List;)Lfk9;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lfk9;->h()J

    move-result-wide v14

    :goto_6
    move-object v6, v7

    move v7, v0

    move v0, v3

    move-object v3, v6

    move-wide/from16 v16, v14

    move-wide v14, v4

    move-wide/from16 v5, v16

    goto :goto_7

    :cond_6
    invoke-virtual {v7}, Lqb0;->f()J

    move-result-wide v14

    invoke-static {v14, v15, v6}, Lrk4;->p(JLjava/util/List;)Law4;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Law4;->c()J

    move-result-wide v14

    goto :goto_6

    :cond_7
    move-object v6, v7

    move v7, v0

    move v0, v3

    move-object v3, v6

    move-wide v14, v4

    move-wide v5, v14

    :goto_7
    iget-object v4, v3, Lqb0;->d:Lr90;

    iput-object v3, v9, Ldb0;->d:Lqb0;

    iput-object v12, v9, Ldb0;->e:Ljava/util/List;

    iput-wide v14, v9, Ldb0;->f:J

    iput-boolean v0, v9, Ldb0;->h:Z

    iput-boolean v2, v9, Ldb0;->i:Z

    iput-boolean v7, v9, Ldb0;->j:Z

    iput-wide v5, v9, Ldb0;->g:J

    const/4 v1, 0x5

    iput v1, v9, Ldb0;->m:I

    iget-object v8, v3, Lqb0;->y:Lu2a;

    invoke-virtual/range {v3 .. v9}, Lqb0;->w(Lr90;JZLy90;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_9

    move-object v4, v3

    move-wide v2, v5

    :goto_8
    if-eqz v0, :cond_b

    iget-object v0, v4, Lqb0;->n:Lcy5;

    new-instance v1, Leb0;

    const/4 v5, 0x0

    move-object/from16 p0, v1

    move-wide/from16 p2, v2

    move-object/from16 p1, v4

    move/from16 p5, v5

    move-object/from16 p4, v12

    invoke-direct/range {p0 .. p5}, Leb0;-><init>(Lqb0;JLhy5;B)V

    move-object/from16 v3, p4

    invoke-static {v0, v3, v11, v1, v10}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_b

    :cond_8
    move-wide v6, v5

    move-object v3, v12

    iput-object v0, v9, Ldb0;->d:Lqb0;

    iput-object v3, v9, Ldb0;->e:Ljava/util/List;

    iput-wide v6, v9, Ldb0;->f:J

    iput-boolean v4, v9, Ldb0;->h:Z

    iput-boolean v2, v9, Ldb0;->i:Z

    const/4 v1, 0x6

    iput v1, v9, Ldb0;->m:I

    invoke-virtual {v0, v6, v7, v9}, Lqb0;->y(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_a

    :cond_9
    :goto_9
    return-object v13

    :cond_a
    :goto_a
    move-object v4, v0

    :cond_b
    :goto_b
    iget-object v0, v4, Lqb0;->b:Lmdf;

    if-eqz v0, :cond_c

    iget-object v1, v4, Lqb0;->q:Ll3;

    invoke-virtual {v1}, Ll3;->e()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lr1i;->I(Lmdf;Ljava/util/List;)V

    :cond_c
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic l(Lqb0;Ljava/util/List;JZZZLhy5;I)Ljava/lang/Object;
    .locals 2

    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_1

    move-object p8, p7

    move p7, v1

    :goto_1
    move p6, v0

    goto :goto_2

    :cond_1
    move-object p8, p7

    move p7, p6

    goto :goto_1

    :goto_2
    invoke-virtual/range {p0 .. p8}, Lqb0;->k(Ljava/util/List;JZZZZLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lqb0;JZZLhy5;I)Ljava/lang/Object;
    .locals 3

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_1

    move p3, v1

    :cond_1
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_2

    move-object p6, p5

    move p5, v1

    :goto_1
    move p4, p3

    move p3, v0

    goto :goto_2

    :cond_2
    move-object p6, p5

    move p5, p4

    goto :goto_1

    :goto_2
    invoke-virtual/range {p0 .. p6}, Lqb0;->p(JZZZLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static r(Lqb0;JZZZLhy5;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Loa0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Loa0;

    iget v3, v2, Loa0;->s:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Loa0;->s:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Loa0;

    invoke-direct {v2, v0, v1}, Loa0;-><init>(Lqb0;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Loa0;->q:Ljava/lang/Object;

    iget v2, v10, Loa0;->s:I

    const/4 v15, 0x0

    sget-object v4, Lf46;->a:Lf46;

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    iget-object v0, v10, Loa0;->d:Lqb0;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_1
    iget-boolean v0, v10, Loa0;->m:Z

    iget-wide v2, v10, Loa0;->h:J

    iget-object v4, v10, Loa0;->d:Lqb0;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1
    move v10, v0

    move-wide v8, v2

    move-object v7, v4

    goto/16 :goto_1a

    :pswitch_2
    iget-boolean v0, v10, Loa0;->p:Z

    iget-wide v2, v10, Loa0;->l:J

    iget-wide v5, v10, Loa0;->k:J

    iget-wide v7, v10, Loa0;->j:J

    iget-wide v14, v10, Loa0;->i:J

    iget-boolean v9, v10, Loa0;->o:Z

    iget-boolean v11, v10, Loa0;->n:Z

    iget-boolean v13, v10, Loa0;->m:Z

    move/from16 p0, v13

    iget-wide v12, v10, Loa0;->h:J

    move/from16 p1, v0

    iget-object v0, v10, Loa0;->g:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    iget-object v0, v10, Loa0;->d:Lqb0;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v4

    move-wide/from16 v20, v12

    move/from16 v13, p0

    move/from16 v12, p1

    goto/16 :goto_18

    :pswitch_3
    iget-boolean v0, v10, Loa0;->p:Z

    iget-wide v2, v10, Loa0;->l:J

    iget-wide v5, v10, Loa0;->k:J

    iget-wide v7, v10, Loa0;->j:J

    iget-wide v11, v10, Loa0;->i:J

    iget-boolean v9, v10, Loa0;->o:Z

    iget-boolean v13, v10, Loa0;->n:Z

    iget-boolean v14, v10, Loa0;->m:Z

    move/from16 p0, v0

    move-object v15, v1

    iget-wide v0, v10, Loa0;->h:J

    move-wide/from16 p1, v0

    iget-object v0, v10, Loa0;->g:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    iget-object v1, v10, Loa0;->d:Lqb0;

    invoke-static {v15}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v16, p0

    move-object/from16 p0, v0

    move-object/from16 v17, v4

    move-wide/from16 v29, v2

    move-object v3, v1

    move v2, v9

    move-wide v0, v11

    move v11, v14

    move-wide v14, v7

    move v7, v13

    move-wide/from16 v8, p1

    move-wide v12, v5

    move-wide/from16 v5, v29

    goto/16 :goto_16

    :pswitch_4
    move-object v15, v1

    iget-boolean v0, v10, Loa0;->p:Z

    iget-wide v1, v10, Loa0;->l:J

    iget-wide v5, v10, Loa0;->k:J

    iget-wide v7, v10, Loa0;->j:J

    iget-wide v11, v10, Loa0;->i:J

    iget-boolean v3, v10, Loa0;->o:Z

    iget-boolean v9, v10, Loa0;->n:Z

    iget-boolean v13, v10, Loa0;->m:Z

    move v14, v0

    move-wide/from16 p0, v1

    iget-wide v0, v10, Loa0;->h:J

    iget-object v2, v10, Loa0;->g:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    move-wide/from16 p2, v0

    iget-object v0, v10, Loa0;->d:Lqb0;

    invoke-static {v15}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v18, p0

    move-object/from16 v17, v4

    move/from16 v16, v14

    move-object/from16 p0, v15

    move-object v4, v0

    move-wide v0, v11

    move v15, v13

    move-wide v11, v5

    move-wide v13, v7

    move v8, v9

    move-object v5, v2

    move v9, v3

    move-wide/from16 v2, p2

    goto/16 :goto_15

    :pswitch_5
    move-object v15, v1

    iget-boolean v0, v10, Loa0;->p:Z

    iget-wide v1, v10, Loa0;->l:J

    iget-wide v5, v10, Loa0;->k:J

    iget-wide v7, v10, Loa0;->j:J

    iget-wide v11, v10, Loa0;->i:J

    iget-boolean v3, v10, Loa0;->o:Z

    iget-boolean v9, v10, Loa0;->n:Z

    iget-boolean v13, v10, Loa0;->m:Z

    move v14, v0

    move-wide/from16 p0, v1

    iget-wide v0, v10, Loa0;->h:J

    iget-object v2, v10, Loa0;->e:Lae5;

    move-wide/from16 p2, v0

    iget-object v0, v10, Loa0;->d:Lqb0;

    invoke-static {v15}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v4

    move v4, v13

    move/from16 v16, v14

    move v13, v9

    move v9, v3

    move-wide/from16 v29, p0

    move-object/from16 p1, v2

    move-wide/from16 v2, p2

    move-object/from16 p0, v15

    move-wide v14, v11

    move-wide v11, v5

    move-wide/from16 v5, v29

    goto/16 :goto_14

    :pswitch_6
    move-object v15, v1

    iget-boolean v0, v10, Loa0;->p:Z

    iget-wide v1, v10, Loa0;->l:J

    iget-wide v5, v10, Loa0;->k:J

    iget-wide v7, v10, Loa0;->j:J

    iget-wide v11, v10, Loa0;->i:J

    iget-boolean v3, v10, Loa0;->o:Z

    iget-boolean v9, v10, Loa0;->n:Z

    iget-boolean v13, v10, Loa0;->m:Z

    move v14, v0

    move-wide/from16 p0, v1

    iget-wide v0, v10, Loa0;->h:J

    iget-object v2, v10, Loa0;->f:Lae5;

    move-wide/from16 p2, v0

    iget-object v0, v10, Loa0;->e:Lae5;

    iget-object v1, v10, Loa0;->d:Lqb0;

    invoke-static {v15}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v16, v14

    move-wide v14, v11

    move-wide v11, v5

    move-wide/from16 v5, p0

    move-object/from16 p0, v2

    move-wide/from16 v29, v7

    move-object v7, v0

    move-object v0, v1

    move v8, v13

    move-wide/from16 v1, p2

    move v13, v9

    move v9, v3

    :goto_2
    move-object/from16 v17, v4

    move-wide/from16 v3, v29

    goto/16 :goto_13

    :pswitch_7
    move-object v15, v1

    iget-wide v0, v10, Loa0;->l:J

    iget-wide v5, v10, Loa0;->k:J

    iget-wide v7, v10, Loa0;->j:J

    iget-wide v11, v10, Loa0;->i:J

    iget-boolean v2, v10, Loa0;->o:Z

    iget-boolean v9, v10, Loa0;->n:Z

    iget-boolean v13, v10, Loa0;->m:Z

    move-object v14, v4

    iget-wide v3, v10, Loa0;->h:J

    move-wide/from16 p0, v0

    iget-object v0, v10, Loa0;->d:Lqb0;

    invoke-static {v15}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v18, p0

    move-object v1, v15

    move-wide/from16 v29, v3

    move-object v4, v14

    move-wide/from16 v14, v29

    goto/16 :goto_e

    :pswitch_8
    move-object v15, v1

    move-object v14, v4

    iget-wide v0, v10, Loa0;->i:J

    iget-boolean v2, v10, Loa0;->o:Z

    iget-boolean v3, v10, Loa0;->n:Z

    iget-boolean v4, v10, Loa0;->m:Z

    iget-wide v5, v10, Loa0;->h:J

    iget-object v7, v10, Loa0;->d:Lqb0;

    invoke-static {v15}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v9, v15

    :cond_2
    move v13, v4

    goto/16 :goto_5

    :pswitch_9
    move-object v15, v1

    move-object v14, v4

    iget-wide v0, v10, Loa0;->i:J

    iget-boolean v2, v10, Loa0;->o:Z

    iget-boolean v3, v10, Loa0;->n:Z

    iget-boolean v4, v10, Loa0;->m:Z

    iget-wide v5, v10, Loa0;->h:J

    iget-object v7, v10, Loa0;->d:Lqb0;

    invoke-static {v15}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_a
    move-object v15, v1

    move-object v14, v4

    iget-wide v0, v10, Loa0;->i:J

    iget-boolean v2, v10, Loa0;->o:Z

    iget-boolean v3, v10, Loa0;->n:Z

    iget-boolean v4, v10, Loa0;->m:Z

    iget-wide v5, v10, Loa0;->h:J

    iget-object v7, v10, Loa0;->d:Lqb0;

    invoke-static {v15}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v11, v0

    move-object v0, v7

    move-wide/from16 v29, v5

    move v6, v3

    move v5, v4

    move-wide/from16 v3, v29

    goto :goto_3

    :pswitch_b
    move-object v15, v1

    move-object v14, v4

    invoke-static {v15}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lqb0;->b:Lmdf;

    if-eqz v1, :cond_3

    invoke-static/range {p1 .. p2}, Lmdf;->c(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "load: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmdf;->g(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v0}, Lqb0;->f()J

    move-result-wide v1

    iput-object v0, v10, Loa0;->d:Lqb0;

    move-wide/from16 v3, p1

    iput-wide v3, v10, Loa0;->h:J

    move/from16 v5, p3

    iput-boolean v5, v10, Loa0;->m:Z

    move/from16 v6, p4

    iput-boolean v6, v10, Loa0;->n:Z

    move/from16 v7, p5

    iput-boolean v7, v10, Loa0;->o:Z

    iput-wide v1, v10, Loa0;->i:J

    const/4 v8, 0x1

    iput v8, v10, Loa0;->s:I

    invoke-virtual {v0, v10}, Lqb0;->O(Lhy5;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v14, :cond_4

    move-wide v11, v1

    move v2, v7

    :goto_3
    iput-object v0, v10, Loa0;->d:Lqb0;

    iput-wide v3, v10, Loa0;->h:J

    iput-boolean v5, v10, Loa0;->m:Z

    iput-boolean v6, v10, Loa0;->n:Z

    iput-boolean v2, v10, Loa0;->o:Z

    iput-wide v11, v10, Loa0;->i:J

    const/4 v1, 0x2

    iput v1, v10, Loa0;->s:I

    invoke-virtual {v0, v10}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v14, :cond_4

    move-object v7, v0

    move-object v15, v1

    move-wide v0, v11

    move-wide/from16 v29, v3

    move v4, v5

    move v3, v6

    move-wide/from16 v5, v29

    :goto_4
    check-cast v15, Lbk9;

    iput-object v7, v10, Loa0;->d:Lqb0;

    iput-wide v5, v10, Loa0;->h:J

    iput-boolean v4, v10, Loa0;->m:Z

    iput-boolean v3, v10, Loa0;->n:Z

    iput-boolean v2, v10, Loa0;->o:Z

    iput-wide v0, v10, Loa0;->i:J

    const/4 v9, 0x3

    iput v9, v10, Loa0;->s:I

    invoke-interface {v15, v10}, Lbk9;->g(Lhy5;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_2

    :cond_4
    move-object v5, v14

    goto/16 :goto_1d

    :goto_5
    check-cast v9, Ljava/util/List;

    move-object v4, v9

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1a

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_5

    const/4 v15, 0x0

    goto :goto_7

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Law4;

    invoke-interface {v11}, Law4;->a()J

    move-result-wide v11

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v11, v12}, Ljava/lang/Long;-><init>(J)V

    :cond_6
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Law4;

    invoke-interface {v11}, Law4;->a()J

    move-result-wide v11

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v15, v8}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v11

    if-lez v11, :cond_6

    move-object v15, v8

    goto :goto_6

    :cond_7
    :goto_7
    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_8

    :cond_8
    const-wide/high16 v11, -0x8000000000000000L

    :goto_8
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_9

    const/4 v15, 0x0

    goto :goto_a

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Law4;

    invoke-interface {v8}, Law4;->c()J

    move-result-wide v8

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v8, v9}, Ljava/lang/Long;-><init>(J)V

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Law4;

    invoke-interface {v8}, Law4;->c()J

    move-result-wide v8

    move-object/from16 p0, v4

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v15, v4}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_a

    move-object v15, v4

    :cond_a
    move-object/from16 v4, p0

    goto :goto_9

    :cond_b
    :goto_a
    if-eqz v15, :cond_c

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_b
    move-wide/from16 p0, v5

    move-wide/from16 p4, v8

    move-wide/from16 p2, v11

    goto :goto_c

    :cond_c
    const-wide v8, 0x7fffffffffffffffL

    goto :goto_b

    :goto_c
    invoke-static/range {p0 .. p5}, Lcja;->v(JJJ)J

    move-result-wide v4

    move-wide/from16 v11, p2

    move-wide/from16 v8, p4

    move-object v6, v14

    move-wide/from16 v14, p0

    cmp-long v17, v4, v14

    if-eqz v17, :cond_d

    move-object/from16 v17, v6

    iget-object v6, v7, Lqb0;->b:Lmdf;

    move-wide/from16 v18, v4

    if-eqz v6, :cond_e

    invoke-static/range {v18 .. v19}, Lmdf;->c(J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    move-wide/from16 v20, v8

    const-string v8, "load: adjusted time to "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lmdf;->g(Ljava/lang/String;)V

    goto :goto_d

    :cond_d
    move-wide/from16 v18, v4

    move-object/from16 v17, v6

    :cond_e
    move-wide/from16 v20, v8

    :goto_d
    iget-boolean v4, v7, Lqb0;->j:Z

    if-eqz v4, :cond_10

    iput-object v7, v10, Loa0;->d:Lqb0;

    iput-wide v14, v10, Loa0;->h:J

    iput-boolean v13, v10, Loa0;->m:Z

    iput-boolean v3, v10, Loa0;->n:Z

    iput-boolean v2, v10, Loa0;->o:Z

    iput-wide v0, v10, Loa0;->i:J

    iput-wide v11, v10, Loa0;->j:J

    move-wide/from16 v8, v20

    iput-wide v8, v10, Loa0;->k:J

    move-wide/from16 v4, v18

    iput-wide v4, v10, Loa0;->l:J

    const/4 v6, 0x4

    iput v6, v10, Loa0;->s:I

    move-wide/from16 p3, v0

    move-object/from16 p0, v7

    move-object/from16 p5, v10

    move-wide/from16 p1, v14

    invoke-virtual/range {p0 .. p5}, Lqb0;->s(JJLhy5;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    move-wide/from16 v6, p3

    move-object/from16 v4, v17

    if-eq v1, v4, :cond_11

    move-wide/from16 v29, v11

    move-wide v11, v6

    move-wide v5, v8

    move-wide/from16 v7, v29

    move v9, v3

    :goto_e
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    move-object/from16 v21, v0

    move/from16 v26, v9

    move-wide v0, v14

    const/4 v3, 0x1

    :goto_f
    move/from16 v24, v2

    move-wide/from16 v22, v18

    goto :goto_12

    :cond_f
    move-wide/from16 v29, v7

    move-object v7, v0

    move-wide v0, v11

    move-wide/from16 v11, v29

    move v3, v9

    move-wide v8, v5

    :goto_10
    move-wide v5, v14

    goto :goto_11

    :cond_10
    move-wide v8, v0

    move-object v0, v7

    move-wide v6, v8

    move-object/from16 v4, v17

    move-wide/from16 v8, v20

    move-wide/from16 v29, v6

    move-object v7, v0

    move-wide/from16 v0, v29

    goto :goto_10

    :goto_11
    move/from16 v26, v3

    move-object/from16 v21, v7

    const/4 v3, 0x0

    move-wide/from16 v29, v11

    move-wide v11, v0

    move-wide v0, v5

    move-wide v5, v8

    move-wide/from16 v7, v29

    goto :goto_f

    :goto_12
    if-nez v3, :cond_17

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object v25

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object v27

    new-instance v20, Lqa0;

    const/16 v28, 0x0

    invoke-direct/range {v20 .. v28}, Lqa0;-><init>(Lqb0;JZLae5;ZLae5;Lhy5;)V

    move/from16 p0, v3

    move-object/from16 v17, v4

    move-object/from16 v4, v20

    move-object/from16 v15, v21

    move/from16 v9, v24

    move-object/from16 v3, v25

    move/from16 v14, v26

    move-object/from16 v2, v27

    iput-object v15, v10, Loa0;->d:Lqb0;

    iput-object v3, v10, Loa0;->e:Lae5;

    iput-object v2, v10, Loa0;->f:Lae5;

    iput-wide v0, v10, Loa0;->h:J

    iput-boolean v13, v10, Loa0;->m:Z

    iput-boolean v14, v10, Loa0;->n:Z

    iput-boolean v9, v10, Loa0;->o:Z

    iput-wide v11, v10, Loa0;->i:J

    iput-wide v7, v10, Loa0;->j:J

    iput-wide v5, v10, Loa0;->k:J

    move-wide/from16 v18, v0

    move-wide/from16 v0, v22

    iput-wide v0, v10, Loa0;->l:J

    move/from16 v0, p0

    iput-boolean v0, v10, Loa0;->p:Z

    const/4 v1, 0x5

    iput v1, v10, Loa0;->s:I

    invoke-static {v4, v10}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v4, v17

    if-ne v1, v4, :cond_12

    :cond_11
    move-object v5, v4

    goto/16 :goto_1d

    :cond_12
    move/from16 v16, v0

    move-object/from16 p0, v2

    move-object v0, v15

    move-wide/from16 v1, v18

    move-wide/from16 v29, v7

    move-object v7, v3

    move v8, v13

    move v13, v14

    move-wide v14, v11

    move-wide v11, v5

    move-wide/from16 v5, v22

    goto/16 :goto_2

    :goto_13
    iput-object v0, v10, Loa0;->d:Lqb0;

    iput-object v7, v10, Loa0;->e:Lae5;

    move-object/from16 v18, v0

    const/4 v0, 0x0

    iput-object v0, v10, Loa0;->f:Lae5;

    iput-wide v1, v10, Loa0;->h:J

    iput-boolean v8, v10, Loa0;->m:Z

    iput-boolean v13, v10, Loa0;->n:Z

    iput-boolean v9, v10, Loa0;->o:Z

    iput-wide v14, v10, Loa0;->i:J

    iput-wide v3, v10, Loa0;->j:J

    iput-wide v11, v10, Loa0;->k:J

    iput-wide v5, v10, Loa0;->l:J

    move/from16 v0, v16

    iput-boolean v0, v10, Loa0;->p:Z

    const/4 v0, 0x6

    iput v0, v10, Loa0;->s:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v10}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    move-wide/from16 v19, v1

    move-object/from16 v1, v17

    if-eq v0, v1, :cond_15

    move-object/from16 p0, v0

    move-object/from16 p1, v7

    move-object/from16 v0, v18

    move-wide/from16 v29, v3

    move v4, v8

    move-wide/from16 v7, v29

    move-wide/from16 v2, v19

    :goto_14
    move-object/from16 v17, p0

    check-cast v17, Ljava/util/Collection;

    iput-object v0, v10, Loa0;->d:Lqb0;

    move-object/from16 v18, v0

    const/4 v0, 0x0

    iput-object v0, v10, Loa0;->e:Lae5;

    iput-object v0, v10, Loa0;->f:Lae5;

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v10, Loa0;->g:Ljava/util/Collection;

    iput-wide v2, v10, Loa0;->h:J

    iput-boolean v4, v10, Loa0;->m:Z

    iput-boolean v13, v10, Loa0;->n:Z

    iput-boolean v9, v10, Loa0;->o:Z

    iput-wide v14, v10, Loa0;->i:J

    iput-wide v7, v10, Loa0;->j:J

    iput-wide v11, v10, Loa0;->k:J

    iput-wide v5, v10, Loa0;->l:J

    move/from16 v0, v16

    iput-boolean v0, v10, Loa0;->p:Z

    const/4 v0, 0x7

    iput v0, v10, Loa0;->s:I

    move-object/from16 v0, p1

    invoke-virtual {v0, v10}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_15

    move-object/from16 p0, v0

    move-object/from16 v29, v17

    move-object/from16 v17, v1

    move-wide v0, v14

    move v15, v4

    move-object/from16 v4, v18

    move-wide/from16 v18, v5

    move-object/from16 v5, v29

    move-wide/from16 v29, v7

    move v8, v13

    move-wide/from16 v13, v29

    :goto_15
    move-object/from16 v6, p0

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v5}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iput-object v4, v10, Loa0;->d:Lqb0;

    const/4 v6, 0x0

    iput-object v6, v10, Loa0;->e:Lae5;

    iput-object v6, v10, Loa0;->f:Lae5;

    iput-object v5, v10, Loa0;->g:Ljava/util/Collection;

    iput-wide v2, v10, Loa0;->h:J

    iput-boolean v15, v10, Loa0;->m:Z

    iput-boolean v8, v10, Loa0;->n:Z

    iput-boolean v9, v10, Loa0;->o:Z

    iput-wide v0, v10, Loa0;->i:J

    iput-wide v13, v10, Loa0;->j:J

    iput-wide v11, v10, Loa0;->k:J

    move-wide/from16 v6, v18

    iput-wide v6, v10, Loa0;->l:J

    move-wide/from16 v18, v0

    move/from16 v0, v16

    iput-boolean v0, v10, Loa0;->p:Z

    const/16 v1, 0x8

    iput v1, v10, Loa0;->s:I

    invoke-virtual {v4, v10}, Lqb0;->O(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_13

    move-object v5, v0

    goto/16 :goto_1d

    :cond_13
    move-wide/from16 v29, v11

    move v11, v15

    move-wide v14, v13

    move-wide/from16 v12, v29

    move-object/from16 v17, v0

    move-object/from16 p0, v5

    move-wide v5, v6

    move v7, v8

    move-wide/from16 v0, v18

    move-wide/from16 v29, v2

    move-object v3, v4

    move v2, v9

    move-wide/from16 v8, v29

    :goto_16
    iget-object v4, v3, Lqb0;->b:Lmdf;

    move-wide/from16 v18, v12

    if-eqz v4, :cond_14

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    move-wide/from16 v20, v14

    const-string v14, "insert "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " items around "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Lmdf;->g(Ljava/lang/String;)V

    goto :goto_17

    :cond_14
    move-wide/from16 v20, v14

    :goto_17
    iput-object v3, v10, Loa0;->d:Lqb0;

    const/4 v4, 0x0

    iput-object v4, v10, Loa0;->e:Lae5;

    iput-object v4, v10, Loa0;->f:Lae5;

    iput-object v4, v10, Loa0;->g:Ljava/util/Collection;

    iput-wide v8, v10, Loa0;->h:J

    iput-boolean v11, v10, Loa0;->m:Z

    iput-boolean v7, v10, Loa0;->n:Z

    iput-boolean v2, v10, Loa0;->o:Z

    iput-wide v0, v10, Loa0;->i:J

    move-wide/from16 v13, v20

    iput-wide v13, v10, Loa0;->j:J

    move v4, v7

    move-wide/from16 v20, v8

    move-wide/from16 v7, v18

    iput-wide v7, v10, Loa0;->k:J

    iput-wide v5, v10, Loa0;->l:J

    move/from16 v12, v16

    iput-boolean v12, v10, Loa0;->p:Z

    const/16 v9, 0x9

    iput v9, v10, Loa0;->s:I

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    move v15, v11

    const/16 v11, 0x30

    move-wide/from16 v22, v0

    move/from16 v16, v4

    move-object/from16 v1, v17

    move-object/from16 v4, p0

    invoke-static/range {v3 .. v11}, Lqb0;->l(Lqb0;Ljava/util/List;JZZZLhy5;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    :cond_15
    move-object v5, v1

    goto/16 :goto_1d

    :cond_16
    move v9, v2

    move-object v0, v3

    move-wide v2, v5

    move-wide v7, v13

    move v13, v15

    move/from16 v11, v16

    move-wide/from16 v5, v18

    move-wide/from16 v14, v22

    :goto_18
    move-object v4, v0

    move-object/from16 v17, v1

    move/from16 p0, v12

    move v0, v13

    move v13, v11

    move-wide v11, v2

    move-wide/from16 v2, v20

    goto :goto_19

    :cond_17
    move-wide/from16 v18, v0

    move v0, v3

    move-object/from16 v15, v21

    move/from16 v9, v24

    move/from16 v14, v26

    move/from16 p0, v0

    move-object/from16 v17, v4

    move v0, v13

    move v13, v14

    move-object v4, v15

    move-wide/from16 v2, v18

    move-wide v14, v11

    move-wide/from16 v11, v22

    :goto_19
    iget-boolean v1, v4, Lqb0;->j:Z

    if-eqz v1, :cond_19

    if-nez p0, :cond_19

    iput-object v4, v10, Loa0;->d:Lqb0;

    const/4 v1, 0x0

    iput-object v1, v10, Loa0;->e:Lae5;

    iput-object v1, v10, Loa0;->f:Lae5;

    iput-object v1, v10, Loa0;->g:Ljava/util/Collection;

    iput-wide v2, v10, Loa0;->h:J

    iput-boolean v0, v10, Loa0;->m:Z

    iput-boolean v13, v10, Loa0;->n:Z

    iput-boolean v9, v10, Loa0;->o:Z

    iput-wide v14, v10, Loa0;->i:J

    iput-wide v7, v10, Loa0;->j:J

    iput-wide v5, v10, Loa0;->k:J

    iput-wide v11, v10, Loa0;->l:J

    move/from16 v12, p0

    iput-boolean v12, v10, Loa0;->p:Z

    const/16 v1, 0xa

    iput v1, v10, Loa0;->s:I

    invoke-virtual {v4, v2, v3, v10}, Lqb0;->b(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v5, v17

    if-ne v1, v5, :cond_1

    goto/16 :goto_1d

    :goto_1a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v7, Lqb0;->n:Lcy5;

    new-instance v6, Lra0;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lra0;-><init>(Ljava/lang/Object;JZLhy5;B)V

    const/4 v1, 0x3

    const/4 v5, 0x0

    const/4 v10, 0x0

    invoke-static {v0, v10, v5, v6, v1}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v0

    move-object v1, v0

    goto :goto_1c

    :cond_18
    move v0, v10

    const/4 v1, 0x3

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v4, v7

    move-wide v2, v8

    goto :goto_1b

    :cond_19
    const/4 v1, 0x3

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_1b
    iget-object v6, v4, Lqb0;->n:Lcy5;

    new-instance v7, Lsa0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 p4, v0

    move-wide/from16 p2, v2

    move-object/from16 p1, v4

    move-object/from16 p0, v7

    move-object/from16 p5, v8

    move/from16 p6, v9

    invoke-direct/range {p0 .. p6}, Lsa0;-><init>(Lqb0;JZLhy5;B)V

    invoke-static {v6, v10, v5, v7, v1}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v6

    iget-object v7, v4, Lqb0;->n:Lcy5;

    new-instance v8, Lsa0;

    const/4 v9, 0x0

    const/4 v11, 0x1

    move-object/from16 p0, v8

    move-object/from16 p5, v9

    move/from16 p6, v11

    invoke-direct/range {p0 .. p6}, Lsa0;-><init>(Lqb0;JZLhy5;B)V

    move-object/from16 v0, p0

    invoke-static {v7, v10, v5, v0, v1}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object v0

    move-object v1, v0

    move-wide v8, v2

    move-object v7, v4

    move-object v0, v6

    :goto_1c
    iget-object v2, v7, Lqb0;->m:Lcy5;

    iget-object v3, v7, Lqb0;->k:Lwia;

    new-instance v4, Lq1l;

    invoke-direct {v4, v3}, Lwia;-><init>(Lvia;)V

    new-instance v3, Lta0;

    const/4 v6, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p0, v3

    move-object/from16 p6, v6

    move-object/from16 p3, v7

    move-wide/from16 p4, v8

    invoke-direct/range {p0 .. p6}, Lta0;-><init>(Lfs6;Lfs6;Lqb0;JLhy5;)V

    move-object/from16 v0, p0

    const/4 v1, 0x2

    invoke-static {v2, v4, v5, v0, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_1f

    :cond_1a
    move-wide/from16 v29, v5

    move-object v5, v14

    move-wide/from16 v14, v29

    move-wide/from16 v29, v0

    move-object v0, v7

    move-wide/from16 v6, v29

    iput-object v0, v10, Loa0;->d:Lqb0;

    iput-wide v14, v10, Loa0;->h:J

    iput-boolean v13, v10, Loa0;->m:Z

    iput-boolean v3, v10, Loa0;->n:Z

    iput-boolean v2, v10, Loa0;->o:Z

    iput-wide v6, v10, Loa0;->i:J

    const/16 v1, 0xb

    iput v1, v10, Loa0;->s:I

    invoke-virtual {v0, v14, v15, v10}, Lqb0;->y(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1b

    :goto_1d
    return-object v5

    :cond_1b
    :goto_1e
    move-object v7, v0

    :goto_1f
    iget-object v0, v7, Lqb0;->b:Lmdf;

    if-eqz v0, :cond_1c

    iget-object v1, v7, Lqb0;->q:Ll3;

    invoke-virtual {v1}, Ll3;->e()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lr1i;->I(Lmdf;Ljava/util/List;)V

    :cond_1c
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A(JZZLhy5;)Ljava/lang/Object;
    .locals 0

    check-cast p5, Ljy5;

    invoke-static/range {p0 .. p5}, Lqb0;->B(Lqb0;JZZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final C()V
    .locals 3

    new-instance v0, Lca0;

    invoke-virtual {p0}, Lqb0;->h()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lca0;-><init>(J)V

    iget-object v1, p0, Lqb0;->t:Loh1;

    invoke-virtual {p0, v1, v0}, Lqb0;->G(Lli3;Lda0;)V

    return-void
.end method

.method public final D(JZZLjy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lfb0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lfb0;

    iget v3, v2, Lfb0;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lfb0;->l:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lfb0;

    invoke-direct {v2, v0, v1}, Lfb0;-><init>(Lqb0;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lfb0;->j:Ljava/lang/Object;

    iget v2, v6, Lfb0;->l:I

    const/4 v9, 0x3

    const/4 v10, 0x0

    iget-object v11, v0, Lqb0;->b:Lmdf;

    const/4 v12, 0x0

    const/4 v3, 0x1

    sget-object v13, Lf46;->a:Lf46;

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, v6, Lfb0;->h:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-wide v2, v6, Lfb0;->e:J

    iget-boolean v4, v6, Lfb0;->f:Z

    iget-object v5, v6, Lfb0;->h:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget-boolean v2, v6, Lfb0;->i:Z

    iget-boolean v3, v6, Lfb0;->g:Z

    iget-boolean v4, v6, Lfb0;->f:Z

    iget-wide v7, v6, Lfb0;->d:J

    iget-object v5, v6, Lfb0;->h:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v16, v7

    move-object v8, v6

    move-wide/from16 v6, v16

    goto/16 :goto_6

    :pswitch_3
    iget-boolean v2, v6, Lfb0;->g:Z

    iget-boolean v4, v6, Lfb0;->f:Z

    iget-wide v7, v6, Lfb0;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1
    move v14, v4

    move-wide v4, v7

    goto/16 :goto_4

    :pswitch_4
    iget-boolean v2, v6, Lfb0;->g:Z

    iget-boolean v4, v6, Lfb0;->f:Z

    iget-wide v7, v6, Lfb0;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    iget-boolean v2, v6, Lfb0;->g:Z

    iget-boolean v4, v6, Lfb0;->f:Z

    iget-wide v7, v6, Lfb0;->d:J

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move v5, v2

    move-wide v1, v7

    goto :goto_2

    :pswitch_6
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v11, :cond_2

    invoke-static/range {p1 .. p2}, Lmdf;->c(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "loadPrev: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Lmdf;->g(Ljava/lang/String;)V

    :cond_2
    move-wide/from16 v1, p1

    iput-wide v1, v6, Lfb0;->d:J

    move/from16 v4, p3

    iput-boolean v4, v6, Lfb0;->f:Z

    move/from16 v5, p4

    iput-boolean v5, v6, Lfb0;->g:Z

    iput v3, v6, Lfb0;->l:I

    invoke-virtual {v0, v6}, Lqb0;->O(Lhy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v13, :cond_9

    :goto_2
    iput-wide v1, v6, Lfb0;->d:J

    iput-boolean v4, v6, Lfb0;->f:Z

    iput-boolean v5, v6, Lfb0;->g:Z

    const/4 v7, 0x2

    iput v7, v6, Lfb0;->l:I

    invoke-virtual {v0, v6}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v13, :cond_9

    move-wide/from16 v16, v1

    move-object v1, v7

    move-wide/from16 v7, v16

    move v2, v5

    :goto_3
    check-cast v1, Lbk9;

    iput-wide v7, v6, Lfb0;->d:J

    iput-boolean v4, v6, Lfb0;->f:Z

    iput-boolean v2, v6, Lfb0;->g:Z

    iput v9, v6, Lfb0;->l:I

    invoke-interface {v1, v6}, Lbk9;->g(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_1

    goto/16 :goto_a

    :goto_4
    check-cast v1, Ljava/util/List;

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    if-nez v14, :cond_3

    if-eqz v2, :cond_3

    move v15, v3

    goto :goto_5

    :cond_3
    move v15, v10

    :goto_5
    if-eqz v15, :cond_4

    move-object v8, v6

    move-wide v6, v4

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, Lqb0;->i()Lew4;

    move-result-object v7

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iput-object v3, v6, Lfb0;->h:Ljava/util/List;

    iput-wide v4, v6, Lfb0;->d:J

    iput-boolean v14, v6, Lfb0;->f:Z

    iput-boolean v2, v6, Lfb0;->g:Z

    iput-boolean v15, v6, Lfb0;->i:Z

    const/4 v3, 0x4

    iput v3, v6, Lfb0;->l:I

    move-object v8, v6

    const/4 v6, 0x1

    iget-object v3, v0, Lqb0;->w:Lyl1;

    invoke-virtual/range {v3 .. v8}, Lyl1;->m(JZLew4;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v13, :cond_9

    move-wide v6, v4

    move v4, v14

    move-object v5, v1

    move-object v1, v3

    move v3, v2

    move v2, v15

    :goto_6
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Luhd;->J(Ljava/util/List;)Lfk9;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lfk9;->h()J

    move-result-wide v14

    :goto_7
    move-wide/from16 v16, v14

    move v14, v4

    move-wide/from16 v4, v16

    move v15, v2

    move v2, v3

    goto :goto_8

    :cond_5
    invoke-virtual {v0}, Lqb0;->f()J

    move-result-wide v14

    invoke-static {v14, v15, v5}, Lrk4;->p(JLjava/util/List;)Law4;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Law4;->a()J

    move-result-wide v14

    goto :goto_7

    :cond_6
    move v15, v2

    move v2, v3

    move v14, v4

    move-wide v4, v6

    :goto_8
    iput-object v12, v8, Lfb0;->h:Ljava/util/List;

    iput-wide v6, v8, Lfb0;->d:J

    iput-boolean v14, v8, Lfb0;->f:Z

    iput-boolean v2, v8, Lfb0;->g:Z

    iput-boolean v15, v8, Lfb0;->i:Z

    iput-wide v4, v8, Lfb0;->e:J

    const/4 v1, 0x5

    iput v1, v8, Lfb0;->l:I

    move-wide v2, v4

    iget-object v5, v0, Lqb0;->x:Llm7;

    iget-object v1, v0, Lqb0;->d:Lr90;

    move-object v6, v8

    move v4, v15

    invoke-virtual/range {v0 .. v6}, Lqb0;->u(Lr90;JZLy90;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_9

    move v4, v14

    :goto_9
    if-eqz v4, :cond_7

    new-instance v0, Leb0;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object v4, v12

    invoke-direct/range {v0 .. v5}, Leb0;-><init>(Lqb0;JLhy5;B)V

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v4

    iget-object v2, v0, Lqb0;->n:Lcy5;

    invoke-static {v2, v3, v10, v1, v9}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    goto :goto_b

    :cond_7
    move-object/from16 v0, p0

    goto :goto_b

    :cond_8
    move-object v8, v6

    move-object v3, v12

    iput-object v3, v8, Lfb0;->h:Ljava/util/List;

    iput-wide v4, v8, Lfb0;->d:J

    iput-boolean v14, v8, Lfb0;->f:Z

    iput-boolean v2, v8, Lfb0;->g:Z

    const/4 v1, 0x6

    iput v1, v8, Lfb0;->l:I

    invoke-virtual {v0, v4, v5, v8}, Lqb0;->y(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_a

    :cond_9
    :goto_a
    return-object v13

    :cond_a
    :goto_b
    if-eqz v11, :cond_b

    iget-object v0, v0, Lqb0;->q:Ll3;

    invoke-virtual {v0}, Ll3;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0}, Lr1i;->I(Lmdf;Ljava/util/List;)V

    :cond_b
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final E(JJLjava/util/List;Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lgb0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lgb0;

    iget v3, v2, Lgb0;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lgb0;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Lgb0;

    invoke-direct {v2, v0, v1}, Lgb0;-><init>(Lqb0;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lgb0;->n:Ljava/lang/Object;

    iget v3, v2, Lgb0;->p:I

    sget-object v4, Lf46;->a:Lf46;

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-wide v3, v2, Lgb0;->g:J

    iget-wide v5, v2, Lgb0;->f:J

    iget-wide v7, v2, Lgb0;->e:J

    iget-wide v9, v2, Lgb0;->d:J

    iget-object v11, v2, Lgb0;->m:Law4;

    iget-object v12, v2, Lgb0;->l:Law4;

    iget-object v13, v2, Lgb0;->k:Law4;

    iget-object v14, v2, Lgb0;->j:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v2, Lgb0;->i:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v2, v2, Lgb0;->h:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget-wide v5, v2, Lgb0;->g:J

    iget-wide v7, v2, Lgb0;->f:J

    iget-wide v9, v2, Lgb0;->e:J

    iget-wide v11, v2, Lgb0;->d:J

    iget-object v3, v2, Lgb0;->m:Law4;

    iget-object v13, v2, Lgb0;->l:Law4;

    iget-object v14, v2, Lgb0;->k:Law4;

    iget-object v15, v2, Lgb0;->j:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    move-object/from16 p7, v1

    iget-object v1, v2, Lgb0;->i:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p1, v1

    iget-object v1, v2, Lgb0;->h:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p7 .. p7}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v17, p1

    move-object/from16 v16, v15

    move-object/from16 v18, v1

    move-object/from16 v1, p7

    move-wide/from16 v19, v5

    move-object/from16 v6, v18

    move-object v5, v13

    move-wide/from16 v21, v11

    move-object v11, v3

    move-wide/from16 v12, v19

    move-object v3, v14

    move-wide v14, v7

    move-wide v7, v9

    move-wide/from16 v9, v21

    goto/16 :goto_b

    :pswitch_2
    move-object/from16 p7, v1

    iget-wide v5, v2, Lgb0;->f:J

    iget-wide v7, v2, Lgb0;->e:J

    iget-wide v9, v2, Lgb0;->d:J

    iget-object v1, v2, Lgb0;->m:Law4;

    iget-object v3, v2, Lgb0;->l:Law4;

    iget-object v11, v2, Lgb0;->k:Law4;

    iget-object v12, v2, Lgb0;->j:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lgb0;->i:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lgb0;->h:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static/range {p7 .. p7}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v18, v5

    move-object v6, v14

    move-wide/from16 v14, v18

    move-object v5, v3

    move-object v3, v1

    move-object/from16 v1, p7

    goto/16 :goto_a

    :pswitch_3
    move-object/from16 p7, v1

    iget-wide v5, v2, Lgb0;->f:J

    iget-wide v7, v2, Lgb0;->e:J

    iget-wide v9, v2, Lgb0;->d:J

    iget-object v1, v2, Lgb0;->m:Law4;

    iget-object v3, v2, Lgb0;->l:Law4;

    iget-object v11, v2, Lgb0;->k:Law4;

    iget-object v12, v2, Lgb0;->j:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lgb0;->i:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lgb0;->h:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static/range {p7 .. p7}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v18, v5

    move-object v6, v14

    move-wide/from16 v14, v18

    move-object v5, v3

    move-object v3, v1

    move-object/from16 v1, p7

    goto/16 :goto_9

    :pswitch_4
    move-object/from16 p7, v1

    iget-wide v5, v2, Lgb0;->e:J

    iget-wide v7, v2, Lgb0;->d:J

    iget-object v1, v2, Lgb0;->m:Law4;

    iget-object v3, v2, Lgb0;->l:Law4;

    iget-object v9, v2, Lgb0;->k:Law4;

    iget-object v10, v2, Lgb0;->j:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lgb0;->i:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lgb0;->h:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static/range {p7 .. p7}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object/from16 v18, v1

    move-object/from16 v1, p7

    move-object/from16 v19, v3

    move-object/from16 v3, v18

    move-wide/from16 v20, v5

    move-object/from16 v5, v19

    move-object v6, v9

    move-wide v9, v7

    move-wide/from16 v7, v20

    goto/16 :goto_8

    :pswitch_5
    move-object/from16 p7, v1

    iget-wide v5, v2, Lgb0;->e:J

    iget-wide v7, v2, Lgb0;->d:J

    iget-object v1, v2, Lgb0;->m:Law4;

    iget-object v3, v2, Lgb0;->l:Law4;

    iget-object v9, v2, Lgb0;->k:Law4;

    iget-object v10, v2, Lgb0;->j:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lgb0;->i:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lgb0;->h:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static/range {p7 .. p7}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object/from16 v18, v1

    move-object/from16 v1, p7

    move-object/from16 v19, v3

    move-object/from16 v3, v18

    move-wide/from16 v20, v5

    move-object/from16 v5, v19

    move-object v6, v9

    move-wide v9, v7

    move-wide/from16 v7, v20

    goto/16 :goto_7

    :pswitch_6
    move-object/from16 p7, v1

    iget-wide v5, v2, Lgb0;->e:J

    iget-wide v7, v2, Lgb0;->d:J

    iget-object v1, v2, Lgb0;->l:Law4;

    iget-object v3, v2, Lgb0;->k:Law4;

    iget-object v9, v2, Lgb0;->j:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lgb0;->i:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lgb0;->h:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static/range {p7 .. p7}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v11

    move-object v11, v10

    move-object/from16 v18, v1

    move-object/from16 v1, p7

    move-object/from16 v19, v3

    move-object/from16 v3, v18

    move-wide/from16 v20, v5

    move-object/from16 v6, v19

    move-object v5, v9

    move-wide v9, v7

    move-wide/from16 v7, v20

    goto/16 :goto_6

    :pswitch_7
    move-object/from16 p7, v1

    iget-wide v5, v2, Lgb0;->e:J

    iget-wide v7, v2, Lgb0;->d:J

    iget-object v1, v2, Lgb0;->l:Law4;

    iget-object v3, v2, Lgb0;->k:Law4;

    iget-object v9, v2, Lgb0;->j:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lgb0;->i:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lgb0;->h:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static/range {p7 .. p7}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v11

    move-object v11, v10

    move-object/from16 v18, v1

    move-object/from16 v1, p7

    move-object/from16 v19, v3

    move-object/from16 v3, v18

    move-wide/from16 v20, v5

    move-object/from16 v6, v19

    move-object v5, v9

    move-wide v9, v7

    move-wide/from16 v7, v20

    goto/16 :goto_5

    :pswitch_8
    move-object/from16 p7, v1

    iget-wide v5, v2, Lgb0;->e:J

    iget-wide v7, v2, Lgb0;->d:J

    iget-object v1, v2, Lgb0;->k:Law4;

    iget-object v3, v2, Lgb0;->j:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v9, v2, Lgb0;->i:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lgb0;->h:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static/range {p7 .. p7}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v11, v10

    move-object/from16 v18, v1

    move-object/from16 v1, p7

    move-wide/from16 v19, v5

    move-object/from16 v6, v18

    move-object v5, v9

    move-wide v9, v7

    move-wide/from16 v7, v19

    goto/16 :goto_4

    :pswitch_9
    move-object/from16 p7, v1

    iget-wide v5, v2, Lgb0;->e:J

    iget-wide v7, v2, Lgb0;->d:J

    iget-object v1, v2, Lgb0;->k:Law4;

    iget-object v3, v2, Lgb0;->j:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v9, v2, Lgb0;->i:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lgb0;->h:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static/range {p7 .. p7}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v11, v10

    move-object/from16 v18, v1

    move-object/from16 v1, p7

    move-wide/from16 v19, v5

    move-object/from16 v6, v18

    move-object v5, v9

    move-wide v9, v7

    move-wide/from16 v7, v19

    goto/16 :goto_3

    :pswitch_a
    move-object/from16 p7, v1

    iget-wide v5, v2, Lgb0;->e:J

    iget-wide v7, v2, Lgb0;->d:J

    iget-object v1, v2, Lgb0;->i:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v2, Lgb0;->h:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p7 .. p7}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v9, v7

    move-wide v7, v5

    move-object v5, v3

    move-object v3, v1

    move-object/from16 v1, p7

    goto :goto_2

    :pswitch_b
    move-object/from16 p7, v1

    iget-wide v5, v2, Lgb0;->e:J

    iget-wide v7, v2, Lgb0;->d:J

    iget-object v1, v2, Lgb0;->i:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v2, Lgb0;->h:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p7 .. p7}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v18, v7

    move-wide v7, v5

    move-wide/from16 v5, v18

    move-object/from16 v9, p7

    goto :goto_1

    :pswitch_c
    move-object/from16 p7, v1

    invoke-static/range {p7 .. p7}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p5

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lgb0;->h:Ljava/util/List;

    move-object/from16 v1, p6

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lgb0;->i:Ljava/util/List;

    move-wide/from16 v5, p1

    iput-wide v5, v2, Lgb0;->d:J

    move-wide/from16 v7, p3

    iput-wide v7, v2, Lgb0;->e:J

    const/4 v1, 0x1

    iput v1, v2, Lgb0;->p:I

    invoke-virtual {v0, v2}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_1

    move-object/from16 v3, p5

    move-object v9, v1

    move-object/from16 v1, p6

    :goto_1
    check-cast v9, Lbk9;

    move-object v10, v3

    check-cast v10, Ljava/util/List;

    iput-object v10, v2, Lgb0;->h:Ljava/util/List;

    move-object v10, v1

    check-cast v10, Ljava/util/List;

    iput-object v10, v2, Lgb0;->i:Ljava/util/List;

    iput-wide v5, v2, Lgb0;->d:J

    iput-wide v7, v2, Lgb0;->e:J

    const/4 v10, 0x2

    iput v10, v2, Lgb0;->p:I

    invoke-interface {v9, v2}, Lbk9;->g(Lhy5;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v4, :cond_1

    move-object/from16 v18, v3

    move-object v3, v1

    move-object v1, v9

    move-wide v9, v5

    move-object/from16 v5, v18

    :goto_2
    check-cast v1, Ljava/util/List;

    invoke-static {v9, v10, v1}, Lrk4;->p(JLjava/util/List;)Law4;

    move-result-object v6

    move-object v11, v5

    check-cast v11, Ljava/util/List;

    iput-object v11, v2, Lgb0;->h:Ljava/util/List;

    move-object v11, v3

    check-cast v11, Ljava/util/List;

    iput-object v11, v2, Lgb0;->i:Ljava/util/List;

    move-object v11, v1

    check-cast v11, Ljava/util/List;

    iput-object v11, v2, Lgb0;->j:Ljava/util/List;

    iput-object v6, v2, Lgb0;->k:Law4;

    iput-wide v9, v2, Lgb0;->d:J

    iput-wide v7, v2, Lgb0;->e:J

    const/4 v11, 0x3

    iput v11, v2, Lgb0;->p:I

    invoke-virtual {v0, v2}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v4, :cond_1

    move-object/from16 v18, v3

    move-object v3, v1

    move-object v1, v11

    move-object v11, v5

    move-object/from16 v5, v18

    :goto_3
    check-cast v1, Lbk9;

    move-object v12, v11

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lgb0;->h:Ljava/util/List;

    move-object v12, v5

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lgb0;->i:Ljava/util/List;

    move-object v12, v3

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lgb0;->j:Ljava/util/List;

    iput-object v6, v2, Lgb0;->k:Law4;

    iput-wide v9, v2, Lgb0;->d:J

    iput-wide v7, v2, Lgb0;->e:J

    const/4 v12, 0x4

    iput v12, v2, Lgb0;->p:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9, v10, v2}, Lbk9;->i(Lbk9;JLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_1

    :goto_4
    check-cast v1, Law4;

    move-object v12, v11

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lgb0;->h:Ljava/util/List;

    move-object v12, v5

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lgb0;->i:Ljava/util/List;

    move-object v12, v3

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lgb0;->j:Ljava/util/List;

    iput-object v6, v2, Lgb0;->k:Law4;

    iput-object v1, v2, Lgb0;->l:Law4;

    iput-wide v9, v2, Lgb0;->d:J

    iput-wide v7, v2, Lgb0;->e:J

    const/4 v12, 0x5

    iput v12, v2, Lgb0;->p:I

    invoke-virtual {v0, v2}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v4, :cond_1

    move-object/from16 v18, v3

    move-object v3, v1

    move-object v1, v12

    move-object v12, v11

    move-object v11, v5

    move-object/from16 v5, v18

    :goto_5
    check-cast v1, Lbk9;

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Lgb0;->h:Ljava/util/List;

    move-object v13, v11

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Lgb0;->i:Ljava/util/List;

    move-object v13, v5

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Lgb0;->j:Ljava/util/List;

    iput-object v6, v2, Lgb0;->k:Law4;

    iput-object v3, v2, Lgb0;->l:Law4;

    iput-wide v9, v2, Lgb0;->d:J

    iput-wide v7, v2, Lgb0;->e:J

    const/4 v13, 0x6

    iput v13, v2, Lgb0;->p:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9, v10, v2}, Lbk9;->d(Lbk9;JLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_1

    :goto_6
    check-cast v1, Law4;

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Lgb0;->h:Ljava/util/List;

    move-object v13, v11

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Lgb0;->i:Ljava/util/List;

    move-object v13, v5

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Lgb0;->j:Ljava/util/List;

    iput-object v6, v2, Lgb0;->k:Law4;

    iput-object v3, v2, Lgb0;->l:Law4;

    iput-object v1, v2, Lgb0;->m:Law4;

    iput-wide v9, v2, Lgb0;->d:J

    iput-wide v7, v2, Lgb0;->e:J

    const/4 v13, 0x7

    iput v13, v2, Lgb0;->p:I

    invoke-virtual {v0, v2}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v13

    if-eq v13, v4, :cond_1

    move-object/from16 v18, v3

    move-object v3, v1

    move-object v1, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v5

    move-object/from16 v5, v18

    :goto_7
    check-cast v1, Lbk9;

    move-object v14, v13

    check-cast v14, Ljava/util/List;

    iput-object v14, v2, Lgb0;->h:Ljava/util/List;

    move-object v14, v12

    check-cast v14, Ljava/util/List;

    iput-object v14, v2, Lgb0;->i:Ljava/util/List;

    move-object v14, v11

    check-cast v14, Ljava/util/List;

    iput-object v14, v2, Lgb0;->j:Ljava/util/List;

    iput-object v6, v2, Lgb0;->k:Law4;

    iput-object v5, v2, Lgb0;->l:Law4;

    iput-object v3, v2, Lgb0;->m:Law4;

    iput-wide v9, v2, Lgb0;->d:J

    iput-wide v7, v2, Lgb0;->e:J

    const/16 v14, 0x8

    iput v14, v2, Lgb0;->p:I

    invoke-interface {v1, v2}, Lbk9;->l(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_1

    :goto_8
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move-object v1, v13

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lgb0;->h:Ljava/util/List;

    move-object v1, v12

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lgb0;->i:Ljava/util/List;

    move-object v1, v11

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lgb0;->j:Ljava/util/List;

    iput-object v6, v2, Lgb0;->k:Law4;

    iput-object v5, v2, Lgb0;->l:Law4;

    iput-object v3, v2, Lgb0;->m:Law4;

    iput-wide v9, v2, Lgb0;->d:J

    iput-wide v7, v2, Lgb0;->e:J

    iput-wide v14, v2, Lgb0;->f:J

    const/16 v1, 0x9

    iput v1, v2, Lgb0;->p:I

    invoke-virtual {v0, v2}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_1

    move-object/from16 v18, v11

    move-object v11, v6

    move-object v6, v13

    move-object v13, v12

    move-object/from16 v12, v18

    :goto_9
    check-cast v1, Lbk9;

    move-object/from16 p1, v6

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Lgb0;->h:Ljava/util/List;

    move-object v6, v13

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Lgb0;->i:Ljava/util/List;

    move-object v6, v12

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Lgb0;->j:Ljava/util/List;

    iput-object v11, v2, Lgb0;->k:Law4;

    iput-object v5, v2, Lgb0;->l:Law4;

    iput-object v3, v2, Lgb0;->m:Law4;

    iput-wide v9, v2, Lgb0;->d:J

    iput-wide v7, v2, Lgb0;->e:J

    iput-wide v14, v2, Lgb0;->f:J

    const/16 v6, 0xa

    iput v6, v2, Lgb0;->p:I

    invoke-interface {v1, v2}, Lbk9;->h(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_1

    move-object/from16 v6, p1

    :goto_a
    check-cast v1, Ljava/lang/Number;

    move-object/from16 p1, v12

    move-object/from16 p2, v13

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    move-object v1, v6

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lgb0;->h:Ljava/util/List;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lgb0;->i:Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lgb0;->j:Ljava/util/List;

    iput-object v11, v2, Lgb0;->k:Law4;

    iput-object v5, v2, Lgb0;->l:Law4;

    iput-object v3, v2, Lgb0;->m:Law4;

    iput-wide v9, v2, Lgb0;->d:J

    iput-wide v7, v2, Lgb0;->e:J

    iput-wide v14, v2, Lgb0;->f:J

    iput-wide v12, v2, Lgb0;->g:J

    const/16 v1, 0xb

    iput v1, v2, Lgb0;->p:I

    invoke-virtual {v0, v2}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_1

    move-object/from16 v16, v11

    move-object v11, v3

    move-object/from16 v3, v16

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    :goto_b
    check-cast v1, Lbk9;

    move-object/from16 p1, v6

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Lgb0;->h:Ljava/util/List;

    move-object/from16 v6, v17

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Lgb0;->i:Ljava/util/List;

    move-object/from16 v6, v16

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Lgb0;->j:Ljava/util/List;

    iput-object v3, v2, Lgb0;->k:Law4;

    iput-object v5, v2, Lgb0;->l:Law4;

    iput-object v11, v2, Lgb0;->m:Law4;

    iput-wide v9, v2, Lgb0;->d:J

    iput-wide v7, v2, Lgb0;->e:J

    iput-wide v14, v2, Lgb0;->f:J

    iput-wide v12, v2, Lgb0;->g:J

    const/16 v6, 0xc

    iput v6, v2, Lgb0;->p:I

    invoke-interface {v1, v2}, Lbk9;->k(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    :cond_1
    return-object v4

    :cond_2
    move-wide/from16 v18, v12

    move-object v13, v3

    move-wide/from16 v3, v18

    move-object/from16 v2, p1

    move-object v12, v5

    move-wide v5, v14

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    :goto_c
    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lqb0;->b:Lmdf;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    move-object/from16 v16, v0

    const-string v0, " out of total "

    move/from16 p0, v14

    const-string v14, " around "

    move-object/from16 p1, v1

    const-string v1, "getHistoryItems return "

    invoke-static {v1, v2, v0, v15, v14}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", original around "

    const-string v2, ". Around chunk "

    invoke-static {v0, v1, v7, v8, v2}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". Before "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". After "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". First "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ". Last "

    const-string v2, ". MoreInfo: "

    invoke-static {v0, v1, v3, v4, v2}, Lo36;->C(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Chunks count = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Lmdf;->g(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final F()V
    .locals 6

    iget-object v0, p0, Lqb0;->t:Loh1;

    invoke-static {v0}, Lsz8;->E(Loh1;)Lmi3;

    move-result-object v0

    invoke-static {v0}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v0

    new-instance v1, Llb0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Llb0;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v4, Lfk8;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v1, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object v0, p0, Lqb0;->m:Lcy5;

    invoke-static {v4, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance v0, Ljb0;

    iget-object v1, p0, Lqb0;->p:Lu3k;

    invoke-direct {v0, v1, v3}, Ljb0;-><init>(Lu3k;B)V

    new-instance v1, Lkb0;

    invoke-direct {v1, p0, v2}, Lkb0;-><init>(Lqb0;Lhy5;)V

    iget-object v3, p0, Lqb0;->q:Ll3;

    iget-object v4, p0, Lqb0;->o:Lu3k;

    invoke-static {v3, v0, v4, v1}, Lrjj;->i(Lhi8;Lhi8;Lhi8;Ly09;)Li3;

    move-result-object v0

    invoke-static {v0}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v0

    new-instance v1, Lmzd;

    const/16 v3, 0x8

    invoke-direct {v1, p0, v2, v3}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance v2, Lfk8;

    invoke-direct {v2, v0, v1, v5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p0, p0, Lqb0;->l:Ls36;

    invoke-static {p0}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p0

    invoke-static {v2, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method

.method public final G(Lli3;Lda0;)V
    .locals 5

    instance-of v0, p2, Laa0;

    if-nez v0, :cond_0

    instance-of v0, p2, Lz90;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lqb0;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lda0;

    invoke-virtual {p0, p1, p2, v0}, Lqb0;->N(Lli3;Lda0;Lda0;)V

    return-void

    :cond_1
    iget-object v0, p0, Lqb0;->u:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lq70;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2}, Lq70;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lda0;

    instance-of v1, v0, Laa0;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Laa0;

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_3

    move-object v1, p2

    :cond_3
    iget-boolean v3, p0, Lqb0;->i:Z

    if-eqz v3, :cond_5

    instance-of v3, v1, Lca0;

    if-nez v3, :cond_4

    instance-of v3, v1, Lba0;

    if-eqz v3, :cond_5

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object p0, p0, Lqb0;->b:Lmdf;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lmdf;->b:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_6

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Skip pipeline state: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " because it\'s equals to prev: "

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v1, p0, p2, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    instance-of v1, v1, Laa0;

    if-nez v1, :cond_6

    invoke-virtual {p0, p1, p2, v0}, Lqb0;->N(Lli3;Lda0;Lda0;)V

    :cond_6
    return-void
.end method

.method public abstract H(Ljava/util/List;ZZLhy5;)Ljava/lang/Object;
.end method

.method public I()V
    .locals 0

    return-void
.end method

.method public final J(Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZLjy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p8, Lmb0;

    if-eqz v0, :cond_0

    move-object v0, p8

    check-cast v0, Lmb0;

    iget v1, v0, Lmb0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmb0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmb0;

    invoke-direct {v0, p0, p8}, Lmb0;-><init>(Lqb0;Ljy5;)V

    :goto_0
    iget-object p8, v0, Lmb0;->j:Ljava/lang/Object;

    iget v1, v0, Lmb0;->l:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p1, v0, Lmb0;->i:Z

    iget-boolean p2, v0, Lmb0;->h:Z

    iget-wide p3, v0, Lmb0;->g:J

    iget-object p5, v0, Lmb0;->f:Ljava/util/List;

    check-cast p5, Ljava/util/List;

    iget-object p6, v0, Lmb0;->e:Ljava/util/List;

    check-cast p6, Ljava/util/List;

    iget-object p7, v0, Lmb0;->d:Ljava/util/List;

    check-cast p7, Ljava/util/List;

    invoke-static {p8}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, p5

    move-wide p4, p3

    move-object p3, p8

    move-object p8, p7

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p7, v0, Lmb0;->i:Z

    iget-boolean p6, v0, Lmb0;->h:Z

    iget-wide p4, v0, Lmb0;->g:J

    iget-object p1, v0, Lmb0;->f:Ljava/util/List;

    move-object p3, p1

    check-cast p3, Ljava/util/List;

    iget-object p1, v0, Lmb0;->e:Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v0, Lmb0;->d:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p8}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p8}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p8, p1

    check-cast p8, Ljava/util/List;

    iput-object p8, v0, Lmb0;->d:Ljava/util/List;

    move-object p8, p2

    check-cast p8, Ljava/util/List;

    iput-object p8, v0, Lmb0;->e:Ljava/util/List;

    move-object p8, p3

    check-cast p8, Ljava/util/List;

    iput-object p8, v0, Lmb0;->f:Ljava/util/List;

    iput-wide p4, v0, Lmb0;->g:J

    iput-boolean p6, v0, Lmb0;->h:Z

    iput-boolean p7, v0, Lmb0;->i:Z

    iput v3, v0, Lmb0;->l:I

    invoke-virtual {p0, v0}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object p8

    if-eq p8, v4, :cond_4

    :goto_1
    check-cast p8, Lbk9;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lmb0;->d:Ljava/util/List;

    move-object v1, p2

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lmb0;->e:Ljava/util/List;

    move-object v1, p3

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lmb0;->f:Ljava/util/List;

    iput-wide p4, v0, Lmb0;->g:J

    iput-boolean p6, v0, Lmb0;->h:Z

    iput-boolean p7, v0, Lmb0;->i:Z

    iput v2, v0, Lmb0;->l:I

    invoke-interface {p8, v0}, Lbk9;->g(Lhy5;)Ljava/lang/Object;

    move-result-object p8

    if-ne p8, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    move v0, p6

    move-object p6, p2

    move p2, v0

    move-object v0, p3

    move-object p3, p8

    move-object p8, p1

    move p1, p7

    :goto_2
    move-object v1, p3

    check-cast v1, Ljava/util/List;

    invoke-interface {p8}, Ljava/util/List;->isEmpty()Z

    move-result p3

    sget-object v2, Lw5m;->a:Lw5m;

    if-nez p3, :cond_9

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x1

    if-eqz p2, :cond_7

    invoke-static {p6}, Luhd;->A0(Ljava/util/List;)Lfk9;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lfk9;->h()J

    move-result-wide p2

    move-wide p6, p2

    goto :goto_3

    :cond_6
    move-wide p6, v5

    :goto_3
    cmp-long p2, p6, v3

    if-ltz p2, :cond_7

    invoke-static {p6, p7, v1}, Lrk4;->p(JLjava/util/List;)Law4;

    move-result-object p2

    invoke-static {p4, p5, v1}, Lrk4;->p(JLjava/util/List;)Law4;

    move-result-object p3

    if-eqz p2, :cond_7

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    move-object p3, p0

    invoke-virtual/range {p3 .. p8}, Lqb0;->K(JJLjava/util/List;)V

    goto :goto_4

    :cond_7
    move-object p3, p0

    :goto_4
    if-eqz p1, :cond_9

    invoke-static {v0}, Luhd;->J(Ljava/util/List;)Lfk9;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lfk9;->h()J

    move-result-wide v5

    :cond_8
    cmp-long p0, v5, v3

    if-ltz p0, :cond_9

    invoke-static {v5, v6, v1}, Lrk4;->p(JLjava/util/List;)Law4;

    move-result-object p0

    invoke-static {p4, p5, v1}, Lrk4;->p(JLjava/util/List;)Law4;

    move-result-object p1

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    move-wide p6, p4

    move-wide p4, v5

    invoke-virtual/range {p3 .. p8}, Lqb0;->K(JJLjava/util/List;)V

    :cond_9
    return-object v2
.end method

.method public final K(JJLjava/util/List;)V
    .locals 7

    iget-object p0, p0, Lqb0;->b:Lmdf;

    if-eqz p0, :cond_0

    const-string v0, "removeGapsBetween: start:"

    const-string v1, ", end:"

    invoke-static {p1, p2, v0, v1}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmdf;->g(Ljava/lang/String;)V

    :cond_0
    move-object p0, p5

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v0

    move v3, v2

    :goto_0
    if-ge v1, p0, :cond_3

    invoke-interface {p5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfk9;

    instance-of v5, v4, Lek9;

    if-nez v5, :cond_2

    invoke-interface {v4}, Lfk9;->h()J

    move-result-wide v4

    cmp-long v6, v4, p1

    if-ltz v6, :cond_2

    cmp-long v4, v4, p3

    if-gtz v4, :cond_2

    if-ne v2, v0, :cond_1

    move v2, v1

    :cond_1
    move v3, v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    if-eq v2, v0, :cond_6

    if-eq v3, v0, :cond_6

    :goto_1
    if-gt v2, v3, :cond_6

    invoke-interface {p5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lek9;

    if-eqz p0, :cond_5

    add-int/lit8 p0, v2, 0x1

    :goto_2
    if-gt p0, v3, :cond_4

    invoke-interface {p5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lek9;

    if-eqz p1, :cond_4

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {p5, v2, p0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    sub-int/2addr p0, v2

    sub-int/2addr v3, p0

    goto :goto_1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final L(J)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lqb0;->p:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final M(Lbk9;Lhy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lnb0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnb0;

    iget v1, v0, Lnb0;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnb0;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnb0;

    invoke-direct {v0, p0, p2}, Lnb0;-><init>(Lqb0;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lnb0;->h:Ljava/lang/Object;

    iget v1, v0, Lnb0;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lnb0;->g:Lbk9;

    iget-object v1, v0, Lnb0;->f:Ljava/lang/Object;

    iget-object v3, v0, Lnb0;->e:Llfd;

    iget-object v4, v0, Lnb0;->d:Lbk9;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lqb0;->o:Lu3k;

    move-object v3, p2

    :cond_3
    invoke-interface {v3}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object p2, v1

    check-cast p2, Lbk9;

    if-eqz p2, :cond_6

    iput-object p1, v0, Lnb0;->d:Lbk9;

    iput-object v3, v0, Lnb0;->e:Llfd;

    iput-object v1, v0, Lnb0;->f:Ljava/lang/Object;

    iput-object p2, v0, Lnb0;->g:Lbk9;

    iput v2, v0, Lnb0;->j:I

    iget-object v4, p0, Lqb0;->b:Lmdf;

    invoke-static {p1, p2, v4, v0}, Lx9d;->n(Lbk9;Lbk9;Lmdf;Lhy5;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lf46;->a:Lf46;

    if-ne v4, v5, :cond_4

    return-object v5

    :cond_4
    move-object v6, v4

    move-object v4, p1

    move-object p1, p2

    move-object p2, v6

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    move-object p1, v4

    goto :goto_2

    :cond_5
    move-object p2, p1

    move-object p1, v4

    :cond_6
    move-object v4, p2

    :goto_2
    invoke-interface {v3, v1, v4}, Llfd;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final N(Lli3;Lda0;Lda0;)V
    .locals 4

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-interface {p1, p2}, Lnui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lfn3;

    const/4 v2, 0x0

    const-string v3, "Skip pipeline state: "

    if-eqz v1, :cond_1

    iget-object p0, p0, Lqb0;->b:Lmdf;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lmdf;->b:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_2

    invoke-virtual {p3, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Lhn3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", because closed, "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    instance-of p1, p1, Lgn3;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lqb0;->b:Lmdf;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lmdf;->b:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", because failure. PrevState: "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p0, p2, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final O(Lhy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lob0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lob0;

    iget v3, v1, Lob0;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lob0;->l:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lob0;

    invoke-direct {v1, v2, v0}, Lob0;-><init>(Lqb0;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lob0;->j:Ljava/lang/Object;

    sget-object v10, Lf46;->a:Lf46;

    iget v1, v9, Lob0;->l:I

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    iget v1, v9, Lob0;->g:I

    iget-object v2, v9, Lob0;->f:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v2, v9, Lob0;->e:Ljava/lang/Object;

    check-cast v2, Lbk9;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1
    iget-wide v3, v9, Lob0;->i:J

    iget-wide v5, v9, Lob0;->h:J

    iget v1, v9, Lob0;->g:I

    iget-object v7, v9, Lob0;->f:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v7, v9, Lob0;->e:Ljava/lang/Object;

    check-cast v7, Lbk9;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_2
    iget-wide v3, v9, Lob0;->h:J

    iget v1, v9, Lob0;->g:I

    iget-object v5, v9, Lob0;->f:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v9, Lob0;->e:Ljava/lang/Object;

    check-cast v6, Lbk9;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v14, v3

    move-object v3, v5

    move-wide v4, v14

    move-object v15, v6

    :goto_2
    move v14, v1

    goto/16 :goto_b

    :pswitch_3
    iget v1, v9, Lob0;->g:I

    iget-object v3, v9, Lob0;->f:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v9, Lob0;->e:Ljava/lang/Object;

    check-cast v4, Lbk9;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v5, v3

    goto/16 :goto_a

    :pswitch_4
    iget v1, v9, Lob0;->g:I

    iget-object v3, v9, Lob0;->e:Ljava/lang/Object;

    check-cast v3, Lbk9;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_1
    move-object v4, v3

    goto/16 :goto_9

    :pswitch_5
    iget v1, v9, Lob0;->g:I

    iget-object v3, v9, Lob0;->e:Ljava/lang/Object;

    check-cast v3, Lbk9;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_6
    iget-object v1, v9, Lob0;->e:Ljava/lang/Object;

    check-cast v1, Lbk9;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v1

    goto/16 :goto_7

    :pswitch_7
    iget-object v1, v9, Lob0;->d:Lbk9;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_8
    iget-object v1, v9, Lob0;->d:Lbk9;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_9
    iget-object v1, v9, Lob0;->e:Ljava/lang/Object;

    check-cast v1, Lqb0;

    iget-object v3, v9, Lob0;->d:Lbk9;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_a
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_b
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iput v12, v9, Lob0;->l:I

    invoke-virtual {v2, v9}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_4

    :goto_3
    move-object v3, v0

    check-cast v3, Lbk9;

    iget-object v0, v2, Lqb0;->c:Lck9;

    invoke-interface {v0}, Lck9;->l()Lbk9;

    move-result-object v0

    iput-object v3, v9, Lob0;->d:Lbk9;

    iput-object v2, v9, Lob0;->e:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v9, Lob0;->l:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbk9;->a:Lwj9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lyj9;->j:Ly9d;

    invoke-virtual {v1, v0, v9}, Ly9d;->a(Lbk9;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_4

    move-object v1, v2

    :goto_4
    check-cast v0, Lbk9;

    iput-object v3, v9, Lob0;->d:Lbk9;

    iput-object v13, v9, Lob0;->e:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v9, Lob0;->l:I

    invoke-virtual {v1, v0, v9}, Lqb0;->M(Lbk9;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_4

    move-object v1, v3

    :goto_5
    iput-object v1, v9, Lob0;->d:Lbk9;

    const/4 v0, 0x4

    iput v0, v9, Lob0;->l:I

    invoke-virtual {v2, v9}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_4

    :goto_6
    check-cast v0, Lbk9;

    iget-object v3, v2, Lqb0;->b:Lmdf;

    iput-object v13, v9, Lob0;->d:Lbk9;

    iput-object v0, v9, Lob0;->e:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v9, Lob0;->l:I

    invoke-static {v1, v0, v3, v9}, Lx9d;->n(Lbk9;Lbk9;Lmdf;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_4

    move-object v3, v0

    move-object v0, v1

    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v12

    iget-object v1, v2, Lqb0;->b:Lmdf;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmdf;->b:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_2

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "updateHistoryBounds, changed: "

    invoke-static {v6, v0}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v1, v6, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iput-object v13, v9, Lob0;->d:Lbk9;

    iput-object v3, v9, Lob0;->e:Ljava/lang/Object;

    iput v0, v9, Lob0;->g:I

    const/4 v1, 0x6

    iput v1, v9, Lob0;->l:I

    invoke-virtual {v2, v9}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_4

    move-object/from16 v17, v1

    move v1, v0

    move-object/from16 v0, v17

    :goto_8
    check-cast v0, Lbk9;

    iput-object v13, v9, Lob0;->d:Lbk9;

    iput-object v3, v9, Lob0;->e:Ljava/lang/Object;

    iput v1, v9, Lob0;->g:I

    const/4 v4, 0x7

    iput v4, v9, Lob0;->l:I

    invoke-interface {v0, v9}, Lbk9;->g(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1

    goto/16 :goto_e

    :goto_9
    check-cast v0, Ljava/util/List;

    iput-object v13, v9, Lob0;->d:Lbk9;

    iput-object v4, v9, Lob0;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    iput-object v3, v9, Lob0;->f:Ljava/util/List;

    iput v1, v9, Lob0;->g:I

    const/16 v3, 0x8

    iput v3, v9, Lob0;->l:I

    invoke-interface {v4, v9}, Lbk9;->l(Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_4

    move-object v5, v0

    move-object v0, v3

    :goto_a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput-object v13, v9, Lob0;->d:Lbk9;

    iput-object v4, v9, Lob0;->e:Ljava/lang/Object;

    move-object v0, v5

    check-cast v0, Ljava/util/List;

    iput-object v0, v9, Lob0;->f:Ljava/util/List;

    iput v1, v9, Lob0;->g:I

    iput-wide v6, v9, Lob0;->h:J

    const/16 v0, 0x9

    iput v0, v9, Lob0;->l:I

    invoke-interface {v4, v9}, Lbk9;->h(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_4

    move-object v15, v4

    move-object v3, v5

    move-wide v4, v6

    goto/16 :goto_2

    :goto_b
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v0, v2, Lqb0;->q:Ll3;

    move-object v1, v0

    new-instance v0, Lpb0;

    move-object v8, v1

    if-eqz v14, :cond_3

    move v1, v12

    goto :goto_c

    :cond_3
    const/4 v1, 0x0

    :goto_c
    const/16 v16, 0x0

    move-object v11, v8

    move-object/from16 v8, v16

    invoke-direct/range {v0 .. v8}, Lpb0;-><init>(ZLqb0;Ljava/util/List;JJLhy5;)V

    iput-object v13, v9, Lob0;->d:Lbk9;

    iput-object v15, v9, Lob0;->e:Ljava/lang/Object;

    iput-object v13, v9, Lob0;->f:Ljava/util/List;

    iput v14, v9, Lob0;->g:I

    iput-wide v4, v9, Lob0;->h:J

    iput-wide v6, v9, Lob0;->i:J

    const/16 v1, 0xa

    iput v1, v9, Lob0;->l:I

    invoke-virtual {v11, v0, v9}, Ll3;->h(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_4

    move-wide/from16 v17, v6

    move-wide v5, v4

    move-wide/from16 v3, v17

    move v1, v14

    move-object v7, v15

    :goto_d
    if-eqz v1, :cond_5

    iget-object v0, v2, Lqb0;->b:Lmdf;

    if-eqz v0, :cond_5

    iput-object v13, v9, Lob0;->d:Lbk9;

    iput-object v13, v9, Lob0;->e:Ljava/lang/Object;

    iput-object v13, v9, Lob0;->f:Ljava/util/List;

    iput v1, v9, Lob0;->g:I

    iput-wide v5, v9, Lob0;->h:J

    iput-wide v3, v9, Lob0;->i:J

    const/16 v2, 0xb

    iput v2, v9, Lob0;->l:I

    invoke-static {v0, v7, v9}, Lr1i;->J(Lmdf;Lbk9;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    :cond_4
    :goto_e
    return-object v10

    :cond_5
    :goto_f
    if-eqz v1, :cond_6

    move v11, v12

    goto :goto_10

    :cond_6
    const/4 v11, 0x0

    :goto_10
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(JLhy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lfa0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lfa0;

    iget v1, v0, Lfa0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfa0;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lfa0;

    invoke-direct {v0, p0, p3}, Lfa0;-><init>(Lqb0;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lfa0;->d:Ljava/lang/Object;

    iget v0, v6, Lfa0;->f:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long p3, p1, v0

    if-eqz p3, :cond_6

    const-wide v0, 0x7fffffffffffffffL

    cmp-long p3, p1, v0

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lqb0;->i()Lew4;

    move-result-object v5

    iput v7, v6, Lfa0;->f:I

    const/4 v4, 0x1

    iget-object v1, p0, Lqb0;->w:Lyl1;

    move-wide v2, p1

    invoke-virtual/range {v1 .. v6}, Lyl1;->m(JZLew4;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lf46;->a:Lf46;

    if-ne p3, p0, :cond_3

    return-object p0

    :cond_3
    :goto_2
    check-cast p3, Ljava/lang/Iterable;

    instance-of p0, p3, Ljava/util/Collection;

    if-eqz p0, :cond_4

    move-object p0, p3

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    :cond_4
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfk9;

    instance-of p1, p1, Lek9;

    if-nez p1, :cond_5

    :cond_6
    const/4 v7, 0x0

    :cond_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, Lqb0;->k:Lwia;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lqb0;->b:Lmdf;

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cleared @"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmdf;->g(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/util/List;JZZLjy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lga0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lga0;

    iget v3, v2, Lga0;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lga0;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lga0;

    invoke-direct {v2, v0, v1}, Lga0;-><init>(Lqb0;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lga0;->j:Ljava/lang/Object;

    iget v3, v2, Lga0;->l:I

    sget-object v4, Lw5m;->a:Lw5m;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-boolean v3, v2, Lga0;->i:Z

    iget-boolean v5, v2, Lga0;->h:Z

    iget-wide v6, v2, Lga0;->g:J

    iget-object v9, v2, Lga0;->f:Law4;

    iget-object v10, v2, Lga0;->e:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v2, v2, Lga0;->d:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v3, v2, Lga0;->i:Z

    iget-boolean v6, v2, Lga0;->h:Z

    iget-wide v10, v2, Lga0;->g:J

    iget-object v7, v2, Lga0;->d:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v12, v7

    goto :goto_2

    :cond_3
    iget-boolean v3, v2, Lga0;->i:Z

    iget-boolean v7, v2, Lga0;->h:Z

    iget-wide v10, v2, Lga0;->g:J

    iget-object v12, v2, Lga0;->d:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v16, v7

    move-object v7, v1

    move/from16 v1, v16

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lga0;->d:Ljava/util/List;

    move-wide/from16 v10, p2

    iput-wide v10, v2, Lga0;->g:J

    move/from16 v1, p4

    iput-boolean v1, v2, Lga0;->h:Z

    move/from16 v3, p5

    iput-boolean v3, v2, Lga0;->i:Z

    iput v7, v2, Lga0;->l:I

    invoke-virtual {v0, v2}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v9, :cond_5

    move-object/from16 v12, p1

    :goto_1
    check-cast v7, Lbk9;

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Lga0;->d:Ljava/util/List;

    iput-wide v10, v2, Lga0;->g:J

    iput-boolean v1, v2, Lga0;->h:Z

    iput-boolean v3, v2, Lga0;->i:Z

    iput v6, v2, Lga0;->l:I

    invoke-interface {v7, v2}, Lbk9;->g(Lhy5;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v9, :cond_5

    move-object/from16 v16, v6

    move v6, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v1, Ljava/util/List;

    invoke-static {v10, v11, v1}, Lrk4;->p(JLjava/util/List;)Law4;

    move-result-object v7

    if-eqz v7, :cond_12

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Lga0;->d:Ljava/util/List;

    move-object v13, v1

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Lga0;->e:Ljava/util/List;

    iput-object v7, v2, Lga0;->f:Law4;

    iput-wide v10, v2, Lga0;->g:J

    iput-boolean v6, v2, Lga0;->h:Z

    iput-boolean v3, v2, Lga0;->i:Z

    iput v5, v2, Lga0;->l:I

    invoke-virtual {v0, v2}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_6

    :cond_5
    return-object v9

    :cond_6
    move v5, v6

    move-object v9, v7

    move-wide v6, v10

    move-object v10, v1

    move-object v1, v2

    move-object v2, v12

    :goto_3
    check-cast v1, Lbk9;

    invoke-interface {v1}, Lbk9;->f()Ljava/util/Comparator;

    move-result-object v1

    iget-boolean v11, v0, Lqb0;->h:Z

    if-eqz v5, :cond_c

    if-eqz v11, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v2, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lfk9;

    instance-of v14, v13, Lek9;

    if-nez v14, :cond_7

    invoke-interface {v13}, Lfk9;->h()J

    move-result-wide v14

    invoke-static {v14, v15, v10}, Lrk4;->p(JLjava/util/List;)Law4;

    move-result-object v14

    invoke-static {v14, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v13}, Lfk9;->h()J

    move-result-wide v13

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v15, v13}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    if-lez v13, :cond_7

    goto :goto_4

    :cond_8
    move-object v12, v8

    :goto_4
    check-cast v12, Lfk9;

    goto :goto_6

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v2, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lfk9;

    instance-of v14, v13, Lek9;

    if-nez v14, :cond_a

    invoke-interface {v13}, Lfk9;->h()J

    move-result-wide v14

    invoke-static {v14, v15, v10}, Lrk4;->p(JLjava/util/List;)Law4;

    move-result-object v14

    invoke-static {v14, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v13}, Lfk9;->h()J

    move-result-wide v13

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v15, v13}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v13

    if-gez v13, :cond_a

    goto :goto_5

    :cond_b
    move-object v12, v8

    :goto_5
    check-cast v12, Lfk9;

    :goto_6
    if-eqz v12, :cond_c

    invoke-interface {v12}, Lfk9;->h()J

    move-result-wide v12

    move-object/from16 p1, v0

    move-object/from16 p6, v2

    move-wide/from16 p4, v6

    move-wide/from16 p2, v12

    invoke-virtual/range {p1 .. p6}, Lqb0;->K(JJLjava/util/List;)V

    move-object/from16 v12, p6

    goto :goto_7

    :cond_c
    move-object v12, v2

    :goto_7
    if-eqz v3, :cond_12

    if-eqz v11, :cond_f

    move-object v2, v12

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lfk9;

    instance-of v5, v3, Lek9;

    if-nez v5, :cond_d

    invoke-interface {v3}, Lfk9;->h()J

    move-result-wide v13

    invoke-static {v13, v14, v10}, Lrk4;->p(JLjava/util/List;)Law4;

    move-result-object v5

    invoke-static {v5, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Lfk9;->h()J

    move-result-wide v13

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v13, v14}, Ljava/lang/Long;-><init>(J)V

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v3, v5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_d

    move-object v8, v2

    :cond_e
    check-cast v8, Lfk9;

    goto :goto_8

    :cond_f
    move-object v2, v12

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lfk9;

    instance-of v5, v3, Lek9;

    if-nez v5, :cond_10

    invoke-interface {v3}, Lfk9;->h()J

    move-result-wide v13

    invoke-static {v13, v14, v10}, Lrk4;->p(JLjava/util/List;)Law4;

    move-result-object v5

    invoke-static {v5, v9}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v3}, Lfk9;->h()J

    move-result-wide v13

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v13, v14}, Ljava/lang/Long;-><init>(J)V

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v3, v5}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_10

    move-object v8, v2

    :cond_11
    check-cast v8, Lfk9;

    :goto_8
    if-eqz v8, :cond_12

    invoke-interface {v8}, Lfk9;->h()J

    move-result-wide v0

    move-object/from16 p1, p0

    move-wide/from16 p4, v0

    move-wide/from16 p2, v6

    move-object/from16 p6, v12

    invoke-virtual/range {p1 .. p6}, Lqb0;->K(JJLjava/util/List;)V

    :cond_12
    return-object v4
.end method

.method public e(Z)V
    .locals 0

    return-void
.end method

.method public final f()J
    .locals 2

    iget-object p0, p0, Lqb0;->p:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract g()J
.end method

.method public abstract h()J
.end method

.method public abstract i()Lew4;
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lha0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lha0;

    iget v1, v0, Lha0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lha0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lha0;

    invoke-direct {v0, p0, p1}, Lha0;-><init>(Lqb0;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lha0;->d:Ljava/lang/Object;

    iget v1, v0, Lha0;->f:I

    iget-object v2, p0, Lqb0;->o:Lu3k;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbk9;

    if-nez p1, :cond_4

    iget-object p0, p0, Lqb0;->c:Lck9;

    invoke-interface {p0}, Lck9;->l()Lbk9;

    move-result-object p0

    iput v3, v0, Lha0;->f:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lbk9;->a:Lwj9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lyj9;->j:Ly9d;

    invoke-virtual {p1, p0, v0}, Ly9d;->a(Lbk9;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lbk9;

    invoke-virtual {v2, p1}, Lu3k;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-object p1
.end method

.method public final k(Ljava/util/List;JZZZZLhy5;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v0, p8

    instance-of v1, v0, Lja0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lja0;

    iget v2, v1, Lja0;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lja0;->n:I

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lja0;

    invoke-direct {v1, v3, v0}, Lja0;-><init>(Lqb0;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lja0;->l:Ljava/lang/Object;

    iget v1, v10, Lja0;->n:I

    const/4 v2, 0x2

    sget-object v11, Lw5m;->a:Lw5m;

    iget-object v12, v3, Lqb0;->q:Ll3;

    const/4 v13, 0x0

    sget-object v14, Lf46;->a:Lf46;

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    iget-object v1, v10, Lja0;->e:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v10, Lja0;->d:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v11

    :pswitch_1
    iget-boolean v1, v10, Lja0;->k:Z

    iget-boolean v3, v10, Lja0;->j:Z

    iget-boolean v4, v10, Lja0;->i:Z

    iget-boolean v5, v10, Lja0;->h:Z

    iget-wide v6, v10, Lja0;->g:J

    iget-object v8, v10, Lja0;->e:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v8, v10, Lja0;->d:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object v12, v14

    goto/16 :goto_a

    :pswitch_2
    iget-boolean v1, v10, Lja0;->k:Z

    iget-boolean v3, v10, Lja0;->j:Z

    iget-boolean v4, v10, Lja0;->i:Z

    iget-boolean v5, v10, Lja0;->h:Z

    iget-wide v6, v10, Lja0;->g:J

    iget-object v8, v10, Lja0;->e:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v8, v10, Lja0;->d:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object v12, v14

    goto/16 :goto_9

    :pswitch_3
    iget-boolean v1, v10, Lja0;->k:Z

    iget-boolean v4, v10, Lja0;->j:Z

    iget-boolean v5, v10, Lja0;->i:Z

    iget-boolean v6, v10, Lja0;->h:Z

    iget-wide v7, v10, Lja0;->g:J

    iget-object v9, v10, Lja0;->f:Ljava/util/ArrayList;

    iget-object v15, v10, Lja0;->e:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v13, v10, Lja0;->d:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    :cond_1
    move v11, v4

    move-wide/from16 v20, v7

    move v7, v5

    move-wide/from16 v4, v20

    move-object v8, v15

    goto/16 :goto_6

    :pswitch_4
    iget-boolean v1, v10, Lja0;->k:Z

    iget-boolean v4, v10, Lja0;->j:Z

    iget-boolean v5, v10, Lja0;->i:Z

    iget-boolean v6, v10, Lja0;->h:Z

    iget-wide v7, v10, Lja0;->g:J

    iget-object v9, v10, Lja0;->d:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    iget-boolean v1, v10, Lja0;->k:Z

    iget-boolean v4, v10, Lja0;->j:Z

    iget-boolean v5, v10, Lja0;->i:Z

    iget-boolean v6, v10, Lja0;->h:Z

    iget-wide v7, v10, Lja0;->g:J

    iget-object v9, v10, Lja0;->d:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move/from16 v20, v6

    move v6, v4

    move/from16 v4, v20

    goto :goto_2

    :pswitch_6
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v10, Lja0;->d:Ljava/util/List;

    move-wide/from16 v0, p2

    iput-wide v0, v10, Lja0;->g:J

    move/from16 v4, p4

    iput-boolean v4, v10, Lja0;->h:Z

    move/from16 v5, p5

    iput-boolean v5, v10, Lja0;->i:Z

    move/from16 v6, p6

    iput-boolean v6, v10, Lja0;->j:Z

    move/from16 v7, p7

    iput-boolean v7, v10, Lja0;->k:Z

    const/4 v8, 0x1

    iput v8, v10, Lja0;->n:I

    invoke-virtual {v3, v10}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v14, :cond_8

    move-object/from16 v9, p1

    move-wide/from16 v20, v0

    move v1, v7

    move-object v0, v8

    move-wide/from16 v7, v20

    :goto_2
    check-cast v0, Lbk9;

    move-object v13, v9

    check-cast v13, Ljava/util/List;

    iput-object v13, v10, Lja0;->d:Ljava/util/List;

    iput-wide v7, v10, Lja0;->g:J

    iput-boolean v4, v10, Lja0;->h:Z

    iput-boolean v5, v10, Lja0;->i:Z

    iput-boolean v6, v10, Lja0;->j:Z

    iput-boolean v1, v10, Lja0;->k:Z

    iput v2, v10, Lja0;->n:I

    invoke-interface {v0, v10}, Lbk9;->g(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_8

    move/from16 v20, v6

    move v6, v4

    move/from16 v4, v20

    :goto_3
    move-object v15, v0

    check-cast v15, Ljava/util/List;

    iget-object v0, v3, Lqb0;->b:Lmdf;

    if-eqz v0, :cond_2

    new-instance v13, Lv90;

    invoke-direct {v13, v15, v7, v8, v6}, Lv90;-><init>(Ljava/util/List;JZ)V

    invoke-virtual {v0, v13}, Lmdf;->d(Le09;)V

    :cond_2
    check-cast v9, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lfk9;

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    invoke-interface/range {v17 .. v17}, Lfk9;->getId()J

    move-result-wide v11

    move-object/from16 p1, v9

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v9, p1

    move-object/from16 v11, v18

    move-object/from16 v12, v19

    goto :goto_4

    :cond_4
    move-object/from16 v18, v11

    move-object/from16 v19, v12

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lfk9;

    invoke-interface {v11}, Lfk9;->h()J

    move-result-wide v12

    invoke-static {v12, v13, v15}, Lrk4;->i(JLjava/util/List;)Z

    move-result v12

    if-nez v12, :cond_6

    invoke-virtual {v3, v11}, Lqb0;->n(Lfk9;)Z

    move-result v11

    if-nez v11, :cond_6

    if-eqz v4, :cond_5

    :cond_6
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    iput-object v2, v10, Lja0;->d:Ljava/util/List;

    move-object v0, v15

    check-cast v0, Ljava/util/List;

    iput-object v0, v10, Lja0;->e:Ljava/util/List;

    iput-object v9, v10, Lja0;->f:Ljava/util/ArrayList;

    iput-wide v7, v10, Lja0;->g:J

    iput-boolean v6, v10, Lja0;->h:Z

    iput-boolean v5, v10, Lja0;->i:Z

    iput-boolean v4, v10, Lja0;->j:Z

    iput-boolean v1, v10, Lja0;->k:Z

    const/4 v0, 0x3

    iput v0, v10, Lja0;->n:I

    invoke-virtual {v3, v10}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1

    :cond_8
    move-object v12, v14

    goto/16 :goto_c

    :goto_6
    check-cast v0, Lbk9;

    invoke-interface {v0}, Lbk9;->e()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v9, v0}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v0

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v12, :cond_b

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Lfk9;

    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 p2, v12

    invoke-static {v0}, Lz25;->H(Ljava/util/List;)I

    move-result v12

    if-eq v15, v12, :cond_9

    invoke-interface {v13}, Lfk9;->h()J

    move-result-wide v12

    invoke-static {v12, v13, v8}, Lrk4;->p(JLjava/util/List;)Law4;

    move-result-object v12

    add-int/lit8 v13, v15, 0x1

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfk9;

    move-object/from16 v17, v14

    invoke-interface {v13}, Lfk9;->h()J

    move-result-wide v13

    invoke-static {v13, v14, v8}, Lrk4;->p(JLjava/util/List;)Law4;

    move-result-object v13

    invoke-static {v12, v13}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    goto :goto_8

    :cond_9
    move-object/from16 v17, v14

    :goto_8
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    add-int/lit8 v15, v15, 0x1

    move/from16 v12, p2

    move-object/from16 v14, v17

    goto :goto_7

    :cond_b
    move-object/from16 v17, v14

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    iput-object v0, v10, Lja0;->d:Ljava/util/List;

    iput-object v0, v10, Lja0;->e:Ljava/util/List;

    iput-object v0, v10, Lja0;->f:Ljava/util/ArrayList;

    iput-wide v4, v10, Lja0;->g:J

    iput-boolean v6, v10, Lja0;->h:Z

    iput-boolean v7, v10, Lja0;->i:Z

    iput-boolean v11, v10, Lja0;->j:Z

    iput-boolean v1, v10, Lja0;->k:Z

    const/4 v0, 0x4

    iput v0, v10, Lja0;->n:I

    invoke-virtual {v3, v10}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v12, v17

    if-eq v0, v12, :cond_11

    move v3, v11

    move-wide/from16 v20, v4

    move v5, v6

    move v4, v7

    move-wide/from16 v6, v20

    :goto_9
    check-cast v0, Lbk9;

    const/4 v2, 0x0

    iput-object v2, v10, Lja0;->d:Ljava/util/List;

    iput-object v2, v10, Lja0;->e:Ljava/util/List;

    iput-object v2, v10, Lja0;->f:Ljava/util/ArrayList;

    iput-wide v6, v10, Lja0;->g:J

    iput-boolean v5, v10, Lja0;->h:Z

    iput-boolean v4, v10, Lja0;->i:Z

    iput-boolean v3, v10, Lja0;->j:Z

    iput-boolean v1, v10, Lja0;->k:Z

    const/4 v2, 0x5

    iput v2, v10, Lja0;->n:I

    invoke-interface {v0, v10}, Lbk9;->h(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_11

    :goto_a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v13, 0x0

    cmp-long v0, v8, v13

    if-nez v0, :cond_12

    invoke-virtual/range {v19 .. v19}, Ll3;->e()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_c

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e

    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfk9;

    instance-of v2, v2, Lek9;

    if-nez v2, :cond_d

    goto :goto_d

    :cond_e
    new-instance v0, Li9;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Li9;-><init>(B)V

    const/4 v2, 0x0

    iput-object v2, v10, Lja0;->d:Ljava/util/List;

    iput-object v2, v10, Lja0;->e:Ljava/util/List;

    iput-object v2, v10, Lja0;->f:Ljava/util/ArrayList;

    iput-wide v6, v10, Lja0;->g:J

    iput-boolean v5, v10, Lja0;->h:Z

    iput-boolean v4, v10, Lja0;->i:Z

    iput-boolean v3, v10, Lja0;->j:Z

    iput-boolean v1, v10, Lja0;->k:Z

    const/4 v1, 0x6

    iput v1, v10, Lja0;->n:I

    move-object/from16 v13, v19

    invoke-virtual {v13, v0, v10}, Ll3;->h(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_12

    goto :goto_c

    :cond_f
    move-object/from16 v12, v17

    move-object/from16 v13, v19

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    new-instance v14, Lek9;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/4 v15, 0x0

    invoke-interface {v9, v15, v14}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    new-instance v15, Lek9;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9, v14, v15}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_b

    :cond_10
    new-instance v0, Lla0;

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Lla0;-><init>(ZLjava/util/ArrayList;Lqb0;JZZLjava/util/List;Lhy5;)V

    const/4 v2, 0x0

    iput-object v2, v10, Lja0;->d:Ljava/util/List;

    iput-object v2, v10, Lja0;->e:Ljava/util/List;

    iput-object v2, v10, Lja0;->f:Ljava/util/ArrayList;

    iput-wide v4, v10, Lja0;->g:J

    iput-boolean v6, v10, Lja0;->h:Z

    iput-boolean v7, v10, Lja0;->i:Z

    iput-boolean v11, v10, Lja0;->j:Z

    iput-boolean v1, v10, Lja0;->k:Z

    const/4 v1, 0x7

    iput v1, v10, Lja0;->n:I

    invoke-virtual {v13, v0, v10}, Ll3;->h(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_12

    :cond_11
    :goto_c
    return-object v12

    :cond_12
    :goto_d
    return-object v18

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/util/List;JZLjy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lna0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lna0;

    iget v3, v2, Lna0;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lna0;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lna0;

    invoke-direct {v2, v0, v1}, Lna0;-><init>(Lqb0;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lna0;->i:Ljava/lang/Object;

    iget v3, v2, Lna0;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v5, :cond_1

    iget v3, v2, Lna0;->h:I

    iget-boolean v9, v2, Lna0;->g:Z

    iget-wide v10, v2, Lna0;->f:J

    iget-object v12, v2, Lna0;->e:Lfk9;

    iget-object v13, v2, Lna0;->d:Ljava/util/Iterator;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget v3, v2, Lna0;->h:I

    iget-boolean v5, v2, Lna0;->g:Z

    iget-wide v9, v2, Lna0;->f:J

    iget-object v11, v2, Lna0;->e:Lfk9;

    iget-object v12, v2, Lna0;->d:Ljava/util/Iterator;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p4, :cond_8

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_4

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v3, p4

    move-object v12, v1

    move-object v5, v2

    move v9, v6

    move-wide/from16 v1, p2

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lfk9;

    instance-of v10, v11, Lek9;

    if-nez v10, :cond_7

    iput-object v12, v5, Lna0;->d:Ljava/util/Iterator;

    iput-object v11, v5, Lna0;->e:Lfk9;

    iput-wide v1, v5, Lna0;->f:J

    iput-boolean v3, v5, Lna0;->g:Z

    iput v9, v5, Lna0;->h:I

    iput v7, v5, Lna0;->k:I

    invoke-virtual {v0, v5}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v8, :cond_c

    move-object/from16 v16, v5

    move v5, v3

    move v3, v9

    move-wide/from16 v17, v1

    move-object/from16 v2, v16

    move-object v1, v10

    move-wide/from16 v9, v17

    :goto_1
    check-cast v1, Lbk9;

    invoke-interface {v1}, Lbk9;->f()Ljava/util/Comparator;

    move-result-object v1

    invoke-interface {v11}, Lfk9;->h()J

    move-result-wide v13

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v13, v14}, Ljava/lang/Long;-><init>(J)V

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v11, v13}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    move/from16 v16, v5

    move-object v5, v2

    if-gtz v1, :cond_6

    move-wide v1, v9

    move v9, v3

    move/from16 v3, v16

    move v10, v7

    goto :goto_2

    :cond_6
    move-wide v1, v9

    move v9, v3

    move/from16 v3, v16

    :cond_7
    move v10, v6

    :goto_2
    if-eqz v10, :cond_5

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_5

    invoke-static {}, Lz25;->i0()V

    throw v4

    :cond_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_a

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    move v9, v6

    goto/16 :goto_5

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v3, p4

    move-object v13, v1

    move-object v9, v2

    move v10, v6

    move-wide/from16 v1, p2

    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lfk9;

    instance-of v11, v12, Lek9;

    if-nez v11, :cond_f

    iput-object v13, v9, Lna0;->d:Ljava/util/Iterator;

    iput-object v12, v9, Lna0;->e:Lfk9;

    iput-wide v1, v9, Lna0;->f:J

    iput-boolean v3, v9, Lna0;->g:Z

    iput v10, v9, Lna0;->h:I

    iput v5, v9, Lna0;->k:I

    invoke-virtual {v0, v9}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_d

    :cond_c
    return-object v8

    :cond_d
    move-object/from16 v16, v9

    move v9, v3

    move v3, v10

    move-wide/from16 v17, v1

    move-object/from16 v2, v16

    move-object v1, v11

    move-wide/from16 v10, v17

    :goto_3
    check-cast v1, Lbk9;

    invoke-interface {v1}, Lbk9;->f()Ljava/util/Comparator;

    move-result-object v1

    invoke-interface {v12}, Lfk9;->h()J

    move-result-wide v14

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v14, v15}, Ljava/lang/Long;-><init>(J)V

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v1, v12, v14}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    move/from16 v16, v9

    move-object v9, v2

    if-ltz v1, :cond_e

    move-wide v1, v10

    move v10, v3

    move/from16 v3, v16

    move v11, v7

    goto :goto_4

    :cond_e
    move-wide v1, v10

    move v10, v3

    move/from16 v3, v16

    :cond_f
    move v11, v6

    :goto_4
    if-eqz v11, :cond_b

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_b

    invoke-static {}, Lz25;->i0()V

    throw v4

    :cond_10
    move v9, v10

    :cond_11
    :goto_5
    iget v1, v0, Lqb0;->f:I

    iget v0, v0, Lqb0;->g:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v9, v0, :cond_12

    move v6, v7

    :cond_12
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public n(Lfk9;)Z
    .locals 2

    instance-of p0, p1, Lone/me/messages/list/loader/MessageModel;

    if-eqz p0, :cond_0

    check-cast p1, Lone/me/messages/list/loader/MessageModel;

    iget-wide p0, p1, Lone/me/messages/list/loader/MessageModel;->b:J

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o(J)V
    .locals 3

    invoke-virtual {p0}, Lqb0;->f()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lqb0;->b:Lmdf;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "load around "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmdf;->g(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Laa0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Laa0;-><init>(JZ)V

    iget-object p1, p0, Lqb0;->t:Loh1;

    invoke-virtual {p0, p1, v0}, Lqb0;->G(Lli3;Lda0;)V

    return-void
.end method

.method public p(JZZZLhy5;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p6}, Lqb0;->r(Lqb0;JZZZLhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(JJLhy5;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    sget-object v13, Lk8b;->d:Lk8b;

    instance-of v2, v1, Lua0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lua0;

    iget v3, v2, Lua0;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lua0;->r:I

    :goto_0
    move-object v14, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lua0;

    invoke-direct {v2, v0, v1}, Lua0;-><init>(Lqb0;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v14, Lua0;->p:Ljava/lang/Object;

    sget-object v15, Lf46;->a:Lf46;

    iget v2, v14, Lua0;->r:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/16 v16, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v2, v14, Lua0;->o:Z

    iget v4, v14, Lua0;->n:I

    iget-wide v5, v14, Lua0;->h:J

    iget-boolean v7, v14, Lua0;->m:Z

    iget-wide v9, v14, Lua0;->g:J

    iget-wide v11, v14, Lua0;->f:J

    iget v3, v14, Lua0;->l:I

    iget v8, v14, Lua0;->k:I

    move-object/from16 v18, v1

    move/from16 v16, v2

    iget-wide v1, v14, Lua0;->e:J

    move-wide/from16 p1, v1

    iget-wide v1, v14, Lua0;->d:J

    move-wide/from16 p3, v1

    iget-object v1, v14, Lua0;->j:Lwmh;

    iget-object v2, v14, Lua0;->i:Lwmh;

    invoke-static/range {v18 .. v18}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v17, v5

    move-wide/from16 v19, v9

    move-object/from16 v23, v13

    move/from16 v13, v16

    move v5, v3

    move/from16 v16, v4

    move v9, v7

    move-wide v6, v11

    move-wide/from16 v3, p1

    move-wide/from16 v10, p3

    move-object v12, v2

    move-object v2, v15

    move v15, v8

    goto/16 :goto_c

    :cond_3
    move-object/from16 v18, v1

    iget v1, v14, Lua0;->n:I

    iget-wide v2, v14, Lua0;->h:J

    iget-boolean v5, v14, Lua0;->m:Z

    iget-wide v8, v14, Lua0;->g:J

    iget-wide v10, v14, Lua0;->f:J

    iget v6, v14, Lua0;->l:I

    iget v12, v14, Lua0;->k:I

    move/from16 p1, v5

    iget-wide v4, v14, Lua0;->e:J

    move-wide/from16 p2, v8

    iget-wide v7, v14, Lua0;->d:J

    iget-object v9, v14, Lua0;->j:Lwmh;

    move/from16 p4, v1

    iget-object v1, v14, Lua0;->i:Lwmh;

    invoke-static/range {v18 .. v18}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v39, v10

    move-wide v10, v7

    move-wide/from16 v7, v39

    move/from16 v17, p4

    move-object/from16 v38, v9

    move-object/from16 v23, v13

    const/16 v20, 0x1

    move/from16 v39, v6

    move/from16 v6, p1

    move-wide/from16 v40, v2

    move/from16 v3, v39

    move-object v2, v15

    move v15, v12

    move-wide/from16 v12, p2

    move-wide/from16 p1, v40

    goto/16 :goto_9

    :cond_4
    move-object/from16 v18, v1

    iget-wide v1, v14, Lua0;->e:J

    iget-wide v3, v14, Lua0;->d:J

    invoke-static/range {v18 .. v18}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v39, v1

    move-wide v5, v3

    move-wide/from16 v3, v39

    move-object/from16 v1, v18

    goto :goto_3

    :cond_5
    move-object/from16 v18, v1

    iget-wide v1, v14, Lua0;->e:J

    iget-wide v3, v14, Lua0;->d:J

    invoke-static/range {v18 .. v18}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v39, v3

    move-wide v3, v1

    move-wide/from16 v1, v39

    goto :goto_2

    :cond_6
    move-object/from16 v18, v1

    invoke-static/range {v18 .. v18}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lqb0;->h:Z

    if-eqz v1, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    move-wide/from16 v1, p1

    iput-wide v1, v14, Lua0;->d:J

    move-wide/from16 v3, p3

    iput-wide v3, v14, Lua0;->e:J

    const/4 v7, 0x1

    iput v7, v14, Lua0;->r:I

    invoke-virtual {v0, v14}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v15, :cond_8

    move-object/from16 v18, v7

    :goto_2
    move-object/from16 v7, v18

    check-cast v7, Lbk9;

    iput-wide v1, v14, Lua0;->d:J

    iput-wide v3, v14, Lua0;->e:J

    iput v6, v14, Lua0;->r:I

    invoke-interface {v7, v14}, Lbk9;->g(Lhy5;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_9

    :cond_8
    move-object v14, v15

    goto/16 :goto_d

    :cond_9
    move-wide/from16 v39, v1

    move-object v1, v6

    move-wide/from16 v5, v39

    :goto_3
    check-cast v1, Ljava/util/List;

    invoke-static {v5, v6, v1}, Lrk4;->p(JLjava/util/List;)Law4;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_a
    iget-object v7, v0, Lqb0;->q:Ll3;

    invoke-virtual {v7}, Ll3;->e()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lz25;->H(Ljava/util/List;)I

    move-result v8

    move/from16 v9, v16

    :goto_4
    if-gt v9, v8, :cond_22

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfk9;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfk9;

    instance-of v12, v10, Lek9;

    if-nez v12, :cond_b

    invoke-virtual {v0, v10}, Lqb0;->n(Lfk9;)Z

    move-result v18

    if-nez v18, :cond_b

    move-wide/from16 p1, v3

    invoke-interface {v10}, Lfk9;->h()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Law4;->b(J)Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v2, 0x1

    goto :goto_5

    :cond_b
    move-wide/from16 p1, v3

    :cond_c
    move/from16 v2, v16

    :goto_5
    instance-of v3, v11, Lek9;

    if-nez v3, :cond_d

    invoke-virtual {v0, v11}, Lqb0;->n(Lfk9;)Z

    move-result v4

    if-nez v4, :cond_d

    move/from16 p4, v2

    move v4, v3

    invoke-interface {v11}, Lfk9;->h()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Law4;->b(J)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x1

    goto :goto_6

    :cond_d
    move/from16 p4, v2

    move v4, v3

    :cond_e
    move/from16 v2, v16

    :goto_6
    if-eqz p4, :cond_1e

    if-nez v2, :cond_f

    move-object v0, v1

    move/from16 v17, v2

    move v10, v9

    move-object v9, v13

    move v13, v8

    move-object v8, v7

    move-object v7, v14

    move-object v14, v15

    goto/16 :goto_f

    :cond_f
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfk9;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfk9;

    move v4, v8

    move v3, v9

    invoke-interface {v1}, Lfk9;->h()J

    move-result-wide v8

    invoke-interface {v2}, Lfk9;->h()J

    move-result-wide v10

    cmp-long v7, v8, v5

    if-gtz v7, :cond_10

    cmp-long v7, v5, v10

    if-gtz v7, :cond_10

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_10
    cmp-long v7, v5, v8

    if-gez v7, :cond_11

    const/4 v7, 0x1

    goto :goto_7

    :cond_11
    move/from16 v7, v16

    :goto_7
    if-eqz v7, :cond_12

    invoke-interface {v1}, Lfk9;->getId()J

    move-result-wide v1

    goto :goto_8

    :cond_12
    invoke-interface {v2}, Lfk9;->getId()J

    move-result-wide v1

    :goto_8
    iget v12, v0, Lqb0;->f:I

    const/16 v20, 0x1

    shl-int/lit8 v12, v12, 0x1

    move-wide/from16 v21, v1

    new-instance v2, Lwmh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move v1, v3

    new-instance v3, Lwmh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxa0;

    move/from16 v18, v4

    move v4, v7

    move v7, v12

    const/4 v12, 0x0

    move-wide/from16 v24, p1

    move-object/from16 v23, v13

    move-object/from16 p5, v15

    move/from16 v13, v18

    move-wide/from16 v26, v21

    move v15, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v12}, Lxa0;-><init>(Lqb0;Lwmh;Lwmh;ZJIJJLhy5;)V

    move-object/from16 v39, v1

    move-object v1, v0

    move-object/from16 v0, v39

    iput-object v2, v14, Lua0;->i:Lwmh;

    iput-object v3, v14, Lua0;->j:Lwmh;

    iput-wide v5, v14, Lua0;->d:J

    move-object v12, v2

    move-object/from16 v17, v3

    move-wide/from16 v2, v24

    iput-wide v2, v14, Lua0;->e:J

    iput v15, v14, Lua0;->k:I

    iput v13, v14, Lua0;->l:I

    iput-wide v8, v14, Lua0;->f:J

    iput-wide v10, v14, Lua0;->g:J

    iput-boolean v4, v14, Lua0;->m:Z

    move-wide/from16 p1, v2

    move-wide/from16 v2, v26

    iput-wide v2, v14, Lua0;->h:J

    iput v7, v14, Lua0;->n:I

    move-wide/from16 v21, v2

    const/4 v2, 0x3

    iput v2, v14, Lua0;->r:I

    invoke-static {v1, v14}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p5

    if-eq v1, v2, :cond_19

    move-object v1, v12

    move v3, v13

    move-object/from16 v38, v17

    move/from16 v17, v7

    move-wide v7, v8

    move-wide v12, v10

    move-wide v10, v5

    move v6, v4

    move-wide/from16 v4, p1

    move-wide/from16 p1, v21

    :goto_9
    iget-object v9, v1, Lwmh;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_14

    iget-object v0, v0, Lqb0;->b:Lmdf;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lmdf;->b:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_13

    move-object/from16 v9, v23

    invoke-virtual {v1, v9}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "loadAroundSync: no bridge, target "

    const-string v3, ", loaded "

    invoke-static {v10, v11, v2, v3}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ".."

    invoke-static {v12, v13, v3, v2}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v9, v0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_14
    move-wide/from16 v33, v7

    move-object/from16 v9, v23

    iget-object v8, v1, Lwmh;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_15

    move-object v7, v8

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_17

    :cond_15
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfk9;

    invoke-interface {v8}, Lfk9;->getId()J

    move-result-wide v18

    cmp-long v8, v18, p1

    if-nez v8, :cond_16

    move/from16 v30, v20

    goto :goto_a

    :cond_17
    move/from16 v30, v16

    :goto_a
    iget-object v7, v0, Lqb0;->b:Lmdf;

    if-eqz v7, :cond_18

    new-instance v29, Lw90;

    move-object/from16 v37, v1

    move-wide/from16 v31, v10

    move-wide/from16 v35, v12

    invoke-direct/range {v29 .. v38}, Lw90;-><init>(ZJJJLwmh;Lwmh;)V

    move-object/from16 v23, v9

    move-object/from16 v13, v29

    move-wide/from16 v8, v33

    move-object/from16 v12, v37

    move-object/from16 v1, v38

    invoke-virtual {v7, v13}, Lmdf;->d(Le09;)V

    goto :goto_b

    :cond_18
    move-object/from16 v23, v9

    move-wide/from16 v35, v12

    move-wide/from16 v8, v33

    move-object v12, v1

    move-object/from16 v1, v38

    :goto_b
    iput-object v12, v14, Lua0;->i:Lwmh;

    iput-object v1, v14, Lua0;->j:Lwmh;

    iput-wide v10, v14, Lua0;->d:J

    iput-wide v4, v14, Lua0;->e:J

    iput v15, v14, Lua0;->k:I

    iput v3, v14, Lua0;->l:I

    iput-wide v8, v14, Lua0;->f:J

    move-wide/from16 v18, v4

    move v5, v3

    move-wide/from16 v3, v35

    iput-wide v3, v14, Lua0;->g:J

    iput-boolean v6, v14, Lua0;->m:Z

    move-wide/from16 v3, p1

    iput-wide v3, v14, Lua0;->h:J

    move/from16 v7, v17

    iput v7, v14, Lua0;->n:I

    move/from16 v13, v30

    iput-boolean v13, v14, Lua0;->o:Z

    move-object/from16 v38, v1

    const/4 v1, 0x4

    iput v1, v14, Lua0;->r:I

    invoke-virtual {v0, v14}, Lqb0;->O(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1a

    :cond_19
    move-object v14, v2

    goto/16 :goto_d

    :cond_1a
    move-wide/from16 v39, v18

    move-wide/from16 v17, v3

    move-wide/from16 v3, v39

    move/from16 v16, v7

    move-wide/from16 v19, v35

    move-object/from16 v1, v38

    move-wide/from16 v39, v8

    move v9, v6

    move-wide/from16 v6, v39

    :goto_c
    invoke-virtual {v0}, Lqb0;->f()J

    move-result-wide v21

    cmp-long v8, v21, v3

    if-eqz v8, :cond_1c

    iget-object v1, v0, Lqb0;->b:Lmdf;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lmdf;->b:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1b

    move-object/from16 v9, v23

    invoke-virtual {v2, v9}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v0}, Lqb0;->f()J

    move-result-wide v5

    const-string v0, "loadAroundSync: around changed "

    const-string v7, " -> "

    invoke-static {v3, v4, v0, v7}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", skip jump to "

    invoke-static {v10, v11, v3, v0}, Lo36;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v9, v1, v0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1c
    iget-object v1, v1, Lwmh;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v8, v12, Lwmh;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v1}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    xor-int/lit8 v8, v13, 0x1

    const/4 v12, 0x0

    iput-object v12, v14, Lua0;->i:Lwmh;

    iput-object v12, v14, Lua0;->j:Lwmh;

    iput-wide v10, v14, Lua0;->d:J

    iput-wide v3, v14, Lua0;->e:J

    iput v15, v14, Lua0;->k:I

    iput v5, v14, Lua0;->l:I

    iput-wide v6, v14, Lua0;->f:J

    move-wide/from16 v3, v19

    iput-wide v3, v14, Lua0;->g:J

    move v6, v9

    iput-boolean v6, v14, Lua0;->m:Z

    move-wide/from16 v3, v17

    iput-wide v3, v14, Lua0;->h:J

    move/from16 v4, v16

    iput v4, v14, Lua0;->n:I

    iput-boolean v13, v14, Lua0;->o:Z

    const/4 v3, 0x5

    iput v3, v14, Lua0;->r:I

    const/4 v4, 0x1

    const/4 v5, 0x1

    move v6, v8

    const/16 v8, 0x10

    move-object v7, v14

    move-object v14, v2

    move-wide v2, v10

    invoke-static/range {v0 .. v8}, Lqb0;->l(Lqb0;Ljava/util/List;JZZZLhy5;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1d

    :goto_d
    return-object v14

    :cond_1d
    :goto_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1e
    move v0, v8

    move-object v8, v7

    move-object v7, v14

    move-object v14, v15

    move v15, v9

    move-object v9, v13

    move v13, v0

    move-object v0, v1

    move/from16 v17, v2

    if-nez v12, :cond_1f

    invoke-interface {v10}, Lfk9;->h()J

    move-result-wide v18

    cmp-long v10, v18, v5

    if-nez v10, :cond_1f

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1f
    add-int/lit8 v10, v15, 0x1

    :goto_f
    if-nez v17, :cond_21

    if-nez v4, :cond_20

    invoke-interface {v11}, Lfk9;->h()J

    move-result-wide v11

    cmp-long v4, v11, v5

    if-nez v4, :cond_20

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_20
    add-int/lit8 v4, v13, -0x1

    move-object v1, v0

    move-object v13, v9

    move v9, v10

    move-object v15, v14

    move-object/from16 v0, p0

    move-object v14, v7

    move-object v7, v8

    move v8, v4

    move-wide/from16 v3, p1

    goto/16 :goto_4

    :cond_21
    move-wide/from16 v3, p1

    move-object v1, v0

    move-object v15, v14

    move-object/from16 v0, p0

    move-object v14, v7

    move-object v7, v8

    move v8, v13

    move-object v13, v9

    move v9, v10

    goto/16 :goto_4

    :cond_22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final t(Loph;JZLjy5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    move/from16 v0, p4

    move-object/from16 v4, p5

    instance-of v5, v4, Lya0;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lya0;

    iget v6, v5, Lya0;->l:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lya0;->l:I

    :goto_0
    move-object v15, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lya0;

    invoke-direct {v5, v1, v4}, Lya0;-><init>(Lqb0;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v4, v15, Lya0;->j:Ljava/lang/Object;

    sget-object v8, Lf46;->a:Lf46;

    iget v5, v15, Lya0;->l:I

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v5, :cond_6

    if-eq v5, v14, :cond_5

    if-eq v5, v13, :cond_4

    if-eq v5, v12, :cond_3

    if-eq v5, v11, :cond_2

    if-ne v5, v10, :cond_1

    iget-object v2, v15, Lya0;->f:Lea0;

    iget-object v3, v15, Lya0;->e:Lea0;

    :try_start_0
    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v4

    move-object v4, v3

    move-object v3, v9

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v2, v15, Lya0;->h:J

    iget-boolean v0, v15, Lya0;->i:Z

    iget-wide v11, v15, Lya0;->g:J

    iget-object v5, v15, Lya0;->f:Lea0;

    iget-object v13, v15, Lya0;->e:Lea0;

    iget-object v14, v15, Lya0;->d:Loph;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v9, v11

    move-wide v11, v2

    move-wide v2, v9

    move-object/from16 v16, v14

    move-object v14, v13

    move v9, v0

    move-object v10, v5

    goto/16 :goto_7

    :cond_3
    iget-wide v2, v15, Lya0;->h:J

    iget-boolean v0, v15, Lya0;->i:Z

    iget-wide v12, v15, Lya0;->g:J

    iget-object v5, v15, Lya0;->f:Lea0;

    iget-object v14, v15, Lya0;->e:Lea0;

    iget-object v6, v15, Lya0;->d:Loph;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v9, v14

    move-object v14, v6

    move-wide v6, v12

    goto/16 :goto_6

    :cond_4
    iget-boolean v0, v15, Lya0;->i:Z

    iget-wide v2, v15, Lya0;->g:J

    iget-object v5, v15, Lya0;->f:Lea0;

    iget-object v6, v15, Lya0;->e:Lea0;

    iget-object v7, v15, Lya0;->d:Loph;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    :goto_2
    move-object v14, v6

    goto/16 :goto_4

    :cond_5
    iget-boolean v0, v15, Lya0;->i:Z

    iget-wide v2, v15, Lya0;->g:J

    iget-object v5, v15, Lya0;->f:Lea0;

    iget-object v6, v15, Lya0;->e:Lea0;

    iget-object v7, v15, Lya0;->d:Loph;

    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v7

    move-object v7, v4

    move-object/from16 v4, v18

    goto :goto_3

    :cond_6
    invoke-static {v4}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v6, Lea0;

    invoke-direct {v6, v2, v3, v13}, Lea0;-><init>(JI)V

    new-instance v5, Lea0;

    invoke-direct {v5, v2, v3, v14}, Lea0;-><init>(JI)V

    iget-object v4, v1, Lqb0;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, -0x1

    if-nez v4, :cond_7

    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v7}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_7
    iget-object v4, v1, Lqb0;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    if-nez v0, :cond_8

    iget-object v0, v1, Lqb0;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v7}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_8
    move-object/from16 v4, p1

    iput-object v4, v15, Lya0;->d:Loph;

    iput-object v6, v15, Lya0;->e:Lea0;

    iput-object v5, v15, Lya0;->f:Lea0;

    iput-wide v2, v15, Lya0;->g:J

    iput-boolean v0, v15, Lya0;->i:Z

    iput v14, v15, Lya0;->l:I

    invoke-virtual {v1, v15}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v8, :cond_a

    :goto_3
    check-cast v7, Lbk9;

    iput-object v4, v15, Lya0;->d:Loph;

    iput-object v6, v15, Lya0;->e:Lea0;

    iput-object v5, v15, Lya0;->f:Lea0;

    iput-wide v2, v15, Lya0;->g:J

    iput-boolean v0, v15, Lya0;->i:Z

    iput v13, v15, Lya0;->l:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2, v3, v15}, Lbk9;->i(Lbk9;JLjy5;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v8, :cond_a

    move-object v14, v7

    move-object v7, v4

    move-object v4, v14

    goto :goto_2

    :goto_4
    check-cast v4, Law4;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Law4;->c()J

    move-result-wide v16

    move-wide/from16 v9, v16

    goto :goto_5

    :cond_9
    const-wide/16 v9, -0x1

    :goto_5
    iput-object v7, v15, Lya0;->d:Loph;

    iput-object v14, v15, Lya0;->e:Lea0;

    iput-object v5, v15, Lya0;->f:Lea0;

    iput-wide v2, v15, Lya0;->g:J

    iput-boolean v0, v15, Lya0;->i:Z

    iput-wide v9, v15, Lya0;->h:J

    iput v12, v15, Lya0;->l:I

    invoke-virtual {v1, v15}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v8, :cond_a

    move-object/from16 v18, v14

    move-object v14, v7

    move-wide v6, v2

    move-wide v2, v9

    move-object/from16 v9, v18

    :goto_6
    check-cast v4, Lbk9;

    iput-object v14, v15, Lya0;->d:Loph;

    iput-object v9, v15, Lya0;->e:Lea0;

    iput-object v5, v15, Lya0;->f:Lea0;

    iput-wide v6, v15, Lya0;->g:J

    iput-boolean v0, v15, Lya0;->i:Z

    iput-wide v2, v15, Lya0;->h:J

    iput v11, v15, Lya0;->l:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v7, v15}, Lbk9;->d(Lbk9;JLjy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_b

    :cond_a
    move-object v0, v8

    goto/16 :goto_a

    :cond_b
    move-wide v11, v2

    move-wide v2, v6

    move-object/from16 v16, v14

    move-object v14, v9

    move-object v10, v5

    move v9, v0

    :goto_7
    check-cast v4, Law4;

    if-eqz v4, :cond_c

    invoke-interface {v4}, Law4;->a()J

    move-result-wide v6

    goto :goto_8

    :cond_c
    const-wide/16 v6, -0x1

    :goto_8
    iget-object v0, v1, Lqb0;->b:Lmdf;

    if-eqz v0, :cond_d

    move-object v4, v0

    new-instance v0, Lu90;

    move-wide/from16 v18, v11

    move-object v11, v4

    move-wide/from16 v4, v18

    invoke-direct/range {v0 .. v7}, Lu90;-><init>(Lqb0;JJJ)V

    invoke-virtual {v11, v0}, Lmdf;->d(Le09;)V

    goto :goto_9

    :cond_d
    move-wide v4, v11

    :goto_9
    :try_start_1
    iget v0, v1, Lqb0;->g:I

    const/4 v11, 0x0

    iput-object v11, v15, Lya0;->d:Loph;

    iput-object v14, v15, Lya0;->e:Lea0;

    iput-object v10, v15, Lya0;->f:Lea0;

    iput-wide v2, v15, Lya0;->g:J

    iput-boolean v9, v15, Lya0;->i:Z

    iput-wide v4, v15, Lya0;->h:J

    const/4 v13, 0x5

    iput v13, v15, Lya0;->l:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object v9, v10

    move v10, v0

    move-object/from16 v18, v9

    move v9, v0

    move-object v0, v8

    move-wide/from16 v19, v4

    move-object/from16 v5, v18

    move-wide/from16 v21, v2

    move-object v3, v11

    move-wide/from16 v11, v19

    move-object v2, v14

    move-wide v13, v6

    move-object/from16 v6, v16

    move-wide/from16 v7, v21

    :try_start_2
    invoke-interface/range {v6 .. v15}, Loph;->p(JIIJJLhy5;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v4, v0, :cond_e

    :goto_a
    return-object v0

    :cond_e
    move-object v0, v4

    move-object v4, v2

    move-object v2, v5

    :goto_b
    :try_start_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v5, v1, Lqb0;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v4, v1, Lqb0;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, Lqb0;->b:Lmdf;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lmdf;->b:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_f

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "loadDataAroundRemote fetched, count:"

    invoke-static {v0, v5}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v1, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1

    :catchall_1
    move-exception v0

    move-object v3, v4

    goto :goto_d

    :catchall_2
    move-exception v0

    :goto_c
    move-object v3, v2

    move-object v2, v5

    goto :goto_d

    :catchall_3
    move-exception v0

    move-object v5, v10

    move-object v2, v14

    goto :goto_c

    :goto_d
    iget-object v4, v1, Lqb0;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, Lqb0;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v0
.end method

.method public final u(Lr90;JZLy90;Ljy5;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lza0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lza0;

    iget v3, v2, Lza0;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lza0;->n:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lza0;

    invoke-direct {v2, v0, v1}, Lza0;-><init>(Lqb0;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lza0;->l:Ljava/lang/Object;

    iget v2, v8, Lza0;->n:I

    iget-object v9, v0, Lqb0;->b:Lmdf;

    const/4 v10, 0x1

    sget-object v11, Lw5m;->a:Lw5m;

    const/4 v14, 0x0

    sget-object v15, Lf46;->a:Lf46;

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget-wide v2, v8, Lza0;->i:J

    iget-wide v4, v8, Lza0;->h:J

    iget v0, v8, Lza0;->k:I

    iget-boolean v6, v8, Lza0;->j:Z

    iget-wide v9, v8, Lza0;->g:J

    iget-object v7, v8, Lza0;->f:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v7, v8, Lza0;->e:Ly90;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v11

    move-wide v10, v9

    move-object v9, v7

    move-wide/from16 v21, v2

    move v2, v6

    move-wide v6, v4

    move-object v3, v15

    move-wide/from16 v4, v21

    goto/16 :goto_f

    :pswitch_1
    iget-object v0, v8, Lza0;->f:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v11

    :pswitch_2
    iget-wide v2, v8, Lza0;->h:J

    iget v0, v8, Lza0;->k:I

    iget-boolean v4, v8, Lza0;->j:Z

    iget-wide v5, v8, Lza0;->g:J

    iget-object v7, v8, Lza0;->f:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v7, v8, Lza0;->e:Ly90;

    iget-object v10, v8, Lza0;->d:Lr90;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v11

    goto/16 :goto_9

    :pswitch_3
    iget-wide v2, v8, Lza0;->i:J

    iget-wide v4, v8, Lza0;->h:J

    iget v0, v8, Lza0;->k:I

    iget-boolean v6, v8, Lza0;->j:Z

    iget-wide v12, v8, Lza0;->g:J

    iget-object v7, v8, Lza0;->f:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v7, v8, Lza0;->e:Ly90;

    iget-object v10, v8, Lza0;->d:Lr90;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v21, v4

    move-wide v4, v2

    move-wide/from16 v2, v21

    move-object/from16 v20, v11

    goto/16 :goto_8

    :pswitch_4
    iget-wide v2, v8, Lza0;->i:J

    iget v4, v8, Lza0;->k:I

    iget-boolean v5, v8, Lza0;->j:Z

    iget-wide v6, v8, Lza0;->g:J

    iget-object v12, v8, Lza0;->f:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v8, Lza0;->e:Ly90;

    iget-object v14, v8, Lza0;->d:Lr90;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-boolean v2, v8, Lza0;->j:Z

    iget-wide v3, v8, Lza0;->g:J

    iget-object v5, v8, Lza0;->e:Ly90;

    iget-object v6, v8, Lza0;->d:Lr90;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move v12, v2

    move-object v2, v5

    move-object v5, v1

    move-object v1, v6

    goto :goto_2

    :pswitch_6
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lqb0;->i()Lew4;

    move-result-object v7

    move-object/from16 v1, p1

    iput-object v1, v8, Lza0;->d:Lr90;

    move-object/from16 v2, p5

    iput-object v2, v8, Lza0;->e:Ly90;

    move-wide/from16 v4, p2

    iput-wide v4, v8, Lza0;->g:J

    move/from16 v12, p4

    iput-boolean v12, v8, Lza0;->j:Z

    iput v10, v8, Lza0;->n:I

    iget-object v3, v0, Lqb0;->w:Lyl1;

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Lyl1;->m(JZLew4;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v15, :cond_d

    move-object v5, v3

    move-wide/from16 v3, p2

    :goto_2
    check-cast v5, Ljava/util/List;

    if-eqz v9, :cond_2

    invoke-static {v3, v4}, Lmdf;->c(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfk9;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lfk9;->h()J

    move-result-wide v13

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v13, v14}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3

    :cond_1
    const/4 v7, 0x0

    :goto_3
    const-string v13, ", force:"

    const-string v14, ", firstItemTime: "

    const-string v10, "loadDataBackward with requestTime: "

    invoke-static {v10, v6, v13, v12, v14}, Ls19;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Lmdf;->g(Ljava/lang/String;)V

    :cond_2
    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_3

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    :cond_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfk9;

    instance-of v7, v7, Lek9;

    if-nez v7, :cond_4

    invoke-static {v5}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lek9;

    iget v7, v0, Lqb0;->f:I

    const-wide/16 v13, 0x0

    if-eqz v6, :cond_b

    iput-object v1, v8, Lza0;->d:Lr90;

    iput-object v2, v8, Lza0;->e:Ly90;

    move-object v6, v5

    check-cast v6, Ljava/util/List;

    iput-object v6, v8, Lza0;->f:Ljava/util/List;

    iput-wide v3, v8, Lza0;->g:J

    iput-boolean v12, v8, Lza0;->j:Z

    iput v7, v8, Lza0;->k:I

    iput-wide v13, v8, Lza0;->h:J

    iput-wide v13, v8, Lza0;->i:J

    const/4 v6, 0x2

    iput v6, v8, Lza0;->n:I

    invoke-virtual {v0, v8}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v15, :cond_d

    move/from16 v21, v12

    move-object v12, v5

    move/from16 v5, v21

    move-wide/from16 v21, v13

    move-object v14, v1

    move-object v13, v2

    move-object v1, v6

    move-wide/from16 v23, v3

    move v4, v7

    move-wide/from16 v6, v23

    move-wide/from16 v2, v21

    :goto_4
    check-cast v1, Lbk9;

    invoke-interface {v1}, Lbk9;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v5, :cond_9

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lfk9;

    move-object/from16 p1, v1

    instance-of v1, v12, Lek9;

    if-nez v1, :cond_5

    invoke-virtual {v0, v12}, Lqb0;->n(Lfk9;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_5
    move-object/from16 v1, p1

    goto :goto_5

    :cond_6
    const/4 v10, 0x0

    :cond_7
    check-cast v10, Lfk9;

    if-eqz v10, :cond_8

    invoke-interface {v10}, Lfk9;->h()J

    move-result-wide v18

    :goto_6
    move-object/from16 v20, v11

    move-wide/from16 v10, v18

    goto :goto_7

    :cond_8
    move-object/from16 v20, v11

    move-wide v10, v6

    goto :goto_7

    :cond_9
    const/4 v10, 0x1

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfk9;

    invoke-interface {v1}, Lfk9;->h()J

    move-result-wide v18

    goto :goto_6

    :goto_7
    iput-object v14, v8, Lza0;->d:Lr90;

    iput-object v13, v8, Lza0;->e:Ly90;

    const/4 v1, 0x0

    iput-object v1, v8, Lza0;->f:Ljava/util/List;

    iput-wide v6, v8, Lza0;->g:J

    iput-boolean v5, v8, Lza0;->j:Z

    iput v4, v8, Lza0;->k:I

    iput-wide v10, v8, Lza0;->h:J

    iput-wide v2, v8, Lza0;->i:J

    const/4 v1, 0x3

    iput v1, v8, Lza0;->n:I

    invoke-virtual {v0, v8}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_d

    move-wide/from16 v21, v6

    move-object v7, v13

    move-wide/from16 v12, v21

    move v0, v4

    move v6, v5

    move-wide v4, v2

    move-wide v2, v10

    move-object v10, v14

    :goto_8
    check-cast v1, Lbk9;

    iput-object v10, v8, Lza0;->d:Lr90;

    iput-object v7, v8, Lza0;->e:Ly90;

    const/4 v11, 0x0

    iput-object v11, v8, Lza0;->f:Ljava/util/List;

    iput-wide v12, v8, Lza0;->g:J

    iput-boolean v6, v8, Lza0;->j:Z

    iput v0, v8, Lza0;->k:I

    iput-wide v2, v8, Lza0;->h:J

    iput-wide v4, v8, Lza0;->i:J

    const/4 v4, 0x4

    iput v4, v8, Lza0;->n:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v8}, Lbk9;->i(Lbk9;JLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_d

    move v4, v6

    move-wide v5, v12

    :goto_9
    check-cast v1, Law4;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Law4;->c()J

    move-result-wide v12

    goto :goto_a

    :cond_a
    const-wide/16 v12, -0x1

    :goto_a
    move-object v1, v10

    move-wide v10, v5

    move v6, v4

    move-wide v3, v2

    move-object v2, v7

    move v7, v0

    goto :goto_c

    :cond_b
    move-object/from16 v20, v11

    if-eqz v12, :cond_c

    :goto_b
    move-wide v10, v3

    move v6, v12

    const-wide/16 v12, -0x1

    goto :goto_c

    :cond_c
    const/4 v11, 0x0

    iput-object v11, v8, Lza0;->d:Lr90;

    iput-object v11, v8, Lza0;->e:Ly90;

    iput-object v11, v8, Lza0;->f:Ljava/util/List;

    iput-wide v3, v8, Lza0;->g:J

    iput-boolean v12, v8, Lza0;->j:Z

    const/4 v0, 0x0

    iput v0, v8, Lza0;->k:I

    iput-wide v13, v8, Lza0;->h:J

    iput-wide v13, v8, Lza0;->i:J

    const/4 v0, 0x5

    iput v0, v8, Lza0;->n:I

    sget-object v0, Lhn7;->a:Lhn7;

    invoke-interface {v2, v3, v4, v8, v0}, Ly90;->f(JLjy5;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_11

    :cond_d
    move-object v3, v15

    goto/16 :goto_10

    :cond_e
    move-object/from16 v20, v11

    iget v7, v0, Lqb0;->g:I

    goto :goto_b

    :goto_c
    if-eqz v7, :cond_11

    if-eqz v9, :cond_f

    invoke-static {v3, v4}, Lmdf;->c(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v13}, Lmdf;->c(J)Ljava/lang/String;

    move-result-object v5

    const-string v14, ", count: "

    move-object/from16 p0, v1

    const-string v1, ", limit: "

    move-object/from16 v16, v15

    const-string v15, "loadDataBackward time: "

    invoke-static {v15, v0, v14, v7, v1}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lmdf;->g(Ljava/lang/String;)V

    :goto_d
    const/4 v1, 0x0

    goto :goto_e

    :cond_f
    move-object/from16 p0, v1

    move-object/from16 v16, v15

    goto :goto_d

    :goto_e
    iput-object v1, v8, Lza0;->d:Lr90;

    iput-object v2, v8, Lza0;->e:Ly90;

    iput-object v1, v8, Lza0;->f:Ljava/util/List;

    iput-wide v10, v8, Lza0;->g:J

    iput-boolean v6, v8, Lza0;->j:Z

    iput v7, v8, Lza0;->k:I

    iput-wide v3, v8, Lza0;->h:J

    iput-wide v12, v8, Lza0;->i:J

    const/4 v0, 0x6

    iput v0, v8, Lza0;->n:I

    move-wide/from16 p1, v3

    move/from16 p3, v7

    move-object/from16 p6, v8

    move-wide/from16 p4, v12

    invoke-interface/range {p0 .. p6}, Lr90;->F(JIJLhy5;)Ljava/lang/Object;

    move-result-object v1

    move-wide/from16 v4, p1

    move/from16 v0, p3

    move-object/from16 v3, v16

    move-wide/from16 v16, p4

    if-eq v1, v3, :cond_10

    move-object v9, v2

    move v2, v6

    move-wide v6, v4

    move-wide/from16 v4, v16

    :goto_f
    check-cast v1, Ljava/util/List;

    const/4 v12, 0x0

    iput-object v12, v8, Lza0;->d:Lr90;

    iput-object v12, v8, Lza0;->e:Ly90;

    iput-object v12, v8, Lza0;->f:Ljava/util/List;

    iput-wide v10, v8, Lza0;->g:J

    iput-boolean v2, v8, Lza0;->j:Z

    iput v0, v8, Lza0;->k:I

    iput-wide v6, v8, Lza0;->h:J

    iput-wide v4, v8, Lza0;->i:J

    const/4 v0, 0x7

    iput v0, v8, Lza0;->n:I

    invoke-interface {v9, v6, v7, v8, v1}, Ly90;->f(JLjy5;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    :cond_10
    :goto_10
    return-object v3

    :cond_11
    return-object v20

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final v(Loph;JZLjy5;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move-object/from16 v0, p5

    sget-object v8, Lk8b;->d:Lk8b;

    instance-of v2, v0, Lab0;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lab0;

    iget v5, v2, Lab0;->o:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v2, Lab0;->o:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lab0;

    invoke-direct {v2, v1, v0}, Lab0;-><init>(Lqb0;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lab0;->m:Ljava/lang/Object;

    sget-object v9, Lf46;->a:Lf46;

    iget v2, v6, Lab0;->o:I

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v15, :cond_4

    if-eq v2, v14, :cond_3

    if-eq v2, v13, :cond_2

    if-ne v2, v12, :cond_1

    iget-object v2, v6, Lab0;->i:Ljava/lang/Object;

    check-cast v2, Lea0;

    iget-object v3, v6, Lab0;->e:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, v8

    move-object v1, v10

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    move-object v3, v1

    goto/16 :goto_12

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-boolean v2, v6, Lab0;->l:Z

    iget-boolean v3, v6, Lab0;->k:Z

    iget-wide v13, v6, Lab0;->j:J

    iget-object v4, v6, Lab0;->i:Ljava/lang/Object;

    check-cast v4, Lvmh;

    iget-object v7, v6, Lab0;->h:Lvmh;

    iget-object v11, v6, Lab0;->g:Lvmh;

    iget-object v5, v6, Lab0;->f:Lumh;

    iget-object v12, v6, Lab0;->e:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v12, v6, Lab0;->d:Loph;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v22, v8

    const-wide/16 v20, -0x1

    goto/16 :goto_8

    :cond_3
    iget-boolean v2, v6, Lab0;->l:Z

    iget-boolean v3, v6, Lab0;->k:Z

    iget-wide v4, v6, Lab0;->j:J

    iget-object v7, v6, Lab0;->i:Ljava/lang/Object;

    check-cast v7, Lvmh;

    iget-object v11, v6, Lab0;->h:Lvmh;

    iget-object v12, v6, Lab0;->g:Lvmh;

    iget-object v14, v6, Lab0;->f:Lumh;

    iget-object v13, v6, Lab0;->e:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v13, v6, Lab0;->d:Loph;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v22, v8

    const-wide/16 v20, -0x1

    move-wide/from16 v23, v4

    move-object v4, v7

    move-object v7, v11

    move-object v11, v12

    move-object v12, v13

    move-object v5, v14

    :goto_2
    move-wide/from16 v13, v23

    goto/16 :goto_7

    :cond_4
    iget-boolean v2, v6, Lab0;->l:Z

    iget-boolean v3, v6, Lab0;->k:Z

    iget-wide v4, v6, Lab0;->j:J

    iget-object v11, v6, Lab0;->h:Lvmh;

    iget-object v12, v6, Lab0;->g:Lvmh;

    iget-object v13, v6, Lab0;->f:Lumh;

    iget-object v14, v6, Lab0;->e:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v10, v6, Lab0;->d:Loph;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v12

    move v12, v7

    move-object v7, v14

    move-object/from16 v14, v20

    const-wide/16 v20, -0x1

    goto/16 :goto_6

    :cond_5
    iget-boolean v2, v6, Lab0;->l:Z

    iget-boolean v3, v6, Lab0;->k:Z

    iget-wide v4, v6, Lab0;->j:J

    iget-object v10, v6, Lab0;->d:Loph;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move v11, v3

    move-wide v3, v4

    move v12, v7

    move v7, v2

    move-object v2, v0

    goto :goto_4

    :cond_6
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lqb0;->b:Lmdf;

    if-eqz v0, :cond_7

    invoke-static {v3, v4}, Lmdf;->c(J)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "loadDataBackwardRemote with requestTime: "

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmdf;->g(Ljava/lang/String;)V

    :cond_7
    const-wide v10, 0x7fffffffffffffffL

    cmp-long v0, v3, v10

    if-eqz v0, :cond_8

    move v5, v7

    goto :goto_3

    :cond_8
    const/4 v5, 0x0

    :goto_3
    iget-object v2, v1, Lqb0;->w:Lyl1;

    invoke-virtual {v1}, Lqb0;->i()Lew4;

    move-result-object v0

    move-object/from16 v10, p1

    iput-object v10, v6, Lab0;->d:Loph;

    iput-wide v3, v6, Lab0;->j:J

    move/from16 v11, p4

    iput-boolean v11, v6, Lab0;->k:Z

    iput-boolean v5, v6, Lab0;->l:Z

    iput v7, v6, Lab0;->o:I

    move v12, v7

    move-object v7, v6

    move-object v6, v0

    invoke-virtual/range {v2 .. v7}, Lyl1;->m(JZLew4;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v7

    if-eq v2, v9, :cond_a

    move-wide/from16 v3, p2

    move v7, v5

    :goto_4
    check-cast v2, Ljava/util/List;

    new-instance v13, Lumh;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lvmh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lvmh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v5, Lvmh;->a:J

    move-object v0, v2

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfk9;

    instance-of v1, v1, Lek9;

    if-nez v1, :cond_10

    invoke-static {v2}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lek9;

    if-eqz v0, :cond_e

    iput-object v10, v6, Lab0;->d:Loph;

    move-object v0, v2

    check-cast v0, Ljava/util/List;

    iput-object v0, v6, Lab0;->e:Ljava/util/List;

    iput-object v13, v6, Lab0;->f:Lumh;

    iput-object v14, v6, Lab0;->g:Lvmh;

    iput-object v5, v6, Lab0;->h:Lvmh;

    iput-wide v3, v6, Lab0;->j:J

    iput-boolean v11, v6, Lab0;->k:Z

    iput-boolean v7, v6, Lab0;->l:Z

    iput v15, v6, Lab0;->o:I

    move-object v0, v5

    const/4 v5, 0x1

    const-wide/16 v20, -0x1

    move-object/from16 v1, p0

    move-object/from16 v16, v0

    invoke-virtual/range {v1 .. v6}, Lqb0;->m(Ljava/util/List;JZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_a

    move v5, v7

    move-object v7, v2

    move v2, v5

    move-wide v4, v3

    move v3, v11

    move-object/from16 v11, v16

    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, v1, Lqb0;->f:I

    iput v0, v13, Lumh;->a:I

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfk9;

    move-object/from16 v22, v8

    invoke-interface {v0}, Lfk9;->h()J

    move-result-wide v7

    iput-wide v7, v14, Lvmh;->a:J

    iput-object v10, v6, Lab0;->d:Loph;

    const/4 v0, 0x0

    iput-object v0, v6, Lab0;->e:Ljava/util/List;

    iput-object v13, v6, Lab0;->f:Lumh;

    iput-object v14, v6, Lab0;->g:Lvmh;

    iput-object v11, v6, Lab0;->h:Lvmh;

    iput-object v11, v6, Lab0;->i:Ljava/lang/Object;

    iput-wide v4, v6, Lab0;->j:J

    iput-boolean v3, v6, Lab0;->k:Z

    iput-boolean v2, v6, Lab0;->l:Z

    const/4 v8, 0x3

    iput v8, v6, Lab0;->o:I

    invoke-virtual {v1, v6}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_a

    move-object v12, v10

    move-object v7, v11

    move-object v11, v14

    move-wide/from16 v23, v4

    move-object v4, v7

    move-object v5, v13

    goto/16 :goto_2

    :goto_7
    check-cast v0, Lbk9;

    move-object/from16 v17, v9

    iget-wide v8, v11, Lvmh;->a:J

    iput-object v12, v6, Lab0;->d:Loph;

    const/4 v10, 0x0

    iput-object v10, v6, Lab0;->e:Ljava/util/List;

    iput-object v5, v6, Lab0;->f:Lumh;

    iput-object v11, v6, Lab0;->g:Lvmh;

    iput-object v7, v6, Lab0;->h:Lvmh;

    iput-object v4, v6, Lab0;->i:Ljava/lang/Object;

    iput-wide v13, v6, Lab0;->j:J

    iput-boolean v3, v6, Lab0;->k:Z

    iput-boolean v2, v6, Lab0;->l:Z

    const/4 v10, 0x4

    iput v10, v6, Lab0;->o:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8, v9, v6}, Lbk9;->i(Lbk9;JLjy5;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v9, v17

    if-ne v0, v9, :cond_b

    :cond_a
    move-object v0, v9

    goto/16 :goto_e

    :cond_b
    :goto_8
    check-cast v0, Law4;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Law4;->c()J

    move-result-wide v16

    move/from16 p1, v2

    move/from16 p2, v3

    move-wide/from16 v2, v16

    goto :goto_9

    :cond_c
    move/from16 p1, v2

    move/from16 p2, v3

    move-wide/from16 v2, v20

    :goto_9
    iput-wide v2, v4, Lvmh;->a:J

    move/from16 v0, p1

    move-object v10, v12

    move-wide v3, v13

    const/16 v17, 0x0

    move-object v13, v5

    move-object v14, v11

    move-object/from16 v5, v22

    move/from16 v11, p2

    goto :goto_c

    :cond_d
    :goto_a
    move-object/from16 v22, v8

    goto :goto_b

    :cond_e
    move-object/from16 v1, p0

    goto :goto_a

    :goto_b
    iget-object v0, v1, Lqb0;->b:Lmdf;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lmdf;->b:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_f

    move-object/from16 v5, v22

    invoke-virtual {v1, v5}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string v2, "loadDataBackwardRemote can\'t request return 0"

    const/4 v10, 0x0

    invoke-virtual {v1, v5, v0, v2, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_10
    move-object/from16 v16, v5

    move-object/from16 v5, v16

    goto/16 :goto_5

    :cond_11
    const/16 v17, 0x0

    move-object/from16 v1, p0

    move-object/from16 v16, v5

    move-object v5, v8

    iget v0, v1, Lqb0;->g:I

    iput v0, v13, Lumh;->a:I

    iput-wide v3, v14, Lvmh;->a:J

    move v0, v7

    move-object/from16 v7, v16

    :goto_c
    new-instance v2, Lea0;

    move-object v12, v9

    iget-wide v8, v14, Lvmh;->a:J

    invoke-direct {v2, v8, v9, v15}, Lea0;-><init>(JI)V

    iget-object v8, v1, Lqb0;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v8, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    if-nez v11, :cond_12

    new-instance v0, Ljava/lang/Integer;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_12
    iget-object v8, v1, Lqb0;->b:Lmdf;

    if-eqz v8, :cond_13

    move-object/from16 p1, v10

    iget-wide v9, v14, Lvmh;->a:J

    invoke-static {v9, v10}, Lmdf;->c(J)Ljava/lang/String;

    move-result-object v9

    iget v10, v13, Lumh;->a:I

    move v15, v0

    iget-wide v0, v7, Lvmh;->a:J

    invoke-static {v0, v1}, Lmdf;->c(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", count: "

    move-object/from16 p2, v12

    const-string v12, ", limit: "

    move/from16 p3, v15

    const-string v15, "loadDataBackwardRemote time: "

    invoke-static {v15, v9, v1, v10, v12}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lmdf;->g(Ljava/lang/String;)V

    goto :goto_d

    :cond_13
    move/from16 p3, v0

    move-object/from16 p1, v10

    move-object/from16 p2, v12

    :goto_d
    :try_start_1
    iget-wide v0, v14, Lvmh;->a:J

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v8, v0, v8

    if-eqz v8, :cond_15

    iget v12, v13, Lumh;->a:I

    iget-wide v14, v7, Lvmh;->a:J

    const/4 v10, 0x0

    iput-object v10, v6, Lab0;->d:Loph;

    iput-object v10, v6, Lab0;->e:Ljava/util/List;

    iput-object v10, v6, Lab0;->f:Lumh;

    iput-object v10, v6, Lab0;->g:Lvmh;

    iput-object v10, v6, Lab0;->h:Lvmh;

    iput-object v2, v6, Lab0;->i:Ljava/lang/Object;

    iput-wide v3, v6, Lab0;->j:J

    iput-boolean v11, v6, Lab0;->k:Z

    move/from16 v7, p3

    iput-boolean v7, v6, Lab0;->l:Z

    const/4 v3, 0x5

    iput v3, v6, Lab0;->o:I

    const/4 v13, 0x0

    const-wide/16 v16, -0x1

    move-wide/from16 v23, v0

    move-object v1, v10

    move-wide/from16 v10, v23

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    move-object/from16 v18, v6

    invoke-interface/range {v9 .. v18}, Loph;->p(JIIJJLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_14

    :goto_e
    return-object v0

    :cond_14
    move-object v0, v3

    :goto_f
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_10
    move-object/from16 v3, p0

    goto :goto_11

    :cond_15
    const/4 v1, 0x0

    move/from16 v0, v17

    goto :goto_10

    :goto_11
    iget-object v4, v3, Lqb0;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v2, v3, Lqb0;->b:Lmdf;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lmdf;->b:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_16

    invoke-virtual {v3, v5}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "loadDataBackwardRemote fetched, count:"

    invoke-static {v0, v4}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v2, v4, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1

    :catchall_1
    move-exception v0

    move-object/from16 v3, p0

    :goto_12
    iget-object v1, v3, Lqb0;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v0
.end method

.method public final w(Lr90;JZLy90;Ljy5;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lbb0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbb0;

    iget v3, v2, Lbb0;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbb0;->n:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lbb0;

    invoke-direct {v2, v0, v1}, Lbb0;-><init>(Lqb0;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lbb0;->l:Ljava/lang/Object;

    iget v2, v8, Lbb0;->n:I

    sget-object v9, Lw5m;->a:Lw5m;

    iget-object v11, v0, Lqb0;->b:Lmdf;

    const/4 v14, 0x0

    sget-object v15, Lf46;->a:Lf46;

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget-wide v2, v8, Lbb0;->i:J

    iget-wide v4, v8, Lbb0;->h:J

    iget v0, v8, Lbb0;->k:I

    iget-boolean v6, v8, Lbb0;->j:Z

    iget-wide v10, v8, Lbb0;->g:J

    iget-object v7, v8, Lbb0;->f:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v7, v8, Lbb0;->e:Ly90;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v9

    move-object v9, v7

    move-wide/from16 v21, v2

    move v2, v6

    move-wide v6, v4

    move-object v3, v15

    move-wide/from16 v4, v21

    goto/16 :goto_f

    :pswitch_1
    iget-object v0, v8, Lbb0;->f:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v9

    :pswitch_2
    iget-wide v2, v8, Lbb0;->h:J

    iget v0, v8, Lbb0;->k:I

    iget-boolean v4, v8, Lbb0;->j:Z

    iget-wide v5, v8, Lbb0;->g:J

    iget-object v7, v8, Lbb0;->f:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v7, v8, Lbb0;->e:Ly90;

    iget-object v10, v8, Lbb0;->d:Lr90;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v20, v9

    goto/16 :goto_9

    :pswitch_3
    iget-wide v2, v8, Lbb0;->i:J

    iget-wide v4, v8, Lbb0;->h:J

    iget v0, v8, Lbb0;->k:I

    iget-boolean v6, v8, Lbb0;->j:Z

    iget-wide v12, v8, Lbb0;->g:J

    iget-object v7, v8, Lbb0;->f:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v7, v8, Lbb0;->e:Ly90;

    iget-object v10, v8, Lbb0;->d:Lr90;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v21, v4

    move-wide v4, v2

    move-wide/from16 v2, v21

    move-object/from16 v20, v9

    goto/16 :goto_8

    :pswitch_4
    iget-wide v2, v8, Lbb0;->i:J

    iget v4, v8, Lbb0;->k:I

    iget-boolean v5, v8, Lbb0;->j:Z

    iget-wide v6, v8, Lbb0;->g:J

    iget-object v12, v8, Lbb0;->f:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v8, Lbb0;->e:Ly90;

    iget-object v14, v8, Lbb0;->d:Lr90;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-boolean v2, v8, Lbb0;->j:Z

    iget-wide v3, v8, Lbb0;->g:J

    iget-object v5, v8, Lbb0;->e:Ly90;

    iget-object v6, v8, Lbb0;->d:Lr90;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move v12, v2

    move-object v2, v5

    move-object v5, v1

    move-object v1, v6

    goto :goto_2

    :pswitch_6
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lqb0;->i()Lew4;

    move-result-object v7

    move-object/from16 v1, p1

    iput-object v1, v8, Lbb0;->d:Lr90;

    move-object/from16 v2, p5

    iput-object v2, v8, Lbb0;->e:Ly90;

    move-wide/from16 v4, p2

    iput-wide v4, v8, Lbb0;->g:J

    move/from16 v12, p4

    iput-boolean v12, v8, Lbb0;->j:Z

    const/4 v3, 0x1

    iput v3, v8, Lbb0;->n:I

    iget-object v3, v0, Lqb0;->w:Lyl1;

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Lyl1;->m(JZLew4;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v15, :cond_d

    move-object v5, v3

    move-wide/from16 v3, p2

    :goto_2
    check-cast v5, Ljava/util/List;

    if-eqz v11, :cond_2

    invoke-static {v3, v4}, Lmdf;->c(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Ly25;->W0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfk9;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lfk9;->h()J

    move-result-wide v13

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v13, v14}, Ljava/lang/Long;-><init>(J)V

    goto :goto_3

    :cond_1
    const/4 v7, 0x0

    :goto_3
    const-string v13, ", force:"

    const-string v14, ", lastItemTime: "

    const-string v10, "loadDataForward with requestTime: "

    invoke-static {v10, v6, v13, v12, v14}, Ls19;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Lmdf;->g(Ljava/lang/String;)V

    :cond_2
    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_3

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_e

    :cond_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfk9;

    instance-of v7, v7, Lek9;

    if-nez v7, :cond_4

    invoke-static {v5}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lek9;

    iget v7, v0, Lqb0;->f:I

    const-wide/16 v13, 0x0

    if-eqz v6, :cond_b

    iput-object v1, v8, Lbb0;->d:Lr90;

    iput-object v2, v8, Lbb0;->e:Ly90;

    move-object v6, v5

    check-cast v6, Ljava/util/List;

    iput-object v6, v8, Lbb0;->f:Ljava/util/List;

    iput-wide v3, v8, Lbb0;->g:J

    iput-boolean v12, v8, Lbb0;->j:Z

    iput v7, v8, Lbb0;->k:I

    iput-wide v13, v8, Lbb0;->h:J

    iput-wide v13, v8, Lbb0;->i:J

    const/4 v6, 0x2

    iput v6, v8, Lbb0;->n:I

    invoke-virtual {v0, v8}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v15, :cond_d

    move/from16 v21, v12

    move-object v12, v5

    move/from16 v5, v21

    move-wide/from16 v21, v13

    move-object v14, v1

    move-object v13, v2

    move-object v1, v6

    move-wide/from16 v23, v3

    move v4, v7

    move-wide/from16 v6, v23

    move-wide/from16 v2, v21

    :goto_4
    check-cast v1, Lbk9;

    invoke-interface {v1}, Lbk9;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v5, :cond_9

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v12, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lfk9;

    move-object/from16 p1, v1

    instance-of v1, v12, Lek9;

    if-nez v1, :cond_5

    invoke-virtual {v0, v12}, Lqb0;->n(Lfk9;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_5
    move-object/from16 v1, p1

    goto :goto_5

    :cond_6
    const/4 v10, 0x0

    :cond_7
    check-cast v10, Lfk9;

    if-eqz v10, :cond_8

    invoke-interface {v10}, Lfk9;->h()J

    move-result-wide v18

    :goto_6
    move-object/from16 v20, v9

    move-wide/from16 v9, v18

    goto :goto_7

    :cond_8
    move-object/from16 v20, v9

    move-wide v9, v6

    goto :goto_7

    :cond_9
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    const/4 v10, 0x2

    sub-int/2addr v1, v10

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfk9;

    invoke-interface {v1}, Lfk9;->h()J

    move-result-wide v18

    goto :goto_6

    :goto_7
    iput-object v14, v8, Lbb0;->d:Lr90;

    iput-object v13, v8, Lbb0;->e:Ly90;

    const/4 v1, 0x0

    iput-object v1, v8, Lbb0;->f:Ljava/util/List;

    iput-wide v6, v8, Lbb0;->g:J

    iput-boolean v5, v8, Lbb0;->j:Z

    iput v4, v8, Lbb0;->k:I

    iput-wide v9, v8, Lbb0;->h:J

    iput-wide v2, v8, Lbb0;->i:J

    const/4 v1, 0x3

    iput v1, v8, Lbb0;->n:I

    invoke-virtual {v0, v8}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_d

    move-wide/from16 v21, v6

    move-object v7, v13

    move-wide/from16 v12, v21

    move v0, v4

    move v6, v5

    move-wide v4, v2

    move-wide v2, v9

    move-object v10, v14

    :goto_8
    check-cast v1, Lbk9;

    iput-object v10, v8, Lbb0;->d:Lr90;

    iput-object v7, v8, Lbb0;->e:Ly90;

    const/4 v9, 0x0

    iput-object v9, v8, Lbb0;->f:Ljava/util/List;

    iput-wide v12, v8, Lbb0;->g:J

    iput-boolean v6, v8, Lbb0;->j:Z

    iput v0, v8, Lbb0;->k:I

    iput-wide v2, v8, Lbb0;->h:J

    iput-wide v4, v8, Lbb0;->i:J

    const/4 v4, 0x4

    iput v4, v8, Lbb0;->n:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v8}, Lbk9;->d(Lbk9;JLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_d

    move v4, v6

    move-wide v5, v12

    :goto_9
    check-cast v1, Law4;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Law4;->a()J

    move-result-wide v12

    goto :goto_a

    :cond_a
    const-wide/16 v12, -0x1

    :goto_a
    move-object v1, v10

    move-wide v9, v5

    move v6, v4

    move-wide v3, v2

    move-object v2, v7

    move v7, v0

    goto :goto_c

    :cond_b
    move-object/from16 v20, v9

    if-eqz v12, :cond_c

    :goto_b
    move-wide v9, v3

    move v6, v12

    const-wide/16 v12, -0x1

    goto :goto_c

    :cond_c
    const/4 v9, 0x0

    iput-object v9, v8, Lbb0;->d:Lr90;

    iput-object v9, v8, Lbb0;->e:Ly90;

    iput-object v9, v8, Lbb0;->f:Ljava/util/List;

    iput-wide v3, v8, Lbb0;->g:J

    iput-boolean v12, v8, Lbb0;->j:Z

    const/4 v0, 0x0

    iput v0, v8, Lbb0;->k:I

    iput-wide v13, v8, Lbb0;->h:J

    iput-wide v13, v8, Lbb0;->i:J

    const/4 v0, 0x5

    iput v0, v8, Lbb0;->n:I

    sget-object v0, Lhn7;->a:Lhn7;

    invoke-interface {v2, v3, v4, v8, v0}, Ly90;->f(JLjy5;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_11

    :cond_d
    move-object v3, v15

    goto/16 :goto_10

    :cond_e
    move-object/from16 v20, v9

    iget v7, v0, Lqb0;->g:I

    goto :goto_b

    :goto_c
    if-eqz v11, :cond_f

    invoke-static {v3, v4}, Lmdf;->c(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v13}, Lmdf;->c(J)Ljava/lang/String;

    move-result-object v5

    const-string v14, ", count: "

    move-object/from16 p0, v1

    const-string v1, ", limit: "

    move-object/from16 v16, v15

    const-string v15, "loadDataForward time: "

    invoke-static {v15, v0, v14, v7, v1}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmdf;->g(Ljava/lang/String;)V

    :goto_d
    const/4 v1, 0x0

    goto :goto_e

    :cond_f
    move-object/from16 p0, v1

    move-object/from16 v16, v15

    goto :goto_d

    :goto_e
    iput-object v1, v8, Lbb0;->d:Lr90;

    iput-object v2, v8, Lbb0;->e:Ly90;

    iput-object v1, v8, Lbb0;->f:Ljava/util/List;

    iput-wide v9, v8, Lbb0;->g:J

    iput-boolean v6, v8, Lbb0;->j:Z

    iput v7, v8, Lbb0;->k:I

    iput-wide v3, v8, Lbb0;->h:J

    iput-wide v12, v8, Lbb0;->i:J

    const/4 v0, 0x6

    iput v0, v8, Lbb0;->n:I

    move-wide/from16 p1, v3

    move/from16 p3, v7

    move-object/from16 p6, v8

    move-wide/from16 p4, v12

    invoke-interface/range {p0 .. p6}, Lr90;->I(JIJLhy5;)Ljava/lang/Object;

    move-result-object v1

    move-wide/from16 v4, p1

    move/from16 v0, p3

    move-object/from16 v3, v16

    move-wide/from16 v16, p4

    if-eq v1, v3, :cond_10

    move-wide v10, v9

    move-object v9, v2

    move v2, v6

    move-wide v6, v4

    move-wide/from16 v4, v16

    :goto_f
    check-cast v1, Ljava/util/List;

    const/4 v12, 0x0

    iput-object v12, v8, Lbb0;->d:Lr90;

    iput-object v12, v8, Lbb0;->e:Ly90;

    iput-object v12, v8, Lbb0;->f:Ljava/util/List;

    iput-wide v10, v8, Lbb0;->g:J

    iput-boolean v2, v8, Lbb0;->j:Z

    iput v0, v8, Lbb0;->k:I

    iput-wide v6, v8, Lbb0;->h:J

    iput-wide v4, v8, Lbb0;->i:J

    const/4 v0, 0x7

    iput v0, v8, Lbb0;->n:I

    invoke-interface {v9, v6, v7, v8, v1}, Ly90;->f(JLjy5;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    :cond_10
    :goto_10
    return-object v3

    :cond_11
    return-object v20

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final x(Loph;JZLjy5;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    sget-object v7, Lk8b;->d:Lk8b;

    instance-of v2, v0, Lcb0;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcb0;

    iget v3, v2, Lcb0;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcb0;->n:I

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcb0;

    invoke-direct {v2, v1, v0}, Lcb0;-><init>(Lqb0;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, v13, Lcb0;->l:Ljava/lang/Object;

    sget-object v14, Lf46;->a:Lf46;

    iget v2, v13, Lcb0;->n:I

    const-wide/16 v3, -0x1

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v11, :cond_5

    if-eq v2, v10, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v2, v13, Lcb0;->i:Ljava/lang/Object;

    check-cast v2, Lea0;

    iget-object v3, v13, Lcb0;->h:Lvmh;

    iget-object v4, v13, Lcb0;->e:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v12

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    move-object v6, v1

    goto/16 :goto_12

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-boolean v2, v13, Lcb0;->k:Z

    iget-wide v5, v13, Lcb0;->j:J

    iget-object v8, v13, Lcb0;->i:Ljava/lang/Object;

    check-cast v8, Lvmh;

    iget-object v10, v13, Lcb0;->h:Lvmh;

    iget-object v9, v13, Lcb0;->g:Lvmh;

    iget-object v12, v13, Lcb0;->f:Lumh;

    const-wide v19, 0x7fffffffffffffffL

    iget-object v15, v13, Lcb0;->e:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v15, v13, Lcb0;->d:Loph;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v22, v3

    move-wide v4, v5

    move-object v3, v13

    move-object v6, v1

    goto/16 :goto_6

    :cond_3
    const-wide v19, 0x7fffffffffffffffL

    iget-boolean v2, v13, Lcb0;->k:Z

    iget-wide v8, v13, Lcb0;->j:J

    iget-object v5, v13, Lcb0;->i:Ljava/lang/Object;

    check-cast v5, Lvmh;

    iget-object v10, v13, Lcb0;->h:Lvmh;

    iget-object v12, v13, Lcb0;->g:Lvmh;

    iget-object v15, v13, Lcb0;->f:Lumh;

    iget-object v6, v13, Lcb0;->e:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v6, v13, Lcb0;->d:Loph;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v22, v6

    move-object v6, v1

    move-object/from16 v1, v22

    move-wide/from16 v22, v3

    move-object v3, v13

    move-object/from16 v24, v15

    move-object v15, v5

    move-wide v4, v8

    move-object/from16 v11, v24

    goto/16 :goto_5

    :cond_4
    const-wide v19, 0x7fffffffffffffffL

    iget-boolean v2, v13, Lcb0;->k:Z

    iget-wide v5, v13, Lcb0;->j:J

    iget-object v9, v13, Lcb0;->h:Lvmh;

    iget-object v12, v13, Lcb0;->g:Lvmh;

    iget-object v15, v13, Lcb0;->f:Lumh;

    iget-object v8, v13, Lcb0;->e:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v10, v13, Lcb0;->d:Loph;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v22, v3

    move-wide v4, v5

    move-object v3, v13

    const/4 v13, 0x3

    const/16 v16, 0x2

    move-object v6, v1

    move-object v1, v8

    move-object v11, v15

    move-object v15, v9

    goto/16 :goto_4

    :cond_5
    const-wide v19, 0x7fffffffffffffffL

    iget-boolean v2, v13, Lcb0;->k:Z

    iget-wide v5, v13, Lcb0;->j:J

    iget-object v8, v13, Lcb0;->d:Loph;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move v10, v2

    const/16 v21, 0x3

    move-object v2, v0

    move-object v0, v8

    move-wide v8, v5

    const/4 v5, 0x2

    goto :goto_2

    :cond_6
    const-wide v19, 0x7fffffffffffffffL

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lqb0;->b:Lmdf;

    if-eqz v0, :cond_7

    invoke-static/range {p2 .. p3}, Lmdf;->c(J)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "loadDataForwardRemote with requestTime: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmdf;->g(Ljava/lang/String;)V

    :cond_7
    iget-object v8, v1, Lqb0;->w:Lyl1;

    invoke-virtual {v1}, Lqb0;->i()Lew4;

    move-result-object v12

    move-object/from16 v0, p1

    iput-object v0, v13, Lcb0;->d:Loph;

    move-wide/from16 v9, p2

    iput-wide v9, v13, Lcb0;->j:J

    move/from16 v2, p4

    iput-boolean v2, v13, Lcb0;->k:Z

    iput v11, v13, Lcb0;->n:I

    const/4 v11, 0x1

    const/4 v5, 0x2

    const/16 v21, 0x3

    invoke-virtual/range {v8 .. v13}, Lyl1;->m(JZLew4;Lhy5;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v14, :cond_9

    move v10, v2

    move-object v2, v8

    move-wide/from16 v8, p2

    :goto_2
    check-cast v2, Ljava/util/List;

    new-instance v11, Lumh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lvmh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lvmh;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v15, Lvmh;->a:J

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_8

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_16

    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfk9;

    instance-of v4, v4, Lek9;

    if-nez v4, :cond_15

    invoke-static {v2}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lek9;

    if-eqz v3, :cond_d

    iput-object v0, v13, Lcb0;->d:Loph;

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    iput-object v3, v13, Lcb0;->e:Ljava/util/List;

    iput-object v11, v13, Lcb0;->f:Lumh;

    iput-object v12, v13, Lcb0;->g:Lvmh;

    iput-object v15, v13, Lcb0;->h:Lvmh;

    iput-wide v8, v13, Lcb0;->j:J

    iput-boolean v10, v13, Lcb0;->k:Z

    iput v5, v13, Lcb0;->n:I

    move v3, v5

    const/4 v5, 0x0

    move/from16 v16, v3

    move-wide v3, v8

    const-wide/16 v22, -0x1

    move-object v6, v13

    move/from16 v13, v21

    invoke-virtual/range {v1 .. v6}, Lqb0;->m(Ljava/util/List;JZLjy5;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v24, v6

    move-object v6, v1

    move-wide/from16 v25, v3

    move-object v4, v2

    move-wide/from16 v1, v25

    move-object/from16 v3, v24

    if-eq v5, v14, :cond_9

    move/from16 v24, v10

    move-object v10, v0

    move-object v0, v5

    move-wide/from16 v25, v1

    move-object v1, v4

    move-wide/from16 v4, v25

    move/from16 v2, v24

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, v6, Lqb0;->f:I

    iput v0, v11, Lumh;->a:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfk9;

    invoke-interface {v0}, Lfk9;->h()J

    move-result-wide v0

    iput-wide v0, v12, Lvmh;->a:J

    iput-object v10, v3, Lcb0;->d:Loph;

    const/4 v0, 0x0

    iput-object v0, v3, Lcb0;->e:Ljava/util/List;

    iput-object v11, v3, Lcb0;->f:Lumh;

    iput-object v12, v3, Lcb0;->g:Lvmh;

    iput-object v15, v3, Lcb0;->h:Lvmh;

    iput-object v15, v3, Lcb0;->i:Ljava/lang/Object;

    iput-wide v4, v3, Lcb0;->j:J

    iput-boolean v2, v3, Lcb0;->k:Z

    iput v13, v3, Lcb0;->n:I

    invoke-virtual {v6, v3}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_9

    move-object v1, v10

    move-object v10, v15

    :goto_5
    check-cast v0, Lbk9;

    iget-wide v8, v12, Lvmh;->a:J

    iput-object v1, v3, Lcb0;->d:Loph;

    const/4 v13, 0x0

    iput-object v13, v3, Lcb0;->e:Ljava/util/List;

    iput-object v11, v3, Lcb0;->f:Lumh;

    iput-object v12, v3, Lcb0;->g:Lvmh;

    iput-object v10, v3, Lcb0;->h:Lvmh;

    iput-object v15, v3, Lcb0;->i:Ljava/lang/Object;

    iput-wide v4, v3, Lcb0;->j:J

    iput-boolean v2, v3, Lcb0;->k:Z

    const/4 v13, 0x4

    iput v13, v3, Lcb0;->n:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8, v9, v3}, Lbk9;->d(Lbk9;JLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_a

    :cond_9
    move-object v0, v14

    goto/16 :goto_f

    :cond_a
    move-object v9, v12

    move-object v8, v15

    move-object v15, v1

    move-object v12, v11

    :goto_6
    check-cast v0, Law4;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Law4;->a()J

    move-result-wide v0

    goto :goto_7

    :cond_b
    move-wide/from16 v0, v22

    :goto_7
    iput-wide v0, v8, Lvmh;->a:J

    move-object v8, v3

    move-object v3, v10

    move-object v11, v12

    move-object v0, v15

    move v10, v2

    move-wide v1, v4

    move-object v12, v9

    goto/16 :goto_d

    :cond_c
    move-wide v8, v4

    move-object v0, v10

    move v10, v2

    move-object v2, v1

    goto :goto_8

    :cond_d
    move-object v6, v1

    move-object v4, v2

    move-object v3, v13

    move-object v2, v4

    :goto_8
    cmp-long v1, v8, v19

    if-eqz v1, :cond_13

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-static {v2}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfk9;

    instance-of v4, v1, Lek9;

    if-nez v4, :cond_e

    invoke-interface {v1}, Lfk9;->h()J

    move-result-wide v4

    cmp-long v1, v4, v8

    if-gez v1, :cond_e

    const/4 v1, 0x1

    goto :goto_9

    :cond_e
    const/4 v1, 0x0

    :goto_9
    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_f

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_11

    :cond_f
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfk9;

    invoke-interface {v5}, Lfk9;->h()J

    move-result-wide v21

    cmp-long v5, v21, v8

    if-nez v5, :cond_10

    const/4 v4, 0x0

    goto :goto_a

    :cond_11
    const/4 v4, 0x1

    :goto_a
    iget-object v5, v6, Lqb0;->s:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v1, :cond_13

    if-eqz v4, :cond_13

    if-eqz v5, :cond_13

    iget v1, v6, Lqb0;->f:I

    iput v1, v11, Lumh;->a:I

    invoke-static {v2}, Lz25;->H(Ljava/util/List;)I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfk9;

    invoke-interface {v1}, Lfk9;->h()J

    move-result-wide v1

    iput-wide v1, v12, Lvmh;->a:J

    iput-wide v8, v15, Lvmh;->a:J

    iget-object v1, v6, Lqb0;->b:Lmdf;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lmdf;->b:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_12

    invoke-virtual {v2, v7}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-wide v4, v12, Lvmh;->a:J

    const-string v13, "loadDataForwardRemote request missed time, rT:"

    move-object/from16 p2, v0

    const-string v0, ", t:"

    invoke-static {v8, v9, v13, v0}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v2, v7, v1, v0, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_12
    move-object/from16 p2, v0

    :goto_b
    move-object/from16 v0, p2

    move-wide v1, v8

    move-object v8, v3

    :goto_c
    move-object v3, v15

    goto :goto_d

    :cond_13
    iget-object v0, v6, Lqb0;->b:Lmdf;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lmdf;->b:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v7}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_14

    const-string v2, "loadDataForwardRemote can\'t request return 0"

    const/4 v13, 0x0

    invoke-virtual {v1, v7, v0, v2, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    new-instance v0, Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_15
    move-object v6, v1

    move-object v4, v2

    move-wide v1, v8

    move-object v8, v13

    move/from16 v13, v21

    move/from16 v21, v13

    move-object v13, v8

    move-wide v8, v1

    move-object v2, v4

    move-object v1, v6

    goto/16 :goto_3

    :cond_16
    move-object v6, v1

    move-wide v1, v8

    move-object v8, v13

    iget v3, v6, Lqb0;->g:I

    iput v3, v11, Lumh;->a:I

    iput-wide v1, v12, Lvmh;->a:J

    goto :goto_c

    :goto_d
    new-instance v4, Lea0;

    move-object v9, v14

    iget-wide v13, v12, Lvmh;->a:J

    const/4 v15, 0x1

    invoke-direct {v4, v13, v14, v15}, Lea0;-><init>(JI)V

    iget-object v13, v6, Lqb0;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v13, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_17

    if-nez v10, :cond_17

    new-instance v0, Ljava/lang/Integer;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_17
    iget-object v13, v6, Lqb0;->b:Lmdf;

    if-eqz v13, :cond_18

    iget-wide v14, v12, Lvmh;->a:J

    invoke-static {v14, v15}, Lmdf;->c(J)Ljava/lang/String;

    move-result-object v14

    iget v15, v11, Lumh;->a:I

    iget-wide v5, v3, Lvmh;->a:J

    invoke-static {v5, v6}, Lmdf;->c(J)Ljava/lang/String;

    move-result-object v5

    const-string v6, ", fCount: "

    move-object/from16 p1, v0

    const-string v0, ", fLimit: "

    move-object/from16 p2, v9

    const-string v9, "loadDataForwardRemote fTime: "

    invoke-static {v9, v14, v6, v15, v0}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lmdf;->g(Ljava/lang/String;)V

    goto :goto_e

    :cond_18
    move-object/from16 p1, v0

    move-object/from16 p2, v9

    :goto_e
    :try_start_1
    iget-wide v5, v12, Lvmh;->a:J

    cmp-long v0, v5, v19

    if-eqz v0, :cond_1b

    iget v12, v11, Lumh;->a:I

    iget-wide v13, v3, Lvmh;->a:J

    const/4 v15, 0x0

    iput-object v15, v8, Lcb0;->d:Loph;

    iput-object v15, v8, Lcb0;->e:Ljava/util/List;

    iput-object v15, v8, Lcb0;->f:Lumh;

    iput-object v15, v8, Lcb0;->g:Lvmh;

    iput-object v3, v8, Lcb0;->h:Lvmh;

    iput-object v4, v8, Lcb0;->i:Ljava/lang/Object;

    iput-wide v1, v8, Lcb0;->j:J

    iput-boolean v10, v8, Lcb0;->k:Z

    const/4 v0, 0x5

    iput v0, v8, Lcb0;->n:I

    const/4 v11, 0x0

    move-object/from16 v18, v15

    move-wide v15, v13

    const-wide/16 v13, -0x1

    move-object/from16 v0, p2

    move-wide v9, v5

    move-object/from16 v17, v8

    move-object/from16 v1, v18

    move-object/from16 v8, p1

    invoke-interface/range {v8 .. v17}, Loph;->p(JIIJJLhy5;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-ne v2, v0, :cond_19

    :goto_f
    return-object v0

    :cond_19
    move-object v0, v2

    move-object v2, v4

    :goto_10
    :try_start_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v6, p0

    :try_start_3
    iget v0, v6, Lqb0;->f:I

    if-ne v9, v0, :cond_1a

    iget-object v0, v6, Lqb0;->s:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-wide v3, v3, Lvmh;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1a
    move-object v4, v2

    goto :goto_11

    :catchall_1
    move-exception v0

    goto :goto_12

    :catchall_2
    move-exception v0

    move-object/from16 v6, p0

    goto :goto_12

    :cond_1b
    move-object/from16 v6, p0

    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_11
    iget-object v0, v6, Lqb0;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, Lqb0;->b:Lmdf;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lmdf;->b:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1c

    invoke-virtual {v2, v7}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const-string v3, "loadDataForwardRemote fetched, count:"

    invoke-static {v9, v3}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v7, v0, v3, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v9}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :catchall_3
    move-exception v0

    move-object/from16 v6, p0

    move-object v2, v4

    :goto_12
    iget-object v1, v6, Lqb0;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v0
.end method

.method public abstract y(JLhy5;)Ljava/lang/Object;
.end method

.method public z()V
    .locals 3

    new-instance v0, Lba0;

    invoke-virtual {p0}, Lqb0;->g()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lba0;-><init>(J)V

    iget-object v1, p0, Lqb0;->t:Loh1;

    invoke-virtual {p0, v1, v0}, Lqb0;->G(Lli3;Lda0;)V

    return-void
.end method
