.class public final Lmdc;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic E:[Lpwa;


# instance fields
.field public final A:Lly7;

.field public final B:Lly7;

.field public final C:Lggl;

.field public final D:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:Le4g;

.field public final h:Lo25;

.field public final i:Lwil;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Lbza;

.field public final r:Llbc;

.field public final s:Leoo;

.field public final t:Leoo;

.field public final u:Leoo;

.field public final v:Lp76;

.field public final w:Ljava/util/concurrent/ConcurrentHashMap;

.field public final x:Llbk;

.field public final y:Lwkh;

.field public final z:Lbf7;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lqld;

    const-string v1, "loadContentJob"

    const-string v2, "getLoadContentJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lmdc;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "loadMembersJob"

    const-string v4, "getLoadMembersJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "loadReactionsJob"

    const-string v5, "getLoadReactionsJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lpwa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Lmdc;->E:[Lpwa;

    return-void
.end method

.method public constructor <init>(JJJZLe4g;Lo25;Lwil;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Le00;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-wide p1, p0, Lmdc;->c:J

    iput-wide p3, p0, Lmdc;->d:J

    iput-wide p5, p0, Lmdc;->e:J

    iput-boolean p7, p0, Lmdc;->f:Z

    iput-object p8, p0, Lmdc;->g:Le4g;

    iput-object p9, p0, Lmdc;->h:Lo25;

    iput-object p10, p0, Lmdc;->i:Lwil;

    iput-object p11, p0, Lmdc;->j:Lbza;

    iput-object p12, p0, Lmdc;->k:Lbza;

    iput-object p13, p0, Lmdc;->l:Lbza;

    iput-object p14, p0, Lmdc;->m:Lbza;

    move-object p5, p15

    iput-object p5, p0, Lmdc;->n:Lbza;

    move-object/from16 p5, p16

    iput-object p5, p0, Lmdc;->o:Lbza;

    move-object/from16 p5, p17

    iput-object p5, p0, Lmdc;->p:Lbza;

    move-object/from16 p5, p18

    iput-object p5, p0, Lmdc;->q:Lbza;

    new-instance p5, Llbc;

    move-object/from16 p6, p19

    iget-object p6, p6, Le00;->a:Lh5;

    const/16 p7, 0x76

    invoke-virtual {p6, p7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lsj1;

    const/16 p8, 0x25

    invoke-virtual {p6, p8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lwil;

    move-wide p14, p1

    move-wide p12, p3

    move-object p11, p5

    move-object/from16 p17, p6

    move-object/from16 p16, p7

    invoke-direct/range {p11 .. p17}, Llbc;-><init>(JJLsj1;Lwil;)V

    move-object p1, p11

    iput-object p1, p0, Lmdc;->r:Llbc;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lmdc;->s:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lmdc;->t:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lmdc;->u:Leoo;

    move-object p1, p10

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    const/4 p2, 0x1

    const-string p3, "load-members-and-reactions"

    invoke-virtual {p1, p2, p3}, Lp76;->R0(ILjava/lang/String;)Lp76;

    move-result-object p1

    iput-object p1, p0, Lmdc;->v:Lp76;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lmdc;->w:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p1, Lur7;->a:Lur7;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lmdc;->x:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lmdc;->y:Lwkh;

    sget-object p1, Lbf7;->c:Lbf7;

    iput-object p1, p0, Lmdc;->z:Lbf7;

    new-instance p1, Lly7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmdc;->A:Lly7;

    new-instance p1, Lly7;

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmdc;->B:Lly7;

    new-instance p1, Li7a;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Li7a;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lmdc;->C:Lggl;

    const-class p1, Lmdc;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmdc;->D:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 1

    iget-object v0, p0, Lmdc;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p0, p0, Lmdc;->r:Llbc;

    iget-object v0, p0, Llbc;->c:Lsj1;

    invoke-virtual {v0, p0}, Lsj1;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final c1()Ljs3;
    .locals 3

    iget-object v0, p0, Lmdc;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    iget-wide v1, p0, Lmdc;->c:J

    invoke-virtual {v0, v1, v2}, Lvw4;->x(J)Lwkh;

    move-result-object p0

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljs3;

    return-object p0
.end method

.method public final d1(Ljs3;Ly16;Lyic;)Ljava/io/Serializable;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lreb;->d:Lreb;

    instance-of v3, v1, Lgdc;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lgdc;

    iget v4, v3, Lgdc;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lgdc;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lgdc;

    invoke-direct {v3, v0, v1}, Lgdc;-><init>(Lmdc;Ly16;)V

    :goto_0
    iget-object v1, v3, Lgdc;->k:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lgdc;->m:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lgdc;->i:Lq6b;

    iget-object v4, v3, Lgdc;->h:Lq6b;

    iget-object v5, v3, Lgdc;->g:Lq6b;

    iget-object v3, v3, Lgdc;->f:Lyth;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v5, v3, Lgdc;->g:Lq6b;

    check-cast v5, Lbld;

    iget-object v5, v3, Lgdc;->f:Lyth;

    iget-object v11, v3, Lgdc;->e:Lyic;

    iget-object v12, v3, Lgdc;->d:Ljs3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v1, v11

    move-object v11, v3

    move-object v3, v1

    move-object v1, v12

    goto/16 :goto_8

    :cond_3
    iget-boolean v5, v3, Lgdc;->j:Z

    iget-object v11, v3, Lgdc;->f:Lyth;

    iget-object v12, v3, Lgdc;->e:Lyic;

    iget-object v13, v3, Lgdc;->d:Ljs3;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, v12

    move v12, v5

    move-object v5, v11

    goto/16 :goto_5

    :cond_4
    invoke-static {v1}, Lsem;->n(Ljava/lang/Object;)Lyth;

    move-result-object v1

    iput-object v0, v1, Lyth;->a:Ljava/lang/Object;

    move-object v5, v1

    move-object v11, v3

    const/4 v12, 0x0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    :goto_1
    iget-object v13, v5, Lyth;->a:Ljava/lang/Object;

    check-cast v13, Lmdc;

    iget-object v13, v13, Lmdc;->D:Ljava/lang/String;

    sget-object v14, Lv5p;->f:Lzke;

    if-eqz v14, :cond_5

    invoke-virtual {v14, v2}, Lzke;->c(Lreb;)Z

    move-result v15

    if-eqz v15, :cond_5

    iget-wide v7, v3, Lyic;->c:J

    const-string v15, "load members from memory, msgTime:"

    invoke-static {v7, v8, v15}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v2, v13, v7, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v7, v5, Lyth;->a:Ljava/lang/Object;

    check-cast v7, Lmdc;

    iget-object v7, v7, Lmdc;->j:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvw4;

    iput-object v1, v11, Lgdc;->d:Ljs3;

    iput-object v3, v11, Lgdc;->e:Lyic;

    iput-object v5, v11, Lgdc;->f:Lyth;

    iput-object v10, v11, Lgdc;->g:Lq6b;

    iput-boolean v12, v11, Lgdc;->j:Z

    iput v9, v11, Lgdc;->m:I

    invoke-virtual {v7}, Lvw4;->w()Llv3;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v3, Lyic;->i:Ldjc;

    sget-object v13, Ldjc;->d:Ldjc;

    if-eq v8, v13, :cond_a

    sget-object v13, Ldjc;->g:Ldjc;

    if-eq v8, v13, :cond_a

    sget-object v13, Ldjc;->c:Ldjc;

    if-eq v8, v13, :cond_a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v1, Ljs3;->b:Liw3;

    iget-object v13, v13, Liw3;->e:Ljava/util/Map;

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    iget-wide v9, v3, Lyic;->e:J

    cmp-long v9, v15, v9

    if-eqz v9, :cond_7

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-object/from16 p3, v7

    iget-wide v6, v3, Lyic;->c:J

    cmp-long v6, v9, v6

    if-ltz v6, :cond_6

    move-object/from16 v6, p3

    iget-object v7, v6, Llv3;->t:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvs5;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const/4 v15, 0x0

    invoke-virtual {v7, v9, v10, v15}, Lvs5;->g(JZ)Lmr5;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object/from16 v6, p3

    goto :goto_3

    :cond_7
    move-object v6, v7

    :cond_8
    :goto_3
    move-object v7, v6

    goto :goto_2

    :cond_9
    move-object v6, v8

    goto :goto_4

    :cond_a
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_4
    if-eq v6, v4, :cond_15

    move-object v13, v1

    move-object v1, v6

    move-object v6, v3

    move-object v3, v11

    :goto_5
    check-cast v1, Ljava/util/List;

    if-nez v12, :cond_f

    new-instance v7, Lbld;

    invoke-direct {v7}, Lbld;-><init>()V

    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmr5;

    invoke-virtual {v9}, Lmr5;->M()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v9}, Lmr5;->u()J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Lbld;->a(J)Z

    goto :goto_6

    :cond_c
    iget-object v8, v13, Ljs3;->g:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmr5;

    invoke-virtual {v9}, Lmr5;->M()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v9}, Lmr5;->u()J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Lbld;->a(J)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v7}, Lbld;->i()Z

    move-result v8

    if-eqz v8, :cond_f

    iget-object v1, v5, Lyth;->a:Ljava/lang/Object;

    check-cast v1, Lmdc;

    iget-object v1, v1, Lmdc;->q:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfad;

    iput-object v13, v3, Lgdc;->d:Ljs3;

    iput-object v6, v3, Lgdc;->e:Lyic;

    iput-object v5, v3, Lgdc;->f:Lyth;

    const/4 v8, 0x0

    iput-object v8, v3, Lgdc;->g:Lq6b;

    iput-boolean v12, v3, Lgdc;->j:Z

    const/4 v8, 0x2

    iput v8, v3, Lgdc;->m:I

    sget-object v9, Lvf7;->b:Loo0;

    sget-object v9, Lcg7;->e:Lcg7;

    invoke-static {v8, v9}, Lcd7;->E(ILcg7;)J

    move-result-wide v9

    invoke-virtual {v1, v7, v9, v10, v3}, Lfad;->x(Lbld;JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_15

    move-object v11, v3

    move-object v3, v6

    move-object v1, v13

    :goto_8
    iget-object v6, v5, Lyth;->a:Ljava/lang/Object;

    check-cast v6, Lmdc;

    iput-object v6, v5, Lyth;->a:Ljava/lang/Object;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_f
    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v7

    move-object v8, v1

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmr5;

    invoke-virtual {v10}, Lmr5;->M()Z

    move-result v11

    if-nez v11, :cond_10

    iget-object v11, v5, Lyth;->a:Ljava/lang/Object;

    check-cast v11, Lmdc;

    iget-boolean v11, v11, Lmdc;->f:Z

    if-eqz v11, :cond_11

    invoke-virtual {v10}, Lmr5;->u()J

    move-result-wide v17

    iget-object v11, v5, Lyth;->a:Ljava/lang/Object;

    check-cast v11, Lmdc;

    iget-object v11, v11, Lmdc;->h:Lo25;

    check-cast v11, Lvqi;

    invoke-virtual {v11}, Lvqi;->v()J

    move-result-wide v19

    cmp-long v11, v17, v19

    if-nez v11, :cond_11

    :cond_10
    move-object/from16 p1, v1

    move-object/from16 v16, v2

    const/4 v1, 0x0

    goto :goto_a

    :cond_11
    iget-object v11, v5, Lyth;->a:Ljava/lang/Object;

    check-cast v11, Lmdc;

    new-instance v17, Lo74;

    invoke-static {v10}, Lhgd;->L(Lmr5;)Lju5;

    move-result-object v18

    iget-object v14, v5, Lyth;->a:Ljava/lang/Object;

    check-cast v14, Lmdc;

    iget-object v14, v14, Lmdc;->p:Lbza;

    invoke-interface {v14}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lrig;

    move-object/from16 p1, v1

    move-object/from16 v16, v2

    invoke-virtual {v10}, Lmr5;->u()J

    move-result-wide v1

    invoke-virtual {v14, v1, v2}, Lrig;->G(J)Liig;

    move-result-object v1

    new-instance v2, Ljig;

    iget v10, v1, Liig;->a:I

    iget-object v1, v1, Liig;->b:Ltig;

    invoke-direct {v2, v10, v1}, Ljig;-><init>(ILtig;)V

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v26}, Lo74;-><init>(Lju5;Ljig;JJJLks3;)V

    move-object/from16 v1, v17

    invoke-virtual {v11, v1}, Lmdc;->k1(Lo74;)Lebc;

    move-result-object v1

    :goto_a
    if-eqz v1, :cond_12

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object/from16 v1, p1

    move-object/from16 v2, v16

    goto :goto_9

    :cond_13
    move-object/from16 p1, v1

    move-object/from16 v16, v2

    invoke-virtual {v7, v9}, Lq6b;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lbld;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Lbld;-><init>(I)V

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmr5;

    invoke-virtual {v8}, Lmr5;->u()J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Lbld;->a(J)Z

    goto :goto_b

    :cond_14
    iget-object v2, v13, Ljs3;->g:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Lu50;

    const/4 v9, 0x1

    invoke-direct {v8, v2, v9}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lze;

    const/16 v9, 0xf

    invoke-direct {v2, v1, v0, v6, v9}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v8, v2}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object v1

    new-instance v2, Ledc;

    const/4 v15, 0x0

    invoke-direct {v2, v0, v15}, Ledc;-><init>(Lmdc;B)V

    new-instance v0, Lx3m;

    invoke-direct {v0, v1, v2}, Lx3m;-><init>(Lk4j;Lv59;)V

    invoke-static {v7, v0}, Lv65;->n0(Ljava/util/AbstractList;Lk4j;)V

    iget-object v0, v5, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lmdc;

    iget-boolean v1, v0, Lmdc;->f:Z

    if-nez v1, :cond_17

    iget-wide v1, v6, Lyic;->e:J

    iget-object v0, v0, Lmdc;->h:Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v8

    cmp-long v0, v1, v8

    if-nez v0, :cond_17

    iget-object v0, v5, Lyth;->a:Ljava/lang/Object;

    check-cast v0, Lmdc;

    const/4 v8, 0x0

    iput-object v8, v3, Lgdc;->d:Ljs3;

    iput-object v8, v3, Lgdc;->e:Lyic;

    iput-object v5, v3, Lgdc;->f:Lyth;

    iput-object v7, v3, Lgdc;->g:Lq6b;

    iput-object v7, v3, Lgdc;->h:Lq6b;

    iput-object v7, v3, Lgdc;->i:Lq6b;

    iput-boolean v12, v3, Lgdc;->j:Z

    const/4 v1, 0x3

    iput v1, v3, Lgdc;->m:I

    invoke-virtual {v0, v3}, Lmdc;->j1(Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_16

    :cond_15
    return-object v4

    :cond_16
    move-object v3, v5

    move-object v0, v7

    move-object v4, v0

    move-object v5, v4

    :goto_c
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v7, v4

    move-object v0, v5

    move-object v5, v3

    goto :goto_d

    :cond_17
    move-object v0, v7

    :goto_d
    iget-object v1, v5, Lyth;->a:Ljava/lang/Object;

    check-cast v1, Lmdc;

    iget-object v1, v1, Lmdc;->z:Lbf7;

    invoke-static {v7, v1}, Lu65;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v0}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    iget-object v1, v5, Lyth;->a:Ljava/lang/Object;

    check-cast v1, Lmdc;

    iget-object v1, v1, Lmdc;->D:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_18

    move-object/from16 v3, v16

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v0}, Lw2;->a()I

    move-result v4

    const-string v5, "members count from memory: "

    invoke-static {v4, v5}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v2, v3, v1, v4, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    return-object v0
