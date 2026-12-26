.class public final Lw7f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc7f;
.implements Lqt2;


# static fields
.field public static final synthetic t:[Lpwa;


# instance fields
.field public final a:Lp13;

.field public final b:Law2;

.field public final c:Lxb2;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lggl;

.field public final k:Lggl;

.field public final l:Lsoj;

.field public m:Lc7k;

.field public n:Lc7k;

.field public final o:Leoo;

.field public final p:Leoo;

.field public final q:Llbk;

.field public final r:Llbk;

.field public final s:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqld;

    const-string v1, "participantsUpdatesJob"

    const-string v2, "getParticipantsUpdatesJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lw7f;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "participantsResetJob"

    const-string v4, "getParticipantsResetJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lw7f;->t:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lp13;Law2;Lxb2;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lw7f;->a:Lp13;

    iput-object p4, p0, Lw7f;->b:Law2;

    iput-object p5, p0, Lw7f;->c:Lxb2;

    iput-object p10, p0, Lw7f;->d:Lbza;

    iput-object p1, p0, Lw7f;->e:Lbza;

    iput-object p7, p0, Lw7f;->f:Lbza;

    iput-object p2, p0, Lw7f;->g:Lbza;

    iput-object p8, p0, Lw7f;->h:Lbza;

    iput-object p9, p0, Lw7f;->i:Lbza;

    new-instance p1, Le7f;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Le7f;-><init>(Lw7f;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lw7f;->j:Lggl;

    new-instance p1, Lnf0;

    const/16 p2, 0x14

    invoke-direct {p1, p8, p2}, Lnf0;-><init>(Lbza;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lw7f;->k:Lggl;

    const/4 p1, 0x2

    const/4 p2, 0x1

    invoke-static {p2, p2, p1}, Lgod;->a(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lw7f;->l:Lsoj;

    invoke-interface {p6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz13;

    invoke-virtual {p1, p0}, Lz13;->h(Lqt2;)V

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lw7f;->o:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lw7f;->p:Leoo;

    new-instance p1, Ld7f;

    sget-object p3, Lj6f;->e:Lj6f;

    invoke-direct {p1, p3}, Ld7f;-><init>(Lj6f;)V

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lw7f;->q:Llbk;

    iput-object p1, p0, Lw7f;->r:Llbk;

    new-instance p1, Le7f;

    invoke-direct {p1, p0, p2}, Le7f;-><init>(Lw7f;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lw7f;->s:Lggl;

    return-void
.end method

.method public static Y(Lj6f;Ljava/util/LinkedHashMap;)Lj6f;
    .locals 2

    iget-object v0, p0, Lj6f;->b:Lbv2;

    invoke-interface {v0}, Lbv2;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbv2;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget-object p0, p0, Lj6f;->a:Lzf2;

    new-instance v0, Lj6f;

    invoke-direct {v0, p0, p1}, Lj6f;-><init>(Lzf2;Lbv2;)V

    return-object v0
.end method


# virtual methods
.method public final B(Luvb;)V
    .locals 0

    return-void
.end method

.method public final C(Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p0}, Lw7f;->t()V

    return-void
.end method

.method public final D(Lqs9;)V
    .locals 0

    invoke-virtual {p0}, Lw7f;->t()V

    return-void
.end method

.method public final F0(Lw36;)V
    .locals 0

    invoke-virtual {p0}, Lw7f;->clear()V

    return-void
.end method

.method public final P(Ljava/util/ArrayList;)V
    .locals 6

    iget-object v0, p0, Lw7f;->s:Lggl;

    invoke-virtual {v0}, Lggl;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwy2;

    iget-object v2, v1, Lwy2;->h:Lx7h;

    iget-object v2, v2, Lx7h;->d:Ljava/lang/Object;

    check-cast v2, Lq16;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lq16;->b:Ljava/lang/Object;

    check-cast v2, Lxsm;

    if-eqz v2, :cond_0

    iget-wide v4, v2, Lxsm;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_1

    iget-object v1, v1, Lwy2;->i:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, Lw7f;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le4g;

    invoke-static {v1}, Ljmp;->c(Le4g;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwy2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lwy2;->g:Lr16;

    new-instance v1, Ljr1;

    const/16 v2, 0x12

    invoke-direct {v1, p0, p1, v3, v2}, Ljr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v3, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_2
    invoke-virtual {p0}, Lw7f;->t()V

    return-void
.end method

.method public final Q(Lg7f;Ly16;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lv7f;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lv7f;

    iget v4, v3, Lv7f;->q:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lv7f;->q:I

    goto :goto_0

    :cond_0
    new-instance v3, Lv7f;

    invoke-direct {v3, v0, v2}, Lv7f;-><init>(Lw7f;Ly16;)V

    :goto_0
    iget-object v2, v3, Lv7f;->o:Ljava/lang/Object;

    iget v4, v3, Lv7f;->q:I

    iget-object v7, v0, Lw7f;->q:Llbk;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    iget-object v11, v0, Lw7f;->b:Law2;

    const/4 v12, 0x0

    sget-object v13, La86;->a:La86;

    if-eqz v4, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v1, v3, Lv7f;->m:Ljava/lang/Object;

    check-cast v1, Lj6f;

    iget-object v4, v3, Lv7f;->l:Ljava/util/LinkedHashMap;

    iget-object v5, v3, Lv7f;->h:Ld7f;

    iget-object v8, v3, Lv7f;->g:Lxsm;

    iget-object v9, v3, Lv7f;->f:Ljava/util/Set;

    iget-object v13, v3, Lv7f;->e:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v3, Lv7f;->d:Lzf2;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-wide v14, v3, Lv7f;->n:J

    iget-object v1, v3, Lv7f;->m:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v4, v3, Lv7f;->l:Ljava/util/LinkedHashMap;

    check-cast v4, Ljava/lang/Iterable;

    iget-object v4, v3, Lv7f;->k:Ljava/util/Map;

    iget-object v8, v3, Lv7f;->j:Lr50;

    iget-object v6, v3, Lv7f;->i:Ln50;

    iget-object v9, v3, Lv7f;->h:Ld7f;

    iget-object v12, v3, Lv7f;->g:Lxsm;

    iget-object v10, v3, Lv7f;->f:Ljava/util/Set;

    iget-object v5, v3, Lv7f;->e:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    move-object/from16 p1, v1

    iget-object v1, v3, Lv7f;->d:Lzf2;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v17, v10

    move-object v10, v5

    move-object v5, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v1

    move-object v1, v13

    move-wide v13, v14

    move-object v15, v2

    :goto_1
    move-object/from16 v2, p1

    goto/16 :goto_8

    :cond_3
    iget-object v1, v3, Lv7f;->j:Lr50;

    iget-object v4, v3, Lv7f;->i:Ln50;

    iget-object v5, v3, Lv7f;->h:Ld7f;

    iget-object v6, v3, Lv7f;->g:Lxsm;

    iget-object v8, v3, Lv7f;->f:Ljava/util/Set;

    iget-object v9, v3, Lv7f;->e:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v3, Lv7f;->d:Lzf2;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v10, v1, Lg7f;->a:Lzf2;

    iget-object v9, v1, Lg7f;->b:Ljava/util/List;

    iget-object v8, v1, Lg7f;->c:Ljava/util/Set;

    iget-object v6, v1, Lg7f;->d:Lxsm;

    invoke-virtual {v7}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ld7f;

    iget-object v1, v5, Ld7f;->b:Ljava/util/Map;

    new-instance v4, Ln50;

    const/4 v2, 0x0

    invoke-direct {v4, v2}, Ldxj;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbv2;

    invoke-interface {v12}, Lbv2;->g()Z

    move-result v12

    if-nez v12, :cond_5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v12, v2}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    move-object v1, v9

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lr50;

    const/4 v12, 0x0

    invoke-direct {v2, v12}, Lr50;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzf2;

    invoke-interface {v12}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v12

    iget-wide v14, v12, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v12}, Ldxj;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_8

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v14, v15}, Ljava/lang/Long;-><init>(J)V

    goto :goto_4

    :cond_8
    const/4 v12, 0x0

    :goto_4
    if-eqz v12, :cond_7

    invoke-virtual {v2, v12}, Lr50;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    move-object/from16 p1, v1

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v1}, Ldxj;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    if-eqz v6, :cond_a

    move-wide/from16 v19, v14

    iget-wide v14, v6, Lxsm;->a:J

    cmp-long v1, v19, v14

    if-eqz v1, :cond_b

    :cond_a
    invoke-virtual {v2, v12}, Lr50;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v1, p1

    goto :goto_5

    :cond_c
    new-instance v1, Lr50;

    invoke-direct {v1, v2}, Lr50;-><init>(Lr50;)V

    iput-object v10, v3, Lv7f;->d:Lzf2;

    move-object v12, v9

    check-cast v12, Ljava/util/List;

    iput-object v12, v3, Lv7f;->e:Ljava/util/List;

    iput-object v8, v3, Lv7f;->f:Ljava/util/Set;

    iput-object v6, v3, Lv7f;->g:Lxsm;

    iput-object v5, v3, Lv7f;->h:Ld7f;

    iput-object v4, v3, Lv7f;->i:Ln50;

    iput-object v1, v3, Lv7f;->j:Lr50;

    const/4 v12, 0x1

    iput v12, v3, Lv7f;->q:I

    invoke-virtual {v11, v2, v3}, Law2;->c(Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_d

    move-object v1, v13

    goto/16 :goto_b

    :cond_d
    :goto_6
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v14

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object/from16 v30, v8

    move-object v8, v1

    move-object v1, v14

    move-object v14, v10

    move-object v10, v9

    move-object/from16 v9, v30

    move-object/from16 v30, v4

    move-object v4, v2

    move-object v2, v6

    move-object/from16 v6, v30

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    move-object/from16 v17, v13

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iput-object v14, v3, Lv7f;->d:Lzf2;

    move-object v15, v10

    check-cast v15, Ljava/util/List;

    iput-object v15, v3, Lv7f;->e:Ljava/util/List;

    iput-object v9, v3, Lv7f;->f:Ljava/util/Set;

    iput-object v2, v3, Lv7f;->g:Lxsm;

    iput-object v5, v3, Lv7f;->h:Ld7f;

    iput-object v6, v3, Lv7f;->i:Ln50;

    iput-object v8, v3, Lv7f;->j:Lr50;

    iput-object v4, v3, Lv7f;->k:Ljava/util/Map;

    const/4 v15, 0x0

    iput-object v15, v3, Lv7f;->l:Ljava/util/LinkedHashMap;

    iput-object v1, v3, Lv7f;->m:Ljava/lang/Object;

    iput-wide v12, v3, Lv7f;->n:J

    const/4 v15, 0x2

    iput v15, v3, Lv7f;->q:I

    invoke-virtual {v11, v12, v13, v3}, Law2;->e(JLy16;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 p1, v1

    move-object/from16 v1, v17

    if-eq v15, v1, :cond_12

    move-object/from16 v17, v14

    move-wide v13, v12

    move-object v12, v2

    goto/16 :goto_1

    :goto_8
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_e

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v8, v15}, Lr50;->remove(Ljava/lang/Object;)Z

    :cond_e
    move-object v13, v1

    move-object v1, v2

    move-object v2, v12

    move-object/from16 v14, v17

    goto :goto_7

    :cond_f
    move-object v1, v13

    invoke-virtual {v8}, Lr50;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_10

    new-instance v12, Lj9d;

    const/16 v13, 0xa

    const/4 v15, 0x0

    invoke-direct {v12, v0, v8, v15, v13}, Lj9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iget-object v8, v0, Lw7f;->a:Lp13;

    move-object/from16 p1, v10

    const/4 v10, 0x3

    const/4 v13, 0x0

    invoke-static {v8, v15, v13, v12, v10}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_9

    :cond_10
    move-object/from16 p1, v10

    :goto_9
    invoke-static {v6, v4}, Lxob;->L0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v6, v5, Ld7f;->a:Lj6f;

    sget-object v8, Lj6f;->c:Lyf2;

    invoke-static {v14, v8}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    sget-object v1, Lj6f;->d:Lxsm;

    :goto_a
    move-object/from16 v10, p1

    goto :goto_d

    :cond_11
    iget-object v8, v6, Lj6f;->b:Lbv2;

    sget-object v10, Lj6f;->d:Lxsm;

    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    iput-object v14, v3, Lv7f;->d:Lzf2;

    move-object/from16 v10, p1

    check-cast v10, Ljava/util/List;

    iput-object v10, v3, Lv7f;->e:Ljava/util/List;

    iput-object v9, v3, Lv7f;->f:Ljava/util/Set;

    iput-object v2, v3, Lv7f;->g:Lxsm;

    iput-object v5, v3, Lv7f;->h:Ld7f;

    const/4 v15, 0x0

    iput-object v15, v3, Lv7f;->i:Ln50;

    iput-object v15, v3, Lv7f;->j:Lr50;

    iput-object v15, v3, Lv7f;->k:Ljava/util/Map;

    iput-object v4, v3, Lv7f;->l:Ljava/util/LinkedHashMap;

    iput-object v6, v3, Lv7f;->m:Ljava/lang/Object;

    const/4 v10, 0x3

    iput v10, v3, Lv7f;->q:I

    iget-object v8, v11, Law2;->c:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwil;

    check-cast v8, Lghe;

    invoke-virtual {v8}, Lghe;->b()Lp76;

    move-result-object v8

    new-instance v10, Lnh5;

    const/16 v12, 0x16

    invoke-direct {v10, v11, v15, v12}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v8, v10, v3}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_13

    :cond_12
    :goto_b
    return-object v1

    :cond_13
    move-object v1, v8

    move-object v8, v2

    move-object v2, v1

    move-object/from16 v13, p1

    move-object v1, v6

    :goto_c
    check-cast v2, Lbv2;

    move-object v6, v1

    move-object v1, v2

    move-object v2, v8

    move-object v10, v13

    goto :goto_d

    :cond_14
    iget-object v1, v6, Lj6f;->b:Lbv2;

    goto :goto_a

    :goto_d
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lj6f;

    invoke-direct {v6, v14, v1}, Lj6f;-><init>(Lzf2;Lbv2;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v14}, Lzf2;->q()Z

    move-result v12

    check-cast v10, Ljava/lang/Iterable;

    const/16 v13, 0xa

    invoke-static {v10, v13}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-static {v14}, Lxob;->H0(I)I

    move-result v13

    const/16 v14, 0x10

    if-ge v13, v14, :cond_15

    move v13, v14

    :cond_15
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move/from16 v28, v12

    const/16 v24, 0x0

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzf2;

    invoke-interface {v12}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v13

    move-object/from16 v23, v15

    iget-wide v14, v13, Lone/me/calls/api/model/participant/CallParticipantId;->a:J

    invoke-interface {v12}, Lzf2;->l()Z

    move-result v16

    if-eqz v16, :cond_16

    invoke-interface {v12}, Lzf2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v16

    move-object/from16 v24, v16

    :cond_16
    invoke-interface {v12}, Lzf2;->q()Z

    move-result v16

    if-eqz v16, :cond_17

    if-nez v28, :cond_17

    const/16 v28, 0x1

    :cond_17
    move-object/from16 v21, v6

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbv2;

    if-nez v6, :cond_18

    iget-object v6, v5, Ld7f;->i:Ljava/util/Map;

    move-object/from16 p2, v10

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbv2;

    if-nez v6, :cond_19

    invoke-virtual {v11, v14, v15}, Law2;->b(J)Lxsm;

    move-result-object v6

    goto :goto_f

    :cond_18
    move-object/from16 p2, v10

    :cond_19
    :goto_f
    new-instance v10, Lj6f;

    invoke-direct {v10, v12, v6}, Lj6f;-><init>(Lzf2;Lbv2;)V

    invoke-interface {v12}, Lzf2;->f()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v1, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-interface {v12}, Lzf2;->m()Z

    move-result v6

    if-eqz v6, :cond_1f

    iget-object v6, v0, Lw7f;->e:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le56;

    invoke-virtual {v6}, Le56;->a()Lp36;

    move-result-object v6

    if-eqz v6, :cond_1b

    check-cast v6, Lx56;

    iget-object v6, v6, Lx56;->M:Lwon;

    goto :goto_10

    :cond_1b
    const/4 v6, 0x0

    :goto_10
    const-wide/16 v17, 0x0

    if-eqz v6, :cond_1e

    invoke-static {v14, v15}, Lj9i;->h0(J)Lone/video/calls/sdk/id/ParticipantId;

    move-result-object v12

    iget-object v14, v6, Lwon;->d:Ljava/lang/Object;

    check-cast v14, Ljava/util/LinkedHashMap;

    sget-object v15, Lq6f;->b:Lq6f;

    invoke-virtual {v14, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map;

    if-eqz v14, :cond_1d

    iget-object v6, v6, Lwon;->a:Ljava/lang/Object;

    check-cast v6, Ls6f;

    invoke-virtual {v6, v12}, Ls6f;->f(Lone/video/calls/sdk/id/ParticipantId;)La66;

    move-result-object v6

    if-eqz v6, :cond_1c

    iget-object v15, v6, La66;->d:Lsf2;

    goto :goto_11

    :cond_1c
    const/4 v15, 0x0

    :goto_11
    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    goto :goto_12

    :cond_1d
    move-wide/from16 v14, v17

    :goto_12
    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v14, v15}, Ljava/lang/Long;-><init>(J)V

    move-object v15, v6

    goto :goto_13

    :cond_1e
    const/4 v15, 0x0

    :goto_13
    if-eqz v15, :cond_1f

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    cmp-long v6, v25, v17

    if-eqz v6, :cond_1f

    invoke-interface {v8, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    move-object/from16 v6, v23

    invoke-interface {v6, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v10, p2

    move-object v15, v6

    move-object/from16 v6, v21

    goto/16 :goto_e

    :cond_20
    move-object/from16 v21, v6

    move-object v6, v15

    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v13, 0xa

    invoke-static {v9, v13}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-static {v10}, Lxob;->H0(I)I

    move-result v10

    const/16 v12, 0x10

    if-ge v10, v12, :cond_21

    move v14, v12

    goto :goto_14

    :cond_21
    move v14, v10

    :goto_14
    invoke-direct {v0, v14}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lbv2;

    if-eqz v15, :cond_23

    invoke-interface {v15}, Lbv2;->g()Z

    move-result v14

    if-eqz v14, :cond_22

    const/4 v15, 0x0

    :cond_22
    if-nez v15, :cond_25

    :cond_23
    if-eqz v2, :cond_24

    iget-wide v14, v2, Lxsm;->a:J

    cmp-long v14, v14, v12

    if-nez v14, :cond_24

    move-object v15, v2

    goto :goto_16

    :cond_24
    const/4 v15, 0x0

    :goto_16
    if-nez v15, :cond_25

    iget-object v14, v5, Ld7f;->i:Ljava/util/Map;

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lbv2;

    if-nez v15, :cond_25

    invoke-virtual {v11, v12, v13}, Law2;->b(J)Lxsm;

    move-result-object v15

    :cond_25
    invoke-interface {v0, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_26
    iget-object v2, v3, Ly16;->b:Ln76;

    invoke-static {v2}, Lbo4;->k(Ln76;)V

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lo65;->D0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lone/me/calls/api/model/participant/CallParticipantId;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v20, Ld7f;

    move-object/from16 v29, v0

    move-object/from16 v26, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v27, v8

    invoke-direct/range {v20 .. v29}, Ld7f;-><init>(Lj6f;Ljava/util/Map;Ljava/util/Map;Lone/me/calls/api/model/participant/CallParticipantId;Lone/me/calls/api/model/participant/CallParticipantId;Ljava/util/Map;Ljava/util/Map;ZLjava/util/Map;)V

    move-object/from16 v0, v20

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    invoke-virtual {v7, v15, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final b()Lj6f;
    .locals 0

    iget-object p0, p0, Lw7f;->r:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld7f;

    iget-object p0, p0, Ld7f;->a:Lj6f;

    return-object p0
.end method

.method public final clear()V
    .locals 8

    iget-object v0, p0, Lw7f;->s:Lggl;

    invoke-virtual {v0}, Lggl;->a()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw7f;->s:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwy2;

    iget-object v4, v0, Lwy2;->f:Lbpa;

    invoke-virtual {v4, v3}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    iget-object v4, v0, Lwy2;->d:Lp13;

    iget-object v5, v0, Lwy2;->c:Lwil;

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->c()Lll9;

    move-result-object v5

    iget-object v5, v5, Lll9;->e:Lll9;

    new-instance v6, Lg0;

    const/16 v7, 0x15

    invoke-direct {v6, v0, v3, v7}, Lg0;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v4, v5, v2, v6, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object v0, v0, Lwy2;->j:Llbk;

    invoke-virtual {v0, v3}, Llbk;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v0, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v5, "Call participant state clear"

    const-string v6, "ParticipantsRepository"

    invoke-virtual {v0, v4, v6, v5, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lw7f;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le56;

    invoke-virtual {v0}, Le56;->a()Lp36;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lx56;

    iget-object v0, v0, Lx56;->M:Lwon;

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_3

    iget-object v4, p0, Lw7f;->j:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln6f;

    iget-object v0, v0, Lwon;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    sget-object v5, Lq6f;->b:Lq6f;

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm6f;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lm6f;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lw7f;->m:Lc7k;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, p0, Lw7f;->m:Lc7k;

    iget-object v0, p0, Lw7f;->n:Lc7k;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v3, p0, Lw7f;->n:Lc7k;

    iget-object v0, p0, Lw7f;->o:Leoo;

    sget-object v4, Lw7f;->t:[Lpwa;

    aget-object v5, v4, v2

    invoke-virtual {v0, p0, v5}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v0, p0, Lw7f;->o:Leoo;

    aget-object v2, v4, v2

    invoke-virtual {v0, p0, v2, v3}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v0, p0, Lw7f;->l:Lsoj;

    invoke-virtual {v0}, Lsoj;->l()V

    iget-object v0, p0, Lw7f;->a:Lp13;

    iget-object v2, p0, Lw7f;->k:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp76;

    new-instance v5, Lwla;

    const/16 v6, 0x13

    invoke-direct {v5, p0, v3, v6}, Lwla;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v2, v1, v5}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    iget-object v1, p0, Lw7f;->p:Leoo;

    const/4 v2, 0x1

    aget-object v2, v4, v2

    invoke-virtual {v1, p0, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final e()Llbk;
    .locals 0

    iget-object p0, p0, Lw7f;->r:Llbk;

    return-object p0
.end method

.method public final g0(Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p0}, Lw7f;->t()V

    return-void
.end method

.method public final h()V
    .locals 14

    sget-object v0, Lv5p;->f:Lzke;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lw7f;->r:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld7f;

    iget-object v3, v3, Ld7f;->c:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    const-string v4, "Call prepare participant state, current participants size="

    invoke-static {v3, v4}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ParticipantsRepository"

    invoke-virtual {v0, v2, v4, v3, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lw7f;->p:Leoo;

    sget-object v2, Lw7f;->t:[Lpwa;

    const/4 v3, 0x1

    aget-object v4, v2, v3

    invoke-virtual {v0, p0, v4}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapa;

    iget-object v4, p0, Lw7f;->l:Lsoj;

    sget-object v5, Lvf7;->b:Loo0;

    sget-object v5, Lcg7;->d:Lcg7;

    const-wide/16 v6, 0x12c

    invoke-static {v6, v7, v5}, Lcd7;->F(JLcg7;)J

    move-result-wide v8

    new-instance v10, Ly;

    const/16 v11, 0x17

    invoke-direct {v10, v11}, Ly;-><init>(B)V

    invoke-static {v4, v8, v9, v10}, Lh59;->C(Ldn8;JLj69;)Li3;

    move-result-object v4

    new-instance v8, Ll7f;

    const/4 v9, 0x0

    invoke-direct {v8, v4, p0, v9}, Ll7f;-><init>(Li3;Lw7f;B)V

    invoke-static {v8}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v4

    new-instance v8, Lm7f;

    const/4 v10, 0x4

    invoke-direct {v8, v10, v1}, Lgdl;-><init>(ILw16;)V

    new-instance v11, Li3;

    const/16 v12, 0x10

    invoke-direct {v11, v4, v8, v12}, Li3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v4, p0, Lw7f;->h:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->a()Lp76;

    move-result-object v4

    invoke-static {v11, v4}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v4

    iget-object v8, p0, Lw7f;->f:Lbza;

    invoke-interface {v8}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcu5;

    iget-object v8, v8, Lcu5;->c:Lsoj;

    invoke-static {v8}, Lhco;->b(Luld;)Lvkh;

    move-result-object v8

    new-instance v11, Lt40;

    const/16 v13, 0xd

    invoke-direct {v11, v8, v13}, Lt40;-><init>(Lvkh;B)V

    invoke-static {v6, v7, v5}, Lcd7;->F(JLcg7;)J

    move-result-wide v5

    new-instance v7, Ly;

    const/16 v8, 0x16

    invoke-direct {v7, v8}, Ly;-><init>(B)V

    invoke-static {v11, v5, v6, v7}, Lh59;->C(Ldn8;JLj69;)Li3;

    move-result-object v5

    new-instance v6, Ll7f;

    invoke-direct {v6, v5, p0, v3}, Ll7f;-><init>(Li3;Lw7f;B)V

    new-instance v5, Lxq1;

    invoke-direct {v5, v6, v12}, Lxq1;-><init>(Ljava/lang/Object;B)V

    const/4 v6, 0x2

    new-array v6, v6, [Ldn8;

    aput-object v4, v6, v9

    aput-object v5, v6, v3

    invoke-static {v6}, Lxp8;->d([Ldn8;)Lem3;

    move-result-object v4

    new-instance v5, Lwla;

    const/16 v6, 0x14

    invoke-direct {v5, v0, v1, v6}, Lwla;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v0, Ldp8;

    invoke-direct {v0, v4, v5}, Ldp8;-><init>(Ldn8;Lj69;)V

    new-instance v4, Ldda;

    const/16 v5, 0x9

    invoke-direct {v4, p0, v1, v5}, Ldda;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v0, v4, v10}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v0, p0, Lw7f;->k:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp76;

    invoke-static {v5, v0}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    iget-object v4, p0, Lw7f;->a:Lp13;

    invoke-static {v0, v4, v3}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    move-result-object v0

    iget-object v4, p0, Lw7f;->o:Leoo;

    aget-object v2, v2, v9

    invoke-virtual {v4, p0, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object v0, p0, Lw7f;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le56;

    invoke-virtual {v0}, Le56;->a()Lp36;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lx56;

    iget-object v0, v0, Lx56;->M:Lwon;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v2, p0, Lw7f;->j:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln6f;

    invoke-virtual {v0, v2}, Lwon;->b(Ln6f;)V

    :cond_2
    iget-object v0, p0, Lw7f;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkni;

    iget-object v0, v0, Lkni;->b:Llbk;

    new-instance v2, Lt7f;

    invoke-direct {v2, p0, v1, v9}, Lt7f;-><init>(Lw7f;Lw16;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v0, v2, v10}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v0, p0, Lw7f;->a:Lp13;

    invoke-static {v4, v0, v3}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    move-result-object v0

    iput-object v0, p0, Lw7f;->m:Lc7k;

    iget-object v0, p0, Lw7f;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio2;

    invoke-interface {v0}, Lio2;->E()Libk;

    move-result-object v0

    new-instance v2, Lt7f;

    invoke-direct {v2, p0, v1, v3}, Lt7f;-><init>(Lw7f;Lw16;B)V

    new-instance v1, Ldp8;

    invoke-direct {v1, v0, v2, v10}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object v0, p0, Lw7f;->a:Lp13;

    invoke-static {v1, v0, v3}, Lh59;->r0(Ldn8;Lz76;I)Lc7k;

    move-result-object v0

    iput-object v0, p0, Lw7f;->n:Lc7k;

    return-void
.end method

.method public final l(Ljava/util/ArrayList;)V
    .locals 0

    invoke-virtual {p0}, Lw7f;->t()V

    return-void
.end method

.method public final m()Lwy2;
    .locals 0

    iget-object p0, p0, Lw7f;->s:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwy2;

    return-object p0
.end method

.method public final n(Lu36;)V
    .locals 0

    invoke-virtual {p0}, Lw7f;->clear()V

    return-void
.end method

.method public final p(La66;)V
    .locals 0

    invoke-virtual {p0}, Lw7f;->t()V

    return-void
.end method

.method public final p0(Ljava/util/Collection;)V
    .locals 0

    invoke-virtual {p0}, Lw7f;->t()V

    return-void
.end method

.method public final t()V
    .locals 5

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lw7f;->a:Lp13;

    invoke-static {v2}, Lhco;->H(Lz76;)Z

    move-result v2

    const-string v3, "ParticipantsRepository call notifyUpdate calls scope isActive="

    invoke-static {v3, v2}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "ParticipantsRepository"

    invoke-virtual {v0, v1, v4, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lw7f;->l:Lsoj;

    iget-object p0, p0, Lw7f;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le56;

    invoke-virtual {p0}, Le56;->a()Lp36;

    move-result-object p0

    invoke-virtual {v0, p0}, Lsoj;->m(Ljava/lang/Object;)Z

    return-void
.end method

.method public final u0(Ltvb;)V
    .locals 0

    iget-boolean p1, p1, Ltvb;->a:Z

    if-nez p1, :cond_0

    const-string p0, "ParticipantsRepository"

    const-string p1, "Early return in onMediaConnected cuz of !info.isFirstConnection"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lw7f;->t()V

    return-void
.end method

.method public final x(Lbld;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lu7f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lu7f;

    iget v3, v2, Lu7f;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lu7f;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lu7f;

    invoke-direct {v2, v0, v1}, Lu7f;-><init>(Lw7f;Ly16;)V

    :goto_0
    iget-object v1, v2, Lu7f;->e:Ljava/lang/Object;

    iget v3, v2, Lu7f;->g:I

    const/4 v4, 0x0

    iget-object v5, v0, Lw7f;->q:Llbk;

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-object v0, v2, Lu7f;->d:Ld7f;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld7f;

    iget-object v3, v1, Ld7f;->a:Lj6f;

    iget-object v3, v3, Lj6f;->a:Lzf2;

    sget-object v7, Lj6f;->c:Lyf2;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v1, Ld7f;->c:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_d

    :cond_3
    invoke-static/range {p1 .. p1}, Ls25;->f0(Lbld;)Ljava/util/Set;

    move-result-object v3

    iput-object v1, v2, Lu7f;->d:Ld7f;

    iput v6, v2, Lu7f;->g:I

    iget-object v0, v0, Lw7f;->b:Law2;

    invoke-virtual {v0, v3, v2}, Law2;->c(Ljava/util/Set;Ly16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, La86;->a:La86;

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move-object/from16 v16, v1

    move-object v1, v0

    move-object/from16 v0, v16

    :goto_1
    check-cast v1, Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbv2;

    invoke-interface {v7}, Lbv2;->g()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iget-object v1, v2, Ly16;->b:Ln76;

    invoke-static {v1}, Lbo4;->k(Ln76;)V

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v0, Ld7f;->a:Lj6f;

    invoke-static {v1, v3}, Lw7f;->Y(Lj6f;Ljava/util/LinkedHashMap;)Lj6f;

    move-result-object v7

    iget-object v1, v0, Ld7f;->b:Ljava/util/Map;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lxob;->H0(I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbv2;

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbv2;

    if-eqz v9, :cond_7

    move-object v2, v9

    :cond_7
    invoke-interface {v8, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget-object v1, v0, Ld7f;->i:Ljava/util/Map;

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lxob;->H0(I)I

    move-result v2

    invoke-direct {v15, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbv2;

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbv2;

    if-eqz v9, :cond_9

    move-object v2, v9

    :cond_9
    invoke-interface {v15, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    iget-object v1, v0, Ld7f;->c:Ljava/util/Map;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lxob;->H0(I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj6f;

    invoke-static {v2, v3}, Lw7f;->Y(Lj6f;Ljava/util/LinkedHashMap;)Lj6f;

    move-result-object v2

    invoke-interface {v9, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    iget-object v1, v0, Ld7f;->f:Ljava/util/Map;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lxob;->H0(I)I

    move-result v2

    invoke-direct {v12, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj6f;

    invoke-static {v2, v3}, Lw7f;->Y(Lj6f;Ljava/util/LinkedHashMap;)Lj6f;

    move-result-object v2

    invoke-interface {v12, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    iget-object v10, v0, Ld7f;->d:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v11, v0, Ld7f;->e:Lone/me/calls/api/model/participant/CallParticipantId;

    iget-object v13, v0, Ld7f;->g:Ljava/util/Map;

    iget-boolean v14, v0, Ld7f;->h:Z

    new-instance v6, Ld7f;

    invoke-direct/range {v6 .. v15}, Ld7f;-><init>(Lj6f;Ljava/util/Map;Ljava/util/Map;Lone/me/calls/api/model/participant/CallParticipantId;Lone/me/calls/api/model/participant/CallParticipantId;Ljava/util/Map;Ljava/util/Map;ZLjava/util/Map;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4, v6}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_d
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
