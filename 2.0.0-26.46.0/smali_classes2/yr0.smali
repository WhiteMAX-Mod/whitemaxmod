.class public final Lyr0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic q:I


# instance fields
.field public final a:Losm;

.field public final b:Lwil;

.field public final c:Lggl;

.field public final d:Lbld;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lah1;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lk9;Lbza;Losm;Lwil;)V
    .locals 12

    move-object/from16 v4, p12

    move-object/from16 v0, p13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lyr0;->a:Losm;

    iput-object v0, p0, Lyr0;->b:Lwil;

    new-instance v1, Lr;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lr;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lggl;

    invoke-direct {v2, v1}, Lggl;-><init>(Lt59;)V

    iput-object v2, p0, Lyr0;->c:Lggl;

    sget-object v1, Lrjb;->a:Lbld;

    new-instance v1, Lbld;

    invoke-direct {v1}, Lbld;-><init>()V

    iput-object v1, p0, Lyr0;->d:Lbld;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v1

    iput-object v1, p0, Lyr0;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iput-object p1, p0, Lyr0;->f:Lbza;

    iput-object p2, p0, Lyr0;->g:Lbza;

    iput-object p3, p0, Lyr0;->h:Lbza;

    move-object/from16 p1, p4

    iput-object p1, p0, Lyr0;->i:Lbza;

    move-object/from16 p1, p5

    iput-object p1, p0, Lyr0;->j:Lbza;

    move-object/from16 p1, p6

    iput-object p1, p0, Lyr0;->k:Lbza;

    move-object/from16 p1, p7

    iput-object p1, p0, Lyr0;->l:Lbza;

    move-object/from16 p1, p8

    iput-object p1, p0, Lyr0;->m:Lbza;

    move-object/from16 p1, p9

    iput-object p1, p0, Lyr0;->n:Lbza;

    move-object/from16 p1, p11

    iput-object p1, p0, Lyr0;->o:Lbza;

    new-instance v0, Lah1;

    move-object/from16 p1, p13

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object v2

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object v3

    new-instance v7, Lu6;

    const/16 p1, 0x9

    const/4 v11, 0x0

    invoke-direct {v7, p0, v11, p1}, Lu6;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v8, Led3;

    const/16 p1, 0x1a

    invoke-direct {v8, p1}, Led3;-><init>(B)V

    new-instance v9, Ly;

    const/4 p1, 0x1

    invoke-direct {v9, p1}, Ly;-><init>(B)V

    const/16 v10, 0x10

    const-string v1, "yr0"

    const-wide/16 v5, 0x0

    invoke-direct/range {v0 .. v10}, Lah1;-><init>(Ljava/lang/String;Lp76;Lp76;Lz76;JLj69;Lv59;Ly;I)V

    iput-object v0, p0, Lyr0;->p:Lah1;

    move-object/from16 v0, p10

    iget-object v0, v0, Lk9;->a:Llbk;

    new-instance v1, Lkp;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v11, v2}, Lkp;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p0, Ldp8;

    const/4 v2, 0x4

    invoke-direct {p0, v0, v1, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {p0, v4, p1}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    return-void
.end method

.method public static d(Lxh0;)Las0;
    .locals 3

    invoke-virtual {p0}, Lxh0;->d()Z

    move-result v0

    iget-object v1, p0, Lxh0;->b:Lhh0;

    if-eqz v0, :cond_0

    new-instance p0, Las0;

    iget-wide v0, v1, Lhh0;->i:J

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2}, Las0;-><init>(JI)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lxh0;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Las0;

    iget-wide v0, v1, Lhh0;->i:J

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Las0;-><init>(JI)V

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lxh0;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Las0;

    iget-object p0, p0, Lxh0;->d:Lwh0;

    iget-wide v1, p0, Lwh0;->a:J

    const/4 p0, 0x2

    invoke-direct {v0, v1, v2, p0}, Las0;-><init>(JI)V

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/HashSet;Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    sget-object v2, Lreb;->d:Lreb;

    sget-object v3, Lreb;->f:Lreb;

    instance-of v4, v1, Lwr0;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lwr0;

    iget v5, v4, Lwr0;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lwr0;->h:I

    goto :goto_0

    :cond_0
    new-instance v4, Lwr0;

    invoke-direct {v4, v0, v1}, Lwr0;-><init>(Lyr0;Ly16;)V

    :goto_0
    iget-object v1, v4, Lwr0;->f:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, Lwr0;->h:I

    const-string v7, ""

    const-string v8, "yr0"

    const-wide/16 v17, 0x80

    const/4 v10, 0x2

    const-wide/16 v19, 0xff

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v11, :cond_2

    if-ne v6, v10, :cond_1

    iget-object v0, v4, Lwr0;->e:Lsld;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v9, v7

    const/16 p3, 0x7

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto/16 :goto_10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object v6, v4, Lwr0;->d:Ljava/util/ArrayList;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    const/16 p3, 0x7

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lyr0;->k:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La3d;

    move-object/from16 v6, p2

    iput-object v6, v4, Lwr0;->d:Ljava/util/ArrayList;

    iput v11, v4, Lwr0;->h:I

    iget-object v1, v1, La3d;->a:Leuc;

    check-cast v1, Luai;

    move-object/from16 v13, p1

    const/16 p3, 0x7

    invoke-virtual {v1, v13, v4}, Luai;->x(Ljava/util/HashSet;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_22

    :goto_1
    check-cast v1, Ljava/util/List;

    sget-object v13, Lsli;->a:[J

    new-instance v13, Lsld;

    invoke-direct {v13}, Lsld;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v15, v21

    check-cast v15, Lyic;

    invoke-virtual {v15}, Lyic;->O()Z

    move-result v16

    iget-object v9, v15, Lyic;->n:Lmg0;

    if-eqz v16, :cond_5

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v15, Lv5p;->f:Lzke;

    if-eqz v15, :cond_4

    invoke-virtual {v15, v3}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_4

    move/from16 v16, v10

    const-string v10, "shouldProcessMessage: skip message cuz it delayed"

    invoke-virtual {v15, v3, v9, v10, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_4
    move/from16 v16, v10

    goto/16 :goto_8

    :cond_5
    move/from16 v16, v10

    invoke-virtual {v15}, Lyic;->P()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_15

    invoke-virtual {v10, v3}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_15

    const-string v15, "shouldProcessMessage: skip message cuz it deleted"

    invoke-virtual {v10, v3, v9, v15, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_6
    if-eqz v9, :cond_16

    iget-object v10, v9, Lmg0;->a:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_7

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eq v10, v11, :cond_16

    :cond_7
    iget-wide v11, v15, Lyic;->e:J

    iget-object v10, v0, Lyr0;->f:Lbza;

    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo25;

    check-cast v10, Lvqi;

    invoke-virtual {v10}, Lvqi;->v()J

    move-result-wide v25

    cmp-long v10, v11, v25

    if-nez v10, :cond_8

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_15

    invoke-virtual {v10, v3}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_15

    const-string v11, "shouldProcessMessage: skip message cuz it ours"

    const/4 v12, 0x0

    invoke-virtual {v10, v3, v9, v11, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v9}, Lmg0;->e()I

    move-result v11

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v11, :cond_15

    invoke-virtual {v9, v12}, Lmg0;->d(I)Lxh0;

    move-result-object v10

    if-nez v10, :cond_a

    move-object/from16 p2, v1

    :cond_9
    move-object/from16 v25, v6

    move-object/from16 v26, v9

    :goto_4
    move-object v9, v7

    goto/16 :goto_7

    :cond_a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_5
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_d

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v14, v26

    check-cast v14, Lyrb;

    invoke-virtual {v10}, Lxh0;->e()Z

    move-result v28

    if-eqz v28, :cond_b

    iget-object v14, v14, Lyrb;->b:Lbsb;

    move-object/from16 p2, v1

    sget-object v1, Lbsb;->b:Lbsb;

    if-ne v14, v1, :cond_c

    goto :goto_6

    :cond_b
    move-object/from16 p2, v1

    invoke-virtual {v10}, Lxh0;->f()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v14, Lyrb;->b:Lbsb;

    sget-object v14, Lbsb;->c:Lbsb;

    if-eq v1, v14, :cond_e

    :cond_c
    move-object/from16 v1, p2

    goto :goto_5

    :cond_d
    move-object/from16 p2, v1

    const/16 v26, 0x0

    :cond_e
    :goto_6
    move-object/from16 v1, v26

    check-cast v1, Lyrb;

    if-nez v1, :cond_f

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_9

    invoke-virtual {v14, v3}, Lzke;->c(Lreb;)Z

    move-result v25

    if-eqz v25, :cond_9

    move-object/from16 v25, v6

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v26, v9

    const-string v9, "shouldProcessAttach: no autosave setting for -> "

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v14, v3, v1, v6, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_f
    move-object/from16 v25, v6

    move-object/from16 v26, v9

    move-object v9, v7

    iget-wide v6, v15, Lyic;->c:J

    move-wide/from16 v28, v6

    iget-wide v6, v1, Lyrb;->c:J

    cmp-long v1, v28, v6

    if-gez v1, :cond_10

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_14

    invoke-virtual {v6, v3}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_14

    const-string v7, "shouldProcessAttach: message is posted before setting enabling"

    const/4 v10, 0x0

    invoke-virtual {v6, v3, v1, v7, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_10
    iget-object v1, v0, Lyr0;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v7, v10, Lxh0;->t:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_14

    invoke-virtual {v7, v2}, Lzke;->c(Lreb;)Z

    move-result v14

    if-eqz v14, :cond_14

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v6, "shouldProcessAttach: already processing attach -> "

    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v7, v2, v1, v6, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_11
    invoke-virtual {v10}, Lxh0;->f()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, Lyr0;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgtm;

    invoke-virtual {v1}, Lgtm;->n()I

    move-result v1

    const/4 v7, -0x1

    if-ne v1, v7, :cond_12

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_14

    invoke-virtual {v7, v3}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_14

    const-string v10, "shouldProcessAttach: video prefetch is disabled"

    const/4 v6, 0x0

    invoke-virtual {v7, v3, v1, v10, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_12
    iget-wide v6, v15, Ll31;->a:J

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v13, v1}, Lrli;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_13

    new-instance v6, Llld;

    invoke-direct {v6}, Llld;-><init>()V

    invoke-virtual {v13, v1, v6}, Lsld;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    check-cast v6, Llld;

    invoke-virtual {v6, v10}, Llld;->b(Ljava/lang/Object;)V

    :cond_14
    :goto_7
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p2

    move-object v7, v9

    move-object/from16 v6, v25

    move-object/from16 v9, v26

    goto/16 :goto_3

    :cond_15
    :goto_8
    move-object/from16 p2, v1

    move-object/from16 v25, v6

    move-object v9, v7

    goto :goto_9

    :cond_16
    move-object/from16 p2, v1

    move-object/from16 v25, v6

    move-object v9, v7

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_17

    invoke-virtual {v6, v3}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_17

    iget-wide v10, v15, Ll31;->a:J

    const-string v7, "shouldProcessMessage: no attaches in message -> "

    invoke-static {v10, v11, v7}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v6, v3, v1, v7, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_9
    move-object/from16 v1, p2

    move-object v7, v9

    move/from16 v10, v16

    move-object/from16 v6, v25

    const/4 v11, 0x1

    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_18
    move-object v9, v7

    move/from16 v16, v10

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v27, 0x8

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_19

    invoke-virtual {v3, v2}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_19

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "prepareAttaches: collected -> "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v3, v2, v1, v6, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    invoke-virtual {v13}, Lrli;->e()Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v0, Lsli;->b:Lsld;

    return-object v0

    :cond_1a
    new-instance v1, Ledj;

    invoke-direct {v1}, Ledj;-><init>()V

    iget-object v3, v13, Lrli;->c:[Ljava/lang/Object;

    iget-object v6, v13, Lrli;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_20

    const/4 v11, 0x0

    :goto_a
    aget-wide v14, v6, v11

    move/from16 p2, v11

    not-long v10, v14

    shl-long v10, v10, p3

    and-long/2addr v10, v14

    and-long v10, v10, v22

    cmp-long v10, v10, v22

    if-eqz v10, :cond_1f

    sub-int v11, p2, v7

    not-int v10, v11

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_b
    if-ge v11, v10, :cond_1e

    and-long v24, v14, v19

    cmp-long v12, v24, v17

    if-gez v12, :cond_1c

    shl-int/lit8 v12, p2, 0x3

    add-int/2addr v12, v11

    aget-object v12, v3, v12

    check-cast v12, Llld;

    move-object/from16 v24, v3

    iget-object v3, v12, Llld;->a:[Ljava/lang/Object;

    iget v12, v12, Llld;->b:I

    move-object/from16 v25, v3

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v12, :cond_1d

    aget-object v26, v25, v3

    check-cast v26, Lxh0;

    move/from16 v28, v3

    invoke-static/range {v26 .. v26}, Lyr0;->d(Lxh0;)Las0;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v1, v3}, Ledj;->add(Ljava/lang/Object;)Z

    :cond_1b
    add-int/lit8 v3, v28, 0x1

    goto :goto_c

    :cond_1c
    move-object/from16 v24, v3

    :cond_1d
    shr-long v14, v14, v27

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v24

    goto :goto_b

    :cond_1e
    move-object/from16 v24, v3

    move/from16 v3, v27

    if-ne v10, v3, :cond_20

    :goto_d
    move/from16 v3, p2

    goto :goto_e

    :cond_1f
    move-object/from16 v24, v3

    goto :goto_d

    :goto_e
    if-eq v3, v7, :cond_20

    add-int/lit8 v11, v3, 0x1

    move-object/from16 v3, v24

    const/16 v27, 0x8

    goto :goto_a

    :cond_20
    invoke-static {v1}, Loy0;->b(Ledj;)Ledj;

    move-result-object v1

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_21

    invoke-virtual {v6, v2}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_21

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "prepareAttaches: requested entities -> "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    invoke-virtual {v6, v2, v3, v7, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :cond_21
    const/4 v10, 0x0

    :goto_f
    iget-object v0, v0, Lyr0;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Les0;

    iput-object v10, v4, Lwr0;->d:Ljava/util/ArrayList;

    iput-object v13, v4, Lwr0;->e:Lsld;

    move/from16 v3, v16

    iput v3, v4, Lwr0;->h:I

    invoke-virtual {v0, v1, v4}, Les0;->a(Ledj;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_23

    :cond_22
    return-object v5

    :cond_23
    move-object v0, v13

    :goto_10
    check-cast v1, Ljava/util/Set;

    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_24

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_24

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "prepareAttaches: missing entities -> "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v4, v2, v3, v5, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    iget-object v3, v0, Lrli;->c:[Ljava/lang/Object;

    iget-object v4, v0, Lrli;->a:[J

    array-length v5, v4

    const/16 v16, 0x2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_2c

    const/4 v6, 0x0

    :goto_11
    aget-wide v11, v4, v6

    not-long v13, v11

    shl-long v13, v13, p3

    and-long/2addr v13, v11

    and-long v13, v13, v22

    cmp-long v7, v13, v22

    if-eqz v7, :cond_2b

    sub-int v7, v6, v5

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v27, 0x8

    rsub-int/lit8 v14, v7, 0x8

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v14, :cond_2a

    and-long v24, v11, v19

    cmp-long v13, v24, v17

    if-gez v13, :cond_29

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v7

    aget-object v13, v3, v13

    check-cast v13, Llld;

    iget v15, v13, Llld;->b:I

    iget-object v10, v13, Llld;->a:[Ljava/lang/Object;

    move-object/from16 v24, v3

    move-object/from16 v21, v4

    const/4 v3, 0x0

    invoke-static {v3, v15}, Lpbe;->s0(II)Llia;

    move-result-object v4

    iget v3, v4, Ljia;->a:I

    iget v4, v4, Ljia;->b:I

    if-gt v3, v4, :cond_27

    const/16 v26, 0x0

    :goto_13
    sub-int v28, v3, v26

    aget-object v29, v10, v3

    aput-object v29, v10, v28

    aget-object v28, v10, v3

    check-cast v28, Lxh0;

    move/from16 v29, v7

    invoke-static/range {v28 .. v28}, Lyr0;->d(Lxh0;)Las0;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_26

    :cond_25
    add-int/lit8 v26, v26, 0x1

    :cond_26
    if-eq v3, v4, :cond_28

    add-int/lit8 v3, v3, 0x1

    move/from16 v7, v29

    goto :goto_13

    :cond_27
    move/from16 v29, v7

    const/16 v26, 0x0

    :cond_28
    sub-int v3, v15, v26

    const/4 v4, 0x0

    invoke-static {v10, v3, v15, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget v3, v13, Llld;->b:I

    sub-int v3, v3, v26

    iput v3, v13, Llld;->b:I

    :goto_14
    const/16 v3, 0x8

    goto :goto_15

    :cond_29
    move-object/from16 v24, v3

    move-object/from16 v21, v4

    move/from16 v29, v7

    goto :goto_14

    :goto_15
    shr-long/2addr v11, v3

    add-int/lit8 v7, v29, 0x1

    move-object/from16 v4, v21

    move-object/from16 v3, v24

    goto :goto_12

    :cond_2a
    move-object/from16 v24, v3

    move-object/from16 v21, v4

    const/16 v3, 0x8

    if-ne v14, v3, :cond_2c

    goto :goto_16

    :cond_2b
    move-object/from16 v24, v3

    move-object/from16 v21, v4

    :goto_16
    if-eq v6, v5, :cond_2c

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, v21

    move-object/from16 v3, v24

    goto/16 :goto_11

    :cond_2c
    iget-object v1, v0, Lrli;->a:[J

    array-length v3, v1

    const/16 v16, 0x2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_30

    const/4 v4, 0x0

    :goto_17
    aget-wide v5, v1, v4

    not-long v11, v5

    shl-long v11, v11, p3

    and-long/2addr v11, v5

    and-long v11, v11, v22

    cmp-long v7, v11, v22

    if-eqz v7, :cond_2f

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v27, 0x8

    rsub-int/lit8 v14, v7, 0x8

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v14, :cond_2e

    and-long v11, v5, v19

    cmp-long v11, v11, v17

    if-gez v11, :cond_2d

    shl-int/lit8 v11, v4, 0x3

    add-int/2addr v11, v7

    iget-object v12, v0, Lrli;->b:[Ljava/lang/Object;

    aget-object v12, v12, v11

    iget-object v13, v0, Lrli;->c:[Ljava/lang/Object;

    aget-object v13, v13, v11

    check-cast v13, Llld;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    invoke-virtual {v13}, Llld;->j()Z

    move-result v12

    if-eqz v12, :cond_2d

    invoke-virtual {v0, v11}, Lsld;->m(I)Ljava/lang/Object;

    :cond_2d
    const/16 v11, 0x8

    shr-long/2addr v5, v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_2e
    const/16 v11, 0x8

    if-ne v14, v11, :cond_30

    :cond_2f
    if-eq v4, v3, :cond_30

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_30
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_31

    invoke-virtual {v3, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_31

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "prepareAttaches: filtered saved -> "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    invoke-virtual {v3, v2, v1, v4, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    return-object v0
.end method

.method public final b(Ltr0;Ly16;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    sget-object v3, Lreb;->d:Lreb;

    sget-object v6, Lpem;->a:Lpem;

    instance-of v4, v1, Lxr0;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lxr0;

    iget v5, v4, Lxr0;->f:I

    const/high16 v7, -0x80000000

    and-int v8, v5, v7

    if-eqz v8, :cond_0

    sub-int/2addr v5, v7

    iput v5, v4, Lxr0;->f:I

    goto :goto_0

    :cond_0
    new-instance v4, Lxr0;

    invoke-direct {v4, v2, v1}, Lxr0;-><init>(Lyr0;Ly16;)V

    :goto_0
    iget-object v1, v4, Lxr0;->d:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v7, v4, Lxr0;->f:I

    const-string v8, ""

    const-string v9, "yr0"

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v11, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Ltr0;->a:Ljava/util/Set;

    iget-object v7, v2, Lyr0;->d:Lbld;

    new-instance v12, Ljava/util/HashSet;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-virtual {v7, v13, v14}, Lbld;->c(J)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v13, v14}, Lbld;->a(J)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v12}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "processVisible: all messages already processed, skip it"

    invoke-virtual {v1, v3, v0, v2, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v6

    :cond_6
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_7

    invoke-virtual {v7, v3}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/16 v16, 0x0

    const/16 v17, 0x3f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "processVisible: ready to process ids -> "

    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v3, v1, v13, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, v0, Ltr0;->b:Ljava/util/ArrayList;

    iput v11, v4, Lxr0;->f:I

    invoke-virtual {v2, v12, v0, v4}, Lyr0;->a(Ljava/util/HashSet;Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    return-object v5

    :cond_8
    :goto_2
    check-cast v1, Lrli;

    invoke-virtual {v1}, Lrli;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_9

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "processVisible: no attaches for process, skip it"

    invoke-virtual {v1, v2, v0, v3, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object v6

    :cond_a
    iget-object v0, v1, Lrli;->c:[Ljava/lang/Object;

    iget-object v3, v1, Lrli;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    const/4 v9, 0x7

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v15, 0x8

    if-ltz v4, :cond_f

    const/4 v5, 0x0

    const-wide/16 v16, 0x80

    :goto_3
    aget-wide v7, v3, v5

    const-wide/16 v18, 0xff

    not-long v11, v7

    shl-long/2addr v11, v9

    and-long/2addr v11, v7

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_e

    sub-int v11, v5, v4

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_4
    if-ge v12, v11, :cond_d

    and-long v20, v7, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_c

    shl-int/lit8 v20, v5, 0x3

    add-int v20, v20, v12

    aget-object v20, v0, v20

    move/from16 p2, v9

    move-object/from16 v9, v20

    check-cast v9, Llld;

    move-wide/from16 v20, v13

    iget-object v13, v9, Llld;->a:[Ljava/lang/Object;

    iget v9, v9, Llld;->b:I

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v9, :cond_b

    aget-object v22, v13, v14

    move-object/from16 v10, v22

    check-cast v10, Lxh0;

    move/from16 v22, v15

    iget-object v15, v2, Lyr0;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v10, v10, Lxh0;->t:Ljava/lang/String;

    invoke-virtual {v15, v10}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move/from16 v15, v22

    goto :goto_5

    :cond_b
    :goto_6
    move/from16 v22, v15

    goto :goto_7

    :cond_c
    move/from16 p2, v9

    move-wide/from16 v20, v13

    goto :goto_6

    :goto_7
    shr-long v7, v7, v22

    add-int/lit8 v12, v12, 0x1

    move/from16 v9, p2

    move-wide/from16 v13, v20

    move/from16 v15, v22

    goto :goto_4

    :cond_d
    move/from16 p2, v9

    move-wide/from16 v20, v13

    move v7, v15

    if-ne v11, v7, :cond_10

    goto :goto_8

    :cond_e
    move/from16 p2, v9

    move-wide/from16 v20, v13

    :goto_8
    if-eq v5, v4, :cond_10

    add-int/lit8 v5, v5, 0x1

    move/from16 v9, p2

    move-wide/from16 v13, v20

    const/16 v15, 0x8

    goto :goto_3

    :cond_f
    move/from16 p2, v9

    move-wide/from16 v20, v13

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :cond_10
    iget-object v7, v1, Lrli;->b:[Ljava/lang/Object;

    iget-object v8, v1, Lrli;->c:[Ljava/lang/Object;

    iget-object v9, v1, Lrli;->a:[J

    array-length v0, v9

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_14

    const/4 v11, 0x0

    :goto_9
    aget-wide v0, v9, v11

    not-long v3, v0

    shl-long v3, v3, p2

    and-long/2addr v3, v0

    and-long v3, v3, v20

    cmp-long v3, v3, v20

    if-eqz v3, :cond_13

    sub-int v3, v11, v10

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v22, 0x8

    rsub-int/lit8 v15, v3, 0x8

    move-wide v12, v0

    const/4 v14, 0x0

    :goto_a
    if-ge v14, v15, :cond_12

    and-long v0, v12, v18

    cmp-long v0, v0, v16

    if-gez v0, :cond_11

    shl-int/lit8 v0, v11, 0x3

    add-int/2addr v0, v14

    aget-object v1, v7, v0

    aget-object v0, v8, v0

    check-cast v0, Llld;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, v0, Llld;->a:[Ljava/lang/Object;

    iget v0, v0, Llld;->b:I

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v0, :cond_11

    aget-object v23, v1, v5

    check-cast v23, Lxh0;

    move/from16 v24, v0

    iget-object v0, v2, Lyr0;->c:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz76;

    move-object/from16 v25, v0

    new-instance v0, Lqfm;

    move/from16 v26, v5

    const/4 v5, 0x0

    move-object/from16 p1, v23

    move-object/from16 v23, v1

    move-object/from16 v1, p1

    move-object/from16 p1, v25

    move-object/from16 v25, v6

    move-object/from16 v6, p1

    move-object/from16 p1, v7

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v5}, Lqfm;-><init>(Lxh0;Lyr0;JLw16;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v6, v2, v7, v0, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    add-int/lit8 v5, v26, 0x1

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move-object/from16 v1, v23

    move/from16 v0, v24

    move-object/from16 v6, v25

    goto :goto_b

    :cond_11
    move-object/from16 v25, v6

    move-object/from16 p1, v7

    const/16 v0, 0x8

    shr-long/2addr v12, v0

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move-object/from16 v6, v25

    goto :goto_a

    :cond_12
    move-object/from16 v25, v6

    move-object/from16 p1, v7

    const/16 v0, 0x8

    if-ne v15, v0, :cond_15

    goto :goto_c

    :cond_13
    move-object/from16 v25, v6

    move-object/from16 p1, v7

    :goto_c
    if-eq v11, v10, :cond_15

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    move-object/from16 v6, v25

    goto/16 :goto_9

    :cond_14
    move-object/from16 v25, v6

    :cond_15
    return-object v25
.end method

.method public final c(JLjava/util/Set;)Ljava/util/ArrayList;
    .locals 5

    sget-object v0, Lreb;->f:Lreb;

    iget-object v1, p0, Lyr0;->l:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    invoke-virtual {v1, p1, p2}, Lvw4;->x(J)Lwkh;

    move-result-object v1

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    const-string v2, ""

    const-string v3, "yr0"

    const/4 v4, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_0

    invoke-virtual {p3, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "no chat by id -> "

    const-string v2, ", skip it"

    invoke-static {p1, p2, v1, v2}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "resolveAutoSaveSettings: empty messageIds, skip it"

    invoke-virtual {p1, v0, p0, p2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v4

    :cond_3
    iget-object p1, p0, Lyr0;->i:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljh8;

    check-cast p1, Lhj8;

    invoke-virtual {p1}, Lhj8;->b()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "resolveAutoSaveSettings: no permissions for download directory, skip it"

    invoke-virtual {p1, v0, p0, p2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v4

    :cond_5
    instance-of p1, v1, Lub5;

    if-eqz p1, :cond_7

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "resolveAutoSaveSettings: comments are not supported"

    invoke-virtual {p1, v0, p0, p2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v4

    :cond_7
    invoke-virtual {v1}, Ljs3;->g0()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v1}, Ljs3;->D0()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_8

    const-string p2, "resolveAutoSaveSettings: channel is not subscribed"

    invoke-virtual {p1, v0, p0, p2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v4

    :cond_9
    iget-object p1, p0, Lyr0;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    invoke-virtual {v1, p1}, Ljs3;->m0(Le4g;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_a

    const-string p2, "resolveAutoSaveSettings: forwarding is disabled in chat"

    invoke-virtual {p1, v0, p0, p2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    return-object v4

    :cond_b
    invoke-virtual {v1}, Ljs3;->e0()Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lzrb;->e:Lzrb;

    goto :goto_0

    :cond_c
    invoke-virtual {v1}, Ljs3;->k0()Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object p1, Lzrb;->b:Lzrb;

    goto :goto_0

    :cond_d
    invoke-virtual {v1}, Ljs3;->h0()Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object p1, Lzrb;->c:Lzrb;

    goto :goto_0

    :cond_e
    invoke-virtual {v1}, Ljs3;->g0()Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object p1, Lzrb;->d:Lzrb;

    goto :goto_0

    :cond_f
    move-object p1, v4

    :goto_0
    if-nez p1, :cond_11

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-virtual {v1}, Ljs3;->m()I

    move-result p2

    packed-switch p2, :pswitch_data_0

    const-string p2, "null"

    goto :goto_1

    :pswitch_0
    const-string p2, "COMMENTS"

    goto :goto_1

    :pswitch_1
    const-string p2, "PRIVATE_CHANNEL"

    goto :goto_1

    :pswitch_2
    const-string p2, "PUBLIC_CHANNEL"

    goto :goto_1

    :pswitch_3
    const-string p2, "PRIVATE_CHAT"

    goto :goto_1

    :pswitch_4
    const-string p2, "PUBLIC_CHAT"

    goto :goto_1

    :pswitch_5
    const-string p2, "DIALOG_SAVED_MESSAGES"

    goto :goto_1

    :pswitch_6
    const-string p2, "DIALOG_WITH_BOT"

    goto :goto_1

    :pswitch_7
    const-string p2, "DIALOG"

    goto :goto_1

    :pswitch_8
    const-string p2, "UNKNOWN"

    :goto_1
    const-string p3, "resolveAutoSaveSettings: chat has unsupported type -> "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p0, p2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    return-object v4

    :cond_11
    iget-object p0, p0, Lyr0;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lubb;

    invoke-virtual {p0}, Lubb;->T()Lcsb;

    move-result-object p0

    sget-object p2, Lcsb;->Companion:Lasb;

    invoke-virtual {p0, p1, v4}, Lcsb;->a(Lzrb;Lbsb;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_13

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_12

    invoke-virtual {p2, v0}, Lzke;->c(Lreb;)Z

    move-result p3

    if-eqz p3, :cond_12

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "resolveAutoSaveSettings: autosave is disabled for chat type -> "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    return-object v4

    :cond_13
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
