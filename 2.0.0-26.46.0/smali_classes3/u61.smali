.class public final Lu61;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltdo;

.field public final b:Lo25;

.field public final c:Lvw4;

.field public final d:Llhm;

.field public final e:Lime;

.field public final f:Lwil;

.field public final g:Lggl;


# direct methods
.method public constructor <init>(Ltdo;Lo25;Lvw4;Llhm;Lime;Lwil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu61;->a:Ltdo;

    iput-object p2, p0, Lu61;->b:Lo25;

    iput-object p3, p0, Lu61;->c:Lvw4;

    iput-object p4, p0, Lu61;->d:Llhm;

    iput-object p5, p0, Lu61;->e:Lime;

    iput-object p6, p0, Lu61;->f:Lwil;

    new-instance p1, Lr;

    const/16 p2, 0x19

    invoke-direct {p1, p0, p2}, Lr;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lu61;->g:Lggl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;Ly16;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lt61;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lt61;

    iget v2, v1, Lt61;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lt61;->k:I

    goto :goto_0

    :cond_0
    new-instance v1, Lt61;

    invoke-direct {v1, v3, v0}, Lt61;-><init>(Lu61;Ly16;)V

    :goto_0
    iget-object v0, v1, Lt61;->i:Ljava/lang/Object;

    iget v2, v1, Lt61;->k:I

    iget-object v7, v3, Lu61;->b:Lo25;

    const/4 v8, 0x2

    const/16 v9, 0xa

    sget-object v10, Lpem;->a:Lpem;

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v13, La86;->a:La86;

    if-eqz v2, :cond_3

    if-eq v2, v11, :cond_2

    if-ne v2, v8, :cond_1

    iget-byte v2, v1, Lt61;->h:B

    iget-wide v4, v1, Lt61;->g:J

    iget-wide v14, v1, Lt61;->f:J

    iget-object v6, v1, Lt61;->e:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v6, v1, Lt61;->d:Ljava/util/Iterator;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v17, v7

    move-object/from16 v20, v10

    move v8, v2

    move-object v2, v6

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-byte v2, v1, Lt61;->h:B

    iget-wide v4, v1, Lt61;->g:J

    iget-wide v14, v1, Lt61;->f:J

    iget-object v6, v1, Lt61;->e:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v8, v1, Lt61;->d:Ljava/util/Iterator;

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v17, v7

    move-object/from16 v20, v10

    move-wide v10, v14

    move-object v15, v8

    goto/16 :goto_7

    :cond_3
    invoke-static {v0}, Lhu5;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v6, v3, Lu61;->c:Lvw4;

    invoke-virtual {v6, v4, v5}, Lvw4;->x(J)Lwkh;

    move-result-object v4

    iget-object v4, v4, Lwkh;->a:Lwld;

    invoke-interface {v4}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljs3;

    if-eqz v4, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljs3;

    iget-object v6, v5, Ljs3;->b:Liw3;

    iget v6, v6, Liw3;->m:I

    if-lez v6, :cond_6

    iget-object v5, v5, Ljs3;->c:Lagc;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lagc;->a:Lyic;

    if-eqz v5, :cond_6

    iget-wide v5, v5, Lyic;->b:J

    const-wide/16 v14, 0x0

    cmp-long v5, v5, v14

    if-lez v5, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-class v4, Lu61;

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "early return cuz of empty chatIds"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_9

    move-object v8, v12

    goto :goto_4

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljs3;

    iget-object v5, v5, Ljs3;->c:Lagc;

    invoke-virtual {v5}, Lagc;->h()J

    move-result-wide v5

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v5, v6}, Ljava/lang/Long;-><init>(J)V

    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljs3;

    iget-object v5, v5, Ljs3;->c:Lagc;

    invoke-virtual {v5}, Lagc;->h()J

    move-result-wide v5

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8, v14}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_a

    move-object v8, v14

    goto :goto_3

    :cond_b
    :goto_4
    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object v0, v7

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v14

    const/16 v0, 0x64

    invoke-static {v2, v0, v0}, Lo65;->q1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v8, v0

    move-wide/from16 v21, v14

    move-object v14, v1

    move-wide/from16 v0, v21

    :goto_5
    move-object v15, v2

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/util/List;

    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/Iterable;

    iget-object v6, v3, Lu61;->g:Lggl;

    invoke-virtual {v6}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lp76;

    if-nez v6, :cond_c

    iget-object v6, v14, Ly16;->b:Ln76;

    :cond_c
    invoke-static {v6}, Lhco;->a(Ln76;)Lr16;

    move-result-object v6

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    move-wide/from16 v17, v4

    move-wide v4, v0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Lmf;

    const/4 v2, 0x0

    move-object/from16 v19, v6

    const/4 v6, 0x3

    move-object/from16 v20, v10

    move-wide/from16 v9, v17

    move-object/from16 v17, v7

    move-object/from16 v7, v19

    invoke-direct/range {v0 .. v6}, Lmf;-><init>(Ljava/lang/Object;Lw16;Ljava/lang/Object;JB)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-static {v7, v6, v2, v0, v1}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v0, v4

    move-object v6, v7

    move-wide v4, v9

    move-object/from16 v7, v17

    move-object/from16 v10, v20

    goto :goto_6

    :cond_d
    move-object/from16 v17, v7

    move-object/from16 v20, v10

    move-wide v9, v4

    move-wide v4, v0

    iput-object v15, v14, Lt61;->d:Ljava/util/Iterator;

    move-object/from16 v0, v16

    check-cast v0, Ljava/util/List;

    iput-object v0, v14, Lt61;->e:Ljava/util/List;

    iput-wide v9, v14, Lt61;->f:J

    iput-wide v4, v14, Lt61;->g:J

    iput-byte v8, v14, Lt61;->h:B

    const/4 v0, 0x1

    iput v0, v14, Lt61;->k:I

    invoke-static {v11, v14}, Lhco;->e(Ljava/util/Collection;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_10

    move v2, v8

    move-wide v10, v9

    move-object v1, v14

    move-object/from16 v6, v16

    :goto_7
    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljs3;

    move-object v14, v1

    invoke-virtual {v9}, Ljs3;->A()J

    move-result-wide v0

    invoke-static {v0, v1, v7}, Lj76;->z(JLjava/util/ArrayList;)V

    move-object v1, v14

    goto :goto_8

    :cond_e
    move-object v14, v1

    iget-object v0, v3, Lu61;->e:Lime;

    invoke-virtual {v0}, Lime;->c()Lo2e;

    move-result-object v0

    invoke-interface {v0, v7}, Lo2e;->d(Ljava/util/ArrayList;)V

    sget-object v0, Lq6j;->h:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v7, v17

    check-cast v7, Lvqi;

    invoke-virtual {v7}, Lvqi;->i()J

    move-result-wide v8

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v6, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljs3;

    move/from16 v16, v2

    iget-wide v1, v7, Ljs3;->a:J

    invoke-static {v1, v2, v0}, Lj76;->z(JLjava/util/ArrayList;)V

    move/from16 v2, v16

    goto :goto_9

    :cond_f
    invoke-static {v0}, Ls25;->d0(Ljava/util/Collection;)Lbld;

    move-result-object v12

    iget-object v7, v3, Lu61;->a:Ltdo;

    invoke-static/range {v7 .. v12}, Ly1q;->a(Ltdo;JJLbld;)V

    iput-object v15, v14, Lt61;->d:Ljava/util/Iterator;

    const/4 v6, 0x0

    iput-object v6, v14, Lt61;->e:Ljava/util/List;

    iput-wide v10, v14, Lt61;->f:J

    iput-wide v4, v14, Lt61;->g:J

    iput-byte v2, v14, Lt61;->h:B

    const/4 v0, 0x2

    iput v0, v14, Lt61;->k:I

    invoke-static {v14}, Lfya;->P(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_11

    :cond_10
    return-object v13

    :cond_11
    move v8, v2

    move-object v1, v14

    move-object v2, v15

    move-wide v14, v10

    :goto_a
    move-wide v9, v14

    move-object v14, v1

    move-wide v0, v4

    move-wide v4, v9

    move-object/from16 v7, v17

    move-object/from16 v10, v20

    const/16 v9, 0xa

    goto/16 :goto_5

    :cond_12
    move-object/from16 v20, v10

    return-object v20

    :cond_13
    move-object/from16 v20, v10

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "early return cuz of no maxMark"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v20
.end method