.end method

.method public final e1(Ljs3;Ly16;Lyic;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    sget-object v3, Lur7;->a:Lur7;

    sget-object v4, Lreb;->d:Lreb;

    instance-of v5, v1, Lhdc;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lhdc;

    iget v6, v5, Lhdc;->k:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lhdc;->k:I

    goto :goto_0

    :cond_0
    new-instance v5, Lhdc;

    invoke-direct {v5, v0, v1}, Lhdc;-><init>(Lmdc;Ly16;)V

    :goto_0
    iget-object v1, v5, Lhdc;->i:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v5, Lhdc;->k:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v2, v5, Lhdc;->h:Lq6b;

    iget-object v3, v5, Lhdc;->g:Lq6b;

    iget-object v6, v5, Lhdc;->f:Lq6b;

    iget-object v7, v5, Lhdc;->e:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v5, v5, Lhdc;->d:Lyic;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v2, v5, Lhdc;->d:Lyic;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lmdc;->D:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v4}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_4

    iget-wide v11, v2, Lyic;->c:J

    const-string v13, "load members from server, msgTime:"

    invoke-static {v11, v12, v13}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v4, v1, v11, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, v0, Lmdc;->i:Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->b()Lp76;

    move-result-object v1

    new-instance v7, Lidc;

    const/4 v11, 0x0

    move-object/from16 v12, p1

    invoke-direct {v7, v0, v12, v10, v11}, Lidc;-><init>(Lmdc;Ljs3;Lw16;B)V

    iput-object v2, v5, Lhdc;->d:Lyic;

    iput v9, v5, Lhdc;->k:I

    invoke-static {v1, v7, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_5

    :goto_1
    check-cast v1, Lq74;

    if-eqz v1, :cond_a

    iget-object v7, v1, Lq74;->d:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v1

    move-object v3, v7

    check-cast v3, Ljava/lang/Iterable;

    new-instance v11, Lu50;

    invoke-direct {v11, v3, v9}, Lu50;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lara;

    const/4 v12, 0x6

    invoke-direct {v3, v0, v2, v12}, Lara;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v11, v3}, Lt4j;->I0(Lk4j;Lv59;)Lnj8;

    move-result-object v3

    new-instance v11, Ledc;

    invoke-direct {v11, v0, v9}, Ledc;-><init>(Lmdc;B)V

    new-instance v9, Lx3m;

    invoke-direct {v9, v3, v11}, Lx3m;-><init>(Lk4j;Lv59;)V

    invoke-static {v1, v9}, Lv65;->n0(Ljava/util/AbstractList;Lk4j;)V

    iget-boolean v3, v0, Lmdc;->f:Z

    if-nez v3, :cond_7

    iget-wide v11, v2, Lyic;->e:J

    iget-object v3, v0, Lmdc;->h:Lo25;

    check-cast v3, Lvqi;

    invoke-virtual {v3}, Lvqi;->v()J

    move-result-wide v13

    cmp-long v3, v11, v13

    if-nez v3, :cond_7

    iput-object v2, v5, Lhdc;->d:Lyic;

    move-object v3, v7

    check-cast v3, Ljava/util/List;

    iput-object v3, v5, Lhdc;->e:Ljava/util/List;

    iput-object v1, v5, Lhdc;->f:Lq6b;

    iput-object v1, v5, Lhdc;->g:Lq6b;

    iput-object v1, v5, Lhdc;->h:Lq6b;

    iput v8, v5, Lhdc;->k:I

    invoke-virtual {v0, v5}, Lmdc;->j1(Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    move-object v6, v1

    move-object v5, v2

    move-object v2, v6

    move-object v1, v3

    move-object v3, v2

    :goto_2
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v3

    move-object v2, v5

    goto :goto_3

    :cond_7
    move-object v6, v1

    :goto_3
    iget-object v3, v0, Lmdc;->z:Lbf7;

    invoke-static {v1, v3}, Lu65;->k0(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v6}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v1

    invoke-virtual {v1}, Lq6b;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v0, Lmdc;->D:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-wide v8, v2, Lyic;->c:J

    move-object v11, v7

    check-cast v11, Ljava/lang/Iterable;

    sget-object v15, Lk17;->j:Lk17;

    const/16 v16, 0x1f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object v2

    const-string v6, "All members filtered, msgTime:"

    const-string v7, ". \n                    |Look at readMarks: "

    invoke-static {v8, v9, v6, v7, v2}, Lj76;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "\n                    |"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lk5l;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v3, v2, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, v0, Lmdc;->D:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget v3, v1, Lq6b;->b:I

    const-string v5, "members count from server: "

    invoke-static {v3, v5}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v0, v3, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object v1

    :cond_a
    return-object v3
.end method

.method public final f1(Ljs3;Ly16;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Ljdc;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ljdc;

    iget v2, v1, Ljdc;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljdc;->j:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljdc;

    invoke-direct {v1, p0, p2}, Ljdc;-><init>(Lmdc;Ly16;)V

    :goto_0
    iget-object p2, v1, Ljdc;->h:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Ljdc;->j:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget p1, v1, Ljdc;->g:I

    iget-object v3, v1, Ljdc;->f:Llbk;

    iget-object v5, v1, Ljdc;->e:Lyic;

    iget-object v6, v1, Ljdc;->d:Ljs3;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p0, v1, Ljdc;->f:Llbk;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p1, v1, Ljdc;->d:Ljs3;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lmdc;->k:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La3d;

    iget-wide v9, p0, Lmdc;->d:J

    iput-object p1, v1, Ljdc;->d:Ljs3;

    iput v7, v1, Ljdc;->j:I

    invoke-virtual {p2, v9, v10, v1}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_8

    :goto_1
    check-cast p2, Lyic;

    invoke-virtual {p0}, Lmdc;->i1()Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz p2, :cond_11

    invoke-virtual {p1}, Ljs3;->F0()Z

    move-result v3

    iget-object v9, p1, Ljs3;->g:Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v7

    goto :goto_2

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    :goto_2
    iget-object v7, p1, Ljs3;->b:Liw3;

    invoke-virtual {v7}, Liw3;->b()I

    move-result v7

    iget-object v9, p1, Ljs3;->b:Liw3;

    iget-object v9, v9, Liw3;->e:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v9

    if-gt v7, v9, :cond_7

    iget-object v7, p1, Ljs3;->b:Liw3;

    invoke-virtual {v7}, Liw3;->b()I

    move-result v7

    if-ne v7, v3, :cond_7

    iget-object v4, p0, Lmdc;->x:Llbk;

    iput-object v8, v1, Ljdc;->d:Ljs3;

    iput-object v8, v1, Ljdc;->e:Lyic;

    iput-object v4, v1, Ljdc;->f:Llbk;

    iput v3, v1, Ljdc;->g:I

    iput v6, v1, Ljdc;->j:I

    invoke-virtual {p0, p1, v1, p2}, Lmdc;->d1(Ljs3;Ly16;Lyic;)Ljava/io/Serializable;

    move-result-object p2

    if-eq p2, v2, :cond_8

    move-object p0, v4

    :goto_3
    invoke-interface {p0, p2}, Lwld;->setValue(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    iget-object v6, p0, Lmdc;->x:Llbk;

    iput-object p1, v1, Ljdc;->d:Ljs3;

    iput-object p2, v1, Ljdc;->e:Lyic;

    iput-object v6, v1, Ljdc;->f:Llbk;

    iput v3, v1, Ljdc;->g:I

    iput v5, v1, Ljdc;->j:I

    invoke-virtual {p0, p1, v1, p2}, Lmdc;->d1(Ljs3;Ly16;Lyic;)Ljava/io/Serializable;

    move-result-object v5

    if-eq v5, v2, :cond_8

    move-object v11, v6

    move-object v6, p1

    move p1, v3

    move-object v3, v11

    move-object v11, v5

    move-object v5, p2

    move-object p2, v11

    :goto_4
    invoke-interface {v3, p2}, Lwld;->setValue(Ljava/lang/Object;)V

    iput-object v8, v1, Ljdc;->d:Ljs3;

    iput-object v8, v1, Ljdc;->e:Lyic;

    iput-object v8, v1, Ljdc;->f:Llbk;

    iput p1, v1, Ljdc;->g:I

    iput v4, v1, Ljdc;->j:I

    invoke-virtual {p0, v6, v1, v5}, Lmdc;->e1(Ljs3;Ly16;Lyic;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v2, :cond_9

    :cond_8
    return-object v2

    :cond_9
    :goto_5
    check-cast p2, Ljava/util/List;

    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_10

    iget-object p0, p0, Lmdc;->x:Llbk;

    :cond_a
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    new-instance v2, Lbld;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Lbld;-><init>(I)V

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx6b;

    instance-of v5, v4, Lebc;

    if-eqz v5, :cond_c

    check-cast v4, Lebc;

    goto :goto_7

    :cond_c
    move-object v4, v8

    :goto_7
    if-eqz v4, :cond_b

    iget-wide v4, v4, Lebc;->a:J

    invoke-virtual {v2, v4, v5}, Lbld;->a(J)Z

    goto :goto_6

    :cond_d
    check-cast v1, Ljava/util/Collection;

    move-object v3, p2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lebc;

    iget-wide v6, v6, Lebc;->a:J

    invoke-virtual {v2, v6, v7}, Lbld;->c(J)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static {v4, v1}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_10
    return-object v0

    :cond_11
    iget-object p1, p0, Lmdc;->D:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_13

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_13

    if-nez p2, :cond_12

    const/4 v7, 0x0

    :cond_12
    const-string p2, "Don\'t need show members, message isn\'t null: "

    invoke-static {p2, v7}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p1, p2, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object p0, p0, Lmdc;->x:Llbk;

    sget-object p1, Lur7;->a:Lur7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v8, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final g1(Z)V
    .locals 4

    new-instance v0, Lkt5;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {v0, v2, v1, p0, p1}, Lkt5;-><init>(BLw16;Ljava/lang/Object;Z)V

    iget-object p1, p0, Lngn;->b:Lr16;

    iget-object v1, p0, Lmdc;->v:Lp76;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v0, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    sget-object v0, Lmdc;->E:[Lpwa;

    aget-object v0, v0, v2

    iget-object v1, p0, Lmdc;->s:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final h1(Ljs3;Ly16;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Lkdc;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lkdc;

    iget v2, v1, Lkdc;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lkdc;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lkdc;

    invoke-direct {v1, p0, p2}, Lkdc;-><init>(Lmdc;Ly16;)V

    :goto_0
    iget-object p2, v1, Lkdc;->d:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lkdc;->f:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lmdc;->D:Ljava/lang/String;

    const-string v3, "load reactions"

    invoke-static {p2, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lmdc;->i:Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->b()Lp76;

    move-result-object p2

    new-instance v3, Lidc;

    invoke-direct {v3, p0, p1, v5, v4}, Lidc;-><init>(Lmdc;Ljs3;Lw16;B)V

    iput v4, v1, Lkdc;->f:I

    invoke-static {p2, v3, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p2, Lrmc;

    iget-object p1, p0, Lmdc;->D:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz p2, :cond_4

    iget-object v3, p2, Lrmc;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_4
    move-object v4, v5

    :goto_2
    const-string v3, "reactions count: "

    invoke-static {v3, v4}, Lbv0;->j(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, p1, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const-class p1, Lmdc;

    if-nez p2, :cond_6

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in loadReactions cuz of reactionsResponse == null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v1, p0, Lmdc;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p2, p2, Lrmc;->a:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llmc;

    iget-object v2, p0, Lmdc;->w:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v3, v1, Llmc;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, v1, Llmc;->b:Lthh;

    invoke-virtual {v2, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object p2, p0, Lmdc;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    iget-object p0, p0, Lmdc;->x:Llbk;

    const/16 v2, 0xa

    if-eqz v1, :cond_d

    :cond_8
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p2, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx6b;

    instance-of v4, v3, Lebc;

    if-eqz v4, :cond_9

    move-object v4, v3

    check-cast v4, Lebc;

    goto :goto_5

    :cond_9
    move-object v4, v5

    :goto_5
    if-eqz v4, :cond_a

    iget-object v4, v4, Lebc;->h:Lthh;

    goto :goto_6

    :cond_a
    move-object v4, v5

    :goto_6
    if-eqz v4, :cond_b

    check-cast v3, Lebc;

    invoke-static {v3, v5}, Lebc;->h(Lebc;Lthh;)Lebc;

    move-result-object v3

    :cond_b
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {p0, p1, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto/16 :goto_b

    :cond_d
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v3, Lbld;

    invoke-direct {v3}, Lbld;-><init>()V

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lbld;->a(J)Z

    goto :goto_7

    :cond_e
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx6b;

    instance-of v6, v2, Lebc;

    if-eqz v6, :cond_f

    move-object v6, v2

    check-cast v6, Lebc;

    goto :goto_9

    :cond_f
    move-object v6, v5

    :goto_9
    if-eqz v6, :cond_11

    iget-wide v6, v6, Lebc;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {p2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {v3, v6, v7}, Lbld;->n(J)Z

    check-cast v2, Lebc;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lthh;

    invoke-static {v2, v6}, Lebc;->h(Lebc;Lthh;)Lebc;

    move-result-object v2

    goto :goto_a

    :cond_10
    check-cast v2, Lebc;

    invoke-static {v2, v5}, Lebc;->h(Lebc;Lthh;)Lebc;

    move-result-object v2

    :cond_11
    :goto_a
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-virtual {p0, v5, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lbld;->i()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Reactions without members: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_b
    return-object v0
.end method

.method public final i1()Z
    .locals 6

    invoke-virtual {p0}, Lmdc;->c1()Ljs3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Ljs3;->b:Liw3;

    invoke-virtual {v0}, Ljs3;->k0()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ljs3;->g0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Lmdc;->e:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Liw3;->b()I

    move-result v0

    iget-object p0, p0, Lmdc;->C:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ge v0, p0, :cond_0

    invoke-virtual {v1}, Liw3;->b()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j1(Ly16;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lldc;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lldc;

    iget v1, v0, Lldc;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lldc;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lldc;

    invoke-direct {v0, p0, p1}, Lldc;-><init>(Lmdc;Ly16;)V

    :goto_0
    iget-object p1, v0, Lldc;->e:Ljava/lang/Object;

    iget v1, v0, Lldc;->g:I

    iget-object v2, p0, Lmdc;->h:Lo25;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v0, v0, Lldc;->d:Lmdc;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lmdc;->l:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrxg;

    move-object v1, v2

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->v()J

    move-result-wide v4

    iput-object p0, v0, Lldc;->d:Lmdc;

    iput v3, v0, Lldc;->g:I

    invoke-virtual {p1, v4, v5, v0}, Lrxg;->b(JLw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lumg;

    iget-object p1, p1, Lumg;->d:Lmr5;

    invoke-static {p1}, Lhgd;->L(Lmr5;)Lju5;

    move-result-object v4

    iget-object p0, p0, Lmdc;->p:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrig;

    check-cast v2, Lvqi;

    invoke-virtual {v2}, Lvqi;->v()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lrig;->G(J)Liig;

    move-result-object p0

    new-instance v5, Ljig;

    iget p1, p0, Liig;->a:I

    iget-object p0, p0, Liig;->b:Ltig;

    invoke-direct {v5, p1, p0}, Ljig;-><init>(ILtig;)V

    new-instance v3, Lo74;

    const/4 v12, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-direct/range {v3 .. v12}, Lo74;-><init>(Lju5;Ljig;JJJLks3;)V

    invoke-virtual {v0, v3}, Lmdc;->k1(Lo74;)Lebc;

    move-result-object p0

    return-object p0
.end method

.method public final k1(Lo74;)Lebc;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lo74;->a:Lju5;

    if-eqz v2, :cond_7

    iget-wide v3, v2, Lju5;->a:J

    iget-object v5, v2, Lju5;->t:Lcw3;

    sget-object v6, Ls51;->c:Ls51;

    invoke-virtual {v2, v6}, Lju5;->d(Ls51;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcw3;->a()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v5}, Lcw3;->c()Z

    move-result v7

    if-eqz v7, :cond_0

    const v5, 0x7f110be2

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    :goto_0
    move-object v13, v5

    goto :goto_2

    :cond_0
    invoke-virtual {v5}, Lcw3;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    const v5, 0x7f110083

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object v5, v0, Lmdc;->m:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrig;

    iget-object v7, v1, Lo74;->b:Ljig;

    if-eqz v7, :cond_2

    iget-object v9, v7, Ljig;->b:Ltig;

    iget v7, v7, Ljig;->a:I

    goto :goto_1

    :cond_2
    sget-object v9, Ltig;->d:Ltig;

    move v7, v8

    :goto_1
    invoke-virtual {v5, v7, v9}, Lrig;->F(ILtig;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    goto :goto_0

    :goto_2
    iget-wide v10, v2, Lju5;->a:J

    invoke-virtual {v2}, Lju5;->a()Ljava/lang/String;

    move-result-object v5

    const-string v7, ""

    if-nez v5, :cond_3

    move-object v12, v7

    goto :goto_3

    :cond_3
    move-object v12, v5

    :goto_3
    if-nez v6, :cond_4

    move-object v14, v7

    goto :goto_4

    :cond_4
    move-object v14, v6

    :goto_4
    iget-object v5, v0, Lmdc;->p:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrig;

    invoke-virtual {v5, v3, v4}, Lrig;->G(J)Liig;

    move-result-object v5

    invoke-virtual {v5}, Liig;->b()Z

    move-result v15

    iget-wide v5, v1, Lo74;->c:J

    iget-object v1, v0, Lmdc;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lthh;

    iget-object v0, v0, Lmdc;->h:Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v0

    cmp-long v0, v3, v0

    if-nez v0, :cond_5

    const/4 v8, 0x1

    :cond_5
    move/from16 v20, v8

    sget-object v0, Lkke;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v2}, Lju5;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    invoke-virtual {v2}, Lju5;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkke;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v18

    new-instance v9, Lebc;

    move-wide/from16 v16, v5

    invoke-direct/range {v9 .. v20}, Lebc;-><init>(JLjava/lang/CharSequence;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;ZJLjava/lang/CharSequence;Lthh;Z)V

    return-object v9

    :cond_7
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
