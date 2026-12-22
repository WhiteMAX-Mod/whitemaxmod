.class public abstract Lic0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final a:Lwil;

.field public final b:Lr5c;

.field public final c:Lwp9;

.field public final d:Lia0;

.field public final e:Lxwh;

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Lbpa;

.field public final l:Ln76;

.field public final m:Lr16;

.field public final n:Lr16;

.field public final o:Llbk;

.field public final p:Llbk;

.field public final q:Ll3;

.field public final r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final s:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final t:Lgi1;

.field public final u:Ljava/util/concurrent/atomic/AtomicReference;

.field public final v:Lx1a;

.field public final w:Lzm1;

.field public final x:Leoo;

.field public final y:Lyq7;

.field public final z:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lq76;Ljava/lang/String;Lwil;Lr5c;Lwp9;Lia0;Lxwh;IIZI)V
    .locals 15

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

    iput-object v0, p0, Lic0;->a:Lwil;

    iput-object v8, p0, Lic0;->b:Lr5c;

    move-object/from16 v4, p5

    iput-object v4, p0, Lic0;->c:Lwp9;

    move-object/from16 v4, p6

    iput-object v4, p0, Lic0;->d:Lia0;

    move-object/from16 v4, p7

    iput-object v4, p0, Lic0;->e:Lxwh;

    move/from16 v4, p8

    iput v4, p0, Lic0;->f:I

    iput v3, p0, Lic0;->g:I

    iput-boolean v11, p0, Lic0;->h:Z

    iput-boolean v9, p0, Lic0;->i:Z

    iput-boolean v1, p0, Lic0;->j:Z

    invoke-static {}, Lbo4;->a()Lbpa;

    move-result-object v1

    iput-object v1, p0, Lic0;->k:Lbpa;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v3

    new-instance v4, Loa0;

    invoke-direct {v4, p0, v10}, Loa0;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lr76;

    move-object/from16 v6, p1

    invoke-direct {v5, v4, v6}, Lr76;-><init>(Loa0;Lq76;)V

    invoke-interface {v3, v5}, Ln76;->b0(Ln76;)Ln76;

    move-result-object v3

    iput-object v3, p0, Lic0;->l:Ln76;

    invoke-virtual {v0}, Lghe;->a()Lp76;

    move-result-object v4

    move-object/from16 v5, p2

    invoke-virtual {v4, v9, v5}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object v4

    invoke-interface {v3, v4}, Ln76;->b0(Ln76;)Ln76;

    move-result-object v4

    new-instance v5, Lbpa;

    invoke-direct {v5, v1}, Lbpa;-><init>(Lapa;)V

    invoke-interface {v4, v5}, Ln76;->b0(Ln76;)Ln76;

    move-result-object v4

    invoke-static {v4}, Lhco;->a(Ln76;)Lr16;

    move-result-object v4

    iput-object v4, p0, Lic0;->m:Lr16;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    invoke-interface {v3, v0}, Ln76;->b0(Ln76;)Ln76;

    move-result-object v0

    new-instance v3, Lcal;

    invoke-direct {v3, v1}, Lbpa;-><init>(Lapa;)V

    invoke-interface {v0, v3}, Ln76;->b0(Ln76;)Ln76;

    move-result-object v0

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    iput-object v0, p0, Lic0;->n:Lr16;

    const/4 v12, 0x0

    invoke-static {v12}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Lic0;->o:Llbk;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Lic0;->p:Llbk;

    new-instance v13, Ll3;

    new-instance v0, Lfb;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v1, 0x1

    const-class v3, Lic0;

    const-string v4, "historyBounds"

    const-string v5, "historyBounds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v13, v0}, Ll3;-><init>(Lfb;)V

    iput-object v13, p0, Lic0;->q:Ll3;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lic0;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lic0;->s:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    const/16 v0, 0x50

    const/4 v14, 0x4

    invoke-static {v0, v9, v12, v14}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object v0

    iput-object v0, p0, Lic0;->t:Lgi1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lra0;->a:Lra0;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lic0;->u:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lx1a;

    new-instance v1, Lz6;

    invoke-direct {v1, p0, v12, v9}, Lz6;-><init>(Ljava/lang/Object;Lw16;B)V

    const/16 v4, 0xc

    invoke-direct {v0, v8, v1, v4}, Lx1a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Lic0;->v:Lx1a;

    new-instance v9, Lzm1;

    new-instance v0, Lfb;

    const/4 v7, 0x3

    const/4 v1, 0x1

    const-string v4, "historyBounds"

    const-string v5, "historyBounds(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v0 .. v7}, Lfb;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v1, Le3;

    invoke-direct {v1, p0, v14}, Le3;-><init>(Ljava/lang/Object;B)V

    move-object/from16 p9, v0

    move-object/from16 p10, v1

    move-object/from16 p6, v8

    move-object/from16 p5, v9

    move/from16 p8, v11

    move-object/from16 p7, v13

    invoke-direct/range {p5 .. p10}, Lzm1;-><init>(Lr5c;Ll3;ZLfb;Le3;)V

    move-object/from16 v0, p5

    iput-object v0, p0, Lic0;->w:Lzm1;

    new-instance v0, Leoo;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Leoo;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lic0;->x:Leoo;

    new-instance v0, Lyq7;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lyq7;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lic0;->y:Lyq7;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lic0;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lic0;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v8, :cond_3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initialized @"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lr5c;->I(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static C(Lic0;JZZLy16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lvb0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lvb0;

    iget v3, v2, Lvb0;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lvb0;->m:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lvb0;

    invoke-direct {v2, v0, v1}, Lvb0;-><init>(Lic0;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lvb0;->k:Ljava/lang/Object;

    iget v2, v9, Lvb0;->m:I

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x1

    sget-object v13, La86;->a:La86;

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v9, Lvb0;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v0, v9, Lvb0;->d:Lic0;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget-wide v2, v9, Lvb0;->g:J

    iget-boolean v0, v9, Lvb0;->h:Z

    iget-object v4, v9, Lvb0;->e:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v9, Lvb0;->d:Lic0;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget-boolean v0, v9, Lvb0;->j:Z

    iget-boolean v2, v9, Lvb0;->i:Z

    iget-boolean v3, v9, Lvb0;->h:Z

    iget-wide v4, v9, Lvb0;->f:J

    iget-object v6, v9, Lvb0;->e:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v9, Lvb0;->d:Lic0;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-boolean v0, v9, Lvb0;->i:Z

    iget-boolean v2, v9, Lvb0;->h:Z

    iget-wide v4, v9, Lvb0;->f:J

    iget-object v6, v9, Lvb0;->d:Lic0;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1
    move/from16 v16, v2

    move v2, v0

    move-object v0, v6

    move-wide v5, v4

    move/from16 v4, v16

    goto/16 :goto_4

    :pswitch_4
    iget-boolean v0, v9, Lvb0;->i:Z

    iget-boolean v2, v9, Lvb0;->h:Z

    iget-wide v4, v9, Lvb0;->f:J

    iget-object v6, v9, Lvb0;->d:Lic0;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    iget-boolean v0, v9, Lvb0;->i:Z

    iget-boolean v2, v9, Lvb0;->h:Z

    iget-wide v4, v9, Lvb0;->f:J

    iget-object v6, v9, Lvb0;->d:Lic0;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v16, v4

    move v4, v2

    move-wide/from16 v1, v16

    move v5, v0

    move-object v0, v6

    goto :goto_2

    :pswitch_6
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lic0;->b:Lr5c;

    if-eqz v1, :cond_2

    invoke-static/range {p1 .. p2}, Lr5c;->y(J)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "loadNext: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr5c;->I(Ljava/lang/String;)V

    :cond_2
    iput-object v0, v9, Lvb0;->d:Lic0;

    move-wide/from16 v1, p1

    iput-wide v1, v9, Lvb0;->f:J

    move/from16 v4, p3

    iput-boolean v4, v9, Lvb0;->h:Z

    move/from16 v5, p4

    iput-boolean v5, v9, Lvb0;->i:Z

    iput v3, v9, Lvb0;->m:I

    invoke-virtual {v0, v9}, Lic0;->P(Lw16;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v13, :cond_9

    :goto_2
    iput-object v0, v9, Lvb0;->d:Lic0;

    iput-wide v1, v9, Lvb0;->f:J

    iput-boolean v4, v9, Lvb0;->h:Z

    iput-boolean v5, v9, Lvb0;->i:Z

    const/4 v6, 0x2

    iput v6, v9, Lvb0;->m:I

    invoke-virtual {v0, v9}, Lic0;->k(Lw16;)Ljava/lang/Object;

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
    check-cast v1, Lvp9;

    iput-object v6, v9, Lvb0;->d:Lic0;

    iput-wide v4, v9, Lvb0;->f:J

    iput-boolean v2, v9, Lvb0;->h:Z

    iput-boolean v0, v9, Lvb0;->i:Z

    iput v10, v9, Lvb0;->m:I

    invoke-interface {v1, v9}, Lvp9;->g(Lw16;)Ljava/lang/Object;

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
    iget-object v7, v0, Lic0;->w:Lzm1;

    invoke-virtual {v0}, Lic0;->j()Lrz4;

    move-result-object v8

    iput-object v0, v9, Lvb0;->d:Lic0;

    move-object v14, v1

    check-cast v14, Ljava/util/List;

    iput-object v14, v9, Lvb0;->e:Ljava/util/List;

    iput-wide v5, v9, Lvb0;->f:J

    iput-boolean v4, v9, Lvb0;->h:Z

    iput-boolean v2, v9, Lvb0;->i:Z

    iput-boolean v3, v9, Lvb0;->j:Z

    const/4 v14, 0x4

    iput v14, v9, Lvb0;->m:I

    const/4 v14, 0x1

    move-wide/from16 p1, v5

    move-object/from16 p0, v7

    move-object/from16 p4, v8

    move-object/from16 p5, v9

    move/from16 p3, v14

    invoke-virtual/range {p0 .. p5}, Lzm1;->m(JZLrz4;Lw16;)Ljava/lang/Object;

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

    invoke-static {v1}, Lybm;->G(Ljava/util/List;)Lzp9;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lzp9;->h()J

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
    invoke-virtual {v7}, Lic0;->g()J

    move-result-wide v14

    invoke-static {v14, v15, v6}, Lcd7;->i(JLjava/util/List;)Loz4;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Loz4;->c()J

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
    iget-object v4, v3, Lic0;->d:Lia0;

    iput-object v3, v9, Lvb0;->d:Lic0;

    iput-object v12, v9, Lvb0;->e:Ljava/util/List;

    iput-wide v14, v9, Lvb0;->f:J

    iput-boolean v0, v9, Lvb0;->h:Z

    iput-boolean v2, v9, Lvb0;->i:Z

    iput-boolean v7, v9, Lvb0;->j:Z

    iput-wide v5, v9, Lvb0;->g:J

    const/4 v1, 0x5

    iput v1, v9, Lvb0;->m:I

    iget-object v8, v3, Lic0;->y:Lyq7;

    invoke-virtual/range {v3 .. v9}, Lic0;->x(Lia0;JZLpa0;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_9

    move-object v4, v3

    move-wide v2, v5

    :goto_8
    if-eqz v0, :cond_b

    iget-object v0, v4, Lic0;->n:Lr16;

    new-instance v1, Lwb0;

    const/4 v5, 0x0

    move-object/from16 p0, v1

    move-wide/from16 p2, v2

    move-object/from16 p1, v4

    move/from16 p5, v5

    move-object/from16 p4, v12

    invoke-direct/range {p0 .. p5}, Lwb0;-><init>(Lic0;JLw16;B)V

    move-object/from16 v3, p4

    invoke-static {v0, v3, v11, v1, v10}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_b

    :cond_8
    move-wide v6, v5

    move-object v3, v12

    iput-object v0, v9, Lvb0;->d:Lic0;

    iput-object v3, v9, Lvb0;->e:Ljava/util/List;

    iput-wide v6, v9, Lvb0;->f:J

    iput-boolean v4, v9, Lvb0;->h:Z

    iput-boolean v2, v9, Lvb0;->i:Z

    const/4 v1, 0x6

    iput v1, v9, Lvb0;->m:I

    invoke-virtual {v0, v6, v7, v9}, Lic0;->z(JLw16;)Ljava/lang/Object;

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
    iget-object v0, v4, Lic0;->b:Lr5c;

    if-eqz v0, :cond_c

    iget-object v1, v4, Lic0;->q:Ll3;

    invoke-virtual {v1}, Ll3;->e()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lvyo;->D(Lr5c;Ljava/util/List;)V

    :cond_c
    sget-object v0, Lpem;->a:Lpem;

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

.method public static synthetic m(Lic0;Ljava/util/List;JZZZLw16;I)Ljava/lang/Object;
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
    invoke-virtual/range {p0 .. p8}, Lic0;->l(Ljava/util/List;JZZZZLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lic0;JZZZLw16;I)Ljava/lang/Object;
    .locals 3

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_1

    move p3, v1

    :cond_1
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_2

    move p4, v1

    :cond_2
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_3

    move-object p7, p6

    move p6, v1

    :goto_1
    move p5, p4

    move p4, p3

    move p3, v0

    goto :goto_2

    :cond_3
    move-object p7, p6

    move p6, p5

    goto :goto_1

    :goto_2
    invoke-virtual/range {p0 .. p7}, Lic0;->q(JZZZZLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static s(Lic0;JZZZZLw16;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lgb0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lgb0;

    iget v3, v2, Lgb0;->t:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lgb0;->t:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lgb0;

    invoke-direct {v2, v0, v1}, Lgb0;-><init>(Lic0;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lgb0;->r:Ljava/lang/Object;

    iget v2, v10, Lgb0;->t:I

    const/4 v15, 0x0

    sget-object v4, La86;->a:La86;

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v15

    :pswitch_0
    iget-object v0, v10, Lgb0;->d:Lic0;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_1
    iget-boolean v0, v10, Lgb0;->p:Z

    iget-boolean v2, v10, Lgb0;->m:Z

    iget-wide v3, v10, Lgb0;->h:J

    iget-object v5, v10, Lgb0;->d:Lic0;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_2
    iget-boolean v0, v10, Lgb0;->q:Z

    iget-wide v2, v10, Lgb0;->l:J

    iget-wide v5, v10, Lgb0;->k:J

    iget-wide v7, v10, Lgb0;->j:J

    iget-wide v14, v10, Lgb0;->i:J

    iget-boolean v9, v10, Lgb0;->p:Z

    iget-boolean v11, v10, Lgb0;->o:Z

    iget-boolean v13, v10, Lgb0;->n:Z

    iget-boolean v12, v10, Lgb0;->m:Z

    move/from16 p0, v0

    move-object/from16 v16, v1

    iget-wide v0, v10, Lgb0;->h:J

    move-wide/from16 p1, v0

    iget-object v0, v10, Lgb0;->g:Ljava/util/Collection;

    check-cast v0, Ljava/util/List;

    iget-object v0, v10, Lgb0;->d:Lic0;

    invoke-static/range {v16 .. v16}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v22, v5

    move/from16 v17, v11

    move/from16 v16, v12

    move-wide/from16 v18, v14

    move/from16 v15, p0

    move-wide v5, v2

    move-object v12, v4

    move-object v11, v10

    move-wide/from16 v1, p1

    goto/16 :goto_19

    :pswitch_3
    move-object/from16 v16, v1

    iget-boolean v0, v10, Lgb0;->q:Z

    iget-wide v1, v10, Lgb0;->l:J

    iget-wide v5, v10, Lgb0;->k:J

    iget-wide v7, v10, Lgb0;->j:J

    iget-wide v11, v10, Lgb0;->i:J

    iget-boolean v3, v10, Lgb0;->p:Z

    iget-boolean v9, v10, Lgb0;->o:Z

    iget-boolean v13, v10, Lgb0;->n:Z

    iget-boolean v14, v10, Lgb0;->m:Z

    move v15, v0

    move-wide/from16 p0, v1

    iget-wide v0, v10, Lgb0;->h:J

    iget-object v2, v10, Lgb0;->g:Ljava/util/Collection;

    check-cast v2, Ljava/util/List;

    move-wide/from16 p2, v0

    iget-object v0, v10, Lgb0;->d:Lic0;

    invoke-static/range {v16 .. v16}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v18, v4

    move-wide/from16 v16, v5

    move-object v5, v10

    move v10, v9

    move-wide v8, v7

    move-wide/from16 v6, p0

    move-object/from16 p0, v2

    move v2, v13

    move-wide v12, v11

    move v11, v14

    move v14, v3

    move-object v3, v0

    move-wide/from16 v0, p2

    goto/16 :goto_17

    :pswitch_4
    move-object/from16 v16, v1

    iget-boolean v0, v10, Lgb0;->q:Z

    iget-wide v1, v10, Lgb0;->l:J

    iget-wide v5, v10, Lgb0;->k:J

    iget-wide v7, v10, Lgb0;->j:J

    iget-wide v11, v10, Lgb0;->i:J

    iget-boolean v3, v10, Lgb0;->p:Z

    iget-boolean v9, v10, Lgb0;->o:Z

    iget-boolean v13, v10, Lgb0;->n:Z

    iget-boolean v14, v10, Lgb0;->m:Z

    move v15, v0

    move-wide/from16 p0, v1

    iget-wide v0, v10, Lgb0;->h:J

    iget-object v2, v10, Lgb0;->g:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    move-wide/from16 p2, v0

    iget-object v0, v10, Lgb0;->d:Lic0;

    invoke-static/range {v16 .. v16}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v17, p0

    move-object/from16 v19, v4

    move v1, v14

    move-object v4, v2

    move v14, v9

    move v9, v3

    move-wide/from16 v2, p2

    move-wide/from16 v37, v5

    move-object v5, v10

    move-wide/from16 v39, v7

    move v8, v13

    move-wide v6, v11

    move-wide/from16 v10, v37

    move-wide/from16 v12, v39

    :goto_2
    move/from16 v20, v15

    goto/16 :goto_16

    :pswitch_5
    move-object/from16 v16, v1

    iget-boolean v0, v10, Lgb0;->q:Z

    iget-wide v1, v10, Lgb0;->l:J

    iget-wide v5, v10, Lgb0;->k:J

    iget-wide v7, v10, Lgb0;->j:J

    iget-wide v11, v10, Lgb0;->i:J

    iget-boolean v3, v10, Lgb0;->p:Z

    iget-boolean v9, v10, Lgb0;->o:Z

    iget-boolean v13, v10, Lgb0;->n:Z

    iget-boolean v14, v10, Lgb0;->m:Z

    move v15, v0

    move-wide/from16 p0, v1

    iget-wide v0, v10, Lgb0;->h:J

    iget-object v2, v10, Lgb0;->e:Lqh5;

    move-wide/from16 p2, v0

    iget-object v0, v10, Lgb0;->d:Lic0;

    invoke-static/range {v16 .. v16}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move-object/from16 v18, v4

    move/from16 v17, v15

    move-wide/from16 v1, p2

    move-object v15, v0

    move v0, v13

    move/from16 v37, v9

    move v9, v3

    move-wide/from16 v3, p0

    move/from16 v38, v14

    move/from16 v14, v37

    move-wide/from16 v39, v5

    move-object v5, v10

    move-wide/from16 v41, v7

    move/from16 v8, v38

    move-wide v6, v11

    move-wide/from16 v10, v39

    move-wide/from16 v12, v41

    goto/16 :goto_15

    :pswitch_6
    move-object/from16 v16, v1

    iget-boolean v0, v10, Lgb0;->q:Z

    iget-wide v1, v10, Lgb0;->l:J

    iget-wide v5, v10, Lgb0;->k:J

    iget-wide v7, v10, Lgb0;->j:J

    iget-wide v11, v10, Lgb0;->i:J

    iget-boolean v3, v10, Lgb0;->p:Z

    iget-boolean v9, v10, Lgb0;->o:Z

    iget-boolean v13, v10, Lgb0;->n:Z

    iget-boolean v14, v10, Lgb0;->m:Z

    move v15, v0

    move-wide/from16 p0, v1

    iget-wide v0, v10, Lgb0;->h:J

    iget-object v2, v10, Lgb0;->f:Lqh5;

    move-wide/from16 p2, v0

    iget-object v0, v10, Lgb0;->e:Lqh5;

    iget-object v1, v10, Lgb0;->d:Lic0;

    invoke-static/range {v16 .. v16}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v19, p0

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move/from16 v16, v15

    move-object v15, v1

    move-wide/from16 v1, p2

    move-wide/from16 v37, v7

    move-object v8, v0

    move v0, v13

    move/from16 v39, v9

    move v9, v3

    move-wide v3, v11

    move-wide/from16 v12, v37

    move/from16 v37, v14

    move/from16 v14, v39

    move-wide/from16 v38, v5

    move-object v5, v10

    move-wide/from16 v10, v38

    move/from16 v6, v37

    goto/16 :goto_14

    :pswitch_7
    move-object/from16 v16, v1

    iget-wide v0, v10, Lgb0;->l:J

    iget-wide v5, v10, Lgb0;->k:J

    iget-wide v7, v10, Lgb0;->j:J

    iget-wide v11, v10, Lgb0;->i:J

    iget-boolean v2, v10, Lgb0;->p:Z

    iget-boolean v9, v10, Lgb0;->o:Z

    iget-boolean v13, v10, Lgb0;->n:Z

    iget-boolean v14, v10, Lgb0;->m:Z

    move-object v15, v4

    iget-wide v3, v10, Lgb0;->h:J

    move-wide/from16 p0, v0

    iget-object v0, v10, Lgb0;->d:Lic0;

    invoke-static/range {v16 .. v16}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v19, p0

    move-object/from16 v1, v16

    move-wide/from16 v37, v5

    move-object v5, v10

    move v10, v14

    move-wide/from16 v39, v7

    move v8, v13

    move-wide/from16 v6, v37

    move-wide v13, v11

    move-wide/from16 v11, v39

    goto/16 :goto_10

    :pswitch_8
    move-object/from16 v16, v1

    move-object v15, v4

    iget-wide v0, v10, Lgb0;->i:J

    iget-boolean v2, v10, Lgb0;->p:Z

    iget-boolean v3, v10, Lgb0;->o:Z

    iget-boolean v4, v10, Lgb0;->n:Z

    iget-boolean v5, v10, Lgb0;->m:Z

    iget-wide v6, v10, Lgb0;->h:J

    iget-object v8, v10, Lgb0;->d:Lic0;

    invoke-static/range {v16 .. v16}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v11, v16

    :cond_1
    move v13, v4

    move v14, v5

    move-wide/from16 v17, v6

    move-object/from16 v16, v8

    goto/16 :goto_5

    :pswitch_9
    move-object/from16 v16, v1

    move-object v15, v4

    iget-wide v0, v10, Lgb0;->i:J

    iget-boolean v2, v10, Lgb0;->p:Z

    iget-boolean v3, v10, Lgb0;->o:Z

    iget-boolean v4, v10, Lgb0;->n:Z

    iget-boolean v5, v10, Lgb0;->m:Z

    iget-wide v6, v10, Lgb0;->h:J

    iget-object v8, v10, Lgb0;->d:Lic0;

    invoke-static/range {v16 .. v16}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v11, v16

    goto/16 :goto_4

    :pswitch_a
    move-object/from16 v16, v1

    move-object v15, v4

    iget-wide v0, v10, Lgb0;->i:J

    iget-boolean v2, v10, Lgb0;->p:Z

    iget-boolean v3, v10, Lgb0;->o:Z

    iget-boolean v4, v10, Lgb0;->n:Z

    iget-boolean v5, v10, Lgb0;->m:Z

    iget-wide v6, v10, Lgb0;->h:J

    iget-object v8, v10, Lgb0;->d:Lic0;

    invoke-static/range {v16 .. v16}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v37, v6

    move v7, v3

    move v6, v4

    move-wide/from16 v3, v37

    goto :goto_3

    :pswitch_b
    move-object/from16 v16, v1

    move-object v15, v4

    invoke-static/range {v16 .. v16}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lic0;->b:Lr5c;

    if-eqz v1, :cond_2

    invoke-static/range {p1 .. p2}, Lr5c;->y(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "load: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lr5c;->I(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lic0;->g()J

    move-result-wide v1

    iput-object v0, v10, Lgb0;->d:Lic0;

    move-wide/from16 v3, p1

    iput-wide v3, v10, Lgb0;->h:J

    move/from16 v5, p3

    iput-boolean v5, v10, Lgb0;->m:Z

    move/from16 v6, p4

    iput-boolean v6, v10, Lgb0;->n:Z

    move/from16 v7, p5

    iput-boolean v7, v10, Lgb0;->o:Z

    move/from16 v8, p6

    iput-boolean v8, v10, Lgb0;->p:Z

    iput-wide v1, v10, Lgb0;->i:J

    const/4 v9, 0x1

    iput v9, v10, Lgb0;->t:I

    invoke-virtual {v0, v10}, Lic0;->P(Lw16;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v15, :cond_d

    move/from16 v37, v8

    move-object v8, v0

    move-wide v0, v1

    move/from16 v2, v37

    :goto_3
    iput-object v8, v10, Lgb0;->d:Lic0;

    iput-wide v3, v10, Lgb0;->h:J

    iput-boolean v5, v10, Lgb0;->m:Z

    iput-boolean v6, v10, Lgb0;->n:Z

    iput-boolean v7, v10, Lgb0;->o:Z

    iput-boolean v2, v10, Lgb0;->p:Z

    iput-wide v0, v10, Lgb0;->i:J

    const/4 v11, 0x2

    iput v11, v10, Lgb0;->t:I

    invoke-virtual {v8, v10}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v15, :cond_d

    move-wide/from16 v37, v3

    move v4, v6

    move v3, v7

    move-wide/from16 v6, v37

    :goto_4
    check-cast v11, Lvp9;

    iput-object v8, v10, Lgb0;->d:Lic0;

    iput-wide v6, v10, Lgb0;->h:J

    iput-boolean v5, v10, Lgb0;->m:Z

    iput-boolean v4, v10, Lgb0;->n:Z

    iput-boolean v3, v10, Lgb0;->o:Z

    iput-boolean v2, v10, Lgb0;->p:Z

    iput-wide v0, v10, Lgb0;->i:J

    const/4 v12, 0x3

    iput v12, v10, Lgb0;->t:I

    invoke-interface {v11, v10}, Lvp9;->g(Lw16;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_1

    goto/16 :goto_f

    :goto_5
    check-cast v11, Ljava/util/List;

    move-object v4, v11

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_19

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_3

    const/4 v7, 0x0

    goto :goto_7

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loz4;

    invoke-interface {v5}, Loz4;->a()J

    move-result-wide v5

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    :cond_4
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loz4;

    invoke-interface {v5}, Loz4;->a()J

    move-result-wide v5

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v7, v8}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-lez v5, :cond_4

    move-object v7, v8

    goto :goto_6

    :cond_5
    :goto_7
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_8
    move-wide/from16 v19, v4

    goto :goto_9

    :cond_6
    const-wide/high16 v4, -0x8000000000000000L

    goto :goto_8

    :goto_9
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_7

    const/4 v7, 0x0

    goto :goto_b

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loz4;

    invoke-interface {v5}, Loz4;->c()J

    move-result-wide v5

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    :cond_8
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loz4;

    invoke-interface {v5}, Loz4;->c()J

    move-result-wide v5

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v7, v8}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_8

    move-object v7, v8

    goto :goto_a

    :cond_9
    :goto_b
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_c
    move-wide/from16 v21, v4

    goto :goto_d

    :cond_a
    const-wide v4, 0x7fffffffffffffffL

    goto :goto_c

    :goto_d
    const/16 v23, 0x0

    invoke-virtual/range {v16 .. v23}, Lic0;->f(JJJZ)J

    move-result-wide v4

    move-object/from16 v8, v16

    move-wide/from16 v11, v19

    move-wide/from16 v6, v21

    move-object/from16 v16, v10

    move-wide/from16 v9, v17

    cmp-long v18, v4, v9

    if-eqz v18, :cond_c

    move-object/from16 v18, v15

    iget-object v15, v8, Lic0;->b:Lr5c;

    move-wide/from16 v19, v4

    if-eqz v15, :cond_b

    invoke-static/range {v19 .. v20}, Lr5c;->y(J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    move-wide/from16 v21, v6

    const-string v6, "load: adjusted time to "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Lr5c;->I(Ljava/lang/String;)V

    goto :goto_e

    :cond_b
    move-wide/from16 v21, v6

    goto :goto_e

    :cond_c
    move-wide/from16 v19, v4

    move-wide/from16 v21, v6

    move-object/from16 v18, v15

    :goto_e
    iget-boolean v4, v8, Lic0;->j:Z

    if-eqz v4, :cond_10

    move-object/from16 v4, v16

    iput-object v8, v4, Lgb0;->d:Lic0;

    iput-wide v9, v4, Lgb0;->h:J

    iput-boolean v14, v4, Lgb0;->m:Z

    iput-boolean v13, v4, Lgb0;->n:Z

    iput-boolean v3, v4, Lgb0;->o:Z

    iput-boolean v2, v4, Lgb0;->p:Z

    iput-wide v0, v4, Lgb0;->i:J

    iput-wide v11, v4, Lgb0;->j:J

    move-wide/from16 v6, v21

    iput-wide v6, v4, Lgb0;->k:J

    move-wide/from16 p3, v0

    move-wide/from16 v0, v19

    iput-wide v0, v4, Lgb0;->l:J

    const/4 v5, 0x4

    iput v5, v4, Lgb0;->t:I

    move-object/from16 p5, v4

    move-object/from16 p0, v8

    move-wide/from16 p1, v9

    invoke-virtual/range {p0 .. p5}, Lic0;->t(JJLw16;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p5

    move-object/from16 v15, v18

    move-wide/from16 v0, p3

    if-ne v4, v15, :cond_e

    :cond_d
    :goto_f
    move-object v12, v15

    goto/16 :goto_1f

    :cond_e
    move-wide/from16 v37, v9

    move v9, v3

    move v10, v14

    move-wide/from16 v39, v0

    move-object v1, v4

    move-object v0, v8

    move-wide/from16 v3, v37

    move v8, v13

    move-wide/from16 v13, v39

    :goto_10
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    move-object/from16 v24, v0

    move-wide v0, v3

    move/from16 v29, v8

    move/from16 v27, v9

    const/4 v3, 0x1

    :goto_11
    move-wide/from16 v25, v19

    goto :goto_13

    :cond_f
    move-object/from16 v16, v0

    move-wide/from16 v17, v3

    move v3, v9

    move-wide v0, v13

    move v13, v8

    move v14, v10

    move-wide/from16 v21, v6

    goto :goto_12

    :cond_10
    move-object/from16 v5, v16

    move-object/from16 v15, v18

    move-object/from16 v16, v8

    move-wide/from16 v17, v9

    :goto_12
    move/from16 v27, v3

    move/from16 v29, v13

    move v10, v14

    move-object/from16 v24, v16

    move-wide/from16 v6, v21

    const/4 v3, 0x0

    move-wide v13, v0

    move-wide/from16 v0, v17

    goto :goto_11

    :goto_13
    if-nez v3, :cond_16

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object v28

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object v30

    new-instance v23, Lib0;

    const/16 v31, 0x0

    invoke-direct/range {v23 .. v31}, Lib0;-><init>(Lic0;JZLqh5;ZLqh5;Lw16;)V

    move/from16 p0, v3

    move-object/from16 v18, v15

    move-object/from16 v34, v23

    move-object/from16 v15, v24

    move-wide/from16 v32, v25

    move/from16 v9, v27

    move-object/from16 v3, v28

    move/from16 v8, v29

    move-object/from16 v4, v30

    iput-object v15, v5, Lgb0;->d:Lic0;

    iput-object v3, v5, Lgb0;->e:Lqh5;

    iput-object v4, v5, Lgb0;->f:Lqh5;

    iput-wide v0, v5, Lgb0;->h:J

    iput-boolean v10, v5, Lgb0;->m:Z

    iput-boolean v8, v5, Lgb0;->n:Z

    iput-boolean v9, v5, Lgb0;->o:Z

    iput-boolean v2, v5, Lgb0;->p:Z

    iput-wide v13, v5, Lgb0;->i:J

    iput-wide v11, v5, Lgb0;->j:J

    iput-wide v6, v5, Lgb0;->k:J

    move-wide/from16 v16, v0

    move-wide/from16 v0, v32

    iput-wide v0, v5, Lgb0;->l:J

    move-wide/from16 v25, v0

    move/from16 v0, p0

    iput-boolean v0, v5, Lgb0;->q:Z

    const/4 v1, 0x5

    iput v1, v5, Lgb0;->t:I

    move-object/from16 v1, v34

    invoke-static {v1, v5}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-eq v1, v0, :cond_11

    move-object/from16 v18, v0

    move v0, v8

    move-wide/from16 v19, v25

    move-object v8, v3

    move-wide/from16 v37, v16

    move/from16 v16, p0

    move-object/from16 v17, v4

    move-wide v3, v13

    move v14, v9

    move-wide v12, v11

    move v9, v2

    move-wide/from16 v1, v37

    move-wide/from16 v37, v6

    move v6, v10

    move-wide/from16 v10, v37

    :goto_14
    iput-object v15, v5, Lgb0;->d:Lic0;

    iput-object v8, v5, Lgb0;->e:Lqh5;

    const/4 v7, 0x0

    iput-object v7, v5, Lgb0;->f:Lqh5;

    iput-wide v1, v5, Lgb0;->h:J

    iput-boolean v6, v5, Lgb0;->m:Z

    iput-boolean v0, v5, Lgb0;->n:Z

    iput-boolean v14, v5, Lgb0;->o:Z

    iput-boolean v9, v5, Lgb0;->p:Z

    iput-wide v3, v5, Lgb0;->i:J

    iput-wide v12, v5, Lgb0;->j:J

    iput-wide v10, v5, Lgb0;->k:J

    move-wide/from16 v21, v1

    move v2, v0

    move-wide/from16 v0, v19

    iput-wide v0, v5, Lgb0;->l:J

    move/from16 v7, v16

    iput-boolean v7, v5, Lgb0;->q:Z

    const/4 v0, 0x6

    iput v0, v5, Lgb0;->t:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v5}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_12

    :cond_11
    move-object v12, v0

    goto/16 :goto_1f

    :cond_12
    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move v0, v2

    move/from16 v17, v7

    move-wide/from16 v1, v21

    move-object/from16 v37, v8

    move v8, v6

    move-wide v6, v3

    move-wide/from16 v3, v19

    move-object/from16 v19, v37

    :goto_15
    check-cast v16, Ljava/util/Collection;

    iput-object v15, v5, Lgb0;->d:Lic0;

    move-object/from16 v20, v15

    const/4 v15, 0x0

    iput-object v15, v5, Lgb0;->e:Lqh5;

    iput-object v15, v5, Lgb0;->f:Lqh5;

    move-object/from16 v15, v16

    check-cast v15, Ljava/util/Collection;

    iput-object v15, v5, Lgb0;->g:Ljava/util/Collection;

    iput-wide v1, v5, Lgb0;->h:J

    iput-boolean v8, v5, Lgb0;->m:Z

    iput-boolean v0, v5, Lgb0;->n:Z

    iput-boolean v14, v5, Lgb0;->o:Z

    iput-boolean v9, v5, Lgb0;->p:Z

    iput-wide v6, v5, Lgb0;->i:J

    iput-wide v12, v5, Lgb0;->j:J

    iput-wide v10, v5, Lgb0;->k:J

    iput-wide v3, v5, Lgb0;->l:J

    move/from16 v15, v17

    iput-boolean v15, v5, Lgb0;->q:Z

    move/from16 v17, v0

    const/4 v0, 0x7

    iput v0, v5, Lgb0;->t:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v5}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v0

    move-wide/from16 v21, v1

    move-object/from16 v1, v18

    if-ne v0, v1, :cond_13

    move-object v12, v1

    goto/16 :goto_1f

    :cond_13
    move-object/from16 v19, v1

    move v1, v8

    move/from16 v8, v17

    move-wide/from16 v17, v3

    move-object/from16 v4, v16

    move-wide/from16 v2, v21

    move-object/from16 v16, v0

    move-object/from16 v0, v20

    goto/16 :goto_2

    :goto_16
    move-object/from16 v15, v16

    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v15, v4}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v0, v5, Lgb0;->d:Lic0;

    const/4 v15, 0x0

    iput-object v15, v5, Lgb0;->e:Lqh5;

    iput-object v15, v5, Lgb0;->f:Lqh5;

    iput-object v4, v5, Lgb0;->g:Ljava/util/Collection;

    iput-wide v2, v5, Lgb0;->h:J

    iput-boolean v1, v5, Lgb0;->m:Z

    iput-boolean v8, v5, Lgb0;->n:Z

    iput-boolean v14, v5, Lgb0;->o:Z

    iput-boolean v9, v5, Lgb0;->p:Z

    iput-wide v6, v5, Lgb0;->i:J

    iput-wide v12, v5, Lgb0;->j:J

    iput-wide v10, v5, Lgb0;->k:J

    move-wide/from16 v21, v2

    move v3, v1

    move-wide/from16 v1, v17

    iput-wide v1, v5, Lgb0;->l:J

    move/from16 v15, v20

    iput-boolean v15, v5, Lgb0;->q:Z

    move-wide/from16 v16, v1

    const/16 v1, 0x8

    iput v1, v5, Lgb0;->t:I

    invoke-virtual {v0, v5}, Lic0;->P(Lw16;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v19

    if-ne v1, v2, :cond_14

    move-object v12, v2

    goto/16 :goto_1f

    :cond_14
    move-object/from16 v18, v2

    move-object/from16 p0, v4

    move v2, v8

    move v1, v3

    move-object v3, v0

    move-wide/from16 v37, v10

    move v11, v1

    move v10, v14

    move-wide/from16 v0, v21

    move v14, v9

    move-wide v8, v12

    move-wide v12, v6

    move-wide/from16 v6, v16

    move-wide/from16 v16, v37

    :goto_17
    iget-object v4, v3, Lic0;->b:Lr5c;

    if-eqz v4, :cond_15

    move/from16 v19, v15

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v15

    move-wide/from16 v20, v8

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "insert "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " items around "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Lr5c;->I(Ljava/lang/String;)V

    goto :goto_18

    :cond_15
    move-wide/from16 v20, v8

    move/from16 v19, v15

    :goto_18
    iput-object v3, v5, Lgb0;->d:Lic0;

    const/4 v15, 0x0

    iput-object v15, v5, Lgb0;->e:Lqh5;

    iput-object v15, v5, Lgb0;->f:Lqh5;

    iput-object v15, v5, Lgb0;->g:Ljava/util/Collection;

    iput-wide v0, v5, Lgb0;->h:J

    iput-boolean v11, v5, Lgb0;->m:Z

    iput-boolean v2, v5, Lgb0;->n:Z

    iput-boolean v10, v5, Lgb0;->o:Z

    iput-boolean v14, v5, Lgb0;->p:Z

    iput-wide v12, v5, Lgb0;->i:J

    move-wide/from16 v8, v20

    iput-wide v8, v5, Lgb0;->j:J

    move-wide/from16 v8, v16

    iput-wide v8, v5, Lgb0;->k:J

    iput-wide v6, v5, Lgb0;->l:J

    move/from16 v15, v19

    iput-boolean v15, v5, Lgb0;->q:Z

    const/16 v4, 0x9

    iput v4, v5, Lgb0;->t:I

    move-object/from16 v16, v5

    move-wide v5, v6

    const/4 v7, 0x1

    move-wide/from16 v22, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    move v4, v11

    const/16 v11, 0x30

    move-wide/from16 v37, v12

    move-object/from16 v12, v18

    move-wide/from16 v18, v37

    move/from16 v17, v10

    move-object/from16 v10, v16

    move/from16 v16, v4

    move-object/from16 v4, p0

    invoke-static/range {v3 .. v11}, Lic0;->m(Lic0;Ljava/util/List;JZZZLw16;I)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v10

    if-eq v4, v12, :cond_1a

    move v13, v2

    move v9, v14

    move-wide/from16 v7, v20

    move-wide v1, v0

    move-object v0, v3

    :goto_19
    move-wide/from16 v35, v5

    move v10, v13

    move v3, v15

    move-wide/from16 v13, v18

    move-object v15, v0

    move-wide v4, v1

    move v0, v9

    move/from16 v2, v16

    move/from16 v1, v17

    move-wide v8, v7

    move-wide/from16 v6, v22

    :goto_1a
    move-object/from16 v18, v12

    goto :goto_1b

    :cond_16
    move-wide/from16 v16, v0

    move-wide v0, v11

    move-object v12, v15

    move-object/from16 v15, v24

    move/from16 v9, v27

    move/from16 v8, v29

    move-object v11, v5

    move-wide/from16 v4, v16

    move-wide/from16 v35, v25

    move-wide/from16 v37, v0

    move v0, v2

    move v1, v9

    move v2, v10

    move v10, v8

    move-wide/from16 v8, v37

    goto :goto_1a

    :goto_1b
    iget-boolean v12, v15, Lic0;->j:Z

    if-eqz v12, :cond_18

    if-nez v3, :cond_18

    iput-object v15, v11, Lgb0;->d:Lic0;

    const/4 v12, 0x0

    iput-object v12, v11, Lgb0;->e:Lqh5;

    iput-object v12, v11, Lgb0;->f:Lqh5;

    iput-object v12, v11, Lgb0;->g:Ljava/util/Collection;

    iput-wide v4, v11, Lgb0;->h:J

    iput-boolean v2, v11, Lgb0;->m:Z

    iput-boolean v10, v11, Lgb0;->n:Z

    iput-boolean v1, v11, Lgb0;->o:Z

    iput-boolean v0, v11, Lgb0;->p:Z

    iput-wide v13, v11, Lgb0;->i:J

    iput-wide v8, v11, Lgb0;->j:J

    iput-wide v6, v11, Lgb0;->k:J

    move-wide/from16 v6, v35

    iput-wide v6, v11, Lgb0;->l:J

    iput-boolean v3, v11, Lgb0;->q:Z

    const/16 v1, 0xa

    iput v1, v11, Lgb0;->t:I

    invoke-virtual {v15, v4, v5, v11}, Lic0;->b(JLw16;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v12, v18

    if-eq v1, v12, :cond_1a

    move-wide v3, v4

    move-object v5, v15

    :goto_1c
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v0, v5, Lic0;->n:Lr16;

    new-instance v1, Ljb0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 p0, v1

    move/from16 p4, v2

    move-wide/from16 p2, v3

    move-object/from16 p1, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    invoke-direct/range {p0 .. p6}, Ljb0;-><init>(Ljava/lang/Object;JZLw16;B)V

    move-object/from16 v15, p1

    move-wide/from16 v4, p2

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x3

    invoke-static {v0, v7, v3, v1, v12}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v0

    move-object v1, v0

    goto :goto_1e

    :cond_17
    move-object v15, v5

    const/4 v7, 0x0

    const/4 v12, 0x3

    move-wide v4, v3

    const/4 v3, 0x0

    goto :goto_1d

    :cond_18
    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x3

    :goto_1d
    iget-object v1, v15, Lic0;->n:Lr16;

    new-instance v6, Lkb0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 p5, v0

    move/from16 p4, v2

    move-wide/from16 p2, v4

    move-object/from16 p0, v6

    move-object/from16 p6, v8

    move/from16 p7, v9

    move-object/from16 p1, v15

    invoke-direct/range {p0 .. p7}, Lkb0;-><init>(Lic0;JZZLw16;B)V

    invoke-static {v1, v7, v3, v6, v12}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v1

    iget-object v6, v15, Lic0;->n:Lr16;

    new-instance v8, Lkb0;

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object/from16 p0, v8

    move-object/from16 p6, v9

    move/from16 p7, v10

    invoke-direct/range {p0 .. p7}, Lkb0;-><init>(Lic0;JZZLw16;B)V

    move-object/from16 v0, p0

    invoke-static {v6, v7, v3, v0, v12}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v0

    move-object/from16 v37, v1

    move-object v1, v0

    move-object/from16 v0, v37

    :goto_1e
    iget-object v2, v15, Lic0;->m:Lr16;

    iget-object v6, v15, Lic0;->k:Lbpa;

    new-instance v7, Lcal;

    invoke-direct {v7, v6}, Lbpa;-><init>(Lapa;)V

    new-instance v6, Llb0;

    const/4 v8, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-wide/from16 p4, v4

    move-object/from16 p0, v6

    move-object/from16 p6, v8

    move-object/from16 p3, v15

    invoke-direct/range {p0 .. p6}, Llb0;-><init>(Llw6;Llw6;Lic0;JLw16;)V

    move-object/from16 v0, p0

    const/4 v11, 0x2

    invoke-static {v2, v7, v3, v0, v11}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_21

    :cond_19
    move-object v11, v10

    move-object v12, v15

    move-object/from16 v8, v16

    move-wide/from16 v9, v17

    iput-object v8, v11, Lgb0;->d:Lic0;

    iput-wide v9, v11, Lgb0;->h:J

    iput-boolean v14, v11, Lgb0;->m:Z

    iput-boolean v13, v11, Lgb0;->n:Z

    iput-boolean v3, v11, Lgb0;->o:Z

    iput-boolean v2, v11, Lgb0;->p:Z

    iput-wide v0, v11, Lgb0;->i:J

    const/16 v0, 0xb

    iput v0, v11, Lgb0;->t:I

    invoke-virtual {v8, v9, v10, v11}, Lic0;->z(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_1b

    :cond_1a
    :goto_1f
    return-object v12

    :cond_1b
    move-object v0, v8

    :goto_20
    move-object v15, v0

    :goto_21
    iget-object v0, v15, Lic0;->b:Lr5c;

    if-eqz v0, :cond_1c

    iget-object v1, v15, Lic0;->q:Ll3;

    invoke-virtual {v1}, Ll3;->e()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lvyo;->D(Lr5c;Ljava/util/List;)V

    :cond_1c
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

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
.method public A()V
    .locals 3

    new-instance v0, Lta0;

    invoke-virtual {p0}, Lic0;->h()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lta0;-><init>(J)V

    iget-object v1, p0, Lic0;->t:Lgi1;

    invoke-virtual {p0, v1, v0}, Lic0;->H(Lwl3;Lva0;)V

    return-void
.end method

.method public B(JZZLw16;)Ljava/lang/Object;
    .locals 0

    check-cast p5, Ly16;

    invoke-static/range {p0 .. p5}, Lic0;->C(Lic0;JZZLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final D()V
    .locals 3

    new-instance v0, Lua0;

    invoke-virtual {p0}, Lic0;->i()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lua0;-><init>(J)V

    iget-object v1, p0, Lic0;->t:Lgi1;

    invoke-virtual {p0, v1, v0}, Lic0;->H(Lwl3;Lva0;)V

    return-void
.end method

.method public final E(JZZLy16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lxb0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxb0;

    iget v3, v2, Lxb0;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxb0;->l:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lxb0;

    invoke-direct {v2, v0, v1}, Lxb0;-><init>(Lic0;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lxb0;->j:Ljava/lang/Object;

    iget v2, v6, Lxb0;->l:I

    const/4 v9, 0x3

    const/4 v10, 0x0

    iget-object v11, v0, Lic0;->b:Lr5c;

    const/4 v12, 0x0

    const/4 v3, 0x1

    sget-object v13, La86;->a:La86;

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, v6, Lxb0;->h:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-wide v2, v6, Lxb0;->e:J

    iget-boolean v4, v6, Lxb0;->f:Z

    iget-object v5, v6, Lxb0;->h:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget-boolean v2, v6, Lxb0;->i:Z

    iget-boolean v3, v6, Lxb0;->g:Z

    iget-boolean v4, v6, Lxb0;->f:Z

    iget-wide v7, v6, Lxb0;->d:J

    iget-object v5, v6, Lxb0;->h:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v16, v7

    move-object v8, v6

    move-wide/from16 v6, v16

    goto/16 :goto_6

    :pswitch_3
    iget-boolean v2, v6, Lxb0;->g:Z

    iget-boolean v4, v6, Lxb0;->f:Z

    iget-wide v7, v6, Lxb0;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1
    move v14, v4

    move-wide v4, v7

    goto/16 :goto_4

    :pswitch_4
    iget-boolean v2, v6, Lxb0;->g:Z

    iget-boolean v4, v6, Lxb0;->f:Z

    iget-wide v7, v6, Lxb0;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    iget-boolean v2, v6, Lxb0;->g:Z

    iget-boolean v4, v6, Lxb0;->f:Z

    iget-wide v7, v6, Lxb0;->d:J

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move v5, v2

    move-wide v1, v7

    goto :goto_2

    :pswitch_6
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v11, :cond_2

    invoke-static/range {p1 .. p2}, Lr5c;->y(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "loadPrev: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Lr5c;->I(Ljava/lang/String;)V

    :cond_2
    move-wide/from16 v1, p1

    iput-wide v1, v6, Lxb0;->d:J

    move/from16 v4, p3

    iput-boolean v4, v6, Lxb0;->f:Z

    move/from16 v5, p4

    iput-boolean v5, v6, Lxb0;->g:Z

    iput v3, v6, Lxb0;->l:I

    invoke-virtual {v0, v6}, Lic0;->P(Lw16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v13, :cond_9

    :goto_2
    iput-wide v1, v6, Lxb0;->d:J

    iput-boolean v4, v6, Lxb0;->f:Z

    iput-boolean v5, v6, Lxb0;->g:Z

    const/4 v7, 0x2

    iput v7, v6, Lxb0;->l:I

    invoke-virtual {v0, v6}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v13, :cond_9

    move-wide/from16 v16, v1

    move-object v1, v7

    move-wide/from16 v7, v16

    move v2, v5

    :goto_3
    check-cast v1, Lvp9;

    iput-wide v7, v6, Lxb0;->d:J

    iput-boolean v4, v6, Lxb0;->f:Z

    iput-boolean v2, v6, Lxb0;->g:Z

    iput v9, v6, Lxb0;->l:I

    invoke-interface {v1, v6}, Lvp9;->g(Lw16;)Ljava/lang/Object;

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
    invoke-virtual {v0}, Lic0;->j()Lrz4;

    move-result-object v7

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iput-object v3, v6, Lxb0;->h:Ljava/util/List;

    iput-wide v4, v6, Lxb0;->d:J

    iput-boolean v14, v6, Lxb0;->f:Z

    iput-boolean v2, v6, Lxb0;->g:Z

    iput-boolean v15, v6, Lxb0;->i:Z

    const/4 v3, 0x4

    iput v3, v6, Lxb0;->l:I

    move-object v8, v6

    const/4 v6, 0x1

    iget-object v3, v0, Lic0;->w:Lzm1;

    invoke-virtual/range {v3 .. v8}, Lzm1;->m(JZLrz4;Lw16;)Ljava/lang/Object;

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

    invoke-static {v1}, Lybm;->t(Ljava/util/List;)Lzp9;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lzp9;->h()J

    move-result-wide v14

    :goto_7
    move-wide/from16 v16, v14

    move v14, v4

    move-wide/from16 v4, v16

    move v15, v2

    move v2, v3

    goto :goto_8

    :cond_5
    invoke-virtual {v0}, Lic0;->g()J

    move-result-wide v14

    invoke-static {v14, v15, v5}, Lcd7;->i(JLjava/util/List;)Loz4;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Loz4;->a()J

    move-result-wide v14

    goto :goto_7

    :cond_6
    move v15, v2

    move v2, v3

    move v14, v4

    move-wide v4, v6

    :goto_8
    iput-object v12, v8, Lxb0;->h:Ljava/util/List;

    iput-wide v6, v8, Lxb0;->d:J

    iput-boolean v14, v8, Lxb0;->f:Z

    iput-boolean v2, v8, Lxb0;->g:Z

    iput-boolean v15, v8, Lxb0;->i:Z

    iput-wide v4, v8, Lxb0;->e:J

    const/4 v1, 0x5

    iput v1, v8, Lxb0;->l:I

    move-wide v2, v4

    iget-object v5, v0, Lic0;->x:Leoo;

    iget-object v1, v0, Lic0;->d:Lia0;

    move-object v6, v8

    move v4, v15

    invoke-virtual/range {v0 .. v6}, Lic0;->v(Lia0;JZLpa0;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_9

    move v4, v14

    :goto_9
    if-eqz v4, :cond_7

    new-instance v0, Lwb0;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object v4, v12

    invoke-direct/range {v0 .. v5}, Lwb0;-><init>(Lic0;JLw16;B)V

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, v4

    iget-object v2, v0, Lic0;->n:Lr16;

    invoke-static {v2, v3, v10, v1, v9}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_b

    :cond_7
    move-object/from16 v0, p0

    goto :goto_b

    :cond_8
    move-object v8, v6

    move-object v3, v12

    iput-object v3, v8, Lxb0;->h:Ljava/util/List;

    iput-wide v4, v8, Lxb0;->d:J

    iput-boolean v14, v8, Lxb0;->f:Z

    iput-boolean v2, v8, Lxb0;->g:Z

    const/4 v1, 0x6

    iput v1, v8, Lxb0;->l:I

    invoke-virtual {v0, v4, v5, v8}, Lic0;->z(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_a

    :cond_9
    :goto_a
    return-object v13

    :cond_a
    :goto_b
    if-eqz v11, :cond_b

    iget-object v0, v0, Lic0;->q:Ll3;

    invoke-virtual {v0}, Ll3;->e()Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0}, Lvyo;->D(Lr5c;Ljava/util/List;)V

    :cond_b
    sget-object v0, Lpem;->a:Lpem;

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

.method public final F(JJLjava/util/List;Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lyb0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyb0;

    iget v3, v2, Lyb0;->p:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyb0;->p:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyb0;

    invoke-direct {v2, v0, v1}, Lyb0;-><init>(Lic0;Ly16;)V

    :goto_0
    iget-object v1, v2, Lyb0;->n:Ljava/lang/Object;

    iget v3, v2, Lyb0;->p:I

    sget-object v4, La86;->a:La86;

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-wide v3, v2, Lyb0;->g:J

    iget-wide v5, v2, Lyb0;->f:J

    iget-wide v7, v2, Lyb0;->e:J

    iget-wide v9, v2, Lyb0;->d:J

    iget-object v11, v2, Lyb0;->m:Loz4;

    iget-object v12, v2, Lyb0;->l:Loz4;

    iget-object v13, v2, Lyb0;->k:Loz4;

    iget-object v14, v2, Lyb0;->j:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v2, Lyb0;->i:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v2, v2, Lyb0;->h:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget-wide v5, v2, Lyb0;->g:J

    iget-wide v7, v2, Lyb0;->f:J

    iget-wide v9, v2, Lyb0;->e:J

    iget-wide v11, v2, Lyb0;->d:J

    iget-object v3, v2, Lyb0;->m:Loz4;

    iget-object v13, v2, Lyb0;->l:Loz4;

    iget-object v14, v2, Lyb0;->k:Loz4;

    iget-object v15, v2, Lyb0;->j:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    move-object/from16 p7, v1

    iget-object v1, v2, Lyb0;->i:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    move-object/from16 p1, v1

    iget-object v1, v2, Lyb0;->h:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p7 .. p7}, Lok6;->E(Ljava/lang/Object;)V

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

    iget-wide v5, v2, Lyb0;->f:J

    iget-wide v7, v2, Lyb0;->e:J

    iget-wide v9, v2, Lyb0;->d:J

    iget-object v1, v2, Lyb0;->m:Loz4;

    iget-object v3, v2, Lyb0;->l:Loz4;

    iget-object v11, v2, Lyb0;->k:Loz4;

    iget-object v12, v2, Lyb0;->j:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lyb0;->i:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lyb0;->h:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static/range {p7 .. p7}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v18, v5

    move-object v6, v14

    move-wide/from16 v14, v18

    move-object v5, v3

    move-object v3, v1

    move-object/from16 v1, p7

    goto/16 :goto_a

    :pswitch_3
    move-object/from16 p7, v1

    iget-wide v5, v2, Lyb0;->f:J

    iget-wide v7, v2, Lyb0;->e:J

    iget-wide v9, v2, Lyb0;->d:J

    iget-object v1, v2, Lyb0;->m:Loz4;

    iget-object v3, v2, Lyb0;->l:Loz4;

    iget-object v11, v2, Lyb0;->k:Loz4;

    iget-object v12, v2, Lyb0;->j:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, Lyb0;->i:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v2, Lyb0;->h:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    invoke-static/range {p7 .. p7}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v18, v5

    move-object v6, v14

    move-wide/from16 v14, v18

    move-object v5, v3

    move-object v3, v1

    move-object/from16 v1, p7

    goto/16 :goto_9

    :pswitch_4
    move-object/from16 p7, v1

    iget-wide v5, v2, Lyb0;->e:J

    iget-wide v7, v2, Lyb0;->d:J

    iget-object v1, v2, Lyb0;->m:Loz4;

    iget-object v3, v2, Lyb0;->l:Loz4;

    iget-object v9, v2, Lyb0;->k:Loz4;

    iget-object v10, v2, Lyb0;->j:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lyb0;->i:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lyb0;->h:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static/range {p7 .. p7}, Lok6;->E(Ljava/lang/Object;)V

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

    iget-wide v5, v2, Lyb0;->e:J

    iget-wide v7, v2, Lyb0;->d:J

    iget-object v1, v2, Lyb0;->m:Loz4;

    iget-object v3, v2, Lyb0;->l:Loz4;

    iget-object v9, v2, Lyb0;->k:Loz4;

    iget-object v10, v2, Lyb0;->j:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lyb0;->i:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lyb0;->h:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static/range {p7 .. p7}, Lok6;->E(Ljava/lang/Object;)V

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

    iget-wide v5, v2, Lyb0;->e:J

    iget-wide v7, v2, Lyb0;->d:J

    iget-object v1, v2, Lyb0;->l:Loz4;

    iget-object v3, v2, Lyb0;->k:Loz4;

    iget-object v9, v2, Lyb0;->j:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lyb0;->i:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lyb0;->h:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static/range {p7 .. p7}, Lok6;->E(Ljava/lang/Object;)V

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

    iget-wide v5, v2, Lyb0;->e:J

    iget-wide v7, v2, Lyb0;->d:J

    iget-object v1, v2, Lyb0;->l:Loz4;

    iget-object v3, v2, Lyb0;->k:Loz4;

    iget-object v9, v2, Lyb0;->j:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lyb0;->i:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lyb0;->h:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static/range {p7 .. p7}, Lok6;->E(Ljava/lang/Object;)V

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

    iget-wide v5, v2, Lyb0;->e:J

    iget-wide v7, v2, Lyb0;->d:J

    iget-object v1, v2, Lyb0;->k:Loz4;

    iget-object v3, v2, Lyb0;->j:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v9, v2, Lyb0;->i:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lyb0;->h:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static/range {p7 .. p7}, Lok6;->E(Ljava/lang/Object;)V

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

    iget-wide v5, v2, Lyb0;->e:J

    iget-wide v7, v2, Lyb0;->d:J

    iget-object v1, v2, Lyb0;->k:Loz4;

    iget-object v3, v2, Lyb0;->j:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v9, v2, Lyb0;->i:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lyb0;->h:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static/range {p7 .. p7}, Lok6;->E(Ljava/lang/Object;)V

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

    iget-wide v5, v2, Lyb0;->e:J

    iget-wide v7, v2, Lyb0;->d:J

    iget-object v1, v2, Lyb0;->i:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v2, Lyb0;->h:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p7 .. p7}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v9, v7

    move-wide v7, v5

    move-object v5, v3

    move-object v3, v1

    move-object/from16 v1, p7

    goto :goto_2

    :pswitch_b
    move-object/from16 p7, v1

    iget-wide v5, v2, Lyb0;->e:J

    iget-wide v7, v2, Lyb0;->d:J

    iget-object v1, v2, Lyb0;->i:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v3, v2, Lyb0;->h:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p7 .. p7}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v18, v7

    move-wide v7, v5

    move-wide/from16 v5, v18

    move-object/from16 v9, p7

    goto :goto_1

    :pswitch_c
    move-object/from16 p7, v1

    invoke-static/range {p7 .. p7}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p5

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lyb0;->h:Ljava/util/List;

    move-object/from16 v1, p6

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lyb0;->i:Ljava/util/List;

    move-wide/from16 v5, p1

    iput-wide v5, v2, Lyb0;->d:J

    move-wide/from16 v7, p3

    iput-wide v7, v2, Lyb0;->e:J

    const/4 v1, 0x1

    iput v1, v2, Lyb0;->p:I

    invoke-virtual {v0, v2}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_1

    move-object/from16 v3, p5

    move-object v9, v1

    move-object/from16 v1, p6

    :goto_1
    check-cast v9, Lvp9;

    move-object v10, v3

    check-cast v10, Ljava/util/List;

    iput-object v10, v2, Lyb0;->h:Ljava/util/List;

    move-object v10, v1

    check-cast v10, Ljava/util/List;

    iput-object v10, v2, Lyb0;->i:Ljava/util/List;

    iput-wide v5, v2, Lyb0;->d:J

    iput-wide v7, v2, Lyb0;->e:J

    const/4 v10, 0x2

    iput v10, v2, Lyb0;->p:I

    invoke-interface {v9, v2}, Lvp9;->g(Lw16;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v4, :cond_1

    move-object/from16 v18, v3

    move-object v3, v1

    move-object v1, v9

    move-wide v9, v5

    move-object/from16 v5, v18

    :goto_2
    check-cast v1, Ljava/util/List;

    invoke-static {v9, v10, v1}, Lcd7;->i(JLjava/util/List;)Loz4;

    move-result-object v6

    move-object v11, v5

    check-cast v11, Ljava/util/List;

    iput-object v11, v2, Lyb0;->h:Ljava/util/List;

    move-object v11, v3

    check-cast v11, Ljava/util/List;

    iput-object v11, v2, Lyb0;->i:Ljava/util/List;

    move-object v11, v1

    check-cast v11, Ljava/util/List;

    iput-object v11, v2, Lyb0;->j:Ljava/util/List;

    iput-object v6, v2, Lyb0;->k:Loz4;

    iput-wide v9, v2, Lyb0;->d:J

    iput-wide v7, v2, Lyb0;->e:J

    const/4 v11, 0x3

    iput v11, v2, Lyb0;->p:I

    invoke-virtual {v0, v2}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v4, :cond_1

    move-object/from16 v18, v3

    move-object v3, v1

    move-object v1, v11

    move-object v11, v5

    move-object/from16 v5, v18

    :goto_3
    check-cast v1, Lvp9;

    move-object v12, v11

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lyb0;->h:Ljava/util/List;

    move-object v12, v5

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lyb0;->i:Ljava/util/List;

    move-object v12, v3

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lyb0;->j:Ljava/util/List;

    iput-object v6, v2, Lyb0;->k:Loz4;

    iput-wide v9, v2, Lyb0;->d:J

    iput-wide v7, v2, Lyb0;->e:J

    const/4 v12, 0x4

    iput v12, v2, Lyb0;->p:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9, v10, v2}, Lvp9;->i(Lvp9;JLy16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_1

    :goto_4
    check-cast v1, Loz4;

    move-object v12, v11

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lyb0;->h:Ljava/util/List;

    move-object v12, v5

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lyb0;->i:Ljava/util/List;

    move-object v12, v3

    check-cast v12, Ljava/util/List;

    iput-object v12, v2, Lyb0;->j:Ljava/util/List;

    iput-object v6, v2, Lyb0;->k:Loz4;

    iput-object v1, v2, Lyb0;->l:Loz4;

    iput-wide v9, v2, Lyb0;->d:J

    iput-wide v7, v2, Lyb0;->e:J

    const/4 v12, 0x5

    iput v12, v2, Lyb0;->p:I

    invoke-virtual {v0, v2}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v4, :cond_1

    move-object/from16 v18, v3

    move-object v3, v1

    move-object v1, v12

    move-object v12, v11

    move-object v11, v5

    move-object/from16 v5, v18

    :goto_5
    check-cast v1, Lvp9;

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Lyb0;->h:Ljava/util/List;

    move-object v13, v11

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Lyb0;->i:Ljava/util/List;

    move-object v13, v5

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Lyb0;->j:Ljava/util/List;

    iput-object v6, v2, Lyb0;->k:Loz4;

    iput-object v3, v2, Lyb0;->l:Loz4;

    iput-wide v9, v2, Lyb0;->d:J

    iput-wide v7, v2, Lyb0;->e:J

    const/4 v13, 0x6

    iput v13, v2, Lyb0;->p:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9, v10, v2}, Lvp9;->d(Lvp9;JLy16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_1

    :goto_6
    check-cast v1, Loz4;

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Lyb0;->h:Ljava/util/List;

    move-object v13, v11

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Lyb0;->i:Ljava/util/List;

    move-object v13, v5

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Lyb0;->j:Ljava/util/List;

    iput-object v6, v2, Lyb0;->k:Loz4;

    iput-object v3, v2, Lyb0;->l:Loz4;

    iput-object v1, v2, Lyb0;->m:Loz4;

    iput-wide v9, v2, Lyb0;->d:J

    iput-wide v7, v2, Lyb0;->e:J

    const/4 v13, 0x7

    iput v13, v2, Lyb0;->p:I

    invoke-virtual {v0, v2}, Lic0;->k(Lw16;)Ljava/lang/Object;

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
    check-cast v1, Lvp9;

    move-object v14, v13

    check-cast v14, Ljava/util/List;

    iput-object v14, v2, Lyb0;->h:Ljava/util/List;

    move-object v14, v12

    check-cast v14, Ljava/util/List;

    iput-object v14, v2, Lyb0;->i:Ljava/util/List;

    move-object v14, v11

    check-cast v14, Ljava/util/List;

    iput-object v14, v2, Lyb0;->j:Ljava/util/List;

    iput-object v6, v2, Lyb0;->k:Loz4;

    iput-object v5, v2, Lyb0;->l:Loz4;

    iput-object v3, v2, Lyb0;->m:Loz4;

    iput-wide v9, v2, Lyb0;->d:J

    iput-wide v7, v2, Lyb0;->e:J

    const/16 v14, 0x8

    iput v14, v2, Lyb0;->p:I

    invoke-interface {v1, v2}, Lvp9;->l(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_1

    :goto_8
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move-object v1, v13

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lyb0;->h:Ljava/util/List;

    move-object v1, v12

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lyb0;->i:Ljava/util/List;

    move-object v1, v11

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lyb0;->j:Ljava/util/List;

    iput-object v6, v2, Lyb0;->k:Loz4;

    iput-object v5, v2, Lyb0;->l:Loz4;

    iput-object v3, v2, Lyb0;->m:Loz4;

    iput-wide v9, v2, Lyb0;->d:J

    iput-wide v7, v2, Lyb0;->e:J

    iput-wide v14, v2, Lyb0;->f:J

    const/16 v1, 0x9

    iput v1, v2, Lyb0;->p:I

    invoke-virtual {v0, v2}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_1

    move-object/from16 v18, v11

    move-object v11, v6

    move-object v6, v13

    move-object v13, v12

    move-object/from16 v12, v18

    :goto_9
    check-cast v1, Lvp9;

    move-object/from16 p1, v6

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Lyb0;->h:Ljava/util/List;

    move-object v6, v13

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Lyb0;->i:Ljava/util/List;

    move-object v6, v12

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Lyb0;->j:Ljava/util/List;

    iput-object v11, v2, Lyb0;->k:Loz4;

    iput-object v5, v2, Lyb0;->l:Loz4;

    iput-object v3, v2, Lyb0;->m:Loz4;

    iput-wide v9, v2, Lyb0;->d:J

    iput-wide v7, v2, Lyb0;->e:J

    iput-wide v14, v2, Lyb0;->f:J

    const/16 v6, 0xa

    iput v6, v2, Lyb0;->p:I

    invoke-interface {v1, v2}, Lvp9;->h(Lw16;)Ljava/lang/Object;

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

    iput-object v1, v2, Lyb0;->h:Ljava/util/List;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lyb0;->i:Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lyb0;->j:Ljava/util/List;

    iput-object v11, v2, Lyb0;->k:Loz4;

    iput-object v5, v2, Lyb0;->l:Loz4;

    iput-object v3, v2, Lyb0;->m:Loz4;

    iput-wide v9, v2, Lyb0;->d:J

    iput-wide v7, v2, Lyb0;->e:J

    iput-wide v14, v2, Lyb0;->f:J

    iput-wide v12, v2, Lyb0;->g:J

    const/16 v1, 0xb

    iput v1, v2, Lyb0;->p:I

    invoke-virtual {v0, v2}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_1

    move-object/from16 v16, v11

    move-object v11, v3

    move-object/from16 v3, v16

    move-object/from16 v16, p1

    move-object/from16 v17, p2

    :goto_b
    check-cast v1, Lvp9;

    move-object/from16 p1, v6

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Lyb0;->h:Ljava/util/List;

    move-object/from16 v6, v17

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Lyb0;->i:Ljava/util/List;

    move-object/from16 v6, v16

    check-cast v6, Ljava/util/List;

    iput-object v6, v2, Lyb0;->j:Ljava/util/List;

    iput-object v3, v2, Lyb0;->k:Loz4;

    iput-object v5, v2, Lyb0;->l:Loz4;

    iput-object v11, v2, Lyb0;->m:Loz4;

    iput-wide v9, v2, Lyb0;->d:J

    iput-wide v7, v2, Lyb0;->e:J

    iput-wide v14, v2, Lyb0;->f:J

    iput-wide v12, v2, Lyb0;->g:J

    const/16 v6, 0xc

    iput v6, v2, Lyb0;->p:I

    invoke-interface {v1, v2}, Lvp9;->k(Lw16;)Ljava/lang/Object;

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

    iget-object v0, v0, Lic0;->b:Lr5c;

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

    invoke-static {v1, v2, v0, v15, v14}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", original around "

    const-string v2, ". Around chunk "

    invoke-static {v0, v1, v7, v8, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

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

    invoke-static {v0, v1, v3, v4, v2}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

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

    invoke-virtual {v1, v0}, Lr5c;->I(Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lpem;->a:Lpem;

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

.method public final G()V
    .locals 6

    iget-object v0, p0, Lic0;->t:Lgi1;

    invoke-static {v0}, Lfya;->l(Lgi1;)Lxl3;

    move-result-object v0

    invoke-static {v0}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v0

    new-instance v1, Ldc0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Ldc0;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v4, Ldp8;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v1, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v0, p0, Lic0;->m:Lr16;

    invoke-static {v4, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance v0, Lbc0;

    iget-object v1, p0, Lic0;->p:Llbk;

    invoke-direct {v0, v1, v3}, Lbc0;-><init>(Llbk;B)V

    new-instance v1, Lcc0;

    invoke-direct {v1, p0, v2}, Lcc0;-><init>(Lic0;Lw16;)V

    iget-object v3, p0, Lic0;->q:Ll3;

    iget-object v4, p0, Lic0;->o:Llbk;

    invoke-static {v3, v0, v4, v1}, Lvyo;->n(Ldn8;Ldn8;Ldn8;Ln69;)Li3;

    move-result-object v0

    invoke-static {v0}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v0

    new-instance v1, Lw5e;

    const/16 v3, 0x8

    invoke-direct {v1, p0, v2, v3}, Lw5e;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v2, Ldp8;

    invoke-direct {v2, v0, v1, v5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lic0;->l:Ln76;

    invoke-static {p0}, Lhco;->a(Ln76;)Lr16;

    move-result-object p0

    invoke-static {v2, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method

.method public final H(Lwl3;Lva0;)V
    .locals 5

    instance-of v0, p2, Lsa0;

    if-nez v0, :cond_0

    instance-of v0, p2, Lra0;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lic0;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva0;

    invoke-virtual {p0, p1, p2, v0}, Lic0;->O(Lwl3;Lva0;Lva0;)V

    return-void

    :cond_1
    iget-object v0, p0, Lic0;->u:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lh80;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2}, Lh80;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lva0;

    instance-of v1, v0, Lsa0;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lsa0;

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_3

    move-object v1, p2

    :cond_3
    iget-boolean v3, p0, Lic0;->i:Z

    if-eqz v3, :cond_5

    instance-of v3, v1, Lua0;

    if-nez v3, :cond_4

    instance-of v3, v1, Lta0;

    if-eqz v3, :cond_5

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object p0, p0, Lic0;->b:Lr5c;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_6

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {p1, v1, p0, p2, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    instance-of v1, v1, Lsa0;

    if-nez v1, :cond_6

    invoke-virtual {p0, p1, p2, v0}, Lic0;->O(Lwl3;Lva0;Lva0;)V

    :cond_6
    return-void
.end method

.method public abstract I(Ljava/util/List;ZZLw16;)Ljava/lang/Object;
.end method

.method public J()V
    .locals 0

    return-void
.end method

.method public final K(Ljava/util/List;Ljava/util/List;Ljava/util/List;JZZLy16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p8, Lec0;

    if-eqz v0, :cond_0

    move-object v0, p8

    check-cast v0, Lec0;

    iget v1, v0, Lec0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lec0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lec0;

    invoke-direct {v0, p0, p8}, Lec0;-><init>(Lic0;Ly16;)V

    :goto_0
    iget-object p8, v0, Lec0;->j:Ljava/lang/Object;

    iget v1, v0, Lec0;->l:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p1, v0, Lec0;->i:Z

    iget-boolean p2, v0, Lec0;->h:Z

    iget-wide p3, v0, Lec0;->g:J

    iget-object p5, v0, Lec0;->f:Ljava/util/List;

    check-cast p5, Ljava/util/List;

    iget-object p6, v0, Lec0;->e:Ljava/util/List;

    check-cast p6, Ljava/util/List;

    iget-object p7, v0, Lec0;->d:Ljava/util/List;

    check-cast p7, Ljava/util/List;

    invoke-static {p8}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, p5

    move-wide p4, p3

    move-object p3, p8

    move-object p8, p7

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-boolean p7, v0, Lec0;->i:Z

    iget-boolean p6, v0, Lec0;->h:Z

    iget-wide p4, v0, Lec0;->g:J

    iget-object p1, v0, Lec0;->f:Ljava/util/List;

    move-object p3, p1

    check-cast p3, Ljava/util/List;

    iget-object p1, v0, Lec0;->e:Ljava/util/List;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v0, Lec0;->d:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p8}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p8}, Lok6;->E(Ljava/lang/Object;)V

    move-object p8, p1

    check-cast p8, Ljava/util/List;

    iput-object p8, v0, Lec0;->d:Ljava/util/List;

    move-object p8, p2

    check-cast p8, Ljava/util/List;

    iput-object p8, v0, Lec0;->e:Ljava/util/List;

    move-object p8, p3

    check-cast p8, Ljava/util/List;

    iput-object p8, v0, Lec0;->f:Ljava/util/List;

    iput-wide p4, v0, Lec0;->g:J

    iput-boolean p6, v0, Lec0;->h:Z

    iput-boolean p7, v0, Lec0;->i:Z

    iput v3, v0, Lec0;->l:I

    invoke-virtual {p0, v0}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object p8

    if-eq p8, v4, :cond_4

    :goto_1
    check-cast p8, Lvp9;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lec0;->d:Ljava/util/List;

    move-object v1, p2

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lec0;->e:Ljava/util/List;

    move-object v1, p3

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lec0;->f:Ljava/util/List;

    iput-wide p4, v0, Lec0;->g:J

    iput-boolean p6, v0, Lec0;->h:Z

    iput-boolean p7, v0, Lec0;->i:Z

    iput v2, v0, Lec0;->l:I

    invoke-interface {p8, v0}, Lvp9;->g(Lw16;)Ljava/lang/Object;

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

    sget-object v2, Lpem;->a:Lpem;

    if-nez p3, :cond_9

    const-wide/16 v3, 0x0

    const-wide/16 v5, -0x1

    if-eqz p2, :cond_7

    invoke-static {p6}, Lybm;->G(Ljava/util/List;)Lzp9;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lzp9;->h()J

    move-result-wide p2

    move-wide p6, p2

    goto :goto_3

    :cond_6
    move-wide p6, v5

    :goto_3
    cmp-long p2, p6, v3

    if-ltz p2, :cond_7

    invoke-static {p6, p7, v1}, Lcd7;->i(JLjava/util/List;)Loz4;

    move-result-object p2

    invoke-static {p4, p5, v1}, Lcd7;->i(JLjava/util/List;)Loz4;

    move-result-object p3

    if-eqz p2, :cond_7

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    move-object p3, p0

    invoke-virtual/range {p3 .. p8}, Lic0;->L(JJLjava/util/List;)V

    goto :goto_4

    :cond_7
    move-object p3, p0

    :goto_4
    if-eqz p1, :cond_9

    invoke-static {v0}, Lybm;->t(Ljava/util/List;)Lzp9;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-interface {p0}, Lzp9;->h()J

    move-result-wide v5

    :cond_8
    cmp-long p0, v5, v3

    if-ltz p0, :cond_9

    invoke-static {v5, v6, v1}, Lcd7;->i(JLjava/util/List;)Loz4;

    move-result-object p0

    invoke-static {p4, p5, v1}, Lcd7;->i(JLjava/util/List;)Loz4;

    move-result-object p1

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    move-wide p6, p4

    move-wide p4, v5

    invoke-virtual/range {p3 .. p8}, Lic0;->L(JJLjava/util/List;)V

    :cond_9
    return-object v2
.end method

.method public final L(JJLjava/util/List;)V
    .locals 7

    iget-object p0, p0, Lic0;->b:Lr5c;

    if-eqz p0, :cond_0

    const-string v0, "removeGapsBetween: start:"

    const-string v1, ", end:"

    invoke-static {p1, p2, v0, v1}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lr5c;->I(Ljava/lang/String;)V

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

    check-cast v4, Lzp9;

    instance-of v5, v4, Lyp9;

    if-nez v5, :cond_2

    invoke-interface {v4}, Lzp9;->h()J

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

    instance-of p0, p0, Lyp9;

    if-eqz p0, :cond_5

    add-int/lit8 p0, v2, 0x1

    :goto_2
    if-gt p0, v3, :cond_4

    invoke-interface {p5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lyp9;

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

.method public final M(J)V
    .locals 3

    :cond_0
    iget-object v0, p0, Lic0;->p:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final N(Lvp9;Lw16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lfc0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfc0;

    iget v1, v0, Lfc0;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfc0;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfc0;

    invoke-direct {v0, p0, p2}, Lfc0;-><init>(Lic0;Lw16;)V

    :goto_0
    iget-object p2, v0, Lfc0;->h:Ljava/lang/Object;

    iget v1, v0, Lfc0;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lfc0;->g:Lvp9;

    iget-object v1, v0, Lfc0;->f:Ljava/lang/Object;

    iget-object v3, v0, Lfc0;->e:Lwld;

    iget-object v4, v0, Lfc0;->d:Lvp9;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lic0;->o:Llbk;

    move-object v3, p2

    :cond_3
    invoke-interface {v3}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object p2, v1

    check-cast p2, Lvp9;

    if-eqz p2, :cond_6

    iput-object p1, v0, Lfc0;->d:Lvp9;

    iput-object v3, v0, Lfc0;->e:Lwld;

    iput-object v1, v0, Lfc0;->f:Ljava/lang/Object;

    iput-object p2, v0, Lfc0;->g:Lvp9;

    iput v2, v0, Lfc0;->j:I

    iget-object v4, p0, Lic0;->b:Lr5c;

    invoke-static {p1, p2, v4, v0}, Lirj;->N(Lvp9;Lvp9;Lr5c;Lw16;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, La86;->a:La86;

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
    invoke-interface {v3, v1, v4}, Lwld;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final O(Lwl3;Lva0;Lva0;)V
    .locals 4

    sget-object v0, Lreb;->d:Lreb;

    invoke-interface {p1, p2}, Le2j;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lpq3;

    const/4 v2, 0x0

    const-string v3, "Skip pipeline state: "

    if-eqz v1, :cond_1

    iget-object p0, p0, Lic0;->b:Lr5c;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_2

    invoke-virtual {p3, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Lrq3;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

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

    invoke-virtual {p3, v0, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    instance-of p1, p1, Lqq3;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lic0;->b:Lr5c;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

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

    invoke-virtual {p1, v0, p0, p2, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final P(Lw16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lgc0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lgc0;

    iget v3, v1, Lgc0;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v1, Lgc0;->l:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lgc0;

    invoke-direct {v1, v2, v0}, Lgc0;-><init>(Lic0;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lgc0;->j:Ljava/lang/Object;

    sget-object v10, La86;->a:La86;

    iget v1, v9, Lgc0;->l:I

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    iget v1, v9, Lgc0;->g:I

    iget-object v2, v9, Lgc0;->f:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v2, v9, Lgc0;->e:Ljava/lang/Object;

    check-cast v2, Lvp9;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1
    iget-wide v3, v9, Lgc0;->i:J

    iget-wide v5, v9, Lgc0;->h:J

    iget v1, v9, Lgc0;->g:I

    iget-object v7, v9, Lgc0;->f:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v7, v9, Lgc0;->e:Ljava/lang/Object;

    check-cast v7, Lvp9;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_2
    iget-wide v3, v9, Lgc0;->h:J

    iget v1, v9, Lgc0;->g:I

    iget-object v5, v9, Lgc0;->f:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v9, Lgc0;->e:Ljava/lang/Object;

    check-cast v6, Lvp9;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v14, v3

    move-object v3, v5

    move-wide v4, v14

    move-object v15, v6

    :goto_2
    move v14, v1

    goto/16 :goto_b

    :pswitch_3
    iget v1, v9, Lgc0;->g:I

    iget-object v3, v9, Lgc0;->f:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    iget-object v4, v9, Lgc0;->e:Ljava/lang/Object;

    check-cast v4, Lvp9;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v5, v3

    goto/16 :goto_a

    :pswitch_4
    iget v1, v9, Lgc0;->g:I

    iget-object v3, v9, Lgc0;->e:Ljava/lang/Object;

    check-cast v3, Lvp9;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1
    move-object v4, v3

    goto/16 :goto_9

    :pswitch_5
    iget v1, v9, Lgc0;->g:I

    iget-object v3, v9, Lgc0;->e:Ljava/lang/Object;

    check-cast v3, Lvp9;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_6
    iget-object v1, v9, Lgc0;->e:Ljava/lang/Object;

    check-cast v1, Lvp9;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v1

    goto/16 :goto_7

    :pswitch_7
    iget-object v1, v9, Lgc0;->d:Lvp9;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_8
    iget-object v1, v9, Lgc0;->d:Lvp9;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_9
    iget-object v1, v9, Lgc0;->e:Ljava/lang/Object;

    check-cast v1, Lic0;

    iget-object v3, v9, Lgc0;->d:Lvp9;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_a
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_b
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iput v12, v9, Lgc0;->l:I

    invoke-virtual {v2, v9}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_4

    :goto_3
    move-object v3, v0

    check-cast v3, Lvp9;

    iget-object v0, v2, Lic0;->c:Lwp9;

    invoke-interface {v0}, Lwp9;->m()Lvp9;

    move-result-object v0

    iput-object v3, v9, Lgc0;->d:Lvp9;

    iput-object v2, v9, Lgc0;->e:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v9, Lgc0;->l:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lvp9;->a:Lqp9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsp9;->j:Lxad;

    invoke-virtual {v1, v0, v9}, Lxad;->d(Lvp9;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_4

    move-object v1, v2

    :goto_4
    check-cast v0, Lvp9;

    iput-object v3, v9, Lgc0;->d:Lvp9;

    iput-object v13, v9, Lgc0;->e:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v9, Lgc0;->l:I

    invoke-virtual {v1, v0, v9}, Lic0;->N(Lvp9;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_4

    move-object v1, v3

    :goto_5
    iput-object v1, v9, Lgc0;->d:Lvp9;

    const/4 v0, 0x4

    iput v0, v9, Lgc0;->l:I

    invoke-virtual {v2, v9}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_4

    :goto_6
    check-cast v0, Lvp9;

    iget-object v3, v2, Lic0;->b:Lr5c;

    iput-object v13, v9, Lgc0;->d:Lvp9;

    iput-object v0, v9, Lgc0;->e:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v9, Lgc0;->l:I

    invoke-static {v1, v0, v3, v9}, Lirj;->N(Lvp9;Lvp9;Lr5c;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_4

    move-object v3, v0

    move-object v0, v1

    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v12

    iget-object v1, v2, Lic0;->b:Lr5c;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lr5c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_2

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "updateHistoryBounds, changed: "

    invoke-static {v6, v0}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v1, v6, v13}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iput-object v13, v9, Lgc0;->d:Lvp9;

    iput-object v3, v9, Lgc0;->e:Ljava/lang/Object;

    iput v0, v9, Lgc0;->g:I

    const/4 v1, 0x6

    iput v1, v9, Lgc0;->l:I

    invoke-virtual {v2, v9}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v10, :cond_4

    move-object/from16 v17, v1

    move v1, v0

    move-object/from16 v0, v17

    :goto_8
    check-cast v0, Lvp9;

    iput-object v13, v9, Lgc0;->d:Lvp9;

    iput-object v3, v9, Lgc0;->e:Ljava/lang/Object;

    iput v1, v9, Lgc0;->g:I

    const/4 v4, 0x7

    iput v4, v9, Lgc0;->l:I

    invoke-interface {v0, v9}, Lvp9;->g(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_1

    goto/16 :goto_e

    :goto_9
    check-cast v0, Ljava/util/List;

    iput-object v13, v9, Lgc0;->d:Lvp9;

    iput-object v4, v9, Lgc0;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    iput-object v3, v9, Lgc0;->f:Ljava/util/List;

    iput v1, v9, Lgc0;->g:I

    const/16 v3, 0x8

    iput v3, v9, Lgc0;->l:I

    invoke-interface {v4, v9}, Lvp9;->l(Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v10, :cond_4

    move-object v5, v0

    move-object v0, v3

    :goto_a
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput-object v13, v9, Lgc0;->d:Lvp9;

    iput-object v4, v9, Lgc0;->e:Ljava/lang/Object;

    move-object v0, v5

    check-cast v0, Ljava/util/List;

    iput-object v0, v9, Lgc0;->f:Ljava/util/List;

    iput v1, v9, Lgc0;->g:I

    iput-wide v6, v9, Lgc0;->h:J

    const/16 v0, 0x9

    iput v0, v9, Lgc0;->l:I

    invoke-interface {v4, v9}, Lvp9;->h(Lw16;)Ljava/lang/Object;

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

    iget-object v0, v2, Lic0;->q:Ll3;

    move-object v1, v0

    new-instance v0, Lhc0;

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

    invoke-direct/range {v0 .. v8}, Lhc0;-><init>(ZLic0;Ljava/util/List;JJLw16;)V

    iput-object v13, v9, Lgc0;->d:Lvp9;

    iput-object v15, v9, Lgc0;->e:Ljava/lang/Object;

    iput-object v13, v9, Lgc0;->f:Ljava/util/List;

    iput v14, v9, Lgc0;->g:I

    iput-wide v4, v9, Lgc0;->h:J

    iput-wide v6, v9, Lgc0;->i:J

    const/16 v1, 0xa

    iput v1, v9, Lgc0;->l:I

    invoke-virtual {v11, v0, v9}, Ll3;->h(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_4

    move-wide/from16 v17, v6

    move-wide v5, v4

    move-wide/from16 v3, v17

    move v1, v14

    move-object v7, v15

    :goto_d
    if-eqz v1, :cond_5

    iget-object v0, v2, Lic0;->b:Lr5c;

    if-eqz v0, :cond_5

    iput-object v13, v9, Lgc0;->d:Lvp9;

    iput-object v13, v9, Lgc0;->e:Ljava/lang/Object;

    iput-object v13, v9, Lgc0;->f:Ljava/util/List;

    iput v1, v9, Lgc0;->g:I

    iput-wide v5, v9, Lgc0;->h:J

    iput-wide v3, v9, Lgc0;->i:J

    const/16 v2, 0xb

    iput v2, v9, Lgc0;->l:I

    invoke-static {v0, v7, v9}, Lvyo;->E(Lr5c;Lvp9;Lw16;)Ljava/lang/Object;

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

.method public final b(JLw16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lxa0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxa0;

    iget v1, v0, Lxa0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxa0;->f:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lxa0;

    invoke-direct {v0, p0, p3}, Lxa0;-><init>(Lic0;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lxa0;->d:Ljava/lang/Object;

    iget v0, v6, Lxa0;->f:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long p3, p1, v0

    if-eqz p3, :cond_6

    const-wide v0, 0x7fffffffffffffffL

    cmp-long p3, p1, v0

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lic0;->j()Lrz4;

    move-result-object v5

    iput v7, v6, Lxa0;->f:I

    const/4 v4, 0x1

    iget-object v1, p0, Lic0;->w:Lzm1;

    move-wide v2, p1

    invoke-virtual/range {v1 .. v6}, Lzm1;->m(JZLrz4;Lw16;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, La86;->a:La86;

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

    check-cast p1, Lzp9;

    instance-of p1, p1, Lyp9;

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

    iget-object v0, p0, Lic0;->k:Lbpa;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lic0;->b:Lr5c;

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cleared @"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lr5c;->I(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/util/List;JZZLy16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lya0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lya0;

    iget v3, v2, Lya0;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lya0;->l:I

    goto :goto_0

    :cond_0
    new-instance v2, Lya0;

    invoke-direct {v2, v0, v1}, Lya0;-><init>(Lic0;Ly16;)V

    :goto_0
    iget-object v1, v2, Lya0;->j:Ljava/lang/Object;

    iget v3, v2, Lya0;->l:I

    sget-object v4, Lpem;->a:Lpem;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, La86;->a:La86;

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-boolean v3, v2, Lya0;->i:Z

    iget-boolean v5, v2, Lya0;->h:Z

    iget-wide v6, v2, Lya0;->g:J

    iget-object v9, v2, Lya0;->f:Loz4;

    iget-object v10, v2, Lya0;->e:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v2, v2, Lya0;->d:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v3, v2, Lya0;->i:Z

    iget-boolean v6, v2, Lya0;->h:Z

    iget-wide v10, v2, Lya0;->g:J

    iget-object v7, v2, Lya0;->d:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v7

    goto :goto_2

    :cond_3
    iget-boolean v3, v2, Lya0;->i:Z

    iget-boolean v7, v2, Lya0;->h:Z

    iget-wide v10, v2, Lya0;->g:J

    iget-object v12, v2, Lya0;->d:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v16, v7

    move-object v7, v1

    move/from16 v1, v16

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iput-object v1, v2, Lya0;->d:Ljava/util/List;

    move-wide/from16 v10, p2

    iput-wide v10, v2, Lya0;->g:J

    move/from16 v1, p4

    iput-boolean v1, v2, Lya0;->h:Z

    move/from16 v3, p5

    iput-boolean v3, v2, Lya0;->i:Z

    iput v7, v2, Lya0;->l:I

    invoke-virtual {v0, v2}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v9, :cond_5

    move-object/from16 v12, p1

    :goto_1
    check-cast v7, Lvp9;

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Lya0;->d:Ljava/util/List;

    iput-wide v10, v2, Lya0;->g:J

    iput-boolean v1, v2, Lya0;->h:Z

    iput-boolean v3, v2, Lya0;->i:Z

    iput v6, v2, Lya0;->l:I

    invoke-interface {v7, v2}, Lvp9;->g(Lw16;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v9, :cond_5

    move-object/from16 v16, v6

    move v6, v1

    move-object/from16 v1, v16

    :goto_2
    check-cast v1, Ljava/util/List;

    invoke-static {v10, v11, v1}, Lcd7;->i(JLjava/util/List;)Loz4;

    move-result-object v7

    if-eqz v7, :cond_12

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Lya0;->d:Ljava/util/List;

    move-object v13, v1

    check-cast v13, Ljava/util/List;

    iput-object v13, v2, Lya0;->e:Ljava/util/List;

    iput-object v7, v2, Lya0;->f:Loz4;

    iput-wide v10, v2, Lya0;->g:J

    iput-boolean v6, v2, Lya0;->h:Z

    iput-boolean v3, v2, Lya0;->i:Z

    iput v5, v2, Lya0;->l:I

    invoke-virtual {v0, v2}, Lic0;->k(Lw16;)Ljava/lang/Object;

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
    check-cast v1, Lvp9;

    invoke-interface {v1}, Lvp9;->f()Ljava/util/Comparator;

    move-result-object v1

    iget-boolean v11, v0, Lic0;->h:Z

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

    check-cast v13, Lzp9;

    instance-of v14, v13, Lyp9;

    if-nez v14, :cond_7

    invoke-interface {v13}, Lzp9;->h()J

    move-result-wide v14

    invoke-static {v14, v15, v10}, Lcd7;->i(JLjava/util/List;)Loz4;

    move-result-object v14

    invoke-static {v14, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v13}, Lzp9;->h()J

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
    check-cast v12, Lzp9;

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

    check-cast v13, Lzp9;

    instance-of v14, v13, Lyp9;

    if-nez v14, :cond_a

    invoke-interface {v13}, Lzp9;->h()J

    move-result-wide v14

    invoke-static {v14, v15, v10}, Lcd7;->i(JLjava/util/List;)Loz4;

    move-result-object v14

    invoke-static {v14, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v13}, Lzp9;->h()J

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
    check-cast v12, Lzp9;

    :goto_6
    if-eqz v12, :cond_c

    invoke-interface {v12}, Lzp9;->h()J

    move-result-wide v12

    move-object/from16 p1, v0

    move-object/from16 p6, v2

    move-wide/from16 p4, v6

    move-wide/from16 p2, v12

    invoke-virtual/range {p1 .. p6}, Lic0;->L(JJLjava/util/List;)V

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

    check-cast v3, Lzp9;

    instance-of v5, v3, Lyp9;

    if-nez v5, :cond_d

    invoke-interface {v3}, Lzp9;->h()J

    move-result-wide v13

    invoke-static {v13, v14, v10}, Lcd7;->i(JLjava/util/List;)Loz4;

    move-result-object v5

    invoke-static {v5, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v3}, Lzp9;->h()J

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
    check-cast v8, Lzp9;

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

    check-cast v3, Lzp9;

    instance-of v5, v3, Lyp9;

    if-nez v5, :cond_10

    invoke-interface {v3}, Lzp9;->h()J

    move-result-wide v13

    invoke-static {v13, v14, v10}, Lcd7;->i(JLjava/util/List;)Loz4;

    move-result-object v5

    invoke-static {v5, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v3}, Lzp9;->h()J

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
    check-cast v8, Lzp9;

    :goto_8
    if-eqz v8, :cond_12

    invoke-interface {v8}, Lzp9;->h()J

    move-result-wide v0

    move-object/from16 p1, p0

    move-wide/from16 p4, v0

    move-wide/from16 p2, v6

    move-object/from16 p6, v12

    invoke-virtual/range {p1 .. p6}, Lic0;->L(JJLjava/util/List;)V

    :cond_12
    return-object v4
.end method

.method public e(Z)V
    .locals 0

    return-void
.end method

.method public final f(JJJZ)J
    .locals 7

    move-wide v1, p3

    move-object p4, p0

    move-wide p0, p1

    invoke-static {v1, v2, p5, p6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    move-wide v3, p5

    move-object p6, p4

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p4

    cmp-long v0, p2, v1

    if-eqz v0, :cond_1

    if-eqz p7, :cond_0

    const/4 v0, 0x0

    const/4 v5, 0x1

    iget-object v6, p6, Lic0;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p6, p6, Lic0;->b:Lr5c;

    if-eqz p6, :cond_1

    new-instance v0, Lqa0;

    move v5, p7

    invoke-direct/range {v0 .. v5}, Lqa0;-><init>(JJZ)V

    iget-object p6, p6, Lr5c;->c:Ljava/lang/Object;

    check-cast p6, Lv59;

    invoke-interface {p6, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static/range {p0 .. p5}, Lpbe;->s(JJJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final g()J
    .locals 2

    iget-object p0, p0, Lic0;->p:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract h()J
.end method

.method public abstract i()J
.end method

.method public abstract j()Lrz4;
.end method

.method public final k(Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lza0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lza0;

    iget v1, v0, Lza0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lza0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lza0;

    invoke-direct {v0, p0, p1}, Lza0;-><init>(Lic0;Lw16;)V

    :goto_0
    iget-object p1, v0, Lza0;->d:Ljava/lang/Object;

    iget v1, v0, Lza0;->f:I

    iget-object v2, p0, Lic0;->o:Llbk;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvp9;

    if-nez p1, :cond_4

    iget-object p0, p0, Lic0;->c:Lwp9;

    invoke-interface {p0}, Lwp9;->m()Lvp9;

    move-result-object p0

    iput v3, v0, Lza0;->f:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lvp9;->a:Lqp9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lsp9;->j:Lxad;

    invoke-virtual {p1, p0, v0}, Lxad;->d(Lvp9;Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lvp9;

    invoke-virtual {v2, p1}, Llbk;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-object p1
.end method

.method public final l(Ljava/util/List;JZZZZLw16;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v0, p8

    instance-of v1, v0, Lbb0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lbb0;

    iget v2, v1, Lbb0;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lbb0;->n:I

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lbb0;

    invoke-direct {v1, v3, v0}, Lbb0;-><init>(Lic0;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lbb0;->l:Ljava/lang/Object;

    iget v1, v10, Lbb0;->n:I

    const/4 v2, 0x2

    sget-object v11, Lpem;->a:Lpem;

    iget-object v12, v3, Lic0;->q:Ll3;

    const/4 v13, 0x0

    sget-object v14, La86;->a:La86;

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    iget-object v1, v10, Lbb0;->e:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v1, v10, Lbb0;->d:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v11

    :pswitch_1
    iget-boolean v1, v10, Lbb0;->k:Z

    iget-boolean v3, v10, Lbb0;->j:Z

    iget-boolean v4, v10, Lbb0;->i:Z

    iget-boolean v5, v10, Lbb0;->h:Z

    iget-wide v6, v10, Lbb0;->g:J

    iget-object v8, v10, Lbb0;->e:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v8, v10, Lbb0;->d:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object v12, v14

    goto/16 :goto_a

    :pswitch_2
    iget-boolean v1, v10, Lbb0;->k:Z

    iget-boolean v3, v10, Lbb0;->j:Z

    iget-boolean v4, v10, Lbb0;->i:Z

    iget-boolean v5, v10, Lbb0;->h:Z

    iget-wide v6, v10, Lbb0;->g:J

    iget-object v8, v10, Lbb0;->e:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v8, v10, Lbb0;->d:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object v12, v14

    goto/16 :goto_9

    :pswitch_3
    iget-boolean v1, v10, Lbb0;->k:Z

    iget-boolean v4, v10, Lbb0;->j:Z

    iget-boolean v5, v10, Lbb0;->i:Z

    iget-boolean v6, v10, Lbb0;->h:Z

    iget-wide v7, v10, Lbb0;->g:J

    iget-object v9, v10, Lbb0;->f:Ljava/util/ArrayList;

    iget-object v15, v10, Lbb0;->e:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    iget-object v13, v10, Lbb0;->d:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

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
    iget-boolean v1, v10, Lbb0;->k:Z

    iget-boolean v4, v10, Lbb0;->j:Z

    iget-boolean v5, v10, Lbb0;->i:Z

    iget-boolean v6, v10, Lbb0;->h:Z

    iget-wide v7, v10, Lbb0;->g:J

    iget-object v9, v10, Lbb0;->d:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    iget-boolean v1, v10, Lbb0;->k:Z

    iget-boolean v4, v10, Lbb0;->j:Z

    iget-boolean v5, v10, Lbb0;->i:Z

    iget-boolean v6, v10, Lbb0;->h:Z

    iget-wide v7, v10, Lbb0;->g:J

    iget-object v9, v10, Lbb0;->d:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v20, v6

    move v6, v4

    move/from16 v4, v20

    goto :goto_2

    :pswitch_6
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    iput-object v0, v10, Lbb0;->d:Ljava/util/List;

    move-wide/from16 v0, p2

    iput-wide v0, v10, Lbb0;->g:J

    move/from16 v4, p4

    iput-boolean v4, v10, Lbb0;->h:Z

    move/from16 v5, p5

    iput-boolean v5, v10, Lbb0;->i:Z

    move/from16 v6, p6

    iput-boolean v6, v10, Lbb0;->j:Z

    move/from16 v7, p7

    iput-boolean v7, v10, Lbb0;->k:Z

    const/4 v8, 0x1

    iput v8, v10, Lbb0;->n:I

    invoke-virtual {v3, v10}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v14, :cond_8

    move-object/from16 v9, p1

    move-wide/from16 v20, v0

    move v1, v7

    move-object v0, v8

    move-wide/from16 v7, v20

    :goto_2
    check-cast v0, Lvp9;

    move-object v13, v9

    check-cast v13, Ljava/util/List;

    iput-object v13, v10, Lbb0;->d:Ljava/util/List;

    iput-wide v7, v10, Lbb0;->g:J

    iput-boolean v4, v10, Lbb0;->h:Z

    iput-boolean v5, v10, Lbb0;->i:Z

    iput-boolean v6, v10, Lbb0;->j:Z

    iput-boolean v1, v10, Lbb0;->k:Z

    iput v2, v10, Lbb0;->n:I

    invoke-interface {v0, v10}, Lvp9;->g(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_8

    move/from16 v20, v6

    move v6, v4

    move/from16 v4, v20

    :goto_3
    move-object v15, v0

    check-cast v15, Ljava/util/List;

    iget-object v0, v3, Lic0;->b:Lr5c;

    if-eqz v0, :cond_2

    new-instance v13, Lma0;

    invoke-direct {v13, v15, v7, v8, v6}, Lma0;-><init>(Ljava/util/List;JZ)V

    invoke-virtual {v0, v13}, Lr5c;->H(Lt59;)V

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

    check-cast v17, Lzp9;

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    invoke-interface/range {v17 .. v17}, Lzp9;->getId()J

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

    check-cast v11, Lzp9;

    invoke-interface {v11}, Lzp9;->h()J

    move-result-wide v12

    invoke-static {v12, v13, v15}, Lcd7;->c(JLjava/util/List;)Z

    move-result v12

    if-nez v12, :cond_6

    invoke-virtual {v3, v11}, Lic0;->o(Lzp9;)Z

    move-result v11

    if-nez v11, :cond_6

    if-eqz v4, :cond_5

    :cond_6
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const/4 v2, 0x0

    iput-object v2, v10, Lbb0;->d:Ljava/util/List;

    move-object v0, v15

    check-cast v0, Ljava/util/List;

    iput-object v0, v10, Lbb0;->e:Ljava/util/List;

    iput-object v9, v10, Lbb0;->f:Ljava/util/ArrayList;

    iput-wide v7, v10, Lbb0;->g:J

    iput-boolean v6, v10, Lbb0;->h:Z

    iput-boolean v5, v10, Lbb0;->i:Z

    iput-boolean v4, v10, Lbb0;->j:Z

    iput-boolean v1, v10, Lbb0;->k:Z

    const/4 v0, 0x3

    iput v0, v10, Lbb0;->n:I

    invoke-virtual {v3, v10}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_1

    :cond_8
    move-object v12, v14

    goto/16 :goto_c

    :goto_6
    check-cast v0, Lvp9;

    invoke-interface {v0}, Lvp9;->e()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v9, v0}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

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

    check-cast v13, Lzp9;

    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 p2, v12

    invoke-static {v0}, Lp65;->Z(Ljava/util/List;)I

    move-result v12

    if-eq v15, v12, :cond_9

    invoke-interface {v13}, Lzp9;->h()J

    move-result-wide v12

    invoke-static {v12, v13, v8}, Lcd7;->i(JLjava/util/List;)Loz4;

    move-result-object v12

    add-int/lit8 v13, v15, 0x1

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzp9;

    move-object/from16 v17, v14

    invoke-interface {v13}, Lzp9;->h()J

    move-result-wide v13

    invoke-static {v13, v14, v8}, Lcd7;->i(JLjava/util/List;)Loz4;

    move-result-object v13

    invoke-static {v12, v13}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iput-object v0, v10, Lbb0;->d:Ljava/util/List;

    iput-object v0, v10, Lbb0;->e:Ljava/util/List;

    iput-object v0, v10, Lbb0;->f:Ljava/util/ArrayList;

    iput-wide v4, v10, Lbb0;->g:J

    iput-boolean v6, v10, Lbb0;->h:Z

    iput-boolean v7, v10, Lbb0;->i:Z

    iput-boolean v11, v10, Lbb0;->j:Z

    iput-boolean v1, v10, Lbb0;->k:Z

    const/4 v0, 0x4

    iput v0, v10, Lbb0;->n:I

    invoke-virtual {v3, v10}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v12, v17

    if-eq v0, v12, :cond_11

    move v3, v11

    move-wide/from16 v20, v4

    move v5, v6

    move v4, v7

    move-wide/from16 v6, v20

    :goto_9
    check-cast v0, Lvp9;

    const/4 v2, 0x0

    iput-object v2, v10, Lbb0;->d:Ljava/util/List;

    iput-object v2, v10, Lbb0;->e:Ljava/util/List;

    iput-object v2, v10, Lbb0;->f:Ljava/util/ArrayList;

    iput-wide v6, v10, Lbb0;->g:J

    iput-boolean v5, v10, Lbb0;->h:Z

    iput-boolean v4, v10, Lbb0;->i:Z

    iput-boolean v3, v10, Lbb0;->j:Z

    iput-boolean v1, v10, Lbb0;->k:Z

    const/4 v2, 0x5

    iput v2, v10, Lbb0;->n:I

    invoke-interface {v0, v10}, Lvp9;->h(Lw16;)Ljava/lang/Object;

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

    check-cast v2, Lzp9;

    instance-of v2, v2, Lyp9;

    if-nez v2, :cond_d

    goto :goto_d

    :cond_e
    new-instance v0, Li9;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Li9;-><init>(B)V

    const/4 v2, 0x0

    iput-object v2, v10, Lbb0;->d:Ljava/util/List;

    iput-object v2, v10, Lbb0;->e:Ljava/util/List;

    iput-object v2, v10, Lbb0;->f:Ljava/util/ArrayList;

    iput-wide v6, v10, Lbb0;->g:J

    iput-boolean v5, v10, Lbb0;->h:Z

    iput-boolean v4, v10, Lbb0;->i:Z

    iput-boolean v3, v10, Lbb0;->j:Z

    iput-boolean v1, v10, Lbb0;->k:Z

    const/4 v1, 0x6

    iput v1, v10, Lbb0;->n:I

    move-object/from16 v13, v19

    invoke-virtual {v13, v0, v10}, Ll3;->h(Lj69;Lw16;)Ljava/lang/Object;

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

    new-instance v14, Lyp9;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/4 v15, 0x0

    invoke-interface {v9, v15, v14}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v14

    new-instance v15, Lyp9;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9, v14, v15}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_b

    :cond_10
    new-instance v0, Ldb0;

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v9}, Ldb0;-><init>(ZLjava/util/ArrayList;Lic0;JZZLjava/util/List;Lw16;)V

    const/4 v2, 0x0

    iput-object v2, v10, Lbb0;->d:Ljava/util/List;

    iput-object v2, v10, Lbb0;->e:Ljava/util/List;

    iput-object v2, v10, Lbb0;->f:Ljava/util/ArrayList;

    iput-wide v4, v10, Lbb0;->g:J

    iput-boolean v6, v10, Lbb0;->h:Z

    iput-boolean v7, v10, Lbb0;->i:Z

    iput-boolean v11, v10, Lbb0;->j:Z

    iput-boolean v1, v10, Lbb0;->k:Z

    const/4 v1, 0x7

    iput v1, v10, Lbb0;->n:I

    invoke-virtual {v13, v0, v10}, Ll3;->h(Lj69;Lw16;)Ljava/lang/Object;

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

.method public final n(Ljava/util/List;JZLy16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lfb0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lfb0;

    iget v3, v2, Lfb0;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lfb0;->k:I

    goto :goto_0

    :cond_0
    new-instance v2, Lfb0;

    invoke-direct {v2, v0, v1}, Lfb0;-><init>(Lic0;Ly16;)V

    :goto_0
    iget-object v1, v2, Lfb0;->i:Ljava/lang/Object;

    iget v3, v2, Lfb0;->k:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    sget-object v8, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v5, :cond_1

    iget v3, v2, Lfb0;->h:I

    iget-boolean v9, v2, Lfb0;->g:Z

    iget-wide v10, v2, Lfb0;->f:J

    iget-object v12, v2, Lfb0;->e:Lzp9;

    iget-object v13, v2, Lfb0;->d:Ljava/util/Iterator;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget v3, v2, Lfb0;->h:I

    iget-boolean v5, v2, Lfb0;->g:Z

    iget-wide v9, v2, Lfb0;->f:J

    iget-object v11, v2, Lfb0;->e:Lzp9;

    iget-object v12, v2, Lfb0;->d:Ljava/util/Iterator;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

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

    check-cast v11, Lzp9;

    instance-of v10, v11, Lyp9;

    if-nez v10, :cond_7

    iput-object v12, v5, Lfb0;->d:Ljava/util/Iterator;

    iput-object v11, v5, Lfb0;->e:Lzp9;

    iput-wide v1, v5, Lfb0;->f:J

    iput-boolean v3, v5, Lfb0;->g:Z

    iput v9, v5, Lfb0;->h:I

    iput v7, v5, Lfb0;->k:I

    invoke-virtual {v0, v5}, Lic0;->k(Lw16;)Ljava/lang/Object;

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
    check-cast v1, Lvp9;

    invoke-interface {v1}, Lvp9;->f()Ljava/util/Comparator;

    move-result-object v1

    invoke-interface {v11}, Lzp9;->h()J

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

    invoke-static {}, Lp65;->f0()V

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

    check-cast v12, Lzp9;

    instance-of v11, v12, Lyp9;

    if-nez v11, :cond_f

    iput-object v13, v9, Lfb0;->d:Ljava/util/Iterator;

    iput-object v12, v9, Lfb0;->e:Lzp9;

    iput-wide v1, v9, Lfb0;->f:J

    iput-boolean v3, v9, Lfb0;->g:Z

    iput v10, v9, Lfb0;->h:I

    iput v5, v9, Lfb0;->k:I

    invoke-virtual {v0, v9}, Lic0;->k(Lw16;)Ljava/lang/Object;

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
    check-cast v1, Lvp9;

    invoke-interface {v1}, Lvp9;->f()Ljava/util/Comparator;

    move-result-object v1

    invoke-interface {v12}, Lzp9;->h()J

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

    invoke-static {}, Lp65;->f0()V

    throw v4

    :cond_10
    move v9, v10

    :cond_11
    :goto_5
    iget v1, v0, Lic0;->f:I

    iget v0, v0, Lic0;->g:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v9, v0, :cond_12

    move v6, v7

    :cond_12
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public o(Lzp9;)Z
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

.method public p(J)V
    .locals 3

    invoke-virtual {p0}, Lic0;->g()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lic0;->b:Lr5c;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "load around "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr5c;->I(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lsa0;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {v0, v1, p1, p2, v2}, Lsa0;-><init>(ZJI)V

    iget-object p1, p0, Lic0;->t:Lgi1;

    invoke-virtual {p0, p1, v0}, Lic0;->H(Lwl3;Lva0;)V

    return-void
.end method

.method public q(JZZZZLw16;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p7}, Lic0;->s(Lic0;JZZZZLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final t(JJLw16;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    sget-object v13, Lreb;->d:Lreb;

    instance-of v2, v1, Lmb0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmb0;

    iget v3, v2, Lmb0;->r:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmb0;->r:I

    :goto_0
    move-object v14, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lmb0;

    invoke-direct {v2, v0, v1}, Lmb0;-><init>(Lic0;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v14, Lmb0;->p:Ljava/lang/Object;

    sget-object v15, La86;->a:La86;

    iget v2, v14, Lmb0;->r:I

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

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v2, v14, Lmb0;->o:Z

    iget v4, v14, Lmb0;->n:I

    iget-wide v5, v14, Lmb0;->h:J

    iget-boolean v7, v14, Lmb0;->m:Z

    iget-wide v9, v14, Lmb0;->g:J

    iget-wide v11, v14, Lmb0;->f:J

    iget v3, v14, Lmb0;->l:I

    iget v8, v14, Lmb0;->k:I

    move-object/from16 v18, v1

    move/from16 v16, v2

    iget-wide v1, v14, Lmb0;->e:J

    move-wide/from16 p1, v1

    iget-wide v1, v14, Lmb0;->d:J

    move-wide/from16 p3, v1

    iget-object v1, v14, Lmb0;->j:Lyth;

    iget-object v2, v14, Lmb0;->i:Lyth;

    invoke-static/range {v18 .. v18}, Lok6;->E(Ljava/lang/Object;)V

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

    iget v1, v14, Lmb0;->n:I

    iget-wide v2, v14, Lmb0;->h:J

    iget-boolean v5, v14, Lmb0;->m:Z

    iget-wide v8, v14, Lmb0;->g:J

    iget-wide v10, v14, Lmb0;->f:J

    iget v6, v14, Lmb0;->l:I

    iget v12, v14, Lmb0;->k:I

    move/from16 p1, v5

    iget-wide v4, v14, Lmb0;->e:J

    move-wide/from16 p2, v8

    iget-wide v7, v14, Lmb0;->d:J

    iget-object v9, v14, Lmb0;->j:Lyth;

    move/from16 p4, v1

    iget-object v1, v14, Lmb0;->i:Lyth;

    invoke-static/range {v18 .. v18}, Lok6;->E(Ljava/lang/Object;)V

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

    iget-wide v1, v14, Lmb0;->e:J

    iget-wide v3, v14, Lmb0;->d:J

    invoke-static/range {v18 .. v18}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v39, v1

    move-wide v5, v3

    move-wide/from16 v3, v39

    move-object/from16 v1, v18

    goto :goto_3

    :cond_5
    move-object/from16 v18, v1

    iget-wide v1, v14, Lmb0;->e:J

    iget-wide v3, v14, Lmb0;->d:J

    invoke-static/range {v18 .. v18}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v39, v3

    move-wide v3, v1

    move-wide/from16 v1, v39

    goto :goto_2

    :cond_6
    move-object/from16 v18, v1

    invoke-static/range {v18 .. v18}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lic0;->h:Z

    if-eqz v1, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_7
    move-wide/from16 v1, p1

    iput-wide v1, v14, Lmb0;->d:J

    move-wide/from16 v3, p3

    iput-wide v3, v14, Lmb0;->e:J

    const/4 v7, 0x1

    iput v7, v14, Lmb0;->r:I

    invoke-virtual {v0, v14}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v15, :cond_8

    move-object/from16 v18, v7

    :goto_2
    move-object/from16 v7, v18

    check-cast v7, Lvp9;

    iput-wide v1, v14, Lmb0;->d:J

    iput-wide v3, v14, Lmb0;->e:J

    iput v6, v14, Lmb0;->r:I

    invoke-interface {v7, v14}, Lvp9;->g(Lw16;)Ljava/lang/Object;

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

    invoke-static {v5, v6, v1}, Lcd7;->i(JLjava/util/List;)Loz4;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_a
    iget-object v7, v0, Lic0;->q:Ll3;

    invoke-virtual {v7}, Ll3;->e()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lp65;->Z(Ljava/util/List;)I

    move-result v8

    move/from16 v9, v16

    :goto_4
    if-gt v9, v8, :cond_22

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzp9;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzp9;

    instance-of v12, v10, Lyp9;

    if-nez v12, :cond_b

    invoke-virtual {v0, v10}, Lic0;->o(Lzp9;)Z

    move-result v18

    if-nez v18, :cond_b

    move-wide/from16 p1, v3

    invoke-interface {v10}, Lzp9;->h()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Loz4;->b(J)Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v2, 0x1

    goto :goto_5

    :cond_b
    move-wide/from16 p1, v3

    :cond_c
    move/from16 v2, v16

    :goto_5
    instance-of v3, v11, Lyp9;

    if-nez v3, :cond_d

    invoke-virtual {v0, v11}, Lic0;->o(Lzp9;)Z

    move-result v4

    if-nez v4, :cond_d

    move/from16 p4, v2

    move v4, v3

    invoke-interface {v11}, Lzp9;->h()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Loz4;->b(J)Z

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

    check-cast v1, Lzp9;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzp9;

    move v4, v8

    move v3, v9

    invoke-interface {v1}, Lzp9;->h()J

    move-result-wide v8

    invoke-interface {v2}, Lzp9;->h()J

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

    invoke-interface {v1}, Lzp9;->getId()J

    move-result-wide v1

    goto :goto_8

    :cond_12
    invoke-interface {v2}, Lzp9;->getId()J

    move-result-wide v1

    :goto_8
    iget v12, v0, Lic0;->f:I

    const/16 v20, 0x1

    shl-int/lit8 v12, v12, 0x1

    move-wide/from16 v21, v1

    new-instance v2, Lyth;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move v1, v3

    new-instance v3, Lyth;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpb0;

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

    invoke-direct/range {v0 .. v12}, Lpb0;-><init>(Lic0;Lyth;Lyth;ZJIJJLw16;)V

    move-object/from16 v39, v1

    move-object v1, v0

    move-object/from16 v0, v39

    iput-object v2, v14, Lmb0;->i:Lyth;

    iput-object v3, v14, Lmb0;->j:Lyth;

    iput-wide v5, v14, Lmb0;->d:J

    move-object v12, v2

    move-object/from16 v17, v3

    move-wide/from16 v2, v24

    iput-wide v2, v14, Lmb0;->e:J

    iput v15, v14, Lmb0;->k:I

    iput v13, v14, Lmb0;->l:I

    iput-wide v8, v14, Lmb0;->f:J

    iput-wide v10, v14, Lmb0;->g:J

    iput-boolean v4, v14, Lmb0;->m:Z

    move-wide/from16 p1, v2

    move-wide/from16 v2, v26

    iput-wide v2, v14, Lmb0;->h:J

    iput v7, v14, Lmb0;->n:I

    move-wide/from16 v21, v2

    const/4 v2, 0x3

    iput v2, v14, Lmb0;->r:I

    invoke-static {v1, v14}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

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
    iget-object v9, v1, Lyth;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_14

    iget-object v0, v0, Lic0;->b:Lr5c;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_13

    move-object/from16 v9, v23

    invoke-virtual {v1, v9}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "loadAroundSync: no bridge, target "

    const-string v3, ", loaded "

    invoke-static {v10, v11, v2, v3}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ".."

    invoke-static {v12, v13, v3, v2}, Lj76;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v9, v0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_14
    move-wide/from16 v33, v7

    move-object/from16 v9, v23

    iget-object v8, v1, Lyth;->a:Ljava/lang/Object;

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

    check-cast v8, Lzp9;

    invoke-interface {v8}, Lzp9;->getId()J

    move-result-wide v18

    cmp-long v8, v18, p1

    if-nez v8, :cond_16

    move/from16 v30, v20

    goto :goto_a

    :cond_17
    move/from16 v30, v16

    :goto_a
    iget-object v7, v0, Lic0;->b:Lr5c;

    if-eqz v7, :cond_18

    new-instance v29, Lna0;

    move-object/from16 v37, v1

    move-wide/from16 v31, v10

    move-wide/from16 v35, v12

    invoke-direct/range {v29 .. v38}, Lna0;-><init>(ZJJJLyth;Lyth;)V

    move-object/from16 v23, v9

    move-object/from16 v13, v29

    move-wide/from16 v8, v33

    move-object/from16 v12, v37

    move-object/from16 v1, v38

    invoke-virtual {v7, v13}, Lr5c;->H(Lt59;)V

    goto :goto_b

    :cond_18
    move-object/from16 v23, v9

    move-wide/from16 v35, v12

    move-wide/from16 v8, v33

    move-object v12, v1

    move-object/from16 v1, v38

    :goto_b
    iput-object v12, v14, Lmb0;->i:Lyth;

    iput-object v1, v14, Lmb0;->j:Lyth;

    iput-wide v10, v14, Lmb0;->d:J

    iput-wide v4, v14, Lmb0;->e:J

    iput v15, v14, Lmb0;->k:I

    iput v3, v14, Lmb0;->l:I

    iput-wide v8, v14, Lmb0;->f:J

    move-wide/from16 v18, v4

    move v5, v3

    move-wide/from16 v3, v35

    iput-wide v3, v14, Lmb0;->g:J

    iput-boolean v6, v14, Lmb0;->m:Z

    move-wide/from16 v3, p1

    iput-wide v3, v14, Lmb0;->h:J

    move/from16 v7, v17

    iput v7, v14, Lmb0;->n:I

    move/from16 v13, v30

    iput-boolean v13, v14, Lmb0;->o:Z

    move-object/from16 v38, v1

    const/4 v1, 0x4

    iput v1, v14, Lmb0;->r:I

    invoke-virtual {v0, v14}, Lic0;->P(Lw16;)Ljava/lang/Object;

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
    invoke-virtual {v0}, Lic0;->g()J

    move-result-wide v21

    cmp-long v8, v21, v3

    if-eqz v8, :cond_1c

    iget-object v1, v0, Lic0;->b:Lr5c;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lr5c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1b

    move-object/from16 v9, v23

    invoke-virtual {v2, v9}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-virtual {v0}, Lic0;->g()J

    move-result-wide v5

    const-string v0, "loadAroundSync: around changed "

    const-string v7, " -> "

    invoke-static {v3, v4, v0, v7}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", skip jump to "

    invoke-static {v10, v11, v3, v0}, Lj76;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v9, v1, v0, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1c
    iget-object v1, v1, Lyth;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object v8, v12, Lyth;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v1}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    xor-int/lit8 v8, v13, 0x1

    const/4 v12, 0x0

    iput-object v12, v14, Lmb0;->i:Lyth;

    iput-object v12, v14, Lmb0;->j:Lyth;

    iput-wide v10, v14, Lmb0;->d:J

    iput-wide v3, v14, Lmb0;->e:J

    iput v15, v14, Lmb0;->k:I

    iput v5, v14, Lmb0;->l:I

    iput-wide v6, v14, Lmb0;->f:J

    move-wide/from16 v3, v19

    iput-wide v3, v14, Lmb0;->g:J

    move v6, v9

    iput-boolean v6, v14, Lmb0;->m:Z

    move-wide/from16 v3, v17

    iput-wide v3, v14, Lmb0;->h:J

    move/from16 v4, v16

    iput v4, v14, Lmb0;->n:I

    iput-boolean v13, v14, Lmb0;->o:Z

    const/4 v3, 0x5

    iput v3, v14, Lmb0;->r:I

    const/4 v4, 0x1

    const/4 v5, 0x1

    move v6, v8

    const/16 v8, 0x10

    move-object v7, v14

    move-object v14, v2

    move-wide v2, v10

    invoke-static/range {v0 .. v8}, Lic0;->m(Lic0;Ljava/util/List;JZZZLw16;I)Ljava/lang/Object;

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

    invoke-interface {v10}, Lzp9;->h()J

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

    invoke-interface {v11}, Lzp9;->h()J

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

.method public final u(Lxwh;JZLy16;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    move/from16 v0, p4

    move-object/from16 v4, p5

    instance-of v5, v4, Lqb0;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lqb0;

    iget v6, v5, Lqb0;->l:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lqb0;->l:I

    :goto_0
    move-object v15, v5

    goto :goto_1

    :cond_0
    new-instance v5, Lqb0;

    invoke-direct {v5, v1, v4}, Lqb0;-><init>(Lic0;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v4, v15, Lqb0;->j:Ljava/lang/Object;

    sget-object v8, La86;->a:La86;

    iget v5, v15, Lqb0;->l:I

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

    iget-object v2, v15, Lqb0;->f:Lwa0;

    iget-object v3, v15, Lqb0;->e:Lwa0;

    :try_start_0
    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V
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

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v2, v15, Lqb0;->h:J

    iget-boolean v0, v15, Lqb0;->i:Z

    iget-wide v11, v15, Lqb0;->g:J

    iget-object v5, v15, Lqb0;->f:Lwa0;

    iget-object v13, v15, Lqb0;->e:Lwa0;

    iget-object v14, v15, Lqb0;->d:Lxwh;

    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v9, v11

    move-wide v11, v2

    move-wide v2, v9

    move-object/from16 v16, v14

    move-object v14, v13

    move v9, v0

    move-object v10, v5

    goto/16 :goto_7

    :cond_3
    iget-wide v2, v15, Lqb0;->h:J

    iget-boolean v0, v15, Lqb0;->i:Z

    iget-wide v12, v15, Lqb0;->g:J

    iget-object v5, v15, Lqb0;->f:Lwa0;

    iget-object v14, v15, Lqb0;->e:Lwa0;

    iget-object v6, v15, Lqb0;->d:Lxwh;

    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    move-object v9, v14

    move-object v14, v6

    move-wide v6, v12

    goto/16 :goto_6

    :cond_4
    iget-boolean v0, v15, Lqb0;->i:Z

    iget-wide v2, v15, Lqb0;->g:J

    iget-object v5, v15, Lqb0;->f:Lwa0;

    iget-object v6, v15, Lqb0;->e:Lwa0;

    iget-object v7, v15, Lqb0;->d:Lxwh;

    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    :goto_2
    move-object v14, v6

    goto/16 :goto_4

    :cond_5
    iget-boolean v0, v15, Lqb0;->i:Z

    iget-wide v2, v15, Lqb0;->g:J

    iget-object v5, v15, Lqb0;->f:Lwa0;

    iget-object v6, v15, Lqb0;->e:Lwa0;

    iget-object v7, v15, Lqb0;->d:Lxwh;

    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v18, v7

    move-object v7, v4

    move-object/from16 v4, v18

    goto :goto_3

    :cond_6
    invoke-static {v4}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v6, Lwa0;

    invoke-direct {v6, v2, v3, v13}, Lwa0;-><init>(JI)V

    new-instance v5, Lwa0;

    invoke-direct {v5, v2, v3, v14}, Lwa0;-><init>(JI)V

    iget-object v4, v1, Lic0;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, -0x1

    if-nez v4, :cond_7

    if-nez v0, :cond_7

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v7}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_7
    iget-object v4, v1, Lic0;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    if-nez v0, :cond_8

    iget-object v0, v1, Lic0;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v7}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_8
    move-object/from16 v4, p1

    iput-object v4, v15, Lqb0;->d:Lxwh;

    iput-object v6, v15, Lqb0;->e:Lwa0;

    iput-object v5, v15, Lqb0;->f:Lwa0;

    iput-wide v2, v15, Lqb0;->g:J

    iput-boolean v0, v15, Lqb0;->i:Z

    iput v14, v15, Lqb0;->l:I

    invoke-virtual {v1, v15}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v8, :cond_a

    :goto_3
    check-cast v7, Lvp9;

    iput-object v4, v15, Lqb0;->d:Lxwh;

    iput-object v6, v15, Lqb0;->e:Lwa0;

    iput-object v5, v15, Lqb0;->f:Lwa0;

    iput-wide v2, v15, Lqb0;->g:J

    iput-boolean v0, v15, Lqb0;->i:Z

    iput v13, v15, Lqb0;->l:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2, v3, v15}, Lvp9;->i(Lvp9;JLy16;)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v8, :cond_a

    move-object v14, v7

    move-object v7, v4

    move-object v4, v14

    goto :goto_2

    :goto_4
    check-cast v4, Loz4;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Loz4;->c()J

    move-result-wide v16

    move-wide/from16 v9, v16

    goto :goto_5

    :cond_9
    const-wide/16 v9, -0x1

    :goto_5
    iput-object v7, v15, Lqb0;->d:Lxwh;

    iput-object v14, v15, Lqb0;->e:Lwa0;

    iput-object v5, v15, Lqb0;->f:Lwa0;

    iput-wide v2, v15, Lqb0;->g:J

    iput-boolean v0, v15, Lqb0;->i:Z

    iput-wide v9, v15, Lqb0;->h:J

    iput v12, v15, Lqb0;->l:I

    invoke-virtual {v1, v15}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v8, :cond_a

    move-object/from16 v18, v14

    move-object v14, v7

    move-wide v6, v2

    move-wide v2, v9

    move-object/from16 v9, v18

    :goto_6
    check-cast v4, Lvp9;

    iput-object v14, v15, Lqb0;->d:Lxwh;

    iput-object v9, v15, Lqb0;->e:Lwa0;

    iput-object v5, v15, Lqb0;->f:Lwa0;

    iput-wide v6, v15, Lqb0;->g:J

    iput-boolean v0, v15, Lqb0;->i:Z

    iput-wide v2, v15, Lqb0;->h:J

    iput v11, v15, Lqb0;->l:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6, v7, v15}, Lvp9;->d(Lvp9;JLy16;)Ljava/lang/Object;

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
    check-cast v4, Loz4;

    if-eqz v4, :cond_c

    invoke-interface {v4}, Loz4;->a()J

    move-result-wide v6

    goto :goto_8

    :cond_c
    const-wide/16 v6, -0x1

    :goto_8
    iget-object v0, v1, Lic0;->b:Lr5c;

    if-eqz v0, :cond_d

    move-object v4, v0

    new-instance v0, Lla0;

    move-wide/from16 v18, v11

    move-object v11, v4

    move-wide/from16 v4, v18

    invoke-direct/range {v0 .. v7}, Lla0;-><init>(Lic0;JJJ)V

    invoke-virtual {v11, v0}, Lr5c;->H(Lt59;)V

    goto :goto_9

    :cond_d
    move-wide v4, v11

    :goto_9
    :try_start_1
    iget v0, v1, Lic0;->g:I

    const/4 v11, 0x0

    iput-object v11, v15, Lqb0;->d:Lxwh;

    iput-object v14, v15, Lqb0;->e:Lwa0;

    iput-object v10, v15, Lqb0;->f:Lwa0;

    iput-wide v2, v15, Lqb0;->g:J

    iput-boolean v9, v15, Lqb0;->i:Z

    iput-wide v4, v15, Lqb0;->h:J

    const/4 v13, 0x5

    iput v13, v15, Lqb0;->l:I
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
    invoke-interface/range {v6 .. v15}, Lxwh;->c(JIIJJLw16;)Ljava/lang/Object;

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

    iget-object v5, v1, Lic0;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v4, v1, Lic0;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, Lic0;->b:Lr5c;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lr5c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_f

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_f

    const-string v5, "loadDataAroundRemote fetched, count:"

    invoke-static {v0, v5}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v1, v5, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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
    iget-object v4, v1, Lic0;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v1, v1, Lic0;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v0
.end method

.method public final v(Lia0;JZLpa0;Ly16;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lrb0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lrb0;

    iget v3, v2, Lrb0;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lrb0;->n:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lrb0;

    invoke-direct {v2, v0, v1}, Lrb0;-><init>(Lic0;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lrb0;->l:Ljava/lang/Object;

    iget v2, v8, Lrb0;->n:I

    iget-object v9, v0, Lic0;->b:Lr5c;

    const/4 v10, 0x1

    sget-object v11, Lpem;->a:Lpem;

    const/4 v14, 0x0

    sget-object v15, La86;->a:La86;

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget-wide v2, v8, Lrb0;->i:J

    iget-wide v4, v8, Lrb0;->h:J

    iget v0, v8, Lrb0;->k:I

    iget-boolean v6, v8, Lrb0;->j:Z

    iget-wide v9, v8, Lrb0;->g:J

    iget-object v7, v8, Lrb0;->f:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v7, v8, Lrb0;->e:Lpa0;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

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
    iget-object v0, v8, Lrb0;->f:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v11

    :pswitch_2
    iget-wide v2, v8, Lrb0;->h:J

    iget v0, v8, Lrb0;->k:I

    iget-boolean v4, v8, Lrb0;->j:Z

    iget-wide v5, v8, Lrb0;->g:J

    iget-object v7, v8, Lrb0;->f:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v7, v8, Lrb0;->e:Lpa0;

    iget-object v10, v8, Lrb0;->d:Lia0;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v20, v11

    goto/16 :goto_9

    :pswitch_3
    iget-wide v2, v8, Lrb0;->i:J

    iget-wide v4, v8, Lrb0;->h:J

    iget v0, v8, Lrb0;->k:I

    iget-boolean v6, v8, Lrb0;->j:Z

    iget-wide v12, v8, Lrb0;->g:J

    iget-object v7, v8, Lrb0;->f:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v7, v8, Lrb0;->e:Lpa0;

    iget-object v10, v8, Lrb0;->d:Lia0;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v21, v4

    move-wide v4, v2

    move-wide/from16 v2, v21

    move-object/from16 v20, v11

    goto/16 :goto_8

    :pswitch_4
    iget-wide v2, v8, Lrb0;->i:J

    iget v4, v8, Lrb0;->k:I

    iget-boolean v5, v8, Lrb0;->j:Z

    iget-wide v6, v8, Lrb0;->g:J

    iget-object v12, v8, Lrb0;->f:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v8, Lrb0;->e:Lpa0;

    iget-object v14, v8, Lrb0;->d:Lia0;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-boolean v2, v8, Lrb0;->j:Z

    iget-wide v3, v8, Lrb0;->g:J

    iget-object v5, v8, Lrb0;->e:Lpa0;

    iget-object v6, v8, Lrb0;->d:Lia0;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move v12, v2

    move-object v2, v5

    move-object v5, v1

    move-object v1, v6

    goto :goto_2

    :pswitch_6
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lic0;->j()Lrz4;

    move-result-object v7

    move-object/from16 v1, p1

    iput-object v1, v8, Lrb0;->d:Lia0;

    move-object/from16 v2, p5

    iput-object v2, v8, Lrb0;->e:Lpa0;

    move-wide/from16 v4, p2

    iput-wide v4, v8, Lrb0;->g:J

    move/from16 v12, p4

    iput-boolean v12, v8, Lrb0;->j:Z

    iput v10, v8, Lrb0;->n:I

    iget-object v3, v0, Lic0;->w:Lzm1;

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Lzm1;->m(JZLrz4;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v15, :cond_d

    move-object v5, v3

    move-wide/from16 v3, p2

    :goto_2
    check-cast v5, Ljava/util/List;

    if-eqz v9, :cond_2

    invoke-static {v3, v4}, Lr5c;->y(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzp9;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lzp9;->h()J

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

    invoke-static {v10, v6, v13, v12, v14}, Lyr9;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Lr5c;->I(Ljava/lang/String;)V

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

    check-cast v7, Lzp9;

    instance-of v7, v7, Lyp9;

    if-nez v7, :cond_4

    invoke-static {v5}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lyp9;

    iget v7, v0, Lic0;->f:I

    const-wide/16 v13, 0x0

    if-eqz v6, :cond_b

    iput-object v1, v8, Lrb0;->d:Lia0;

    iput-object v2, v8, Lrb0;->e:Lpa0;

    move-object v6, v5

    check-cast v6, Ljava/util/List;

    iput-object v6, v8, Lrb0;->f:Ljava/util/List;

    iput-wide v3, v8, Lrb0;->g:J

    iput-boolean v12, v8, Lrb0;->j:Z

    iput v7, v8, Lrb0;->k:I

    iput-wide v13, v8, Lrb0;->h:J

    iput-wide v13, v8, Lrb0;->i:J

    const/4 v6, 0x2

    iput v6, v8, Lrb0;->n:I

    invoke-virtual {v0, v8}, Lic0;->k(Lw16;)Ljava/lang/Object;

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
    check-cast v1, Lvp9;

    invoke-interface {v1}, Lvp9;->a()Z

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

    check-cast v12, Lzp9;

    move-object/from16 p1, v1

    instance-of v1, v12, Lyp9;

    if-nez v1, :cond_5

    invoke-virtual {v0, v12}, Lic0;->o(Lzp9;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_5
    move-object/from16 v1, p1

    goto :goto_5

    :cond_6
    const/4 v10, 0x0

    :cond_7
    check-cast v10, Lzp9;

    if-eqz v10, :cond_8

    invoke-interface {v10}, Lzp9;->h()J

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

    check-cast v1, Lzp9;

    invoke-interface {v1}, Lzp9;->h()J

    move-result-wide v18

    goto :goto_6

    :goto_7
    iput-object v14, v8, Lrb0;->d:Lia0;

    iput-object v13, v8, Lrb0;->e:Lpa0;

    const/4 v1, 0x0

    iput-object v1, v8, Lrb0;->f:Ljava/util/List;

    iput-wide v6, v8, Lrb0;->g:J

    iput-boolean v5, v8, Lrb0;->j:Z

    iput v4, v8, Lrb0;->k:I

    iput-wide v10, v8, Lrb0;->h:J

    iput-wide v2, v8, Lrb0;->i:J

    const/4 v1, 0x3

    iput v1, v8, Lrb0;->n:I

    invoke-virtual {v0, v8}, Lic0;->k(Lw16;)Ljava/lang/Object;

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
    check-cast v1, Lvp9;

    iput-object v10, v8, Lrb0;->d:Lia0;

    iput-object v7, v8, Lrb0;->e:Lpa0;

    const/4 v11, 0x0

    iput-object v11, v8, Lrb0;->f:Ljava/util/List;

    iput-wide v12, v8, Lrb0;->g:J

    iput-boolean v6, v8, Lrb0;->j:Z

    iput v0, v8, Lrb0;->k:I

    iput-wide v2, v8, Lrb0;->h:J

    iput-wide v4, v8, Lrb0;->i:J

    const/4 v4, 0x4

    iput v4, v8, Lrb0;->n:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v8}, Lvp9;->i(Lvp9;JLy16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_d

    move v4, v6

    move-wide v5, v12

    :goto_9
    check-cast v1, Loz4;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Loz4;->c()J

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

    iput-object v11, v8, Lrb0;->d:Lia0;

    iput-object v11, v8, Lrb0;->e:Lpa0;

    iput-object v11, v8, Lrb0;->f:Ljava/util/List;

    iput-wide v3, v8, Lrb0;->g:J

    iput-boolean v12, v8, Lrb0;->j:Z

    const/4 v0, 0x0

    iput v0, v8, Lrb0;->k:I

    iput-wide v13, v8, Lrb0;->h:J

    iput-wide v13, v8, Lrb0;->i:J

    const/4 v0, 0x5

    iput v0, v8, Lrb0;->n:I

    sget-object v0, Lur7;->a:Lur7;

    invoke-interface {v2, v3, v4, v8, v0}, Lpa0;->p(JLy16;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_11

    :cond_d
    move-object v3, v15

    goto/16 :goto_10

    :cond_e
    move-object/from16 v20, v11

    iget v7, v0, Lic0;->g:I

    goto :goto_b

    :goto_c
    if-eqz v7, :cond_11

    if-eqz v9, :cond_f

    invoke-static {v3, v4}, Lr5c;->y(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v13}, Lr5c;->y(J)Ljava/lang/String;

    move-result-object v5

    const-string v14, ", count: "

    move-object/from16 p0, v1

    const-string v1, ", limit: "

    move-object/from16 v16, v15

    const-string v15, "loadDataBackward time: "

    invoke-static {v15, v0, v14, v7, v1}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lr5c;->I(Ljava/lang/String;)V

    :goto_d
    const/4 v1, 0x0

    goto :goto_e

    :cond_f
    move-object/from16 p0, v1

    move-object/from16 v16, v15

    goto :goto_d

    :goto_e
    iput-object v1, v8, Lrb0;->d:Lia0;

    iput-object v2, v8, Lrb0;->e:Lpa0;

    iput-object v1, v8, Lrb0;->f:Ljava/util/List;

    iput-wide v10, v8, Lrb0;->g:J

    iput-boolean v6, v8, Lrb0;->j:Z

    iput v7, v8, Lrb0;->k:I

    iput-wide v3, v8, Lrb0;->h:J

    iput-wide v12, v8, Lrb0;->i:J

    const/4 v0, 0x6

    iput v0, v8, Lrb0;->n:I

    move-wide/from16 p1, v3

    move/from16 p3, v7

    move-object/from16 p6, v8

    move-wide/from16 p4, v12

    invoke-interface/range {p0 .. p6}, Lia0;->i(JIJLw16;)Ljava/lang/Object;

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

    iput-object v12, v8, Lrb0;->d:Lia0;

    iput-object v12, v8, Lrb0;->e:Lpa0;

    iput-object v12, v8, Lrb0;->f:Ljava/util/List;

    iput-wide v10, v8, Lrb0;->g:J

    iput-boolean v2, v8, Lrb0;->j:Z

    iput v0, v8, Lrb0;->k:I

    iput-wide v6, v8, Lrb0;->h:J

    iput-wide v4, v8, Lrb0;->i:J

    const/4 v0, 0x7

    iput v0, v8, Lrb0;->n:I

    invoke-interface {v9, v6, v7, v8, v1}, Lpa0;->p(JLy16;Ljava/util/List;)Ljava/lang/Object;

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

.method public final w(Lxwh;JZZLy16;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-wide/from16 v3, p2

    move-object/from16 v0, p6

    sget-object v8, Lreb;->d:Lreb;

    instance-of v2, v0, Lsb0;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lsb0;

    iget v5, v2, Lsb0;->p:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v2, Lsb0;->p:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lsb0;

    invoke-direct {v2, v1, v0}, Lsb0;-><init>(Lic0;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lsb0;->n:Ljava/lang/Object;

    sget-object v9, La86;->a:La86;

    iget v2, v7, Lsb0;->p:I

    const/4 v12, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_5

    if-eq v2, v15, :cond_4

    if-eq v2, v14, :cond_3

    if-eq v2, v13, :cond_2

    if-ne v2, v12, :cond_1

    iget-object v2, v7, Lsb0;->i:Ljava/lang/Object;

    check-cast v2, Lwa0;

    iget-object v3, v7, Lsb0;->e:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v0

    move-object v1, v2

    move-object v0, v8

    move-object v2, v10

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    move-object v4, v1

    goto/16 :goto_12

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-boolean v2, v7, Lsb0;->m:Z

    iget-boolean v3, v7, Lsb0;->l:Z

    iget-boolean v4, v7, Lsb0;->k:Z

    iget-wide v13, v7, Lsb0;->j:J

    iget-object v6, v7, Lsb0;->i:Ljava/lang/Object;

    check-cast v6, Lxth;

    iget-object v11, v7, Lsb0;->h:Lxth;

    iget-object v5, v7, Lsb0;->g:Lxth;

    iget-object v12, v7, Lsb0;->f:Lwth;

    iget-object v10, v7, Lsb0;->e:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v10, v7, Lsb0;->d:Lxwh;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v20, v4

    move-object v4, v1

    move-object v1, v11

    move/from16 v11, v20

    move-object/from16 v20, v8

    move-object v8, v9

    goto/16 :goto_7

    :cond_3
    iget-boolean v2, v7, Lsb0;->m:Z

    iget-boolean v3, v7, Lsb0;->l:Z

    iget-boolean v4, v7, Lsb0;->k:Z

    iget-wide v5, v7, Lsb0;->j:J

    iget-object v10, v7, Lsb0;->i:Ljava/lang/Object;

    check-cast v10, Lxth;

    iget-object v11, v7, Lsb0;->h:Lxth;

    iget-object v12, v7, Lsb0;->g:Lxth;

    iget-object v14, v7, Lsb0;->f:Lwth;

    iget-object v13, v7, Lsb0;->e:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v13, v7, Lsb0;->d:Lxwh;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move/from16 v22, v4

    move-object v4, v1

    move-object v1, v11

    move/from16 v11, v22

    move-wide/from16 v22, v5

    move-object v6, v10

    move-object v5, v12

    move-object v10, v13

    move-object v12, v14

    move-wide/from16 v13, v22

    goto/16 :goto_6

    :cond_4
    iget-boolean v2, v7, Lsb0;->m:Z

    iget-boolean v3, v7, Lsb0;->l:Z

    iget-boolean v4, v7, Lsb0;->k:Z

    iget-wide v10, v7, Lsb0;->j:J

    iget-object v5, v7, Lsb0;->h:Lxth;

    iget-object v12, v7, Lsb0;->g:Lxth;

    iget-object v13, v7, Lsb0;->f:Lwth;

    iget-object v14, v7, Lsb0;->e:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v15, v7, Lsb0;->d:Lxwh;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v22, v13

    move v13, v6

    move-object/from16 v6, v22

    move/from16 v22, v4

    move-object v4, v1

    move-object v1, v14

    move-wide/from16 v23, v10

    move/from16 v11, v22

    move-object v10, v15

    move-wide/from16 v14, v23

    goto/16 :goto_5

    :cond_5
    iget-boolean v2, v7, Lsb0;->m:Z

    iget-boolean v3, v7, Lsb0;->l:Z

    iget-boolean v4, v7, Lsb0;->k:Z

    iget-wide v10, v7, Lsb0;->j:J

    iget-object v5, v7, Lsb0;->d:Lxwh;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move v12, v3

    move v13, v6

    move/from16 v22, v4

    move-object v4, v0

    move-object/from16 v23, v5

    move v5, v2

    move-wide v2, v10

    move/from16 v11, v22

    move-object/from16 v10, v23

    goto :goto_3

    :cond_6
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lic0;->b:Lr5c;

    if-eqz v0, :cond_7

    invoke-static {v3, v4}, Lr5c;->y(J)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "loadDataBackwardRemote with requestTime: "

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lr5c;->I(Ljava/lang/String;)V

    :cond_7
    const-wide v10, 0x7fffffffffffffffL

    cmp-long v0, v3, v10

    if-eqz v0, :cond_8

    move v5, v6

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    :goto_2
    iget-object v2, v1, Lic0;->w:Lzm1;

    invoke-virtual {v1}, Lic0;->j()Lrz4;

    move-result-object v0

    move-object/from16 v10, p1

    iput-object v10, v7, Lsb0;->d:Lxwh;

    iput-wide v3, v7, Lsb0;->j:J

    move/from16 v11, p4

    iput-boolean v11, v7, Lsb0;->k:Z

    move/from16 v12, p5

    iput-boolean v12, v7, Lsb0;->l:Z

    iput-boolean v5, v7, Lsb0;->m:Z

    iput v6, v7, Lsb0;->p:I

    move v13, v6

    move-object v6, v0

    invoke-virtual/range {v2 .. v7}, Lzm1;->m(JZLrz4;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_a

    move-object v4, v2

    move-wide/from16 v2, p2

    :goto_3
    check-cast v4, Ljava/util/List;

    new-instance v6, Lwth;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lxth;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lxth;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v15, Lxth;->a:J

    move-object v0, v4

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzp9;

    instance-of v1, v1, Lyp9;

    if-nez v1, :cond_14

    invoke-static {v4}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lyp9;

    if-eqz v0, :cond_e

    iput-object v10, v7, Lsb0;->d:Lxwh;

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    iput-object v0, v7, Lsb0;->e:Ljava/util/List;

    iput-object v6, v7, Lsb0;->f:Lwth;

    iput-object v14, v7, Lsb0;->g:Lxth;

    iput-object v15, v7, Lsb0;->h:Lxth;

    iput-wide v2, v7, Lsb0;->j:J

    iput-boolean v11, v7, Lsb0;->k:Z

    iput-boolean v12, v7, Lsb0;->l:Z

    iput-boolean v5, v7, Lsb0;->m:Z

    const/4 v0, 0x2

    iput v0, v7, Lsb0;->p:I

    const/4 v0, 0x1

    move-object/from16 p1, p0

    move/from16 p5, v0

    move-wide/from16 p3, v2

    move-object/from16 p2, v4

    move-object/from16 p6, v7

    invoke-virtual/range {p1 .. p6}, Lic0;->n(Ljava/util/List;JZLy16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-wide/from16 v1, p3

    if-eq v0, v9, :cond_a

    move-wide/from16 v22, v1

    move-object v1, v3

    move v2, v5

    move v3, v12

    move-object v12, v14

    move-object v5, v15

    move-wide/from16 v14, v22

    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, v4, Lic0;->f:I

    iput v0, v6, Lwth;->a:I

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzp9;

    invoke-interface {v0}, Lzp9;->h()J

    move-result-wide v0

    iput-wide v0, v12, Lxth;->a:J

    iput-object v10, v7, Lsb0;->d:Lxwh;

    const/4 v0, 0x0

    iput-object v0, v7, Lsb0;->e:Ljava/util/List;

    iput-object v6, v7, Lsb0;->f:Lwth;

    iput-object v12, v7, Lsb0;->g:Lxth;

    iput-object v5, v7, Lsb0;->h:Lxth;

    iput-object v5, v7, Lsb0;->i:Ljava/lang/Object;

    iput-wide v14, v7, Lsb0;->j:J

    iput-boolean v11, v7, Lsb0;->k:Z

    iput-boolean v3, v7, Lsb0;->l:Z

    iput-boolean v2, v7, Lsb0;->m:Z

    const/4 v0, 0x3

    iput v0, v7, Lsb0;->p:I

    invoke-virtual {v4, v7}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    :cond_a
    move-object v8, v9

    goto/16 :goto_e

    :cond_b
    move-object v1, v5

    move-wide v13, v14

    move-object v5, v12

    move-object v12, v6

    move-object v6, v1

    :goto_6
    check-cast v0, Lvp9;

    move-object/from16 v20, v8

    move-object/from16 p6, v9

    iget-wide v8, v5, Lxth;->a:J

    iput-object v10, v7, Lsb0;->d:Lxwh;

    const/4 v15, 0x0

    iput-object v15, v7, Lsb0;->e:Ljava/util/List;

    iput-object v12, v7, Lsb0;->f:Lwth;

    iput-object v5, v7, Lsb0;->g:Lxth;

    iput-object v1, v7, Lsb0;->h:Lxth;

    iput-object v6, v7, Lsb0;->i:Ljava/lang/Object;

    iput-wide v13, v7, Lsb0;->j:J

    iput-boolean v11, v7, Lsb0;->k:Z

    iput-boolean v3, v7, Lsb0;->l:Z

    iput-boolean v2, v7, Lsb0;->m:Z

    const/4 v15, 0x4

    iput v15, v7, Lsb0;->p:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8, v9, v7}, Lvp9;->i(Lvp9;JLy16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v8, p6

    if-eq v0, v8, :cond_18

    :goto_7
    check-cast v0, Loz4;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Loz4;->c()J

    move-result-wide v15

    move-object/from16 p1, v1

    move-wide v0, v15

    goto :goto_8

    :cond_c
    move-object/from16 p1, v1

    const-wide/16 v0, -0x1

    :goto_8
    iput-wide v0, v6, Lxth;->a:J

    move-object/from16 v15, p1

    move-object v6, v12

    move-object/from16 v9, v20

    const/16 v21, 0x0

    move v12, v3

    move-object/from16 v22, v5

    move v5, v2

    move-wide v2, v13

    move-object/from16 v14, v22

    goto/16 :goto_c

    :cond_d
    move-object/from16 v22, v5

    move v5, v2

    move-object/from16 v23, v12

    move v12, v3

    move-wide v2, v14

    move-object/from16 v15, v22

    move-object/from16 v14, v23

    :goto_9
    move-object/from16 v20, v8

    move-object v8, v9

    goto :goto_a

    :cond_e
    move-object/from16 v4, p0

    move-wide v1, v2

    move-wide v2, v1

    goto :goto_9

    :goto_a
    if-eqz v12, :cond_12

    iget v0, v4, Lic0;->f:I

    iput v0, v6, Lwth;->a:I

    iput-wide v2, v14, Lxth;->a:J

    iget-object v0, v4, Lic0;->b:Lr5c;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    move-object/from16 v9, v20

    if-nez v1, :cond_10

    :cond_f
    move-wide/from16 v16, v2

    goto :goto_b

    :cond_10
    invoke-virtual {v1, v9}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_f

    const-string v13, "loadDataBackwardRemote ignore limits, rT:"

    invoke-static {v2, v3, v13}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-wide/from16 v16, v2

    const/4 v2, 0x0

    invoke-virtual {v1, v9, v0, v13, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_11
    move-wide/from16 v16, v2

    move-object/from16 v9, v20

    :goto_b
    move-wide/from16 v2, v16

    const/16 v21, 0x0

    goto :goto_c

    :cond_12
    move-object/from16 v9, v20

    iget-object v0, v4, Lic0;->b:Lr5c;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v9}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v2, "loadDataBackwardRemote can\'t request return 0"

    const/4 v15, 0x0

    invoke-virtual {v1, v9, v0, v2, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_14
    move-object v1, v9

    move-object v9, v8

    move-object v8, v1

    move-wide v1, v2

    move-object v3, v4

    move-object v4, v9

    move-object v9, v8

    move-object v8, v4

    move-object v4, v3

    move-wide v2, v1

    goto/16 :goto_4

    :cond_15
    move-object v1, v9

    move-object v9, v8

    move-object v8, v1

    const/16 v21, 0x0

    move-object/from16 v4, p0

    move-wide v1, v2

    iget v0, v4, Lic0;->g:I

    iput v0, v6, Lwth;->a:I

    iput-wide v1, v14, Lxth;->a:J

    move-wide v2, v1

    :goto_c
    new-instance v1, Lwa0;

    move-object/from16 p6, v8

    move-object/from16 v20, v9

    iget-wide v8, v14, Lxth;->a:J

    const/4 v0, 0x2

    invoke-direct {v1, v8, v9, v0}, Lwa0;-><init>(JI)V

    iget-object v0, v4, Lic0;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    if-nez v11, :cond_16

    new-instance v0, Ljava/lang/Integer;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_16
    iget-object v0, v4, Lic0;->b:Lr5c;

    if-eqz v0, :cond_17

    iget-wide v8, v14, Lxth;->a:J

    invoke-static {v8, v9}, Lr5c;->y(J)Ljava/lang/String;

    move-result-object v8

    iget v9, v6, Lwth;->a:I

    move v13, v5

    iget-wide v4, v15, Lxth;->a:J

    invoke-static {v4, v5}, Lr5c;->y(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, ", count: "

    move-object/from16 p1, v10

    const-string v10, ", limit: "

    move/from16 p2, v13

    const-string v13, "loadDataBackwardRemote time: "

    invoke-static {v13, v8, v5, v9, v10}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lr5c;->I(Ljava/lang/String;)V

    goto :goto_d

    :cond_17
    move/from16 p2, v5

    move-object/from16 p1, v10

    :goto_d
    :try_start_1
    iget-wide v4, v14, Lxth;->a:J

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v0, v4, v8

    if-eqz v0, :cond_1a

    iget v0, v6, Lwth;->a:I

    iget-wide v14, v15, Lxth;->a:J

    const/4 v6, 0x0

    iput-object v6, v7, Lsb0;->d:Lxwh;

    iput-object v6, v7, Lsb0;->e:Ljava/util/List;

    iput-object v6, v7, Lsb0;->f:Lwth;

    iput-object v6, v7, Lsb0;->g:Lxth;

    iput-object v6, v7, Lsb0;->h:Lxth;

    iput-object v1, v7, Lsb0;->i:Ljava/lang/Object;

    iput-wide v2, v7, Lsb0;->j:J

    iput-boolean v11, v7, Lsb0;->k:Z

    iput-boolean v12, v7, Lsb0;->l:Z

    move/from16 v13, p2

    iput-boolean v13, v7, Lsb0;->m:Z

    const/4 v2, 0x5

    iput v2, v7, Lsb0;->p:I

    const/4 v13, 0x0

    const-wide/16 v16, -0x1

    move-object/from16 v9, p1

    move-object/from16 v8, p6

    move v12, v0

    move-wide v10, v4

    move-object v2, v6

    move-object/from16 v18, v7

    move-object/from16 v0, v20

    invoke-interface/range {v9 .. v18}, Lxwh;->c(JIIJJLw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_19

    :cond_18
    :goto_e
    return-object v8

    :cond_19
    :goto_f
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_10
    move-object/from16 v4, p0

    goto :goto_11

    :cond_1a
    move-object/from16 v0, v20

    const/4 v2, 0x0

    move/from16 v5, v21

    goto :goto_10

    :goto_11
    iget-object v3, v4, Lic0;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v1, v4, Lic0;->b:Lr5c;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lr5c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_1b

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const-string v4, "loadDataBackwardRemote fetched, count:"

    invoke-static {v5, v4}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v0, v1, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1b
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object/from16 v4, p0

    move-object v2, v1

    :goto_12
    iget-object v1, v4, Lic0;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v0
.end method

.method public final x(Lia0;JZLpa0;Ly16;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Ltb0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltb0;

    iget v3, v2, Ltb0;->n:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltb0;->n:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ltb0;

    invoke-direct {v2, v0, v1}, Ltb0;-><init>(Lic0;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Ltb0;->l:Ljava/lang/Object;

    iget v2, v8, Ltb0;->n:I

    sget-object v9, Lpem;->a:Lpem;

    iget-object v11, v0, Lic0;->b:Lr5c;

    const/4 v14, 0x0

    sget-object v15, La86;->a:La86;

    packed-switch v2, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :pswitch_0
    iget-wide v2, v8, Ltb0;->i:J

    iget-wide v4, v8, Ltb0;->h:J

    iget v0, v8, Ltb0;->k:I

    iget-boolean v6, v8, Ltb0;->j:Z

    iget-wide v10, v8, Ltb0;->g:J

    iget-object v7, v8, Ltb0;->f:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v7, v8, Ltb0;->e:Lpa0;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v20, v9

    move-object v9, v7

    move-wide/from16 v21, v2

    move v2, v6

    move-wide v6, v4

    move-object v3, v15

    move-wide/from16 v4, v21

    goto/16 :goto_f

    :pswitch_1
    iget-object v0, v8, Ltb0;->f:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v9

    :pswitch_2
    iget-wide v2, v8, Ltb0;->h:J

    iget v0, v8, Ltb0;->k:I

    iget-boolean v4, v8, Ltb0;->j:Z

    iget-wide v5, v8, Ltb0;->g:J

    iget-object v7, v8, Ltb0;->f:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v7, v8, Ltb0;->e:Lpa0;

    iget-object v10, v8, Ltb0;->d:Lia0;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v20, v9

    goto/16 :goto_9

    :pswitch_3
    iget-wide v2, v8, Ltb0;->i:J

    iget-wide v4, v8, Ltb0;->h:J

    iget v0, v8, Ltb0;->k:I

    iget-boolean v6, v8, Ltb0;->j:Z

    iget-wide v12, v8, Ltb0;->g:J

    iget-object v7, v8, Ltb0;->f:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v7, v8, Ltb0;->e:Lpa0;

    iget-object v10, v8, Ltb0;->d:Lia0;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v21, v4

    move-wide v4, v2

    move-wide/from16 v2, v21

    move-object/from16 v20, v9

    goto/16 :goto_8

    :pswitch_4
    iget-wide v2, v8, Ltb0;->i:J

    iget v4, v8, Ltb0;->k:I

    iget-boolean v5, v8, Ltb0;->j:Z

    iget-wide v6, v8, Ltb0;->g:J

    iget-object v12, v8, Ltb0;->f:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v8, Ltb0;->e:Lpa0;

    iget-object v14, v8, Ltb0;->d:Lia0;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-boolean v2, v8, Ltb0;->j:Z

    iget-wide v3, v8, Ltb0;->g:J

    iget-object v5, v8, Ltb0;->e:Lpa0;

    iget-object v6, v8, Ltb0;->d:Lia0;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move v12, v2

    move-object v2, v5

    move-object v5, v1

    move-object v1, v6

    goto :goto_2

    :pswitch_6
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lic0;->j()Lrz4;

    move-result-object v7

    move-object/from16 v1, p1

    iput-object v1, v8, Ltb0;->d:Lia0;

    move-object/from16 v2, p5

    iput-object v2, v8, Ltb0;->e:Lpa0;

    move-wide/from16 v4, p2

    iput-wide v4, v8, Ltb0;->g:J

    move/from16 v12, p4

    iput-boolean v12, v8, Ltb0;->j:Z

    const/4 v3, 0x1

    iput v3, v8, Ltb0;->n:I

    iget-object v3, v0, Lic0;->w:Lzm1;

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Lzm1;->m(JZLrz4;Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v15, :cond_d

    move-object v5, v3

    move-wide/from16 v3, p2

    :goto_2
    check-cast v5, Ljava/util/List;

    if-eqz v11, :cond_2

    invoke-static {v3, v4}, Lr5c;->y(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzp9;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lzp9;->h()J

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

    invoke-static {v10, v6, v13, v12, v14}, Lyr9;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Lr5c;->I(Ljava/lang/String;)V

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

    check-cast v7, Lzp9;

    instance-of v7, v7, Lyp9;

    if-nez v7, :cond_4

    invoke-static {v5}, Lo65;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lyp9;

    iget v7, v0, Lic0;->f:I

    const-wide/16 v13, 0x0

    if-eqz v6, :cond_b

    iput-object v1, v8, Ltb0;->d:Lia0;

    iput-object v2, v8, Ltb0;->e:Lpa0;

    move-object v6, v5

    check-cast v6, Ljava/util/List;

    iput-object v6, v8, Ltb0;->f:Ljava/util/List;

    iput-wide v3, v8, Ltb0;->g:J

    iput-boolean v12, v8, Ltb0;->j:Z

    iput v7, v8, Ltb0;->k:I

    iput-wide v13, v8, Ltb0;->h:J

    iput-wide v13, v8, Ltb0;->i:J

    const/4 v6, 0x2

    iput v6, v8, Ltb0;->n:I

    invoke-virtual {v0, v8}, Lic0;->k(Lw16;)Ljava/lang/Object;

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
    check-cast v1, Lvp9;

    invoke-interface {v1}, Lvp9;->a()Z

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

    check-cast v12, Lzp9;

    move-object/from16 p1, v1

    instance-of v1, v12, Lyp9;

    if-nez v1, :cond_5

    invoke-virtual {v0, v12}, Lic0;->o(Lzp9;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_5
    move-object/from16 v1, p1

    goto :goto_5

    :cond_6
    const/4 v10, 0x0

    :cond_7
    check-cast v10, Lzp9;

    if-eqz v10, :cond_8

    invoke-interface {v10}, Lzp9;->h()J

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

    check-cast v1, Lzp9;

    invoke-interface {v1}, Lzp9;->h()J

    move-result-wide v18

    goto :goto_6

    :goto_7
    iput-object v14, v8, Ltb0;->d:Lia0;

    iput-object v13, v8, Ltb0;->e:Lpa0;

    const/4 v1, 0x0

    iput-object v1, v8, Ltb0;->f:Ljava/util/List;

    iput-wide v6, v8, Ltb0;->g:J

    iput-boolean v5, v8, Ltb0;->j:Z

    iput v4, v8, Ltb0;->k:I

    iput-wide v9, v8, Ltb0;->h:J

    iput-wide v2, v8, Ltb0;->i:J

    const/4 v1, 0x3

    iput v1, v8, Ltb0;->n:I

    invoke-virtual {v0, v8}, Lic0;->k(Lw16;)Ljava/lang/Object;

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
    check-cast v1, Lvp9;

    iput-object v10, v8, Ltb0;->d:Lia0;

    iput-object v7, v8, Ltb0;->e:Lpa0;

    const/4 v9, 0x0

    iput-object v9, v8, Ltb0;->f:Ljava/util/List;

    iput-wide v12, v8, Ltb0;->g:J

    iput-boolean v6, v8, Ltb0;->j:Z

    iput v0, v8, Ltb0;->k:I

    iput-wide v2, v8, Ltb0;->h:J

    iput-wide v4, v8, Ltb0;->i:J

    const/4 v4, 0x4

    iput v4, v8, Ltb0;->n:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v8}, Lvp9;->d(Lvp9;JLy16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_d

    move v4, v6

    move-wide v5, v12

    :goto_9
    check-cast v1, Loz4;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Loz4;->a()J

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

    iput-object v9, v8, Ltb0;->d:Lia0;

    iput-object v9, v8, Ltb0;->e:Lpa0;

    iput-object v9, v8, Ltb0;->f:Ljava/util/List;

    iput-wide v3, v8, Ltb0;->g:J

    iput-boolean v12, v8, Ltb0;->j:Z

    const/4 v0, 0x0

    iput v0, v8, Ltb0;->k:I

    iput-wide v13, v8, Ltb0;->h:J

    iput-wide v13, v8, Ltb0;->i:J

    const/4 v0, 0x5

    iput v0, v8, Ltb0;->n:I

    sget-object v0, Lur7;->a:Lur7;

    invoke-interface {v2, v3, v4, v8, v0}, Lpa0;->p(JLy16;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_11

    :cond_d
    move-object v3, v15

    goto/16 :goto_10

    :cond_e
    move-object/from16 v20, v9

    iget v7, v0, Lic0;->g:I

    goto :goto_b

    :goto_c
    if-eqz v11, :cond_f

    invoke-static {v3, v4}, Lr5c;->y(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v13}, Lr5c;->y(J)Ljava/lang/String;

    move-result-object v5

    const-string v14, ", count: "

    move-object/from16 p0, v1

    const-string v1, ", limit: "

    move-object/from16 v16, v15

    const-string v15, "loadDataForward time: "

    invoke-static {v15, v0, v14, v7, v1}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lr5c;->I(Ljava/lang/String;)V

    :goto_d
    const/4 v1, 0x0

    goto :goto_e

    :cond_f
    move-object/from16 p0, v1

    move-object/from16 v16, v15

    goto :goto_d

    :goto_e
    iput-object v1, v8, Ltb0;->d:Lia0;

    iput-object v2, v8, Ltb0;->e:Lpa0;

    iput-object v1, v8, Ltb0;->f:Ljava/util/List;

    iput-wide v9, v8, Ltb0;->g:J

    iput-boolean v6, v8, Ltb0;->j:Z

    iput v7, v8, Ltb0;->k:I

    iput-wide v3, v8, Ltb0;->h:J

    iput-wide v12, v8, Ltb0;->i:J

    const/4 v0, 0x6

    iput v0, v8, Ltb0;->n:I

    move-wide/from16 p1, v3

    move/from16 p3, v7

    move-object/from16 p6, v8

    move-wide/from16 p4, v12

    invoke-interface/range {p0 .. p6}, Lia0;->o(JIJLw16;)Ljava/lang/Object;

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

    iput-object v12, v8, Ltb0;->d:Lia0;

    iput-object v12, v8, Ltb0;->e:Lpa0;

    iput-object v12, v8, Ltb0;->f:Ljava/util/List;

    iput-wide v10, v8, Ltb0;->g:J

    iput-boolean v2, v8, Ltb0;->j:Z

    iput v0, v8, Ltb0;->k:I

    iput-wide v6, v8, Ltb0;->h:J

    iput-wide v4, v8, Ltb0;->i:J

    const/4 v0, 0x7

    iput v0, v8, Ltb0;->n:I

    invoke-interface {v9, v6, v7, v8, v1}, Lpa0;->p(JLy16;Ljava/util/List;)Ljava/lang/Object;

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

.method public final y(Lxwh;JZZLy16;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    sget-object v2, Lreb;->d:Lreb;

    instance-of v3, v0, Lub0;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lub0;

    iget v4, v3, Lub0;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lub0;->o:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lub0;

    invoke-direct {v3, v1, v0}, Lub0;-><init>(Lic0;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Lub0;->m:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v9, Lub0;->o:I

    const/4 v14, 0x5

    const/4 v15, 0x4

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const-wide v16, 0x7fffffffffffffffL

    const/4 v10, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v8, :cond_5

    if-eq v4, v7, :cond_4

    if-eq v4, v5, :cond_3

    if-eq v4, v15, :cond_2

    if-ne v4, v14, :cond_1

    iget-object v3, v9, Lub0;->i:Ljava/lang/Object;

    check-cast v3, Lwa0;

    iget-object v4, v9, Lub0;->h:Lxth;

    iget-object v5, v9, Lub0;->e:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v21, v2

    move-object v1, v10

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    move-object v14, v1

    goto/16 :goto_12

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-boolean v4, v9, Lub0;->l:Z

    iget-boolean v5, v9, Lub0;->k:Z

    iget-wide v6, v9, Lub0;->j:J

    iget-object v11, v9, Lub0;->i:Ljava/lang/Object;

    check-cast v11, Lxth;

    iget-object v15, v9, Lub0;->h:Lxth;

    iget-object v14, v9, Lub0;->g:Lxth;

    iget-object v10, v9, Lub0;->f:Lwth;

    iget-object v12, v9, Lub0;->e:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v12, v9, Lub0;->d:Lxwh;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v21, v2

    move-object v13, v14

    move-object v14, v1

    goto/16 :goto_6

    :cond_3
    iget-boolean v4, v9, Lub0;->l:Z

    iget-boolean v5, v9, Lub0;->k:Z

    iget-wide v6, v9, Lub0;->j:J

    iget-object v10, v9, Lub0;->i:Ljava/lang/Object;

    check-cast v10, Lxth;

    iget-object v11, v9, Lub0;->h:Lxth;

    iget-object v12, v9, Lub0;->g:Lxth;

    iget-object v13, v9, Lub0;->f:Lwth;

    iget-object v14, v9, Lub0;->e:Ljava/util/List;

    check-cast v14, Ljava/util/List;

    iget-object v14, v9, Lub0;->d:Lxwh;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v21, v14

    move-object v14, v1

    move-object v1, v11

    move-object v11, v10

    move-object v10, v13

    move-object v13, v12

    move-object/from16 v12, v21

    move-object/from16 v21, v2

    goto/16 :goto_5

    :cond_4
    iget-boolean v4, v9, Lub0;->l:Z

    iget-boolean v6, v9, Lub0;->k:Z

    iget-wide v10, v9, Lub0;->j:J

    iget-object v12, v9, Lub0;->h:Lxth;

    iget-object v13, v9, Lub0;->g:Lxth;

    iget-object v14, v9, Lub0;->f:Lwth;

    iget-object v5, v9, Lub0;->e:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v7, v9, Lub0;->d:Lxwh;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v22, v14

    move-object v14, v1

    move-object/from16 v1, v22

    goto/16 :goto_4

    :cond_5
    iget-boolean v4, v9, Lub0;->l:Z

    iget-boolean v5, v9, Lub0;->k:Z

    iget-wide v6, v9, Lub0;->j:J

    iget-object v10, v9, Lub0;->d:Lxwh;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move v12, v4

    move v11, v5

    move-object v4, v0

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lic0;->b:Lr5c;

    if-eqz v0, :cond_7

    invoke-static/range {p2 .. p3}, Lr5c;->y(J)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "loadDataForwardRemote with requestTime: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lr5c;->I(Ljava/lang/String;)V

    :cond_7
    iget-object v4, v1, Lic0;->w:Lzm1;

    invoke-virtual {v1}, Lic0;->j()Lrz4;

    move-result-object v0

    move-object/from16 v10, p1

    iput-object v10, v9, Lub0;->d:Lxwh;

    move-wide/from16 v5, p2

    iput-wide v5, v9, Lub0;->j:J

    move/from16 v11, p4

    iput-boolean v11, v9, Lub0;->k:Z

    move/from16 v12, p5

    iput-boolean v12, v9, Lub0;->l:Z

    iput v8, v9, Lub0;->o:I

    const/4 v7, 0x1

    move-object v8, v0

    invoke-virtual/range {v4 .. v9}, Lzm1;->m(JZLrz4;Lw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_9

    move-wide/from16 v6, p2

    :goto_2
    check-cast v4, Ljava/util/List;

    new-instance v5, Lwth;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lxth;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v13, -0x1

    iput-wide v13, v0, Lxth;->a:J

    move-object v13, v4

    check-cast v13, Ljava/lang/Iterable;

    instance-of v14, v13, Ljava/util/Collection;

    if-eqz v14, :cond_8

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_19

    :cond_8
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lzp9;

    instance-of v14, v14, Lyp9;

    if-nez v14, :cond_18

    invoke-static {v4}, Lo65;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    instance-of v13, v13, Lyp9;

    if-eqz v13, :cond_d

    iput-object v10, v9, Lub0;->d:Lxwh;

    move-object v13, v4

    check-cast v13, Ljava/util/List;

    iput-object v13, v9, Lub0;->e:Ljava/util/List;

    iput-object v5, v9, Lub0;->f:Lwth;

    iput-object v8, v9, Lub0;->g:Lxth;

    iput-object v0, v9, Lub0;->h:Lxth;

    iput-wide v6, v9, Lub0;->j:J

    iput-boolean v11, v9, Lub0;->k:Z

    iput-boolean v12, v9, Lub0;->l:Z

    const/4 v14, 0x2

    iput v14, v9, Lub0;->o:I

    const/4 v13, 0x0

    move-object/from16 p1, v1

    move-object/from16 p2, v4

    move-wide/from16 p3, v6

    move-object/from16 p6, v9

    move/from16 p5, v13

    invoke-virtual/range {p1 .. p6}, Lic0;->n(Ljava/util/List;JZLy16;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v14, p1

    if-eq v1, v3, :cond_9

    move v13, v12

    move-object v12, v0

    move-object v0, v1

    move-object v1, v5

    move-object v5, v4

    move v4, v13

    move-object v13, v8

    move-wide/from16 v22, v6

    move-object v7, v10

    move v6, v11

    move-wide/from16 v10, v22

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, v14, Lic0;->f:I

    iput v0, v1, Lwth;->a:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/16 v20, 0x2

    add-int/lit8 v0, v0, -0x2

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzp9;

    move-object/from16 v21, v2

    move-object/from16 p6, v3

    invoke-interface {v0}, Lzp9;->h()J

    move-result-wide v2

    iput-wide v2, v13, Lxth;->a:J

    iput-object v7, v9, Lub0;->d:Lxwh;

    const/4 v0, 0x0

    iput-object v0, v9, Lub0;->e:Ljava/util/List;

    iput-object v1, v9, Lub0;->f:Lwth;

    iput-object v13, v9, Lub0;->g:Lxth;

    iput-object v12, v9, Lub0;->h:Lxth;

    iput-object v12, v9, Lub0;->i:Ljava/lang/Object;

    iput-wide v10, v9, Lub0;->j:J

    iput-boolean v6, v9, Lub0;->k:Z

    iput-boolean v4, v9, Lub0;->l:Z

    const/4 v2, 0x3

    iput v2, v9, Lub0;->o:I

    invoke-virtual {v14, v9}, Lic0;->k(Lw16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, p6

    if-eq v0, v3, :cond_9

    move v5, v6

    move-wide/from16 v22, v10

    move-object v10, v1

    move-object v1, v12

    move-object v11, v1

    move-object v12, v7

    move-wide/from16 v6, v22

    :goto_5
    check-cast v0, Lvp9;

    move-object/from16 p6, v3

    iget-wide v2, v13, Lxth;->a:J

    iput-object v12, v9, Lub0;->d:Lxwh;

    const/4 v8, 0x0

    iput-object v8, v9, Lub0;->e:Ljava/util/List;

    iput-object v10, v9, Lub0;->f:Lwth;

    iput-object v13, v9, Lub0;->g:Lxth;

    iput-object v1, v9, Lub0;->h:Lxth;

    iput-object v11, v9, Lub0;->i:Ljava/lang/Object;

    iput-wide v6, v9, Lub0;->j:J

    iput-boolean v5, v9, Lub0;->k:Z

    iput-boolean v4, v9, Lub0;->l:Z

    iput v15, v9, Lub0;->o:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v3, v9}, Lvp9;->d(Lvp9;JLy16;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v3, p6

    if-ne v0, v3, :cond_a

    :cond_9
    move-object v15, v3

    goto/16 :goto_f

    :cond_a
    move-object v15, v1

    :goto_6
    check-cast v0, Loz4;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Loz4;->a()J

    move-result-wide v0

    goto :goto_7

    :cond_b
    const-wide/16 v0, -0x1

    :goto_7
    iput-wide v0, v11, Lxth;->a:J

    move-object v0, v12

    move v12, v4

    move-object v4, v0

    move v11, v5

    move-object v5, v10

    move-object v8, v13

    move-object v0, v15

    move-object/from16 v1, v21

    goto/16 :goto_d

    :cond_c
    move-object v0, v12

    move-object v8, v13

    move v12, v4

    move-object v4, v5

    move-object v5, v1

    move-wide/from16 v22, v10

    move v11, v6

    move-object v10, v7

    move-wide/from16 v6, v22

    :goto_8
    move-object/from16 v21, v2

    goto :goto_9

    :cond_d
    move-object v14, v1

    goto :goto_8

    :goto_9
    cmp-long v1, v6, v16

    if-eqz v1, :cond_14

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v4}, Lo65;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzp9;

    instance-of v2, v1, Lyp9;

    if-nez v2, :cond_e

    invoke-interface {v1}, Lzp9;->h()J

    move-result-wide v1

    cmp-long v1, v1, v6

    if-gez v1, :cond_e

    const/4 v1, 0x1

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    :goto_a
    move-object v2, v4

    check-cast v2, Ljava/lang/Iterable;

    instance-of v13, v2, Ljava/util/Collection;

    if-eqz v13, :cond_f

    move-object v13, v2

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_11

    :cond_f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lzp9;

    invoke-interface {v13}, Lzp9;->h()J

    move-result-wide v18

    cmp-long v13, v18, v6

    if-nez v13, :cond_10

    const/4 v2, 0x0

    goto :goto_b

    :cond_11
    const/4 v2, 0x1

    :goto_b
    iget-object v13, v14, Lic0;->s:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v1, :cond_14

    if-eqz v2, :cond_14

    if-eqz v13, :cond_14

    iget v1, v14, Lic0;->f:I

    iput v1, v5, Lwth;->a:I

    invoke-static {v4}, Lp65;->Z(Ljava/util/List;)I

    move-result v1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzp9;

    invoke-interface {v1}, Lzp9;->h()J

    move-result-wide v1

    iput-wide v1, v8, Lxth;->a:J

    iput-wide v6, v0, Lxth;->a:J

    iget-object v1, v14, Lic0;->b:Lr5c;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lr5c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    move-object/from16 v4, v21

    if-nez v2, :cond_12

    move-object/from16 p1, v10

    move/from16 p2, v11

    goto :goto_c

    :cond_12
    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v13

    move-object/from16 p1, v10

    move/from16 p2, v11

    if-eqz v13, :cond_15

    iget-wide v10, v8, Lxth;->a:J

    const-string v13, "loadDataForwardRemote request missed time, rT:"

    const-string v15, ", t:"

    invoke-static {v6, v7, v13, v15}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v2, v4, v1, v10, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_13
    move-object/from16 p1, v10

    move/from16 p2, v11

    move-object/from16 v4, v21

    goto :goto_c

    :cond_14
    move-object/from16 p1, v10

    move/from16 p2, v11

    move-object/from16 v4, v21

    if-eqz v12, :cond_16

    iget v1, v14, Lic0;->f:I

    iput v1, v5, Lwth;->a:I

    iput-wide v6, v8, Lxth;->a:J

    iget-object v1, v14, Lic0;->b:Lr5c;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lr5c;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_15

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_15

    const-string v10, "loadDataForwardRemote ignore limits, rT:"

    invoke-static {v6, v7, v10}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v2, v4, v1, v10, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_c
    move/from16 v11, p2

    move-object v1, v4

    move-object/from16 v4, p1

    goto :goto_d

    :cond_16
    iget-object v0, v14, Lic0;->b:Lr5c;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v4}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_17

    const-string v2, "loadDataForwardRemote can\'t request return 0"

    const/4 v11, 0x0

    invoke-virtual {v1, v4, v0, v2, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    new-instance v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_18
    move-object v14, v1

    move-object v1, v14

    goto/16 :goto_3

    :cond_19
    move-object v14, v1

    move-object v1, v2

    iget v2, v14, Lic0;->g:I

    iput v2, v5, Lwth;->a:I

    iput-wide v6, v8, Lxth;->a:J

    move-object v4, v10

    :goto_d
    new-instance v2, Lwa0;

    move-object v15, v3

    move-object/from16 p1, v4

    iget-wide v3, v8, Lxth;->a:J

    const/4 v10, 0x1

    invoke-direct {v2, v3, v4, v10}, Lwa0;-><init>(JI)V

    iget-object v3, v14, Lic0;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    if-nez v11, :cond_1a

    new-instance v0, Ljava/lang/Integer;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :cond_1a
    iget-object v3, v14, Lic0;->b:Lr5c;

    if-eqz v3, :cond_1b

    iget-wide v13, v8, Lxth;->a:J

    invoke-static {v13, v14}, Lr5c;->y(J)Ljava/lang/String;

    move-result-object v4

    iget v10, v5, Lwth;->a:I

    iget-wide v13, v0, Lxth;->a:J

    invoke-static {v13, v14}, Lr5c;->y(J)Ljava/lang/String;

    move-result-object v13

    const-string v14, ", fCount: "

    move-object/from16 p2, v15

    const-string v15, ", fLimit: "

    move-object/from16 v21, v1

    const-string v1, "loadDataForwardRemote fTime: "

    invoke-static {v1, v4, v14, v10, v15}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lr5c;->I(Ljava/lang/String;)V

    goto :goto_e

    :cond_1b
    move-object/from16 v21, v1

    move-object/from16 p2, v15

    :goto_e
    :try_start_1
    iget-wide v3, v8, Lxth;->a:J

    cmp-long v1, v3, v16

    if-eqz v1, :cond_1e

    iget v8, v5, Lwth;->a:I

    iget-wide v13, v0, Lxth;->a:J

    const/4 v1, 0x0

    iput-object v1, v9, Lub0;->d:Lxwh;

    iput-object v1, v9, Lub0;->e:Ljava/util/List;

    iput-object v1, v9, Lub0;->f:Lwth;

    iput-object v1, v9, Lub0;->g:Lxth;

    iput-object v0, v9, Lub0;->h:Lxth;

    iput-object v2, v9, Lub0;->i:Ljava/lang/Object;

    iput-wide v6, v9, Lub0;->j:J

    iput-boolean v11, v9, Lub0;->k:Z

    iput-boolean v12, v9, Lub0;->l:Z

    const/4 v5, 0x5

    iput v5, v9, Lub0;->o:I

    const/4 v7, 0x0

    move-wide v11, v13

    move-object v13, v9

    const-wide/16 v9, -0x1

    move-wide v5, v3

    move-object/from16 v4, p1

    invoke-interface/range {v4 .. v13}, Lxwh;->c(JIIJJLw16;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object/from16 v15, p2

    if-ne v3, v15, :cond_1c

    :goto_f
    return-object v15

    :cond_1c
    move-object v4, v0

    move-object v0, v3

    move-object v3, v2

    :goto_10
    :try_start_2
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v14, p0

    :try_start_3
    iget v0, v14, Lic0;->f:I

    if-ne v6, v0, :cond_1d

    iget-object v0, v14, Lic0;->s:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-wide v4, v4, Lxth;->a:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v4, v5}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1d
    move-object v2, v3

    goto :goto_11

    :catchall_1
    move-exception v0

    goto :goto_12

    :catchall_2
    move-exception v0

    move-object/from16 v14, p0

    goto :goto_12

    :cond_1e
    move-object/from16 v14, p0

    const/4 v1, 0x0

    const/4 v6, 0x0

    :goto_11
    iget-object v0, v14, Lic0;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    iget-object v0, v14, Lic0;->b:Lr5c;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lr5c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_1f

    move-object/from16 v4, v21

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const-string v3, "loadDataForwardRemote fetched, count:"

    invoke-static {v6, v3}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v0, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1f
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    :catchall_3
    move-exception v0

    move-object/from16 v14, p0

    move-object v3, v2

    :goto_12
    iget-object v1, v14, Lic0;->r:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    throw v0
.end method

.method public abstract z(JLw16;)Ljava/lang/Object;
.end method
