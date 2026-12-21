.class public final Ld7c;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic E:[Ljqa;


# instance fields
.field public final A:Lwt7;

.field public final B:Lwt7;

.field public final C:Lr7l;

.field public final D:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:Lfxf;

.field public final h:Laz4;

.field public final i:Lgal;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Lvsa;

.field public final r:Ld5c;

.field public final s:Lcqh;

.field public final t:Lcqh;

.field public final u:Lcqh;

.field public final v:Lu36;

.field public final w:Ljava/util/concurrent/ConcurrentHashMap;

.field public final x:Lu3k;

.field public final y:Lpdh;

.field public final z:Loa7;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lffd;

    const-string v1, "loadContentJob"

    const-string v2, "getLoadContentJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ld7c;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "loadMembersJob"

    const-string v4, "getLoadMembersJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "loadReactionsJob"

    const-string v5, "getLoadReactionsJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    new-array v3, v3, [Ljqa;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    sput-object v3, Ld7c;->E:[Ljqa;

    return-void
.end method

.method public constructor <init>(JJJZLfxf;Laz4;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Loz;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-wide p1, p0, Ld7c;->c:J

    iput-wide p3, p0, Ld7c;->d:J

    iput-wide p5, p0, Ld7c;->e:J

    iput-boolean p7, p0, Ld7c;->f:Z

    iput-object p8, p0, Ld7c;->g:Lfxf;

    iput-object p9, p0, Ld7c;->h:Laz4;

    iput-object p10, p0, Ld7c;->i:Lgal;

    iput-object p11, p0, Ld7c;->j:Lvsa;

    iput-object p12, p0, Ld7c;->k:Lvsa;

    iput-object p13, p0, Ld7c;->l:Lvsa;

    iput-object p14, p0, Ld7c;->m:Lvsa;

    move-object p5, p15

    iput-object p5, p0, Ld7c;->n:Lvsa;

    move-object/from16 p5, p16

    iput-object p5, p0, Ld7c;->o:Lvsa;

    move-object/from16 p5, p17

    iput-object p5, p0, Ld7c;->p:Lvsa;

    move-object/from16 p5, p18

    iput-object p5, p0, Ld7c;->q:Lvsa;

    new-instance p5, Ld5c;

    move-object/from16 p6, p19

    iget-object p6, p6, Loz;->a:Lh5;

    const/16 p7, 0x84

    invoke-virtual {p6, p7}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lxi1;

    const/16 p8, 0x25

    invoke-virtual {p6, p8}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lgal;

    move-wide p14, p1

    move-wide p12, p3

    move-object p11, p5

    move-object/from16 p17, p6

    move-object/from16 p16, p7

    invoke-direct/range {p11 .. p17}, Ld5c;-><init>(JJLxi1;Lgal;)V

    move-object p1, p11

    iput-object p1, p0, Ld7c;->r:Ld5c;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Ld7c;->s:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Ld7c;->t:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Ld7c;->u:Lcqh;

    move-object p1, p10

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    const/4 p2, 0x1

    const-string p3, "load-members-and-reactions"

    invoke-virtual {p1, p2, p3}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object p1

    iput-object p1, p0, Ld7c;->v:Lu36;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ld7c;->w:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Ld7c;->x:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Ld7c;->y:Lpdh;

    sget-object p1, Loa7;->c:Loa7;

    iput-object p1, p0, Ld7c;->z:Loa7;

    new-instance p1, Lwt7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ld7c;->A:Lwt7;

    new-instance p1, Lwt7;

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ld7c;->B:Lwt7;

    new-instance p1, Lq3a;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Lq3a;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Ld7c;->C:Lr7l;

    const-class p1, Ld7c;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld7c;->D:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a1()V
    .locals 1

    iget-object v0, p0, Ld7c;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p0, p0, Ld7c;->r:Ld5c;

    iget-object v0, p0, Ld5c;->c:Lxi1;

    invoke-virtual {v0, p0}, Lxi1;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public final c1()Lzo3;
    .locals 3

    iget-object v0, p0, Ld7c;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    iget-wide v1, p0, Ld7c;->c:J

    invoke-virtual {v0, v1, v2}, Lht4;->y(J)Lpdh;

    move-result-object p0

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    return-object p0
.end method

.method public final d1(Lzo3;Ljy5;Lpcc;)Ljava/io/Serializable;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lk8b;->d:Lk8b;

    instance-of v3, v1, Lx6c;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lx6c;

    iget v4, v3, Lx6c;->m:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lx6c;->m:I

    goto :goto_0

    :cond_0
    new-instance v3, Lx6c;

    invoke-direct {v3, v0, v1}, Lx6c;-><init>(Ld7c;Ljy5;)V

    :goto_0
    iget-object v1, v3, Lx6c;->k:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lx6c;->m:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lx6c;->i:Lm0b;

    iget-object v4, v3, Lx6c;->h:Lm0b;

    iget-object v5, v3, Lx6c;->g:Lm0b;

    iget-object v3, v3, Lx6c;->f:Lwmh;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v2

    goto/16 :goto_c

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v5, v3, Lx6c;->g:Lm0b;

    check-cast v5, Lqed;

    iget-object v5, v3, Lx6c;->f:Lwmh;

    iget-object v11, v3, Lx6c;->e:Lpcc;

    iget-object v12, v3, Lx6c;->d:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, v11

    move-object v11, v3

    move-object v3, v1

    move-object v1, v12

    goto/16 :goto_8

    :cond_3
    iget-boolean v5, v3, Lx6c;->j:Z

    iget-object v11, v3, Lx6c;->f:Lwmh;

    iget-object v12, v3, Lx6c;->e:Lpcc;

    iget-object v13, v3, Lx6c;->d:Lzo3;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v6, v12

    move v12, v5

    move-object v5, v11

    goto/16 :goto_5

    :cond_4
    invoke-static {v1}, Lhlh;->i(Ljava/lang/Object;)Lwmh;

    move-result-object v1

    iput-object v0, v1, Lwmh;->a:Ljava/lang/Object;

    move-object v5, v1

    move-object v11, v3

    const/4 v12, 0x0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    :goto_1
    iget-object v13, v5, Lwmh;->a:Ljava/lang/Object;

    check-cast v13, Ld7c;

    iget-object v13, v13, Ld7c;->D:Ljava/lang/String;

    sget-object v14, Lr1i;->e:Lqee;

    if-eqz v14, :cond_5

    invoke-virtual {v14, v2}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_5

    iget-wide v7, v3, Lpcc;->c:J

    const-string v15, "load members from memory, msgTime:"

    invoke-static {v7, v8, v15}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v2, v13, v7, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v7, v5, Lwmh;->a:Ljava/lang/Object;

    check-cast v7, Ld7c;

    iget-object v7, v7, Ld7c;->j:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lht4;

    iput-object v1, v11, Lx6c;->d:Lzo3;

    iput-object v3, v11, Lx6c;->e:Lpcc;

    iput-object v5, v11, Lx6c;->f:Lwmh;

    iput-object v10, v11, Lx6c;->g:Lm0b;

    iput-boolean v12, v11, Lx6c;->j:Z

    iput v9, v11, Lx6c;->m:I

    invoke-virtual {v7}, Lht4;->x()Lbs3;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v3, Lpcc;->i:Lucc;

    sget-object v13, Lucc;->d:Lucc;

    if-eq v8, v13, :cond_a

    sget-object v13, Lucc;->g:Lucc;

    if-eq v8, v13, :cond_a

    sget-object v13, Lucc;->c:Lucc;

    if-eq v8, v13, :cond_a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v1, Lzo3;->b:Lys3;

    iget-object v13, v13, Lys3;->e:Ljava/util/Map;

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

    iget-wide v9, v3, Lpcc;->e:J

    cmp-long v9, v15, v9

    if-eqz v9, :cond_7

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-object/from16 p3, v7

    iget-wide v6, v3, Lpcc;->c:J

    cmp-long v6, v9, v6

    if-ltz v6, :cond_6

    move-object/from16 v6, p3

    iget-object v7, v6, Lbs3;->t:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgp5;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const/4 v15, 0x0

    invoke-virtual {v7, v9, v10, v15}, Lgp5;->g(JZ)Lyn5;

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

    new-instance v7, Lqed;

    invoke-direct {v7}, Lqed;-><init>()V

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

    check-cast v9, Lyn5;

    invoke-virtual {v9}, Lyn5;->L()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v9}, Lyn5;->v()J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Lqed;->a(J)Z

    goto :goto_6

    :cond_c
    iget-object v8, v13, Lzo3;->g:Ljava/util/List;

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

    check-cast v9, Lyn5;

    invoke-virtual {v9}, Lyn5;->L()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v9}, Lyn5;->v()J

    move-result-wide v9

    invoke-virtual {v7, v9, v10}, Lqed;->a(J)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v7}, Lqed;->i()Z

    move-result v8

    if-eqz v8, :cond_f

    iget-object v1, v5, Lwmh;->a:Ljava/lang/Object;

    check-cast v1, Ld7c;

    iget-object v1, v1, Ld7c;->q:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu3d;

    iput-object v13, v3, Lx6c;->d:Lzo3;

    iput-object v6, v3, Lx6c;->e:Lpcc;

    iput-object v5, v3, Lx6c;->f:Lwmh;

    const/4 v8, 0x0

    iput-object v8, v3, Lx6c;->g:Lm0b;

    iput-boolean v12, v3, Lx6c;->j:Z

    const/4 v8, 0x2

    iput v8, v3, Lx6c;->m:I

    sget-object v9, Ljb7;->b:Lu01;

    sget-object v9, Lrb7;->e:Lrb7;

    invoke-static {v8, v9}, Lrk4;->O(ILrb7;)J

    move-result-wide v9

    invoke-virtual {v1, v7, v9, v10, v3}, Lu3d;->x(Lqed;JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_15

    move-object v11, v3

    move-object v3, v6

    move-object v1, v13

    :goto_8
    iget-object v6, v5, Lwmh;->a:Ljava/lang/Object;

    check-cast v6, Ld7c;

    iput-object v6, v5, Lwmh;->a:Ljava/lang/Object;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_f
    invoke-static {}, Lz25;->s()Lm0b;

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

    check-cast v10, Lyn5;

    invoke-virtual {v10}, Lyn5;->L()Z

    move-result v11

    if-nez v11, :cond_10

    iget-object v11, v5, Lwmh;->a:Ljava/lang/Object;

    check-cast v11, Ld7c;

    iget-boolean v11, v11, Ld7c;->f:Z

    if-eqz v11, :cond_11

    invoke-virtual {v10}, Lyn5;->v()J

    move-result-wide v17

    iget-object v11, v5, Lwmh;->a:Ljava/lang/Object;

    check-cast v11, Ld7c;

    iget-object v11, v11, Ld7c;->h:Laz4;

    check-cast v11, Lhji;

    invoke-virtual {v11}, Lhji;->v()J

    move-result-wide v19

    cmp-long v11, v17, v19

    if-nez v11, :cond_11

    :cond_10
    move-object/from16 p1, v1

    move-object/from16 v16, v2

    const/4 v1, 0x0

    goto :goto_a

    :cond_11
    iget-object v11, v5, Lwmh;->a:Ljava/lang/Object;

    check-cast v11, Ld7c;

    new-instance v17, Lb44;

    invoke-static {v10}, Lsz8;->k0(Lyn5;)Luq5;

    move-result-object v18

    iget-object v14, v5, Lwmh;->a:Ljava/lang/Object;

    check-cast v14, Ld7c;

    iget-object v14, v14, Ld7c;->p:Lvsa;

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqbg;

    move-object/from16 p1, v1

    move-object/from16 v16, v2

    invoke-virtual {v10}, Lyn5;->v()J

    move-result-wide v1

    invoke-virtual {v14, v1, v2}, Lqbg;->G(J)Lebg;

    move-result-object v1

    new-instance v2, Lfbg;

    iget v10, v1, Lebg;->a:I

    iget-object v1, v1, Lebg;->b:Lsbg;

    invoke-direct {v2, v10, v1}, Lfbg;-><init>(ILsbg;)V

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v26}, Lb44;-><init>(Luq5;Lfbg;JJJLap3;)V

    move-object/from16 v1, v17

    invoke-virtual {v11, v1}, Ld7c;->k1(Lb44;)Lw4c;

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

    invoke-virtual {v7, v9}, Lm0b;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Lqed;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Lqed;-><init>(I)V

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

    check-cast v8, Lyn5;

    invoke-virtual {v8}, Lyn5;->v()J

    move-result-wide v8

    invoke-virtual {v1, v8, v9}, Lqed;->a(J)Z

    goto :goto_b

    :cond_14
    iget-object v2, v13, Lzo3;->g:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Lb50;

    const/4 v9, 0x1

    invoke-direct {v8, v2, v9}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lne;

    const/16 v9, 0xf

    invoke-direct {v2, v1, v0, v6, v9}, Lne;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v8, v2}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object v1

    new-instance v2, Lv6c;

    const/4 v15, 0x0

    invoke-direct {v2, v0, v15}, Lv6c;-><init>(Ld7c;B)V

    new-instance v0, Ljvl;

    invoke-direct {v0, v1, v2}, Ljvl;-><init>(Lwwi;Lg09;)V

    invoke-static {v7, v0}, Lf35;->v0(Ljava/util/AbstractList;Lwwi;)V

    iget-object v0, v5, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Ld7c;

    iget-boolean v1, v0, Ld7c;->f:Z

    if-nez v1, :cond_17

    iget-wide v1, v6, Lpcc;->e:J

    iget-object v0, v0, Ld7c;->h:Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v8

    cmp-long v0, v1, v8

    if-nez v0, :cond_17

    iget-object v0, v5, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Ld7c;

    const/4 v8, 0x0

    iput-object v8, v3, Lx6c;->d:Lzo3;

    iput-object v8, v3, Lx6c;->e:Lpcc;

    iput-object v5, v3, Lx6c;->f:Lwmh;

    iput-object v7, v3, Lx6c;->g:Lm0b;

    iput-object v7, v3, Lx6c;->h:Lm0b;

    iput-object v7, v3, Lx6c;->i:Lm0b;

    iput-boolean v12, v3, Lx6c;->j:Z

    const/4 v1, 0x3

    iput v1, v3, Lx6c;->m:I

    invoke-virtual {v0, v3}, Ld7c;->j1(Ljy5;)Ljava/lang/Object;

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
    iget-object v1, v5, Lwmh;->a:Ljava/lang/Object;

    check-cast v1, Ld7c;

    iget-object v1, v1, Ld7c;->z:Loa7;

    invoke-static {v7, v1}, Le35;->s0(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    iget-object v1, v5, Lwmh;->a:Ljava/lang/Object;

    check-cast v1, Ld7c;

    iget-object v1, v1, Ld7c;->D:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_18

    move-object/from16 v3, v16

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-virtual {v0}, Lw2;->a()I

    move-result v4

    const-string v5, "members count from memory: "

    invoke-static {v4, v5}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    invoke-virtual {v2, v3, v1, v4, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    return-object v0
.end method

.method public final e1(Lzo3;Ljy5;Lpcc;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    sget-object v3, Lhn7;->a:Lhn7;

    sget-object v4, Lk8b;->d:Lk8b;

    instance-of v5, v1, Ly6c;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Ly6c;

    iget v6, v5, Ly6c;->k:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ly6c;->k:I

    goto :goto_0

    :cond_0
    new-instance v5, Ly6c;

    invoke-direct {v5, v0, v1}, Ly6c;-><init>(Ld7c;Ljy5;)V

    :goto_0
    iget-object v1, v5, Ly6c;->i:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Ly6c;->k:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v9, :cond_2

    if-ne v7, v8, :cond_1

    iget-object v2, v5, Ly6c;->h:Lm0b;

    iget-object v3, v5, Ly6c;->g:Lm0b;

    iget-object v6, v5, Ly6c;->f:Lm0b;

    iget-object v7, v5, Ly6c;->e:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v5, v5, Ly6c;->d:Lpcc;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    iget-object v2, v5, Ly6c;->d:Lpcc;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ld7c;->D:Ljava/lang/String;

    sget-object v7, Lr1i;->e:Lqee;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v4}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_4

    iget-wide v11, v2, Lpcc;->c:J

    const-string v13, "load members from server, msgTime:"

    invoke-static {v11, v12, v13}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v4, v1, v11, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, v0, Ld7c;->i:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v7, Lz6c;

    const/4 v11, 0x0

    move-object/from16 v12, p1

    invoke-direct {v7, v0, v12, v10, v11}, Lz6c;-><init>(Ld7c;Lzo3;Lhy5;B)V

    iput-object v2, v5, Ly6c;->d:Lpcc;

    iput v9, v5, Ly6c;->k:I

    invoke-static {v1, v7, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_5

    :goto_1
    check-cast v1, Ld44;

    if-eqz v1, :cond_a

    iget-object v7, v1, Ld44;->d:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v1

    move-object v3, v7

    check-cast v3, Ljava/lang/Iterable;

    new-instance v11, Lb50;

    invoke-direct {v11, v3, v9}, Lb50;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lk5a;

    const/4 v12, 0x7

    invoke-direct {v3, v0, v2, v12}, Lk5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v11, v3}, Lgxi;->g0(Lwwi;Lg09;)Lte8;

    move-result-object v3

    new-instance v11, Lv6c;

    invoke-direct {v11, v0, v9}, Lv6c;-><init>(Ld7c;B)V

    new-instance v9, Ljvl;

    invoke-direct {v9, v3, v11}, Ljvl;-><init>(Lwwi;Lg09;)V

    invoke-static {v1, v9}, Lf35;->v0(Ljava/util/AbstractList;Lwwi;)V

    iget-boolean v3, v0, Ld7c;->f:Z

    if-nez v3, :cond_7

    iget-wide v11, v2, Lpcc;->e:J

    iget-object v3, v0, Ld7c;->h:Laz4;

    check-cast v3, Lhji;

    invoke-virtual {v3}, Lhji;->v()J

    move-result-wide v13

    cmp-long v3, v11, v13

    if-nez v3, :cond_7

    iput-object v2, v5, Ly6c;->d:Lpcc;

    move-object v3, v7

    check-cast v3, Ljava/util/List;

    iput-object v3, v5, Ly6c;->e:Ljava/util/List;

    iput-object v1, v5, Ly6c;->f:Lm0b;

    iput-object v1, v5, Ly6c;->g:Lm0b;

    iput-object v1, v5, Ly6c;->h:Lm0b;

    iput v8, v5, Ly6c;->k:I

    invoke-virtual {v0, v5}, Ld7c;->j1(Ljy5;)Ljava/lang/Object;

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
    iget-object v3, v0, Ld7c;->z:Loa7;

    invoke-static {v1, v3}, Le35;->s0(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v6}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v1

    invoke-virtual {v1}, Lm0b;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v0, Ld7c;->D:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-wide v8, v2, Lpcc;->c:J

    move-object v11, v7

    check-cast v11, Ljava/lang/Iterable;

    sget-object v15, Ldx6;->j:Ldx6;

    const/16 v16, 0x1f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Ly25;->S0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg09;I)Ljava/lang/String;

    move-result-object v2

    const-string v6, "All members filtered, msgTime:"

    const-string v7, ". \n                    |Look at readMarks: "

    invoke-static {v8, v9, v6, v7, v2}, Lo36;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, "\n                    |"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Laxk;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v4, v3, v2, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object v0, v0, Ld7c;->D:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget v3, v1, Lm0b;->b:I

    const-string v5, "members count from server: "

    invoke-static {v3, v5}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v0, v3, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    return-object v1

    :cond_a
    return-object v3
.end method

.method public final f1(Lzo3;Ljy5;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, La7c;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, La7c;

    iget v2, v1, La7c;->j:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, La7c;->j:I

    goto :goto_0

    :cond_0
    new-instance v1, La7c;

    invoke-direct {v1, p0, p2}, La7c;-><init>(Ld7c;Ljy5;)V

    :goto_0
    iget-object p2, v1, La7c;->h:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, La7c;->j:I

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

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget p1, v1, La7c;->g:I

    iget-object v3, v1, La7c;->f:Lu3k;

    iget-object v5, v1, La7c;->e:Lpcc;

    iget-object v6, v1, La7c;->d:Lzo3;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p0, v1, La7c;->f:Lu3k;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p1, v1, La7c;->d:Lzo3;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ld7c;->k:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lswc;

    iget-wide v9, p0, Ld7c;->d:J

    iput-object p1, v1, La7c;->d:Lzo3;

    iput v7, v1, La7c;->j:I

    invoke-virtual {p2, v9, v10, v1}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_8

    :goto_1
    check-cast p2, Lpcc;

    invoke-virtual {p0}, Ld7c;->i1()Z

    move-result v3

    if-eqz v3, :cond_11

    if-eqz p2, :cond_11

    invoke-virtual {p1}, Lzo3;->F0()Z

    move-result v3

    iget-object v9, p1, Lzo3;->g:Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v7

    goto :goto_2

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    :goto_2
    iget-object v7, p1, Lzo3;->b:Lys3;

    invoke-virtual {v7}, Lys3;->b()I

    move-result v7

    iget-object v9, p1, Lzo3;->b:Lys3;

    iget-object v9, v9, Lys3;->e:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v9

    if-gt v7, v9, :cond_7

    iget-object v7, p1, Lzo3;->b:Lys3;

    invoke-virtual {v7}, Lys3;->b()I

    move-result v7

    if-ne v7, v3, :cond_7

    iget-object v4, p0, Ld7c;->x:Lu3k;

    iput-object v8, v1, La7c;->d:Lzo3;

    iput-object v8, v1, La7c;->e:Lpcc;

    iput-object v4, v1, La7c;->f:Lu3k;

    iput v3, v1, La7c;->g:I

    iput v6, v1, La7c;->j:I

    invoke-virtual {p0, p1, v1, p2}, Ld7c;->d1(Lzo3;Ljy5;Lpcc;)Ljava/io/Serializable;

    move-result-object p2

    if-eq p2, v2, :cond_8

    move-object p0, v4

    :goto_3
    invoke-interface {p0, p2}, Llfd;->setValue(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    iget-object v6, p0, Ld7c;->x:Lu3k;

    iput-object p1, v1, La7c;->d:Lzo3;

    iput-object p2, v1, La7c;->e:Lpcc;

    iput-object v6, v1, La7c;->f:Lu3k;

    iput v3, v1, La7c;->g:I

    iput v5, v1, La7c;->j:I

    invoke-virtual {p0, p1, v1, p2}, Ld7c;->d1(Lzo3;Ljy5;Lpcc;)Ljava/io/Serializable;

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
    invoke-interface {v3, p2}, Llfd;->setValue(Ljava/lang/Object;)V

    iput-object v8, v1, La7c;->d:Lzo3;

    iput-object v8, v1, La7c;->e:Lpcc;

    iput-object v8, v1, La7c;->f:Lu3k;

    iput p1, v1, La7c;->g:I

    iput v4, v1, La7c;->j:I

    invoke-virtual {p0, v6, v1, v5}, Ld7c;->e1(Lzo3;Ljy5;Lpcc;)Ljava/io/Serializable;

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

    iget-object p0, p0, Ld7c;->x:Lu3k;

    :cond_a
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    new-instance v2, Lqed;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Lqed;-><init>(I)V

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

    check-cast v4, Ls0b;

    instance-of v5, v4, Lw4c;

    if-eqz v5, :cond_c

    check-cast v4, Lw4c;

    goto :goto_7

    :cond_c
    move-object v4, v8

    :goto_7
    if-eqz v4, :cond_b

    iget-wide v4, v4, Lw4c;->a:J

    invoke-virtual {v2, v4, v5}, Lqed;->a(J)Z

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

    check-cast v6, Lw4c;

    iget-wide v6, v6, Lw4c;->a:J

    invoke-virtual {v2, v6, v7}, Lqed;->c(J)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static {v4, v1}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_10
    return-object v0

    :cond_11
    iget-object p1, p0, Ld7c;->D:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_13

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_13

    if-nez p2, :cond_12

    const/4 v7, 0x0

    :cond_12
    const-string p2, "Don\'t need show members, message isn\'t null: "

    invoke-static {p2, v7}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, v2, p1, p2, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    iget-object p0, p0, Ld7c;->x:Lu3k;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v8, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final g1(Z)V
    .locals 4

    new-instance v0, Lwp5;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {v0, v2, v1, p0, p1}, Lwp5;-><init>(BLhy5;Ljava/lang/Object;Z)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    iget-object v1, p0, Ld7c;->v:Lu36;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v0, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    sget-object v0, Ld7c;->E:[Ljqa;

    aget-object v0, v0, v2

    iget-object v1, p0, Ld7c;->s:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final h1(Lzo3;Ljy5;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, Lb7c;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lb7c;

    iget v2, v1, Lb7c;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lb7c;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lb7c;

    invoke-direct {v1, p0, p2}, Lb7c;-><init>(Ld7c;Ljy5;)V

    :goto_0
    iget-object p2, v1, Lb7c;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lb7c;->f:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ld7c;->D:Ljava/lang/String;

    const-string v3, "load reactions"

    invoke-static {p2, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ld7c;->i:Lgal;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p2

    new-instance v3, Lz6c;

    invoke-direct {v3, p0, p1, v5, v4}, Lz6c;-><init>(Ld7c;Lzo3;Lhy5;B)V

    iput v4, v1, Lb7c;->f:I

    invoke-static {p2, v3, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p2, Ligc;

    iget-object p1, p0, Ld7c;->D:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_5

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz p2, :cond_4

    iget-object v3, p2, Ligc;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_4
    move-object v4, v5

    :goto_2
    const-string v3, "reactions count: "

    invoke-static {v3, v4}, Lqt0;->j(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, p1, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    const-class p1, Ld7c;

    if-nez p2, :cond_6

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in loadReactions cuz of reactionsResponse == null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v1, p0, Ld7c;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p2, p2, Ligc;->a:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcgc;

    iget-object v2, p0, Ld7c;->w:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v3, v1, Lcgc;->a:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v3, v4}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, v1, Lcgc;->b:Lnah;

    invoke-virtual {v2, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object p2, p0, Ld7c;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v1

    iget-object p0, p0, Ld7c;->x:Lu3k;

    const/16 v2, 0xa

    if-eqz v1, :cond_d

    :cond_8
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p2, v2}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v3, Ls0b;

    instance-of v4, v3, Lw4c;

    if-eqz v4, :cond_9

    move-object v4, v3

    check-cast v4, Lw4c;

    goto :goto_5

    :cond_9
    move-object v4, v5

    :goto_5
    if-eqz v4, :cond_a

    iget-object v4, v4, Lw4c;->h:Lnah;

    goto :goto_6

    :cond_a
    move-object v4, v5

    :goto_6
    if-eqz v4, :cond_b

    check-cast v3, Lw4c;

    invoke-static {v3, v5}, Lw4c;->h(Lw4c;Lnah;)Lw4c;

    move-result-object v3

    :cond_b
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {p0, p1, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto/16 :goto_b

    :cond_d
    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v3, Lqed;

    invoke-direct {v3}, Lqed;-><init>()V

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

    invoke-virtual {v3, v6, v7}, Lqed;->a(J)Z

    goto :goto_7

    :cond_e
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v2, Ls0b;

    instance-of v6, v2, Lw4c;

    if-eqz v6, :cond_f

    move-object v6, v2

    check-cast v6, Lw4c;

    goto :goto_9

    :cond_f
    move-object v6, v5

    :goto_9
    if-eqz v6, :cond_11

    iget-wide v6, v6, Lw4c;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {p2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {v3, v6, v7}, Lqed;->n(J)Z

    check-cast v2, Lw4c;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnah;

    invoke-static {v2, v6}, Lw4c;->h(Lw4c;Lnah;)Lw4c;

    move-result-object v2

    goto :goto_a

    :cond_10
    check-cast v2, Lw4c;

    invoke-static {v2, v5}, Lw4c;->h(Lw4c;Lnah;)Lw4c;

    move-result-object v2

    :cond_11
    :goto_a
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-virtual {p0, v5, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lqed;->i()Z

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

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_b
    return-object v0
.end method

.method public final i1()Z
    .locals 6

    invoke-virtual {p0}, Ld7c;->c1()Lzo3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lzo3;->b:Lys3;

    invoke-virtual {v0}, Lzo3;->k0()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lzo3;->g0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, Ld7c;->e:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lys3;->b()I

    move-result v0

    iget-object p0, p0, Ld7c;->C:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ge v0, p0, :cond_0

    invoke-virtual {v1}, Lys3;->b()I

    move-result p0

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j1(Ljy5;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lc7c;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lc7c;

    iget v1, v0, Lc7c;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lc7c;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lc7c;

    invoke-direct {v0, p0, p1}, Lc7c;-><init>(Ld7c;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lc7c;->e:Ljava/lang/Object;

    iget v1, v0, Lc7c;->g:I

    iget-object v2, p0, Ld7c;->h:Laz4;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v0, v0, Lc7c;->d:Ld7c;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ld7c;->l:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqqg;

    move-object v1, v2

    check-cast v1, Lhji;

    invoke-virtual {v1}, Lhji;->v()J

    move-result-wide v4

    iput-object p0, v0, Lc7c;->d:Ld7c;

    iput v3, v0, Lc7c;->g:I

    invoke-virtual {p1, v4, v5, v0}, Lqqg;->b(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lvfg;

    iget-object p1, p1, Lvfg;->d:Lyn5;

    invoke-static {p1}, Lsz8;->k0(Lyn5;)Luq5;

    move-result-object v4

    iget-object p0, p0, Ld7c;->p:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqbg;

    check-cast v2, Lhji;

    invoke-virtual {v2}, Lhji;->v()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lqbg;->G(J)Lebg;

    move-result-object p0

    new-instance v5, Lfbg;

    iget p1, p0, Lebg;->a:I

    iget-object p0, p0, Lebg;->b:Lsbg;

    invoke-direct {v5, p1, p0}, Lfbg;-><init>(ILsbg;)V

    new-instance v3, Lb44;

    const/4 v12, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    invoke-direct/range {v3 .. v12}, Lb44;-><init>(Luq5;Lfbg;JJJLap3;)V

    invoke-virtual {v0, v3}, Ld7c;->k1(Lb44;)Lw4c;

    move-result-object p0

    return-object p0
.end method

.method public final k1(Lb44;)Lw4c;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lb44;->a:Luq5;

    if-eqz v2, :cond_7

    iget-wide v3, v2, Luq5;->a:J

    iget-object v5, v2, Luq5;->t:Lss3;

    sget-object v6, Lz41;->c:Lz41;

    invoke-virtual {v2, v6}, Luq5;->d(Lz41;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lss3;->a()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v5}, Lss3;->c()Z

    move-result v7

    if-eqz v7, :cond_0

    const v5, 0x7f110bbc

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    :goto_0
    move-object v13, v5

    goto :goto_2

    :cond_0
    invoke-virtual {v5}, Lss3;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    const v5, 0x7f110082

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object v5, v0, Ld7c;->m:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqbg;

    iget-object v7, v1, Lb44;->b:Lfbg;

    if-eqz v7, :cond_2

    iget-object v9, v7, Lfbg;->b:Lsbg;

    iget v7, v7, Lfbg;->a:I

    goto :goto_1

    :cond_2
    sget-object v9, Lsbg;->d:Lsbg;

    move v7, v8

    :goto_1
    invoke-virtual {v5, v7, v9}, Lqbg;->F(ILsbg;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    goto :goto_0

    :goto_2
    iget-wide v10, v2, Luq5;->a:J

    invoke-virtual {v2}, Luq5;->a()Ljava/lang/String;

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
    iget-object v5, v0, Ld7c;->p:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqbg;

    invoke-virtual {v5, v3, v4}, Lqbg;->G(J)Lebg;

    move-result-object v5

    invoke-virtual {v5}, Lebg;->b()Z

    move-result v15

    iget-wide v5, v1, Lb44;->c:J

    iget-object v1, v0, Ld7c;->w:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lnah;

    iget-object v0, v0, Ld7c;->h:Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v0

    cmp-long v0, v3, v0

    if-nez v0, :cond_5

    const/4 v8, 0x1

    :cond_5
    move/from16 v20, v8

    sget-object v0, Lbee;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v2}, Luq5;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    invoke-virtual {v2}, Luq5;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lbee;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v18

    new-instance v9, Lw4c;

    move-wide/from16 v16, v5

    invoke-direct/range {v9 .. v20}, Lw4c;-><init>(JLjava/lang/CharSequence;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;ZJLjava/lang/CharSequence;Lnah;Z)V

    return-object v9

    :cond_7
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
