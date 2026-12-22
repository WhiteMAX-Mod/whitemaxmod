.class public final Lguh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Laab;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public final i:Lnkb;

.field public final j:Lgi1;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;IIZLaab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, Lguh;->a:I

    iput p6, p0, Lguh;->b:I

    iput-boolean p7, p0, Lguh;->c:Z

    iput-object p8, p0, Lguh;->d:Laab;

    iput-object p2, p0, Lguh;->e:Lbza;

    iput-object p3, p0, Lguh;->f:Lbza;

    iput-object p4, p0, Lguh;->g:Lbza;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lguh;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p2, Lnkb;

    const/16 p3, 0x64

    invoke-direct {p2, p3}, Lnkb;-><init>(I)V

    iput-object p2, p0, Lguh;->i:Lnkb;

    const p2, 0x7fffffff

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p6, 0x6

    invoke-static {p2, p4, p5, p6}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object p2

    iput-object p2, p0, Lguh;->j:Lgi1;

    invoke-static {p2}, Lfya;->l(Lgi1;)Lxl3;

    move-result-object p2

    sget-object p6, Lvf7;->b:Loo0;

    sget-object p6, Lcg7;->d:Lcg7;

    invoke-static {p3, p6}, Lcd7;->E(ILcg7;)J

    move-result-wide p6

    invoke-static {p2, p6, p7}, Lh59;->B(Ldn8;J)Lem3;

    move-result-object p2

    new-instance p3, Lduh;

    invoke-direct {p3, p0, p5, p4}, Lduh;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p0, Ldp8;

    const/4 p4, 0x4

    invoke-direct {p0, p2, p3, p4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Losm;

    invoke-static {p0, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final a(Lru/ok/tamtam/chats/ChatRef;JLandroid/net/Uri;JLex6;ZLy16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move/from16 v3, p8

    move-object/from16 v0, p9

    instance-of v4, v0, Leuh;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Leuh;

    iget v5, v4, Leuh;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Leuh;->g:I

    goto :goto_0

    :cond_0
    new-instance v4, Leuh;

    invoke-direct {v4, v1, v0}, Leuh;-><init>(Lguh;Ly16;)V

    :goto_0
    iget-object v0, v4, Leuh;->e:Ljava/lang/Object;

    iget v5, v4, Leuh;->g:I

    const-string v6, ""

    sget-object v7, Lq51;->b:Lq51;

    sget-object v8, Ls51;->e:Ls51;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v9, :cond_1

    iget-boolean v1, v4, Leuh;->d:Z

    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lguh;->b(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    move-object/from16 v12, p1

    instance-of v0, v12, Lru/ok/tamtam/chats/ChatRef$LocalId;

    if-eqz v0, :cond_4

    const-class v0, Lguh;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v3, "chatRef"

    invoke-direct {v1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v3, "chat ref contains local id"

    invoke-static {v0, v3, v1}, Lv5p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_4
    new-instance v11, Lq0i;

    move-wide/from16 v13, p2

    move-wide/from16 v15, p5

    move-object/from16 v17, p7

    invoke-direct/range {v11 .. v17}, Lq0i;-><init>(Lru/ok/tamtam/chats/ChatRef;JJLex6;)V

    iget-object v5, v1, Lguh;->i:Lnkb;

    invoke-virtual {v5, v11}, Lnkb;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnuh;

    if-eqz v0, :cond_9

    if-eqz v3, :cond_5

    iget-object v0, v0, Lnuh;->b:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object v0, v0, Lnuh;->a:Ljava/lang/String;

    invoke-static {v0, v8, v7}, Lt51;->d(Ljava/lang/String;Ls51;Lq51;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v6

    :cond_6
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_8

    :try_start_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    new-instance v12, Lu5i;

    invoke-direct {v12, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_2
    sget-object v12, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    instance-of v13, v0, Lu5i;

    if-eqz v13, :cond_7

    move-object v0, v12

    :cond_7
    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1, v0}, Lguh;->b(Landroid/net/Uri;)Z

    move-result v12

    if-nez v12, :cond_8

    return-object v0

    :cond_8
    invoke-virtual {v5, v11}, Lnkb;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v1, Lguh;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Li0a;

    const/4 v12, 0x2

    invoke-direct {v5, v2, v12}, Li0a;-><init>(Ljava/lang/Object;B)V

    iget-object v12, v0, Lz2a;->e:Lzha;

    invoke-virtual {v12, v5}, Lzha;->g(Lieg;)I

    iget-object v12, v0, Lz2a;->f:Lzha;

    invoke-virtual {v12, v5}, Lzha;->g(Lieg;)I

    invoke-static {v2}, Lu3a;->a(Landroid/net/Uri;)Lu3a;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v5, v0, Lz2a;->g:Lbo6;

    iget-object v2, v2, Lu3a;->b:Landroid/net/Uri;

    invoke-virtual {v5, v2}, Lbo6;->l(Landroid/net/Uri;)Lhxj;

    move-result-object v2

    iget-object v0, v0, Lz2a;->b:Lx47;

    invoke-virtual {v0}, Lx47;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw47;

    invoke-virtual {v0}, Lw47;->b()Lmi1;

    move-result-object v5

    invoke-virtual {v5, v2}, Lmi1;->f(Lhxj;)V

    invoke-virtual {v0}, Lw47;->c()Lmi1;

    move-result-object v5

    invoke-virtual {v5, v2}, Lmi1;->f(Lhxj;)V

    invoke-virtual {v0}, Lw47;->a()Lb6a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmi1;

    invoke-virtual {v5, v2}, Lmi1;->f(Lhxj;)V

    goto :goto_3

    :cond_a
    new-instance v0, Lxe4;

    const/16 v2, 0x10

    invoke-direct {v0, v1, v11, v2}, Lxe4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lbj0;

    invoke-direct {v5, v0, v2}, Lbj0;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v1, Lguh;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v11, v5}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqh5;

    sget-object v1, Lvf7;->b:Loo0;

    const/4 v1, 0x5

    sget-object v2, Lcg7;->e:Lcg7;

    invoke-static {v1, v2}, Lcd7;->E(ILcg7;)J

    move-result-wide v1

    new-instance v5, Lni2;

    const/4 v11, 0x3

    invoke-direct {v5, v0, v10, v11}, Lni2;-><init>(Lqh5;Lw16;B)V

    iput-boolean v3, v4, Leuh;->d:Z

    iput v9, v4, Leuh;->g:I

    invoke-static {v1, v2, v5, v4}, Lcd7;->R(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_b
    move v1, v3

    :goto_4
    check-cast v0, Lnuh;

    if-eqz v1, :cond_c

    if-eqz v0, :cond_e

    iget-object v10, v0, Lnuh;->b:Ljava/lang/String;

    goto :goto_5

    :cond_c
    if-eqz v0, :cond_e

    iget-object v0, v0, Lnuh;->a:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0, v8, v7}, Lt51;->d(Ljava/lang/String;Ls51;Lq51;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    move-object v6, v0

    :cond_d
    move-object v10, v6

    :cond_e
    :goto_5
    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    :try_start_1
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    instance-of v2, v0, Lu5i;

    if-eqz v2, :cond_f

    move-object v0, v1

    :cond_f
    return-object v0

    :cond_10
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    return-object v0

    :cond_11
    const-string v0, "Required value was null."

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v10
.end method

.method public final b(Landroid/net/Uri;)Z
    .locals 4

    :try_start_0
    iget-boolean v0, p0, Lguh;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const-string v0, "expires"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide v2, 0x7fffffffffffffffL

    :goto_0
    iget-object p0, p0, Lguh;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    check-cast p0, Lvqi;

    invoke-virtual {p0}, Lvqi;->h()J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-ltz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v0, p0, Lu5i;

    if-eqz v0, :cond_2

    move-object p0, p1

    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lpem;->a:Lpem;

    instance-of v3, v0, Lfuh;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lfuh;

    iget v4, v3, Lfuh;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lfuh;->h:I

    goto :goto_0

    :cond_0
    new-instance v3, Lfuh;

    invoke-direct {v3, v1, v0}, Lfuh;-><init>(Lguh;Ly16;)V

    :goto_0
    iget-object v0, v3, Lfuh;->f:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lfuh;->h:I

    const-string v14, ""

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v17, 0x0

    const/16 p2, 0x0

    const/16 v6, 0x8

    const-wide/16 v18, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v5, v3, Lfuh;->e:Lq6b;

    iget-object v8, v3, Lfuh;->d:Ljava/util/Iterator;

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v26, v2

    move-object v2, v4

    move-object/from16 v24, v14

    move-wide/from16 v37, v15

    const-wide/16 v20, 0x80

    const-wide/16 v22, 0xff

    const/16 v36, 0x7

    move-object v4, v3

    goto/16 :goto_19

    :catchall_0
    move-exception v0

    move-object/from16 v26, v2

    move-object v2, v4

    move-object/from16 v24, v14

    move-wide/from16 v37, v15

    const-wide/16 v20, 0x80

    const-wide/16 v22, 0xff

    const/16 v36, 0x7

    move-object v4, v3

    goto/16 :goto_17

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object p2

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v26, v2

    goto/16 :goto_1d

    :cond_3
    sget-object v0, Lsli;->a:[J

    new-instance v0, Lsld;

    invoke-direct {v0}, Lsld;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lq0i;

    iget-object v9, v8, Lq0i;->a:Lymc;

    iget-wide v11, v8, Lq0i;->b:J

    invoke-virtual {v0, v9}, Lrli;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4

    sget-object v8, Lrjb;->a:Lbld;

    new-instance v8, Lbld;

    invoke-direct {v8}, Lbld;-><init>()V

    invoke-virtual {v0, v9, v8}, Lsld;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lbld;

    invoke-virtual {v8, v11, v12}, Lbld;->l(J)V

    goto :goto_1

    :cond_5
    const-wide/16 v20, 0x80

    const-wide/16 v22, 0xff

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, Lrli;->b:[Ljava/lang/Object;

    iget-object v9, v0, Lrli;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lrli;->a:[J

    array-length v10, v0

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_17

    move-object/from16 v24, v14

    move/from16 v11, v17

    const/4 v12, 0x7

    :goto_2
    aget-wide v13, v0, v11

    move-object/from16 p1, v8

    not-long v7, v13

    shl-long/2addr v7, v12

    and-long/2addr v7, v13

    and-long/2addr v7, v15

    cmp-long v7, v7, v15

    if-eqz v7, :cond_16

    sub-int v7, v11, v10

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    move/from16 v8, v17

    :goto_3
    if-ge v8, v7, :cond_15

    and-long v25, v13, v22

    cmp-long v25, v25, v20

    if-gez v25, :cond_14

    shl-int/lit8 v25, v11, 0x3

    add-int v25, v25, v8

    aget-object v26, p1, v25

    aget-object v25, v9, v25

    move/from16 v36, v12

    move-object/from16 v12, v25

    check-cast v12, Lbld;

    move-wide/from16 v37, v15

    move-object/from16 v15, v26

    check-cast v15, Lymc;

    move/from16 v16, v6

    iget-object v6, v15, Lymc;->a:Lru/ok/tamtam/chats/ChatRef;

    if-eqz v6, :cond_13

    move-object/from16 v25, v0

    instance-of v0, v6, Lru/ok/tamtam/chats/ChatRef$LocalId;

    if-eqz v0, :cond_8

    const-class v0, Lguh;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v28

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v15, "processBatch: chat ref contains LocalId("

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    sget-object v26, Lv5p;->f:Lzke;

    if-eqz v26, :cond_7

    sget-object v27, Lreb;->g:Lreb;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    move-object/from16 v29, v24

    goto :goto_4

    :cond_6
    move-object/from16 v29, v6

    :goto_4
    const/16 v30, 0x0

    const/16 v32, 0x8

    move-object/from16 v31, v0

    invoke-static/range {v26 .. v32}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_7
    move-object/from16 v26, v2

    move-object/from16 v39, v3

    :goto_5
    move/from16 v30, v8

    move-object/from16 v29, v9

    move-wide/from16 v34, v13

    goto/16 :goto_c

    :cond_8
    instance-of v0, v6, Lru/ok/tamtam/chats/ChatRef$ChatServerId;

    if-eqz v0, :cond_9

    check-cast v6, Lru/ok/tamtam/chats/ChatRef$ChatServerId;

    move-object/from16 v26, v2

    move-object/from16 v39, v3

    iget-wide v2, v6, Lru/ok/tamtam/chats/ChatRef$ChatServerId;->b:J

    move-wide/from16 v41, v2

    move-wide/from16 v46, v18

    goto :goto_6

    :cond_9
    move-object/from16 v26, v2

    move-object/from16 v39, v3

    instance-of v0, v6, Lru/ok/tamtam/chats/ChatRef$Comments;

    if-eqz v0, :cond_13

    check-cast v6, Lru/ok/tamtam/chats/ChatRef$Comments;

    iget-object v0, v6, Lru/ok/tamtam/chats/ChatRef$Comments;->b:Lru/ok/tamtam/android/messages/comments/CommentsId;

    iget-wide v2, v0, Lru/ok/tamtam/android/messages/comments/CommentsId;->a:J

    move-wide/from16 v27, v2

    iget-wide v2, v0, Lru/ok/tamtam/android/messages/comments/CommentsId;->b:J

    move-wide/from16 v46, v2

    move-wide/from16 v41, v27

    :goto_6
    iget v0, v12, Lbld;->d:I

    iget v2, v1, Lguh;->a:I

    if-gt v0, v2, :cond_a

    iget-wide v2, v15, Lymc;->b:J

    iget-object v0, v15, Lymc;->c:Lex6;

    new-instance v27, Lfpf;

    move-object/from16 v35, v0

    move-wide/from16 v30, v2

    move-object/from16 v32, v12

    move-wide/from16 v28, v41

    move-wide/from16 v33, v46

    invoke-direct/range {v27 .. v35}, Lfpf;-><init>(JJLbld;JLex6;)V

    move-object/from16 v0, v27

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    move-object v0, v12

    new-instance v3, Lbld;

    invoke-direct {v3, v2}, Lbld;-><init>(I)V

    iget-object v2, v0, Lbld;->b:[J

    iget-object v0, v0, Lbld;->a:[J

    array-length v6, v0

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_10

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move/from16 v12, v17

    :goto_7
    aget-wide v2, v0, v12

    move/from16 v30, v8

    move-object/from16 v29, v9

    not-long v8, v2

    shl-long v8, v8, v36

    and-long/2addr v8, v2

    and-long v8, v8, v37

    cmp-long v8, v8, v37

    if-eqz v8, :cond_e

    sub-int v8, v12, v6

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move-object/from16 v31, v0

    move/from16 v0, v17

    move-object/from16 v9, v28

    :goto_8
    if-ge v0, v8, :cond_d

    and-long v32, v2, v22

    cmp-long v28, v32, v20

    if-gez v28, :cond_c

    shl-int/lit8 v28, v12, 0x3

    add-int v28, v28, v0

    move-wide/from16 v32, v2

    aget-wide v2, v27, v28

    move/from16 v28, v0

    iget v0, v9, Lbld;->d:I

    move-wide/from16 v34, v13

    iget v13, v1, Lguh;->a:I

    if-ge v0, v13, :cond_b

    invoke-virtual {v9, v2, v3}, Lbld;->a(J)Z

    goto :goto_9

    :cond_b
    iget-wide v13, v15, Lymc;->b:J

    iget-object v0, v15, Lymc;->c:Lex6;

    new-instance v40, Lfpf;

    move-object/from16 v48, v0

    move-object/from16 v45, v9

    move-wide/from16 v43, v13

    invoke-direct/range {v40 .. v48}, Lfpf;-><init>(JJLbld;JLex6;)V

    move-object/from16 v0, v40

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lbld;

    iget v0, v1, Lguh;->a:I

    invoke-direct {v9, v0}, Lbld;-><init>(I)V

    invoke-virtual {v9, v2, v3}, Lbld;->a(J)Z

    goto :goto_9

    :cond_c
    move/from16 v28, v0

    move-wide/from16 v32, v2

    move-wide/from16 v34, v13

    :goto_9
    shr-long v2, v32, v16

    add-int/lit8 v0, v28, 0x1

    move-wide/from16 v13, v34

    goto :goto_8

    :cond_d
    move-object/from16 v45, v9

    move-wide/from16 v34, v13

    move/from16 v2, v16

    if-ne v8, v2, :cond_11

    move-object/from16 v28, v45

    goto :goto_a

    :cond_e
    move-object/from16 v31, v0

    move-wide/from16 v34, v13

    :goto_a
    if-eq v12, v6, :cond_f

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v9, v29

    move/from16 v8, v30

    move-object/from16 v0, v31

    move-wide/from16 v13, v34

    const/16 v16, 0x8

    goto/16 :goto_7

    :cond_f
    move-object/from16 v3, v28

    goto :goto_b

    :cond_10
    move/from16 v30, v8

    move-object/from16 v29, v9

    move-wide/from16 v34, v13

    :goto_b
    move-object/from16 v45, v3

    :cond_11
    invoke-virtual/range {v45 .. v45}, Lbld;->i()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-wide v2, v15, Lymc;->b:J

    iget-object v0, v15, Lymc;->c:Lex6;

    new-instance v40, Lfpf;

    move-object/from16 v48, v0

    move-wide/from16 v43, v2

    invoke-direct/range {v40 .. v48}, Lfpf;-><init>(JJLbld;JLex6;)V

    move-object/from16 v0, v40

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_c
    const/16 v2, 0x8

    goto :goto_d

    :cond_13
    invoke-static {}, Lu3i;->n()V

    return-object p2

    :cond_14
    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v39, v3

    move/from16 v30, v8

    move-object/from16 v29, v9

    move/from16 v36, v12

    move-wide/from16 v34, v13

    move-wide/from16 v37, v15

    move v2, v6

    :goto_d
    shr-long v13, v34, v2

    add-int/lit8 v8, v30, 0x1

    move v6, v2

    move-object/from16 v0, v25

    move-object/from16 v2, v26

    move-object/from16 v9, v29

    move/from16 v12, v36

    move-wide/from16 v15, v37

    move-object/from16 v3, v39

    goto/16 :goto_3

    :cond_15
    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v39, v3

    move v2, v6

    move-object/from16 v29, v9

    move/from16 v36, v12

    move-wide/from16 v37, v15

    if-ne v7, v2, :cond_18

    goto :goto_e

    :cond_16
    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v39, v3

    move-object/from16 v29, v9

    move/from16 v36, v12

    move-wide/from16 v37, v15

    :goto_e
    if-eq v11, v10, :cond_18

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v8, p1

    move-object/from16 v0, v25

    move-object/from16 v2, v26

    move-object/from16 v9, v29

    move/from16 v12, v36

    move-wide/from16 v15, v37

    move-object/from16 v3, v39

    const/16 v6, 0x8

    goto/16 :goto_2

    :cond_17
    move-object/from16 v26, v2

    move-object/from16 v39, v3

    move-object/from16 v24, v14

    move-wide/from16 v37, v15

    const/16 v36, 0x7

    :cond_18
    iget v0, v1, Lguh;->b:I

    invoke-static {v5, v0, v0}, Lo65;->q1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v8, v0

    move-object/from16 v3, v39

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v2

    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfpf;

    iget-object v7, v6, Lfpf;->c:Lbld;

    iget-object v9, v7, Lbld;->b:[J

    iget-object v7, v7, Lbld;->a:[J

    array-length v10, v7

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_1d

    move/from16 v11, v17

    :goto_11
    aget-wide v12, v7, v11

    not-long v14, v12

    shl-long v14, v14, v36

    and-long/2addr v14, v12

    and-long v14, v14, v37

    cmp-long v14, v14, v37

    if-eqz v14, :cond_1c

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v14, v14, 0x8

    move/from16 v15, v17

    :goto_12
    if-ge v15, v14, :cond_1b

    and-long v27, v12, v22

    cmp-long v25, v27, v20

    if-gez v25, :cond_1a

    shl-int/lit8 v25, v11, 0x3

    add-int v25, v25, v15

    aget-wide v31, v9, v25

    new-instance v27, Lq0i;

    move-object/from16 p1, v5

    iget-object v5, v1, Lguh;->d:Laab;

    move-wide/from16 v34, v12

    iget-wide v12, v6, Lfpf;->a:J

    move-object/from16 v25, v3

    move-object/from16 p2, v4

    iget-wide v3, v6, Lfpf;->d:J

    cmp-long v28, v3, v18

    if-nez v28, :cond_19

    new-instance v3, Lru/ok/tamtam/chats/ChatRef$ChatServerId;

    invoke-direct {v3, v5, v12, v13}, Lru/ok/tamtam/chats/ChatRef$ChatServerId;-><init>(Laab;J)V

    move-object/from16 v28, v3

    goto :goto_13

    :cond_19
    new-instance v39, Lru/ok/tamtam/chats/ChatRef$Comments;

    move-wide/from16 v43, v3

    move-object/from16 v40, v5

    move-wide/from16 v41, v12

    invoke-direct/range {v39 .. v44}, Lru/ok/tamtam/chats/ChatRef$Comments;-><init>(Laab;JJ)V

    move-object/from16 v28, v39

    :goto_13
    iget-wide v3, v6, Lfpf;->b:J

    iget-object v5, v6, Lfpf;->e:Lex6;

    move-wide/from16 v29, v3

    move-object/from16 v33, v5

    invoke-direct/range {v27 .. v33}, Lq0i;-><init>(Lru/ok/tamtam/chats/ChatRef;JJLex6;)V

    move-object/from16 v3, v27

    invoke-virtual {v2, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    :goto_14
    const/16 v3, 0x8

    goto :goto_15

    :cond_1a
    move-object/from16 v25, v3

    move-object/from16 p2, v4

    move-object/from16 p1, v5

    move-wide/from16 v34, v12

    goto :goto_14

    :goto_15
    shr-long v12, v34, v3

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v3, v25

    goto :goto_12

    :cond_1b
    move-object/from16 v25, v3

    move-object/from16 p2, v4

    move-object/from16 p1, v5

    const/16 v3, 0x8

    if-ne v14, v3, :cond_1e

    goto :goto_16

    :cond_1c
    move-object/from16 v25, v3

    move-object/from16 p2, v4

    move-object/from16 p1, v5

    :goto_16
    if-eq v11, v10, :cond_1e

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v3, v25

    goto/16 :goto_11

    :cond_1d
    move-object/from16 v25, v3

    move-object/from16 p2, v4

    move-object/from16 p1, v5

    :cond_1e
    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v3, v25

    goto/16 :goto_10

    :cond_1f
    move-object/from16 v25, v3

    move-object/from16 p2, v4

    invoke-static {v2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v5

    :try_start_1
    iget-object v2, v1, Lguh;->e:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmuh;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v4, v25

    :try_start_2
    iput-object v8, v4, Lfuh;->d:Ljava/util/Iterator;

    iput-object v5, v4, Lfuh;->e:Lq6b;

    const/4 v6, 0x1

    iput v6, v4, Lfuh;->h:I

    invoke-virtual {v2, v0, v4}, Lmuh;->a(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v2, p2

    if-ne v0, v2, :cond_22

    return-object v2

    :catchall_1
    move-exception v0

    move-object/from16 v2, p2

    goto :goto_17

    :catchall_2
    move-exception v0

    move-object/from16 v2, p2

    move-object/from16 v4, v25

    :goto_17
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq0i;

    iget-object v10, v1, Lguh;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqh5;

    if-eqz v9, :cond_20

    invoke-virtual {v9}, Lvpa;->j0()Z

    move-result v10

    if-nez v10, :cond_20

    invoke-virtual {v9, v0}, Lqh5;->n0(Ljava/lang/Throwable;)Z

    goto :goto_18

    :cond_21
    sget-object v0, Lur7;->a:Lur7;

    :cond_22
    :goto_19
    check-cast v0, Ljava/util/List;

    new-instance v7, Lsld;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v7, v9}, Lsld;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqnf;

    iget-object v10, v9, Lqnf;->m:Ljava/lang/Long;

    invoke-virtual {v7, v10, v9}, Lsld;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1a

    :cond_23
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_24
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq0i;

    iget-wide v9, v5, Lq0i;->b:J

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v7, v11}, Lrli;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqnf;

    iget-object v10, v1, Lguh;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqh5;

    if-eqz v10, :cond_24

    invoke-virtual {v10}, Lvpa;->j0()Z

    move-result v11

    if-nez v11, :cond_24

    if-eqz v9, :cond_27

    new-instance v11, Lnuh;

    iget-object v12, v9, Lqnf;->d:Ljava/lang/String;

    if-nez v12, :cond_25

    move-object/from16 v12, v24

    :cond_25
    iget-object v9, v9, Lqnf;->l:Ljava/lang/String;

    if-nez v9, :cond_26

    move-object/from16 v9, v24

    :cond_26
    invoke-direct {v11, v12, v9}, Lnuh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, Lguh;->i:Lnkb;

    invoke-virtual {v9, v5, v11}, Lnkb;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v11}, Lvpa;->W(Ljava/lang/Object;)Z

    move-object/from16 v9, v24

    goto :goto_1c

    :cond_27
    new-instance v5, Lnuh;

    move-object/from16 v9, v24

    invoke-direct {v5, v9, v9}, Lnuh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Lvpa;->W(Ljava/lang/Object;)Z

    :goto_1c
    move-object/from16 v24, v9

    goto :goto_1b

    :cond_28
    move-object v3, v4

    move-object v4, v2

    goto/16 :goto_f

    :catch_0
    move-exception v0

    throw v0

    :cond_29
    :goto_1d
    return-object v26
.end method
