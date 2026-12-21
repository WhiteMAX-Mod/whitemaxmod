.class public final Ls86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lobb;


# instance fields
.field public final a:Lnxf;

.field public final b:Lo9e;

.field public final c:Ldde;

.field public final d:Ljava/lang/String;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Li4i;

.field public final l:Ljava/util/concurrent/ConcurrentHashMap;

.field public final m:Lafd;

.field public final n:Lahj;

.field public final o:Lpdh;

.field public final p:Lae5;

.field public final q:Lpfd;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lnxf;Lo9e;Ldde;Li4i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Ls86;->a:Lnxf;

    iput-object p8, p0, Ls86;->b:Lo9e;

    iput-object p9, p0, Ls86;->c:Ldde;

    const-class p7, Ls86;

    invoke-virtual {p7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p7

    iput-object p7, p0, Ls86;->d:Ljava/lang/String;

    iput-object p1, p0, Ls86;->e:Lvsa;

    iput-object p2, p0, Ls86;->f:Lvsa;

    iput-object p4, p0, Ls86;->g:Lvsa;

    iput-object p3, p0, Ls86;->h:Lvsa;

    iput-object p6, p0, Ls86;->i:Lvsa;

    iput-object p5, p0, Ls86;->j:Lvsa;

    iput-object p10, p0, Ls86;->k:Li4i;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance p2, Le3;

    const/16 p4, 0xc

    invoke-direct {p2, p0, p4}, Le3;-><init>(Ljava/lang/Object;B)V

    new-instance p4, Lbr;

    const/4 p5, 0x7

    invoke-direct {p4, p2, p5}, Lbr;-><init>(Lg09;B)V

    const-string p2, "all.chat.folder"

    invoke-virtual {p1, p2, p4}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    iput-object p1, p0, Ls86;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Lf1e;->d(Ljava/lang/Object;)Lafd;

    move-result-object p1

    iput-object p1, p0, Ls86;->m:Lafd;

    const/4 p1, 0x6

    const/4 p2, 0x1

    const/4 p4, 0x0

    invoke-static {p2, p4, p1}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Ls86;->n:Lahj;

    new-instance p5, Lq42;

    const/4 p6, 0x0

    invoke-direct {p5, p6, p0, p2}, Lq42;-><init>(Lhy5;Ljava/lang/Object;B)V

    invoke-static {p1, p5}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object p1

    new-instance p2, Lt54;

    const/16 p5, 0x9

    invoke-direct {p2, p0, p6, p5}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p5, Lfk8;

    const/4 p7, 0x4

    invoke-direct {p5, p1, p2, p7}, Lfk8;-><init>(Lhi8;Lu09;B)V

    sget-object p1, Lhij;->b:Lqz4;

    sget-object p2, Lhn7;->a:Lhn7;

    invoke-static {p5, p10, p1, p2}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Ls86;->o:Lpdh;

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object p1

    iput-object p1, p0, Ls86;->p:Lae5;

    new-instance p1, Lpfd;

    invoke-direct {p1}, Lpfd;-><init>()V

    iput-object p1, p0, Ls86;->q:Lpfd;

    new-instance p2, Lrce;

    invoke-direct {p2, p1, p6, p0, p3}, Lrce;-><init>(Lpfd;Lhy5;Ls86;Lvsa;)V

    const/4 p0, 0x3

    invoke-static {p10, p6, p4, p2, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public static s(Ls86;Ljava/lang/String;Lhy5;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Ls86;->g(Ljava/lang/String;)Lo3k;

    move-result-object p0

    new-instance p1, Lm71;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lm71;-><init>(Lhi8;B)V

    invoke-static {p1, p2}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Ls86;->d:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Clearing all cache on logout"

    invoke-virtual {v1, v3, v0, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Ls86;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v3, "all.chat.folder"

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llfd;

    invoke-static {v4, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Ls86;->b()Lem8;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-interface {v1, v3}, Llfd;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ls86;->l:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Le3;

    const/16 v4, 0xc

    invoke-direct {v1, p0, v4}, Le3;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lbr;

    const/4 v6, 0x7

    invoke-direct {v5, v1, v6}, Lbr;-><init>(Lg09;B)V

    invoke-virtual {v0, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    new-instance v0, Ln5;

    invoke-direct {v0, p0, v2, v4}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0}, Lsz8;->j1(Lu09;)Ljava/lang/Object;

    return-void
.end method

.method public final b()Lem8;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Ls86;->c:Ldde;

    iget-object v1, v1, Ldde;->a:Landroid/content/Context;

    const v2, 0x7f11040a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ls86;->i()Lefe;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v1, v15}, Lefe;->b(Lefe;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v4

    sget-object v6, Lkdb;->a:Lqed;

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Lem8;

    const-string v3, "all.chat.folder"

    sget-object v5, Ltn7;->a:Ltn7;

    sget-object v7, Lhn7;->a:Lhn7;

    sget-object v8, Ljn7;->a:Ljn7;

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    move-object v9, v7

    move-object v10, v5

    move-object v12, v6

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    invoke-direct/range {v2 .. v18}, Lem8;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/util/Set;Lqed;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Set;Ljava/util/LinkedHashSet;Lqed;JLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;)V

    return-object v2
.end method

.method public final c(JLnu3;Lafd;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p5

    iget-object v4, v0, Ls86;->m:Lafd;

    instance-of v5, v3, Lb86;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lb86;

    iget v6, v5, Lb86;->m:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lb86;->m:I

    goto :goto_0

    :cond_0
    new-instance v5, Lb86;

    invoke-direct {v5, v0, v3}, Lb86;-><init>(Ls86;Ljy5;)V

    :goto_0
    iget-object v3, v5, Lb86;->k:Ljava/lang/Object;

    iget v6, v5, Lb86;->m:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    sget-object v12, Lf46;->a:Lf46;

    if-eqz v6, :cond_5

    if-eq v6, v10, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-wide v0, v5, Lb86;->e:J

    iget-object v2, v5, Lb86;->i:Lpfd;

    iget-object v4, v5, Lb86;->h:Ls86;

    :try_start_0
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v1, v5, Lb86;->j:I

    iget-wide v8, v5, Lb86;->e:J

    iget-wide v13, v5, Lb86;->d:J

    iget-object v2, v5, Lb86;->i:Lpfd;

    iget-object v6, v5, Lb86;->h:Ls86;

    iget-object v10, v5, Lb86;->g:Lafd;

    iget-object v15, v5, Lb86;->f:Lnu3;

    :try_start_1
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide/from16 v16, v13

    move-object v13, v6

    move-object v6, v15

    move-wide/from16 v14, v16

    move-object v3, v2

    move-wide/from16 v16, v8

    move v9, v1

    move-wide/from16 v1, v16

    goto/16 :goto_4

    :cond_3
    iget-wide v1, v5, Lb86;->e:J

    iget-wide v9, v5, Lb86;->d:J

    iget-object v6, v5, Lb86;->i:Lpfd;

    iget-object v13, v5, Lb86;->h:Ls86;

    iget-object v14, v5, Lb86;->g:Lafd;

    iget-object v15, v5, Lb86;->f:Lnu3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v6

    move-wide/from16 v16, v9

    move-object v10, v14

    :goto_1
    move-object v6, v15

    move-wide/from16 v14, v16

    goto :goto_3

    :cond_4
    iget-wide v1, v5, Lb86;->e:J

    iget-wide v13, v5, Lb86;->d:J

    iget-object v6, v5, Lb86;->h:Ls86;

    iget-object v10, v5, Lb86;->g:Lafd;

    iget-object v15, v5, Lb86;->f:Lnu3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    iput-object v3, v5, Lb86;->f:Lnu3;

    move-object/from16 v6, p4

    iput-object v6, v5, Lb86;->g:Lafd;

    iput-object v0, v5, Lb86;->h:Ls86;

    iput-wide v1, v5, Lb86;->d:J

    iput-wide v1, v5, Lb86;->e:J

    iput v10, v5, Lb86;->m:I

    iget-object v10, v0, Ls86;->p:Lae5;

    invoke-virtual {v10, v5}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v12, :cond_7

    move-wide v13, v1

    move-object v15, v3

    move-object v10, v6

    move-object v6, v0

    :goto_2
    iget-object v3, v6, Ls86;->q:Lpfd;

    iput-object v15, v5, Lb86;->f:Lnu3;

    iput-object v10, v5, Lb86;->g:Lafd;

    iput-object v6, v5, Lb86;->h:Ls86;

    iput-object v3, v5, Lb86;->i:Lpfd;

    iput-wide v13, v5, Lb86;->d:J

    iput-wide v1, v5, Lb86;->e:J

    iput v9, v5, Lb86;->m:I

    invoke-virtual {v3, v5, v11}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v12, :cond_7

    move-wide/from16 v16, v13

    move-object v13, v6

    goto :goto_1

    :goto_3
    :try_start_2
    iget-object v9, v13, Ls86;->q:Lpfd;

    iget-object v9, v6, Lnu3;->a:Ljava/lang/String;

    invoke-virtual {v10, v9}, Lafd;->i(Ljava/lang/Object;)I

    move-result v9

    iput-object v6, v5, Lb86;->f:Lnu3;

    iput-object v10, v5, Lb86;->g:Lafd;

    iput-object v13, v5, Lb86;->h:Ls86;

    iput-object v3, v5, Lb86;->i:Lpfd;

    iput-wide v14, v5, Lb86;->d:J

    iput-wide v1, v5, Lb86;->e:J

    iput v9, v5, Lb86;->j:I

    iput v8, v5, Lb86;->m:I

    invoke-virtual {v0, v9, v6, v5}, Ls86;->l(ILnu3;Ljy5;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v12, :cond_7

    :goto_4
    const-string v8, "all.chat.folder"

    invoke-virtual {v10, v8}, Lafd;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    move v8, v9

    goto :goto_5

    :cond_6
    add-int/lit8 v8, v9, 0x1

    :goto_5
    iget-object v6, v6, Lnu3;->a:Ljava/lang/String;

    invoke-virtual {v4, v8, v6}, Lafd;->a(ILjava/lang/Object;)V

    iget-object v0, v0, Ls86;->n:Lahj;

    iput-object v11, v5, Lb86;->f:Lnu3;

    iput-object v11, v5, Lb86;->g:Lafd;

    iput-object v13, v5, Lb86;->h:Ls86;

    iput-object v3, v5, Lb86;->i:Lpfd;

    iput-wide v14, v5, Lb86;->d:J

    iput-wide v1, v5, Lb86;->e:J

    iput v9, v5, Lb86;->j:I

    iput v7, v5, Lb86;->m:I

    invoke-virtual {v0, v4, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v12, :cond_8

    :cond_7
    return-object v12

    :cond_8
    move-wide v0, v1

    move-object v2, v3

    move-object v4, v13

    :goto_6
    :try_start_3
    invoke-virtual {v4}, Ls86;->f()Laz4;

    move-result-object v3

    check-cast v3, Lr5b;

    invoke-virtual {v3, v0, v1}, Lr5b;->h0(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2, v11}, Lpfd;->g(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v2, v3

    :goto_7
    invoke-virtual {v2, v11}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final d(JLjy5;Ljava/lang/String;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    iget-object v4, v0, Ls86;->m:Lafd;

    instance-of v5, v3, Lc86;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lc86;

    iget v6, v5, Lc86;->k:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lc86;->k:I

    goto :goto_0

    :cond_0
    new-instance v5, Lc86;

    invoke-direct {v5, v0, v3}, Lc86;-><init>(Ls86;Ljy5;)V

    :goto_0
    iget-object v3, v5, Lc86;->i:Ljava/lang/Object;

    iget v6, v5, Lc86;->k:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    sget-object v12, Lf46;->a:Lf46;

    if-eqz v6, :cond_5

    if-eq v6, v10, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-wide v0, v5, Lc86;->e:J

    iget-object v2, v5, Lc86;->h:Lpfd;

    iget-object v4, v5, Lc86;->g:Ls86;

    :try_start_0
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-wide v1, v5, Lc86;->e:J

    iget-wide v8, v5, Lc86;->d:J

    iget-object v6, v5, Lc86;->h:Lpfd;

    iget-object v10, v5, Lc86;->g:Ls86;

    iget-object v13, v5, Lc86;->f:Ljava/lang/String;

    :try_start_1
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v3, v10

    goto/16 :goto_3

    :cond_3
    iget-wide v1, v5, Lc86;->e:J

    iget-wide v9, v5, Lc86;->d:J

    iget-object v6, v5, Lc86;->h:Lpfd;

    iget-object v13, v5, Lc86;->g:Ls86;

    iget-object v14, v5, Lc86;->f:Ljava/lang/String;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v13

    move-wide v15, v9

    move-object v9, v14

    move-wide v13, v15

    goto :goto_2

    :cond_4
    iget-wide v1, v5, Lc86;->e:J

    iget-wide v13, v5, Lc86;->d:J

    iget-object v6, v5, Lc86;->g:Ls86;

    iget-object v10, v5, Lc86;->f:Ljava/lang/String;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v10

    goto :goto_1

    :cond_5
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p4

    iput-object v3, v5, Lc86;->f:Ljava/lang/String;

    iput-object v0, v5, Lc86;->g:Ls86;

    iput-wide v1, v5, Lc86;->d:J

    iput-wide v1, v5, Lc86;->e:J

    iput v10, v5, Lc86;->k:I

    iget-object v6, v0, Ls86;->p:Lae5;

    invoke-virtual {v6, v5}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v12, :cond_7

    move-object v6, v0

    move-wide v13, v1

    :goto_1
    iget-object v10, v6, Ls86;->q:Lpfd;

    iput-object v3, v5, Lc86;->f:Ljava/lang/String;

    iput-object v6, v5, Lc86;->g:Ls86;

    iput-object v10, v5, Lc86;->h:Lpfd;

    iput-wide v13, v5, Lc86;->d:J

    iput-wide v1, v5, Lc86;->e:J

    iput v9, v5, Lc86;->k:I

    invoke-virtual {v10, v5, v11}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v12, :cond_7

    move-object v9, v3

    move-object v3, v6

    move-object v6, v10

    :goto_2
    :try_start_2
    iget-object v10, v3, Ls86;->q:Lpfd;

    invoke-static {v9}, Leei;->a(Ljava/lang/Object;)Lifd;

    move-result-object v10

    iput-object v9, v5, Lc86;->f:Ljava/lang/String;

    iput-object v3, v5, Lc86;->g:Ls86;

    iput-object v6, v5, Lc86;->h:Lpfd;

    iput-wide v13, v5, Lc86;->d:J

    iput-wide v1, v5, Lc86;->e:J

    iput v8, v5, Lc86;->k:I

    invoke-virtual {v0, v10, v5}, Ls86;->n(Lifd;Ljy5;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v12, :cond_7

    move-wide v15, v13

    move-object v13, v9

    move-wide v8, v15

    :goto_3
    invoke-virtual {v4, v13}, Lafd;->i(Ljava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_6

    invoke-virtual {v4, v10}, Lafd;->m(I)Ljava/lang/Object;

    :cond_6
    iget-object v0, v0, Ls86;->n:Lahj;

    iput-object v11, v5, Lc86;->f:Ljava/lang/String;

    iput-object v3, v5, Lc86;->g:Ls86;

    iput-object v6, v5, Lc86;->h:Lpfd;

    iput-wide v8, v5, Lc86;->d:J

    iput-wide v1, v5, Lc86;->e:J

    iput v7, v5, Lc86;->k:I

    invoke-virtual {v0, v4, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v12, :cond_8

    :cond_7
    return-object v12

    :cond_8
    move-wide v0, v1

    move-object v4, v3

    move-object v2, v6

    :goto_4
    :try_start_3
    invoke-virtual {v4}, Ls86;->f()Laz4;

    move-result-object v3

    check-cast v3, Lr5b;

    invoke-virtual {v3, v0, v1}, Lr5b;->h0(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2, v11}, Lpfd;->g(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_6

    :goto_5
    move-object v2, v6

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_6
    invoke-virtual {v2, v11}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final e()Z
    .locals 3

    iget-object v0, p0, Ls86;->p:Lae5;

    invoke-virtual {v0}, Lrja;->v0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls86;->o:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object p0, p0, Ls86;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyi;

    check-cast p0, Lhxf;

    iget-object p0, p0, Lhxf;->a:Lfxf;

    iget-object p0, p0, Lfxf;->c3:Lbxf;

    sget-object v1, Lfxf;->Ja:[Ljqa;

    const/16 v2, 0xce

    aget-object v1, v1, v2

    invoke-virtual {p0, v1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v1, 0x1

    add-int/2addr p0, v1

    if-ge v0, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Laz4;
    .locals 0

    iget-object p0, p0, Ls86;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lo3k;
    .locals 3

    new-instance v0, Lcq;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0, p1}, Lcq;-><init>(BLjava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lbr;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lbr;-><init>(Lg09;B)V

    iget-object p0, p0, Ls86;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo3k;

    return-object p0
.end method

.method public final h()Lw0i;
    .locals 0

    iget-object p0, p0, Ls86;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw0i;

    return-object p0
.end method

.method public final i()Lefe;
    .locals 0

    iget-object p0, p0, Ls86;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lefe;

    return-object p0
.end method

.method public final j(Ljava/lang/String;Lem8;)Llfd;
    .locals 3

    new-instance v0, Lwg5;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lwg5;-><init>(B)V

    new-instance v1, Lbr;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lbr;-><init>(Lg09;B)V

    iget-object p0, p0, Ls86;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Llfd;

    invoke-interface {p1}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Llfd;->setValue(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, Llfd;

    return-object p0
.end method

.method public final k(Ljy5;)Ljava/io/Serializable;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Li86;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Li86;

    iget v3, v2, Li86;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Li86;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Li86;

    invoke-direct {v2, v0, v1}, Li86;-><init>(Ls86;Ljy5;)V

    :goto_0
    iget-object v1, v2, Li86;->d:Ljava/lang/Object;

    iget v3, v2, Li86;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iput v5, v2, Li86;->f:I

    new-instance v1, Lnh4;

    const/4 v3, 0x3

    iget-object v5, v0, Ls86;->o:Lpdh;

    invoke-direct {v1, v5, v3}, Lnh4;-><init>(Lpdh;B)V

    invoke-static {v1, v2}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lf46;->a:Lf46;

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lem8;

    iget-object v5, v5, Lem8;->c:Ljava/util/Set;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v2}, La35;->q0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljhb;

    invoke-direct {v2}, Ljhb;-><init>()V

    sget-object v5, Lvn8;->j:Lvn8;

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iget-object v6, v0, Ls86;->c:Ldde;

    iget-object v6, v6, Ldde;->a:Landroid/content/Context;

    const v7, 0x7f110423

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v5, v7}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lvn8;->q:Lvn8;

    sget-object v7, Lvn8;->r:Lvn8;

    filled-new-array {v5, v7}, [Lvn8;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const v7, 0x7f110426

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v5, v7}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Ls86;->a:Lnxf;

    invoke-virtual {v5}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Lvn8;->k:Lvn8;

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const v7, 0x7f110419

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v2}, Ljhb;->b()Ljhb;

    move-result-object v2

    invoke-virtual {v2}, Ljhb;->keySet()Ljava/util/Set;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Lkhb;

    invoke-virtual {v5}, Lkhb;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v6, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Ljava/util/Set;

    sget-object v5, Lvn8;->k:Lvn8;

    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    sget-object v12, Ljn7;->a:Ljn7;

    sget-object v11, Lhn7;->a:Lhn7;

    const-string v6, "Required value was null."

    if-eqz v5, :cond_9

    invoke-virtual {v2, v9}, Ljhb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lio8;->g:Lio8;

    sget-object v7, Lio8;->f:Lio8;

    filled-new-array {v6, v7}, [Lio8;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    invoke-virtual {v0}, Ls86;->i()Lefe;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v5, v7}, Lefe;->b(Lefe;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v8

    sget-object v10, Lkdb;->a:Lqed;

    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Lem8;

    move-object/from16 v19, v7

    const-string v7, "chat.channel.folder"

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    move-object v13, v11

    move-object/from16 v16, v10

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    invoke-direct/range {v6 .. v22}, Lem8;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/util/Set;Lqed;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Set;Ljava/util/LinkedHashSet;Lqed;JLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {v6}, Llwh;->q(Ljava/lang/String;)V

    return-object v4

    :cond_9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v9}, Ljhb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_a

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Ls86;->i()Lefe;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v6, v5, v8}, Lefe;->b(Lefe;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v5

    sget-object v10, Lkdb;->a:Lqed;

    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Lem8;

    sget-object v14, Ltn7;->a:Ltn7;

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    move-object v13, v11

    move-object/from16 v16, v10

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move-object/from16 v19, v8

    move-object v8, v5

    invoke-direct/range {v6 .. v22}, Lem8;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/util/Set;Lqed;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Set;Ljava/util/LinkedHashSet;Lqed;JLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;)V

    :goto_5
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_a
    invoke-static {v6}, Llwh;->q(Ljava/lang/String;)V

    return-object v4

    :cond_b
    return-object v1
.end method

.method public final l(ILnu3;Ljy5;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lk8b;->d:Lk8b;

    instance-of v1, p3, Lk86;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lk86;

    iget v2, v1, Lk86;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lk86;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lk86;

    invoke-direct {v1, p0, p3}, Lk86;-><init>(Ls86;Ljy5;)V

    :goto_0
    iget-object p3, v1, Lk86;->f:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lk86;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lk86;->e:Lt0i;

    iget-object p2, v1, Lk86;->d:Lnu3;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Ls86;->d:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p2, Lnu3;->a:Ljava/lang/String;

    iget-object v7, p2, Lnu3;->e:Lqed;

    iget v7, v7, Lqed;->d:I

    const-string v8, " on position="

    const-string v9, ", includeS:"

    const-string v10, "internalCreate of folder="

    invoke-static {v10, v6, v8, p1, v9}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v0, p3, v6, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {p2, p1}, Lrk4;->L(Lnu3;I)Lt0i;

    move-result-object p1

    invoke-virtual {p0}, Ls86;->h()Lw0i;

    move-result-object p3

    iput-object p2, v1, Lk86;->d:Lnu3;

    iput-object p1, v1, Lk86;->e:Lt0i;

    iput v5, v1, Lk86;->h:I

    iget-object v3, p3, Lw0i;->a:Ln1i;

    new-instance v6, Lqse;

    const/16 v7, 0x13

    invoke-direct {v6, p3, p1, v7}, Lqse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p3, 0x0

    invoke-static {v1, v3, p3, v5, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    iget-object p3, p2, Lnu3;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ls86;->i()Lefe;

    move-result-object v1

    invoke-static {p1, v1}, Lrk4;->M(Lt0i;Lefe;)Lem8;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Ls86;->j(Ljava/lang/String;Lem8;)Llfd;

    iget-object p1, p2, Lnu3;->e:Lqed;

    invoke-virtual {p1}, Lqed;->i()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Ls86;->d:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_6

    invoke-virtual {p3, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p0, p0, Ls86;->l:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p2, p2, Lnu3;->a:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lem8;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lem8;->d:Lqed;

    iget p0, p0, Lqed;->d:I

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_5
    move-object p2, v4

    :goto_2
    const-string p0, "Check include after save, size:"

    invoke-static {p0, p2}, Lqt0;->j(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v0, p1, p0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final m(Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    sget-object v2, Lk8b;->d:Lk8b;

    instance-of v3, p2, Ll86;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Ll86;

    iget v4, v3, Ll86;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ll86;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Ll86;

    invoke-direct {v3, p0, p2}, Ll86;-><init>(Ls86;Ljy5;)V

    :goto_0
    iget-object p2, v3, Ll86;->e:Ljava/lang/Object;

    iget v4, v3, Ll86;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object p1, v3, Ll86;->d:Ljava/util/ArrayList;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ls86;->d:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v2}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v7

    const-string v8, "internalCreateBatch: folders = "

    invoke-static {v7, v8}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v2, p2, v7, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llye;

    iget-object v7, v4, Llye;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v4, v4, Llye;->b:Ljava/lang/Object;

    check-cast v4, Lnu3;

    invoke-static {v4, v7}, Lrk4;->L(Lnu3;I)Lt0i;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ls86;->h()Lw0i;

    move-result-object p1

    iput-object p2, v3, Ll86;->d:Ljava/util/ArrayList;

    iput v6, v3, Ll86;->g:I

    iget-object v4, p1, Lw0i;->a:Ln1i;

    new-instance v7, Lcq;

    const/16 v8, 0x15

    invoke-direct {v7, p1, p2, v8}, Lcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x0

    invoke-static {v3, v4, p1, v6, v7}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_5

    move-object p1, v0

    :cond_5
    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object p1, p2

    :goto_2
    iget-object p2, p0, Ls86;->d:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "internalCreateBatch: save folders in database. Entities saved: "

    invoke-static {v3, v4}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, p2, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt0i;

    iget-object v1, p2, Lt0i;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ls86;->i()Lefe;

    move-result-object v2

    invoke-static {p2, v2}, Lrk4;->M(Lt0i;Lefe;)Lem8;

    move-result-object p2

    invoke-virtual {p0, v1, p2}, Ls86;->j(Ljava/lang/String;Lem8;)Llfd;

    goto :goto_3

    :cond_8
    return-object v0
.end method

.method public final n(Lifd;Ljy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lw5m;->a:Lw5m;

    instance-of v4, v2, Lm86;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lm86;

    iget v5, v4, Lm86;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lm86;->g:I

    goto :goto_0

    :cond_0
    new-instance v4, Lm86;

    invoke-direct {v4, v0, v2}, Lm86;-><init>(Ls86;Ljy5;)V

    :goto_0
    iget-object v2, v4, Lm86;->e:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Lm86;->g:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v1, v4, Lm86;->d:Lifd;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget v2, v1, Lifd;->d:I

    if-nez v2, :cond_3

    const-class v0, Ls86;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in internalDelete cuz of folderIds.isEmpty()"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v2, v0, Ls86;->d:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_4

    sget-object v10, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v10}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_4

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "internalDelete of folders="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v10, v2, v11, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v0}, Ls86;->h()Lw0i;

    move-result-object v2

    invoke-static {v1}, Lgrp;->b(Lifd;)Ljava/util/List;

    move-result-object v6

    iput-object v1, v4, Lm86;->d:Lifd;

    iput v9, v4, Lm86;->g:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "DELETE FROM chat_folder WHERE id IN ("

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ")"

    invoke-static {v11, v10, v6}, Lijm;->n(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v2, Lw0i;->a:Ln1i;

    new-instance v11, La12;

    const/16 v12, 0xb

    invoke-direct {v11, v10, v6, v12}, La12;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    invoke-static {v4, v2, v7, v9, v11}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_5

    move-object v2, v3

    :cond_5
    if-ne v2, v5, :cond_6

    return-object v5

    :cond_6
    :goto_1
    iget-object v2, v1, Lifd;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lifd;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_a

    move v5, v7

    :goto_2
    aget-wide v9, v1, v5

    not-long v11, v9

    const/4 v6, 0x7

    shl-long/2addr v11, v6

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v6, v11, v13

    if-eqz v6, :cond_9

    sub-int v6, v5, v4

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v12, v7

    :goto_3
    if-ge v12, v6, :cond_8

    const-wide/16 v13, 0xff

    and-long/2addr v13, v9

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_7

    shl-int/lit8 v13, v5, 0x3

    add-int/2addr v13, v12

    aget-object v13, v2, v13

    check-cast v13, Ljava/lang/String;

    iget-object v14, v0, Ls86;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v14, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llfd;

    if-eqz v13, :cond_7

    invoke-interface {v13, v8}, Llfd;->setValue(Ljava/lang/Object;)V

    :cond_7
    shr-long/2addr v9, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_8
    if-ne v6, v11, :cond_a

    :cond_9
    if-eq v5, v4, :cond_a

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_a
    return-object v3
.end method

.method public final o(Lnu3;Ljy5;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, Ln86;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ln86;

    iget v2, v1, Ln86;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ln86;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Ln86;

    invoke-direct {v1, p0, p2}, Ln86;-><init>(Ls86;Ljy5;)V

    :goto_0
    iget-object p2, v1, Ln86;->g:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Ln86;->i:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Ln86;->f:Lnu3;

    check-cast p1, Lem8;

    iget-object p1, v1, Ln86;->e:Lt0i;

    iget-object v1, v1, Ln86;->d:Llfd;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v1, Ln86;->f:Lnu3;

    iget-object v3, v1, Ln86;->e:Lt0i;

    check-cast v3, Lem8;

    iget-object v3, v1, Ln86;->d:Llfd;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ls86;->d:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_4

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, p1, Lnu3;->a:Ljava/lang/String;

    const-string v9, "internalUpdate of folder="

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v7, p2, v8, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Ls86;->l:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p1, Lnu3;->a:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llfd;

    if-eqz p2, :cond_8

    invoke-interface {p2}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lem8;

    if-eqz v3, :cond_8

    iget-wide v7, p1, Lnu3;->c:J

    iget-wide v9, v3, Lem8;->k:J

    cmp-long v3, v7, v9

    if-gez v3, :cond_5

    iget-object p0, p0, Ls86;->d:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_8

    sget-object p2, Lk8b;->f:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "Api model is non-actual rather inmemory model, skip update"

    invoke-virtual {p1, p2, p0, v1, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    iget-object v3, p1, Lnu3;->a:Ljava/lang/String;

    iput-object p2, v1, Ln86;->d:Llfd;

    iput-object v6, v1, Ln86;->e:Lt0i;

    iput-object p1, v1, Ln86;->f:Lnu3;

    iput v4, v1, Ln86;->i:I

    invoke-virtual {p0, v3, v1}, Ls86;->r(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_6

    move-object v11, v3

    move-object v3, p2

    move-object p2, v11

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Lrk4;->L(Lnu3;I)Lt0i;

    move-result-object p1

    invoke-virtual {p0}, Ls86;->h()Lw0i;

    move-result-object p2

    iput-object v3, v1, Ln86;->d:Llfd;

    iput-object p1, v1, Ln86;->e:Lt0i;

    iput-object v6, v1, Ln86;->f:Lnu3;

    iput v5, v1, Ln86;->i:I

    iget-object v5, p2, Lw0i;->a:Ln1i;

    new-instance v6, Lqse;

    const/16 v7, 0x13

    invoke-direct {v6, p2, p1, v7}, Lqse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p2, 0x0

    invoke-static {v1, v5, p2, v4, v6}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_7

    :cond_6
    return-object v2

    :cond_7
    move-object v1, v3

    :goto_2
    invoke-virtual {p0}, Ls86;->i()Lefe;

    move-result-object p0

    invoke-static {p1, p0}, Lrk4;->M(Lt0i;Lefe;)Lem8;

    move-result-object p0

    invoke-interface {v1, p0}, Llfd;->setValue(Ljava/lang/Object;)V

    :cond_8
    return-object v0
.end method

.method public final p(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lf46;->a:Lf46;

    sget-object v3, Lw5m;->a:Lw5m;

    sget-object v4, Lk8b;->d:Lk8b;

    instance-of v5, v1, Lo86;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lo86;

    iget v6, v5, Lo86;->j:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lo86;->j:I

    goto :goto_0

    :cond_0
    new-instance v5, Lo86;

    invoke-direct {v5, v0, v1}, Lo86;-><init>(Ls86;Ljy5;)V

    :goto_0
    iget-object v1, v5, Lo86;->h:Ljava/lang/Object;

    iget v6, v5, Lo86;->j:I

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v7, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v2, v5, Lo86;->d:Ljava/util/ArrayList;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v6, v5, Lo86;->g:Lnu3;

    iget-object v10, v5, Lo86;->f:Ljava/util/ArrayList;

    iget-object v11, v5, Lo86;->e:Ljava/util/Iterator;

    iget-object v12, v5, Lo86;->d:Ljava/util/ArrayList;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ls86;->d:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v4}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v10

    const-string v11, "internalUpdateBatch: folders = "

    invoke-static {v10, v11}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v4, v1, v10, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v11, v6

    :cond_5
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llye;

    iget-object v10, v6, Llye;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v6, v6, Llye;->b:Ljava/lang/Object;

    check-cast v6, Lnu3;

    iget-object v12, v0, Ls86;->l:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v13, v6, Lnu3;->a:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llfd;

    if-eqz v12, :cond_5

    invoke-interface {v12}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lem8;

    if-eqz v12, :cond_5

    iget-wide v13, v6, Lnu3;->c:J

    iget-wide v8, v12, Lem8;->k:J

    cmp-long v8, v13, v8

    if-ltz v8, :cond_5

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move-object v12, v1

    goto :goto_3

    :cond_6
    iget-object v8, v6, Lnu3;->a:Ljava/lang/String;

    iput-object v1, v5, Lo86;->d:Ljava/util/ArrayList;

    iput-object v11, v5, Lo86;->e:Ljava/util/Iterator;

    iput-object v1, v5, Lo86;->f:Ljava/util/ArrayList;

    iput-object v6, v5, Lo86;->g:Lnu3;

    iput v7, v5, Lo86;->j:I

    invoke-virtual {v0, v8, v5}, Ls86;->r(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v2, :cond_a

    move-object v10, v1

    move-object v12, v10

    move-object v1, v8

    :goto_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v8

    move-object v1, v10

    :goto_3
    invoke-static {v6, v8}, Lrk4;->L(Lnu3;I)Lt0i;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v12

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v0, v0, Ls86;->d:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_e

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "internalUpdateBatch: no folders found to update"

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v0, v4, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_8
    const/4 v6, 0x0

    invoke-virtual {v0}, Ls86;->h()Lw0i;

    move-result-object v8

    iput-object v1, v5, Lo86;->d:Ljava/util/ArrayList;

    iput-object v6, v5, Lo86;->e:Ljava/util/Iterator;

    iput-object v6, v5, Lo86;->f:Ljava/util/ArrayList;

    iput-object v6, v5, Lo86;->g:Lnu3;

    const/4 v15, 0x2

    iput v15, v5, Lo86;->j:I

    iget-object v6, v8, Lw0i;->a:Ln1i;

    new-instance v9, Lcq;

    const/16 v10, 0x15

    invoke-direct {v9, v8, v1, v10}, Lcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v8, 0x0

    invoke-static {v5, v6, v8, v7, v9}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v2, :cond_9

    move-object v5, v3

    :cond_9
    if-ne v5, v2, :cond_b

    :cond_a
    return-object v2

    :cond_b
    move-object v2, v1

    :goto_4
    iget-object v1, v0, Ls86;->d:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_c

    invoke-virtual {v5, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-string v7, "internalUpdateBatch: save updated folders in database. Entities saved: "

    invoke-static {v6, v7}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v4, v1, v6, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt0i;

    iget-object v4, v0, Ls86;->l:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v2, Lt0i;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llfd;

    if-eqz v4, :cond_d

    invoke-virtual {v0}, Ls86;->i()Lefe;

    move-result-object v5

    invoke-static {v2, v5}, Lrk4;->M(Lt0i;Lefe;)Lem8;

    move-result-object v2

    invoke-interface {v4, v2}, Llfd;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    return-object v3
.end method

.method public final q(JLjava/util/ArrayList;Ljy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    instance-of v4, v3, Lp86;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lp86;

    iget v5, v4, Lp86;->l:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lp86;->l:I

    goto :goto_0

    :cond_0
    new-instance v4, Lp86;

    invoke-direct {v4, v0, v3}, Lp86;-><init>(Ls86;Ljy5;)V

    :goto_0
    iget-object v3, v4, Lp86;->j:Ljava/lang/Object;

    iget v5, v4, Lp86;->l:I

    sget-object v6, Lw5m;->a:Lw5m;

    const-string v7, "all.chat.folder"

    sget-object v8, Lf46;->a:Lf46;

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    iget-object v12, v0, Ls86;->m:Lafd;

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v13, :cond_4

    if-eq v5, v11, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v9, :cond_1

    iget-wide v0, v4, Lp86;->e:J

    iget-object v2, v4, Lp86;->h:Lpfd;

    iget-object v4, v4, Lp86;->g:Ls86;

    :try_start_0
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v18, v6

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    :goto_1
    move-object v6, v14

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-wide v1, v4, Lp86;->e:J

    iget-wide v10, v4, Lp86;->d:J

    iget-object v5, v4, Lp86;->i:Ljava/util/ArrayList;

    iget-object v13, v4, Lp86;->h:Lpfd;

    iget-object v15, v4, Lp86;->g:Ls86;

    :try_start_1
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v18, v6

    move-wide v9, v10

    move-object v11, v13

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object v2, v13

    goto :goto_1

    :cond_3
    iget-wide v1, v4, Lp86;->e:J

    iget-wide v9, v4, Lp86;->d:J

    iget-object v11, v4, Lp86;->h:Lpfd;

    iget-object v15, v4, Lp86;->g:Ls86;

    iget-object v5, v4, Lp86;->f:Ljava/util/ArrayList;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-wide v1, v4, Lp86;->e:J

    iget-wide v9, v4, Lp86;->d:J

    iget-object v5, v4, Lp86;->g:Ls86;

    iget-object v15, v4, Lp86;->f:Ljava/util/ArrayList;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v19, v9

    move-wide v9, v1

    move-wide/from16 v1, v19

    goto :goto_2

    :cond_5
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    iput-object v3, v4, Lp86;->f:Ljava/util/ArrayList;

    iput-object v0, v4, Lp86;->g:Ls86;

    iput-wide v1, v4, Lp86;->d:J

    iput-wide v1, v4, Lp86;->e:J

    iput v13, v4, Lp86;->l:I

    iget-object v5, v0, Ls86;->p:Lae5;

    invoke-virtual {v5, v4}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v8, :cond_b

    move-object v5, v0

    move-wide v9, v1

    move-object v15, v3

    :goto_2
    iget-object v3, v5, Ls86;->q:Lpfd;

    iput-object v15, v4, Lp86;->f:Ljava/util/ArrayList;

    iput-object v5, v4, Lp86;->g:Ls86;

    iput-object v3, v4, Lp86;->h:Lpfd;

    iput-wide v1, v4, Lp86;->d:J

    iput-wide v9, v4, Lp86;->e:J

    iput v11, v4, Lp86;->l:I

    invoke-virtual {v3, v4, v14}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v8, :cond_b

    move-wide/from16 v19, v9

    move-wide v9, v1

    move-wide/from16 v1, v19

    move-object v11, v15

    move-object v15, v5

    move-object v5, v11

    move-object v11, v3

    :goto_3
    :try_start_2
    iget-object v3, v15, Ls86;->q:Lpfd;

    new-instance v3, Ljava/util/ArrayList;

    iget v14, v12, Lafd;->b:I

    invoke-direct {v3, v14}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v14, v12, Lafd;->a:[Ljava/lang/Object;

    iget v13, v12, Lafd;->b:I

    const/16 v17, 0x0

    move-object/from16 v18, v6

    move/from16 v6, v17

    :goto_4
    if-ge v6, v13, :cond_9

    aget-object v17, v14, v6

    move/from16 p1, v6

    move-object/from16 v6, v17

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v7}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_6

    move/from16 v17, v13

    iget-object v13, v0, Ls86;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llfd;

    if-eqz v13, :cond_7

    invoke-interface {v13}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lem8;

    if-eqz v13, :cond_7

    iget-boolean v13, v13, Lem8;->s:Z

    move-object/from16 p2, v6

    const/4 v6, 0x1

    if-ne v13, v6, :cond_7

    move-object/from16 v13, p2

    goto :goto_5

    :cond_6
    move/from16 v17, v13

    :cond_7
    const/4 v13, 0x0

    :goto_5
    if-eqz v13, :cond_8

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v13, p1, 0x1

    move v6, v13

    move/from16 v13, v17

    goto :goto_4

    :cond_9
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v5}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ls86;->h()Lw0i;

    move-result-object v3

    const/4 v6, 0x0

    iput-object v6, v4, Lp86;->f:Ljava/util/ArrayList;

    iput-object v15, v4, Lp86;->g:Ls86;

    iput-object v11, v4, Lp86;->h:Lpfd;

    iput-object v5, v4, Lp86;->i:Ljava/util/ArrayList;

    iput-wide v9, v4, Lp86;->d:J

    iput-wide v1, v4, Lp86;->e:J

    const/4 v6, 0x3

    iput v6, v4, Lp86;->l:I

    iget-object v13, v3, Lw0i;->a:Ln1i;

    new-instance v14, Lna6;

    move-wide/from16 v16, v1

    const/4 v1, 0x0

    invoke-direct {v14, v3, v5, v1, v6}, Lna6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v4, v14, v13}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_a

    move-object/from16 v1, v18

    :cond_a
    if-eq v1, v8, :cond_b

    move-wide/from16 v1, v16

    :goto_6
    invoke-virtual {v12}, Lafd;->f()V

    invoke-virtual {v12, v7}, Lafd;->b(Ljava/lang/Object;)V

    invoke-virtual {v12, v5}, Lafd;->d(Ljava/util/List;)V

    iget-object v0, v0, Ls86;->n:Lahj;

    const/4 v6, 0x0

    iput-object v6, v4, Lp86;->f:Ljava/util/ArrayList;

    iput-object v15, v4, Lp86;->g:Ls86;

    iput-object v11, v4, Lp86;->h:Lpfd;

    iput-object v6, v4, Lp86;->i:Ljava/util/ArrayList;

    iput-wide v9, v4, Lp86;->d:J

    iput-wide v1, v4, Lp86;->e:J

    const/4 v5, 0x4

    iput v5, v4, Lp86;->l:I

    invoke-virtual {v0, v12, v4}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-ne v0, v8, :cond_c

    :cond_b
    return-object v8

    :cond_c
    move-wide v0, v1

    move-object v2, v11

    move-object v4, v15

    :goto_7
    :try_start_3
    invoke-virtual {v4}, Ls86;->f()Laz4;

    move-result-object v3

    check-cast v3, Lr5b;

    invoke-virtual {v3, v0, v1}, Lr5b;->h0(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lpfd;->g(Ljava/lang/Object;)V

    return-object v18

    :goto_8
    const/4 v6, 0x0

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_8

    :goto_9
    move-object v2, v11

    goto :goto_8

    :catchall_3
    move-exception v0

    goto :goto_9

    :goto_a
    invoke-virtual {v2, v6}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final r(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lq86;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq86;

    iget v1, v0, Lq86;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq86;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq86;

    invoke-direct {v0, p0, p2}, Lq86;-><init>(Ls86;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lq86;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lq86;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Ls86;->m:Lafd;

    invoke-virtual {p2, p1}, Lafd;->i(Ljava/lang/Object;)I

    move-result p2

    if-ltz p2, :cond_3

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p2}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_3
    iget-object p2, p0, Ls86;->d:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "Folder("

    const-string v7, ") not found in orderedIds, fallback to maxOrder+1"

    invoke-static {v6, p1, v7}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v5, p2, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0}, Ls86;->h()Lw0i;

    move-result-object p0

    iput v4, v0, Lq86;->f:I

    iget-object p0, p0, Lw0i;->a:Ln1i;

    new-instance p1, Lbeg;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lbeg;-><init>(B)V

    const/4 p2, 0x0

    invoke-static {v0, p0, v4, p2, p1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    long-to-int p0, p0

    add-int/2addr p0, v4

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final t(JLnu3;Ljy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    const-string v4, "Trying to update non-existing folder("

    instance-of v5, v3, Lr86;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lr86;

    iget v6, v5, Lr86;->l:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lr86;->l:I

    goto :goto_0

    :cond_0
    new-instance v5, Lr86;

    invoke-direct {v5, v0, v3}, Lr86;-><init>(Ls86;Ljy5;)V

    :goto_0
    iget-object v3, v5, Lr86;->j:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Lr86;->l:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v7, :cond_5

    if-eq v7, v12, :cond_4

    if-eq v7, v11, :cond_3

    if-eq v7, v10, :cond_2

    if-eq v7, v9, :cond_1

    if-eq v7, v8, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget-wide v0, v5, Lr86;->e:J

    iget-object v2, v5, Lr86;->h:Lpfd;

    iget-object v4, v5, Lr86;->g:Ls86;

    :try_start_0
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    :goto_1
    move-object v10, v13

    goto/16 :goto_9

    :cond_2
    iget-wide v0, v5, Lr86;->e:J

    iget-wide v7, v5, Lr86;->d:J

    iget-object v2, v5, Lr86;->i:Ls86;

    iget-object v4, v5, Lr86;->h:Lpfd;

    iget-object v10, v5, Lr86;->g:Ls86;

    iget-object v11, v5, Lr86;->f:Lnu3;

    :try_start_1
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide/from16 v17, v0

    move-object v0, v2

    move-wide/from16 v1, v17

    move-object v14, v4

    move-object v4, v3

    move-object v3, v14

    move-object v14, v10

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-object v2, v4

    goto :goto_1

    :cond_3
    iget-wide v1, v5, Lr86;->e:J

    iget-wide v11, v5, Lr86;->d:J

    iget-object v7, v5, Lr86;->h:Lpfd;

    iget-object v14, v5, Lr86;->g:Ls86;

    iget-object v15, v5, Lr86;->f:Lnu3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v3, v7

    goto :goto_3

    :cond_4
    iget-wide v1, v5, Lr86;->e:J

    iget-wide v14, v5, Lr86;->d:J

    iget-object v7, v5, Lr86;->g:Ls86;

    iget-object v12, v5, Lr86;->f:Lnu3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Ls86;->p:Lae5;

    move-object/from16 v7, p3

    iput-object v7, v5, Lr86;->f:Lnu3;

    iput-object v0, v5, Lr86;->g:Ls86;

    iput-wide v1, v5, Lr86;->d:J

    iput-wide v1, v5, Lr86;->e:J

    iput v12, v5, Lr86;->l:I

    invoke-virtual {v3, v5}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_9

    move-wide v14, v1

    move-object v12, v7

    move-object v7, v0

    :goto_2
    iget-object v3, v7, Ls86;->q:Lpfd;

    iput-object v12, v5, Lr86;->f:Lnu3;

    iput-object v7, v5, Lr86;->g:Ls86;

    iput-object v3, v5, Lr86;->h:Lpfd;

    iput-wide v14, v5, Lr86;->d:J

    iput-wide v1, v5, Lr86;->e:J

    iput v11, v5, Lr86;->l:I

    invoke-virtual {v3, v5, v13}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v6, :cond_9

    move-wide/from16 v17, v14

    move-object v15, v12

    move-wide/from16 v11, v17

    move-object v14, v7

    :goto_3
    :try_start_2
    iget-object v7, v14, Ls86;->q:Lpfd;

    iget-object v7, v0, Ls86;->l:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, v15, Lnu3;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llfd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-eqz v7, :cond_6

    :try_start_3
    invoke-interface {v7}, Llfd;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lem8;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v2, v3

    goto/16 :goto_1

    :cond_6
    move-object v7, v13

    :goto_4
    if-nez v7, :cond_8

    :try_start_4
    iget-object v7, v0, Ls86;->d:Ljava/lang/String;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_7

    sget-object v9, Lk8b;->f:Lk8b;

    invoke-virtual {v8, v9}, Lqee;->c(Lk8b;)Z

    move-result v16

    if-eqz v16, :cond_7

    iget-object v10, v15, Lnu3;->a:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "), creating it from server update"

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v7, v4, v10}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v4, v15, Lnu3;->a:Ljava/lang/String;

    iput-object v15, v5, Lr86;->f:Lnu3;

    iput-object v14, v5, Lr86;->g:Ls86;

    iput-object v3, v5, Lr86;->h:Lpfd;

    iput-object v0, v5, Lr86;->i:Ls86;

    iput-wide v11, v5, Lr86;->d:J

    iput-wide v1, v5, Lr86;->e:J

    const/4 v7, 0x3

    iput v7, v5, Lr86;->l:I

    invoke-virtual {v0, v4, v5}, Ls86;->r(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v6, :cond_9

    move-wide v7, v11

    move-object v11, v15

    :goto_5
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v10, 0x0

    iput-object v10, v5, Lr86;->f:Lnu3;

    iput-object v14, v5, Lr86;->g:Ls86;

    iput-object v3, v5, Lr86;->h:Lpfd;

    iput-object v10, v5, Lr86;->i:Ls86;

    iput-wide v7, v5, Lr86;->d:J

    iput-wide v1, v5, Lr86;->e:J

    const/4 v7, 0x4

    iput v7, v5, Lr86;->l:I

    invoke-virtual {v0, v4, v11, v5}, Ls86;->l(ILnu3;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    goto :goto_6

    :cond_8
    move-object v10, v13

    iput-object v10, v5, Lr86;->f:Lnu3;

    iput-object v14, v5, Lr86;->g:Ls86;

    iput-object v3, v5, Lr86;->h:Lpfd;

    iput-wide v11, v5, Lr86;->d:J

    iput-wide v1, v5, Lr86;->e:J

    const/4 v4, 0x5

    iput v4, v5, Lr86;->l:I

    invoke-virtual {v0, v15, v5}, Ls86;->o(Lnu3;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-ne v0, v6, :cond_a

    :cond_9
    :goto_6
    return-object v6

    :cond_a
    move-wide v0, v1

    move-object v2, v3

    move-object v4, v14

    :goto_7
    :try_start_5
    invoke-virtual {v4}, Ls86;->f()Laz4;

    move-result-object v3

    check-cast v3, Lr5b;

    invoke-virtual {v3, v0, v1}, Lr5b;->h0(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Lpfd;->g(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :goto_8
    const/4 v10, 0x0

    goto :goto_9

    :catchall_3
    move-exception v0

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object v2, v3

    goto :goto_8

    :goto_9
    invoke-virtual {v2, v10}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0
.end method
