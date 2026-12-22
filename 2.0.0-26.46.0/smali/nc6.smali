.class public final Lnc6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvhb;


# instance fields
.field public final a:Lm4g;

.field public final b:Lage;

.field public final c:Lmje;

.field public final d:Ljava/lang/String;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Laci;

.field public final l:Ljava/util/concurrent/ConcurrentHashMap;

.field public final m:Llld;

.field public final n:Lsoj;

.field public final o:Lwkh;

.field public final p:Lqh5;

.field public final q:Lamd;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lm4g;Lage;Lmje;Laci;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lnc6;->a:Lm4g;

    iput-object p8, p0, Lnc6;->b:Lage;

    iput-object p9, p0, Lnc6;->c:Lmje;

    const-class p7, Lnc6;

    invoke-virtual {p7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p7

    iput-object p7, p0, Lnc6;->d:Ljava/lang/String;

    iput-object p1, p0, Lnc6;->e:Lbza;

    iput-object p2, p0, Lnc6;->f:Lbza;

    iput-object p4, p0, Lnc6;->g:Lbza;

    iput-object p3, p0, Lnc6;->h:Lbza;

    iput-object p6, p0, Lnc6;->i:Lbza;

    iput-object p5, p0, Lnc6;->j:Lbza;

    iput-object p10, p0, Lnc6;->k:Laci;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance p2, Le3;

    const/16 p4, 0xd

    invoke-direct {p2, p0, p4}, Le3;-><init>(Ljava/lang/Object;B)V

    new-instance p4, Lqr;

    const/4 p5, 0x7

    invoke-direct {p4, p2, p5}, Lqr;-><init>(Lv59;B)V

    const-string p2, "all.chat.folder"

    invoke-virtual {p1, p2, p4}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    iput-object p1, p0, Lnc6;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Lp7e;->d(Ljava/lang/Object;)Llld;

    move-result-object p1

    iput-object p1, p0, Lnc6;->m:Llld;

    const/4 p1, 0x6

    const/4 p2, 0x1

    const/4 p4, 0x0

    invoke-static {p2, p4, p1}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lnc6;->n:Lsoj;

    new-instance p5, Lv62;

    const/4 p6, 0x0

    invoke-direct {p5, p6, p0, p2}, Lv62;-><init>(Lw16;Ljava/lang/Object;B)V

    invoke-static {p1, p5}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object p1

    new-instance p2, Lg94;

    const/16 p5, 0x9

    invoke-direct {p2, p0, p6, p5}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p5, Ldp8;

    const/4 p7, 0x4

    invoke-direct {p5, p1, p2, p7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    sget-object p1, Lypj;->b:Loyj;

    sget-object p2, Lur7;->a:Lur7;

    invoke-static {p5, p10, p1, p2}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lnc6;->o:Lwkh;

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object p1

    iput-object p1, p0, Lnc6;->p:Lqh5;

    new-instance p1, Lamd;

    invoke-direct {p1}, Lamd;-><init>()V

    iput-object p1, p0, Lnc6;->q:Lamd;

    new-instance p2, Laje;

    invoke-direct {p2, p1, p6, p0, p3}, Laje;-><init>(Lamd;Lw16;Lnc6;Lbza;)V

    const/4 p0, 0x3

    invoke-static {p10, p6, p4, p2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public static s(Lnc6;Ljava/lang/String;Lw16;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lnc6;->g(Ljava/lang/String;)Libk;

    move-result-object p0

    new-instance p1, Lg81;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lg81;-><init>(Ldn8;B)V

    invoke-static {p1, p2}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lnc6;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Clearing all cache on logout"

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lnc6;->l:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v1, Lwld;

    invoke-static {v4, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lnc6;->b()Ldr8;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-interface {v1, v3}, Lwld;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lnc6;->l:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Le3;

    const/16 v4, 0xd

    invoke-direct {v1, p0, v4}, Le3;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lqr;

    const/4 v5, 0x7

    invoke-direct {v4, v1, v5}, Lqr;-><init>(Lv59;B)V

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    new-instance v0, Ln5;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v2, v1}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0}, Ls25;->T(Lj69;)Ljava/lang/Object;

    return-void
.end method

.method public final b()Ldr8;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lnc6;->c:Lmje;

    iget-object v1, v1, Lmje;->a:Landroid/content/Context;

    const v2, 0x7f11041d

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lnc6;->i()Lnle;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v1, v15}, Lnle;->b(Lnle;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v4

    sget-object v6, Lrjb;->a:Lbld;

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v2, Ldr8;

    const-string v3, "all.chat.folder"

    sget-object v5, Lgs7;->a:Lgs7;

    sget-object v7, Lur7;->a:Lur7;

    sget-object v8, Lwr7;->a:Lwr7;

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    move-object v9, v7

    move-object v10, v5

    move-object v12, v6

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    invoke-direct/range {v2 .. v18}, Ldr8;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/util/Set;Lbld;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Set;Ljava/util/LinkedHashSet;Lbld;JLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;)V

    return-object v2
.end method

.method public final c(JLzx3;Llld;Ly16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p5

    iget-object v4, v0, Lnc6;->m:Llld;

    instance-of v5, v3, Lwb6;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lwb6;

    iget v6, v5, Lwb6;->m:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lwb6;->m:I

    goto :goto_0

    :cond_0
    new-instance v5, Lwb6;

    invoke-direct {v5, v0, v3}, Lwb6;-><init>(Lnc6;Ly16;)V

    :goto_0
    iget-object v3, v5, Lwb6;->k:Ljava/lang/Object;

    iget v6, v5, Lwb6;->m:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    sget-object v12, La86;->a:La86;

    if-eqz v6, :cond_5

    if-eq v6, v10, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-wide v0, v5, Lwb6;->e:J

    iget-object v2, v5, Lwb6;->i:Lamd;

    iget-object v4, v5, Lwb6;->h:Lnc6;

    :try_start_0
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v1, v5, Lwb6;->j:I

    iget-wide v8, v5, Lwb6;->e:J

    iget-wide v13, v5, Lwb6;->d:J

    iget-object v2, v5, Lwb6;->i:Lamd;

    iget-object v6, v5, Lwb6;->h:Lnc6;

    iget-object v10, v5, Lwb6;->g:Llld;

    iget-object v15, v5, Lwb6;->f:Lzx3;

    :try_start_1
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V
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
    iget-wide v1, v5, Lwb6;->e:J

    iget-wide v9, v5, Lwb6;->d:J

    iget-object v6, v5, Lwb6;->i:Lamd;

    iget-object v13, v5, Lwb6;->h:Lnc6;

    iget-object v14, v5, Lwb6;->g:Llld;

    iget-object v15, v5, Lwb6;->f:Lzx3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v6

    move-wide/from16 v16, v9

    move-object v10, v14

    :goto_1
    move-object v6, v15

    move-wide/from16 v14, v16

    goto :goto_3

    :cond_4
    iget-wide v1, v5, Lwb6;->e:J

    iget-wide v13, v5, Lwb6;->d:J

    iget-object v6, v5, Lwb6;->h:Lnc6;

    iget-object v10, v5, Lwb6;->g:Llld;

    iget-object v15, v5, Lwb6;->f:Lzx3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    iput-object v3, v5, Lwb6;->f:Lzx3;

    move-object/from16 v6, p4

    iput-object v6, v5, Lwb6;->g:Llld;

    iput-object v0, v5, Lwb6;->h:Lnc6;

    iput-wide v1, v5, Lwb6;->d:J

    iput-wide v1, v5, Lwb6;->e:J

    iput v10, v5, Lwb6;->m:I

    iget-object v10, v0, Lnc6;->p:Lqh5;

    invoke-virtual {v10, v5}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v12, :cond_7

    move-wide v13, v1

    move-object v15, v3

    move-object v10, v6

    move-object v6, v0

    :goto_2
    iget-object v3, v6, Lnc6;->q:Lamd;

    iput-object v15, v5, Lwb6;->f:Lzx3;

    iput-object v10, v5, Lwb6;->g:Llld;

    iput-object v6, v5, Lwb6;->h:Lnc6;

    iput-object v3, v5, Lwb6;->i:Lamd;

    iput-wide v13, v5, Lwb6;->d:J

    iput-wide v1, v5, Lwb6;->e:J

    iput v9, v5, Lwb6;->m:I

    invoke-virtual {v3, v5, v11}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v12, :cond_7

    move-wide/from16 v16, v13

    move-object v13, v6

    goto :goto_1

    :goto_3
    :try_start_2
    iget-object v9, v13, Lnc6;->q:Lamd;

    iget-object v9, v6, Lzx3;->a:Ljava/lang/String;

    invoke-virtual {v10, v9}, Llld;->i(Ljava/lang/Object;)I

    move-result v9

    iput-object v6, v5, Lwb6;->f:Lzx3;

    iput-object v10, v5, Lwb6;->g:Llld;

    iput-object v13, v5, Lwb6;->h:Lnc6;

    iput-object v3, v5, Lwb6;->i:Lamd;

    iput-wide v14, v5, Lwb6;->d:J

    iput-wide v1, v5, Lwb6;->e:J

    iput v9, v5, Lwb6;->j:I

    iput v8, v5, Lwb6;->m:I

    invoke-virtual {v0, v9, v6, v5}, Lnc6;->l(ILzx3;Ly16;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v12, :cond_7

    :goto_4
    const-string v8, "all.chat.folder"

    invoke-virtual {v10, v8}, Llld;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    move v8, v9

    goto :goto_5

    :cond_6
    add-int/lit8 v8, v9, 0x1

    :goto_5
    iget-object v6, v6, Lzx3;->a:Ljava/lang/String;

    invoke-virtual {v4, v8, v6}, Llld;->a(ILjava/lang/Object;)V

    iget-object v0, v0, Lnc6;->n:Lsoj;

    iput-object v11, v5, Lwb6;->f:Lzx3;

    iput-object v11, v5, Lwb6;->g:Llld;

    iput-object v13, v5, Lwb6;->h:Lnc6;

    iput-object v3, v5, Lwb6;->i:Lamd;

    iput-wide v14, v5, Lwb6;->d:J

    iput-wide v1, v5, Lwb6;->e:J

    iput v9, v5, Lwb6;->j:I

    iput v7, v5, Lwb6;->m:I

    invoke-virtual {v0, v4, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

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
    invoke-virtual {v4}, Lnc6;->f()Lo25;

    move-result-object v3

    check-cast v3, Lubb;

    invoke-virtual {v3, v0, v1}, Lubb;->i0(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2, v11}, Lamd;->g(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object v2, v3

    :goto_7
    invoke-virtual {v2, v11}, Lamd;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final d(JLy16;Ljava/lang/String;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    iget-object v4, v0, Lnc6;->m:Llld;

    instance-of v5, v3, Lxb6;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lxb6;

    iget v6, v5, Lxb6;->k:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lxb6;->k:I

    goto :goto_0

    :cond_0
    new-instance v5, Lxb6;

    invoke-direct {v5, v0, v3}, Lxb6;-><init>(Lnc6;Ly16;)V

    :goto_0
    iget-object v3, v5, Lxb6;->i:Ljava/lang/Object;

    iget v6, v5, Lxb6;->k:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    sget-object v12, La86;->a:La86;

    if-eqz v6, :cond_5

    if-eq v6, v10, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-wide v0, v5, Lxb6;->e:J

    iget-object v2, v5, Lxb6;->h:Lamd;

    iget-object v4, v5, Lxb6;->g:Lnc6;

    :try_start_0
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-wide v1, v5, Lxb6;->e:J

    iget-wide v8, v5, Lxb6;->d:J

    iget-object v6, v5, Lxb6;->h:Lamd;

    iget-object v10, v5, Lxb6;->g:Lnc6;

    iget-object v13, v5, Lxb6;->f:Ljava/lang/String;

    :try_start_1
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v3, v10

    goto/16 :goto_3

    :cond_3
    iget-wide v1, v5, Lxb6;->e:J

    iget-wide v9, v5, Lxb6;->d:J

    iget-object v6, v5, Lxb6;->h:Lamd;

    iget-object v13, v5, Lxb6;->g:Lnc6;

    iget-object v14, v5, Lxb6;->f:Ljava/lang/String;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v13

    move-wide v15, v9

    move-object v9, v14

    move-wide v13, v15

    goto :goto_2

    :cond_4
    iget-wide v1, v5, Lxb6;->e:J

    iget-wide v13, v5, Lxb6;->d:J

    iget-object v6, v5, Lxb6;->g:Lnc6;

    iget-object v10, v5, Lxb6;->f:Ljava/lang/String;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v10

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p4

    iput-object v3, v5, Lxb6;->f:Ljava/lang/String;

    iput-object v0, v5, Lxb6;->g:Lnc6;

    iput-wide v1, v5, Lxb6;->d:J

    iput-wide v1, v5, Lxb6;->e:J

    iput v10, v5, Lxb6;->k:I

    iget-object v6, v0, Lnc6;->p:Lqh5;

    invoke-virtual {v6, v5}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v12, :cond_7

    move-object v6, v0

    move-wide v13, v1

    :goto_1
    iget-object v10, v6, Lnc6;->q:Lamd;

    iput-object v3, v5, Lxb6;->f:Ljava/lang/String;

    iput-object v6, v5, Lxb6;->g:Lnc6;

    iput-object v10, v5, Lxb6;->h:Lamd;

    iput-wide v13, v5, Lxb6;->d:J

    iput-wide v1, v5, Lxb6;->e:J

    iput v9, v5, Lxb6;->k:I

    invoke-virtual {v10, v5, v11}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v12, :cond_7

    move-object v9, v3

    move-object v3, v6

    move-object v6, v10

    :goto_2
    :try_start_2
    iget-object v10, v3, Lnc6;->q:Lamd;

    invoke-static {v9}, Ltli;->a(Ljava/lang/Object;)Ltld;

    move-result-object v10

    iput-object v9, v5, Lxb6;->f:Ljava/lang/String;

    iput-object v3, v5, Lxb6;->g:Lnc6;

    iput-object v6, v5, Lxb6;->h:Lamd;

    iput-wide v13, v5, Lxb6;->d:J

    iput-wide v1, v5, Lxb6;->e:J

    iput v8, v5, Lxb6;->k:I

    invoke-virtual {v0, v10, v5}, Lnc6;->n(Ltld;Ly16;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v12, :cond_7

    move-wide v15, v13

    move-object v13, v9

    move-wide v8, v15

    :goto_3
    invoke-virtual {v4, v13}, Llld;->i(Ljava/lang/Object;)I

    move-result v10

    if-ltz v10, :cond_6

    invoke-virtual {v4, v10}, Llld;->m(I)Ljava/lang/Object;

    :cond_6
    iget-object v0, v0, Lnc6;->n:Lsoj;

    iput-object v11, v5, Lxb6;->f:Ljava/lang/String;

    iput-object v3, v5, Lxb6;->g:Lnc6;

    iput-object v6, v5, Lxb6;->h:Lamd;

    iput-wide v8, v5, Lxb6;->d:J

    iput-wide v1, v5, Lxb6;->e:J

    iput v7, v5, Lxb6;->k:I

    invoke-virtual {v0, v4, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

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
    invoke-virtual {v4}, Lnc6;->f()Lo25;

    move-result-object v3

    check-cast v3, Lubb;

    invoke-virtual {v3, v0, v1}, Lubb;->i0(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2, v11}, Lamd;->g(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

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
    invoke-virtual {v2, v11}, Lamd;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final e()Z
    .locals 3

    iget-object v0, p0, Lnc6;->p:Lqh5;

    invoke-virtual {v0}, Lvpa;->j0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnc6;->o:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object p0, p0, Lnc6;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly5j;

    check-cast p0, Lg4g;

    iget-object p0, p0, Lg4g;->a:Le4g;

    iget-object p0, p0, Le4g;->i3:La4g;

    sget-object v1, Le4g;->cb:[Lpwa;

    const/16 v2, 0xd4

    aget-object v1, v1, v2

    invoke-virtual {p0, v1}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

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

.method public final f()Lo25;
    .locals 0

    iget-object p0, p0, Lnc6;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    return-object p0
.end method

.method public final g(Ljava/lang/String;)Libk;
    .locals 3

    new-instance v0, Lrq;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0, p1}, Lrq;-><init>(BLjava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lqr;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lqr;-><init>(Lv59;B)V

    iget-object p0, p0, Lnc6;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Libk;

    return-object p0
.end method

.method public final h()Lo8i;
    .locals 0

    iget-object p0, p0, Lnc6;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo8i;

    return-object p0
.end method

.method public final i()Lnle;
    .locals 0

    iget-object p0, p0, Lnc6;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnle;

    return-object p0
.end method

.method public final j(Ljava/lang/String;Ldr8;)Lwld;
    .locals 3

    new-instance v0, Lmk5;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmk5;-><init>(B)V

    new-instance v1, Lqr;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lqr;-><init>(Lv59;B)V

    iget-object p0, p0, Lnc6;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lwld;

    invoke-interface {p1}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lwld;->setValue(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, Lwld;

    return-object p0
.end method

.method public final k(Ly16;)Ljava/io/Serializable;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ldc6;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldc6;

    iget v3, v2, Ldc6;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldc6;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldc6;

    invoke-direct {v2, v0, v1}, Ldc6;-><init>(Lnc6;Ly16;)V

    :goto_0
    iget-object v1, v2, Ldc6;->d:Ljava/lang/Object;

    iget v3, v2, Ldc6;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iput v5, v2, Ldc6;->f:I

    new-instance v1, Lxk4;

    const/4 v3, 0x3

    iget-object v5, v0, Lnc6;->o:Lwkh;

    invoke-direct {v1, v5, v3}, Lxk4;-><init>(Lwkh;B)V

    invoke-static {v1, v2}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La86;->a:La86;

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v5, Ldr8;

    iget-object v5, v5, Ldr8;->c:Ljava/util/Set;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lq65;->i0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lrnb;

    invoke-direct {v2}, Lrnb;-><init>()V

    sget-object v5, Lus8;->j:Lus8;

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    iget-object v6, v0, Lnc6;->c:Lmje;

    iget-object v6, v6, Lmje;->a:Landroid/content/Context;

    const v7, 0x7f110436

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v5, v7}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lus8;->q:Lus8;

    sget-object v7, Lus8;->r:Lus8;

    filled-new-array {v5, v7}, [Lus8;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const v7, 0x7f110439

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v5, v7}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lnc6;->a:Lm4g;

    invoke-virtual {v5}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Lus8;->k:Lus8;

    invoke-static {v5}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const v7, 0x7f11042c

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v2}, Lrnb;->b()Lrnb;

    move-result-object v2

    invoke-virtual {v2}, Lrnb;->keySet()Ljava/util/Set;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Lsnb;

    invoke-virtual {v5}, Lsnb;->iterator()Ljava/util/Iterator;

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

    invoke-static {v6, v3}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    sget-object v5, Lus8;->k:Lus8;

    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    sget-object v12, Lwr7;->a:Lwr7;

    sget-object v11, Lur7;->a:Lur7;

    const-string v6, "Required value was null."

    if-eqz v5, :cond_9

    invoke-virtual {v2, v9}, Lrnb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lgt8;->g:Lgt8;

    sget-object v7, Lgt8;->f:Lgt8;

    filled-new-array {v6, v7}, [Lgt8;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    invoke-virtual {v0}, Lnc6;->i()Lnle;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v5, v7}, Lnle;->b(Lnle;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v8

    sget-object v10, Lrjb;->a:Lbld;

    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Ldr8;

    move-object/from16 v19, v7

    const-string v7, "chat.channel.folder"

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    move-object v13, v11

    move-object/from16 v16, v10

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    invoke-direct/range {v6 .. v22}, Ldr8;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/util/Set;Lbld;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Set;Ljava/util/LinkedHashSet;Lbld;JLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {v6}, Lu3i;->q(Ljava/lang/String;)V

    return-object v4

    :cond_9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v9}, Lrnb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_a

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, Lnc6;->i()Lnle;

    move-result-object v6

    const/4 v8, 0x0

    invoke-static {v6, v5, v8}, Lnle;->b(Lnle;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v5

    sget-object v10, Lrjb;->a:Lbld;

    new-instance v15, Ljava/util/LinkedHashSet;

    invoke-direct {v15}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Ldr8;

    sget-object v14, Lgs7;->a:Lgs7;

    const-wide/16 v17, 0x0

    const/16 v21, 0x0

    move-object v13, v11

    move-object/from16 v16, v10

    move-object/from16 v20, v8

    move-object/from16 v22, v8

    move-object/from16 v19, v8

    move-object v8, v5

    invoke-direct/range {v6 .. v22}, Ldr8;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/util/Set;Lbld;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Set;Ljava/util/LinkedHashSet;Lbld;JLjava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;)V

    :goto_5
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_a
    invoke-static {v6}, Lu3i;->q(Ljava/lang/String;)V

    return-object v4

    :cond_b
    return-object v1
.end method

.method public final l(ILzx3;Ly16;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lreb;->d:Lreb;

    instance-of v1, p3, Lfc6;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lfc6;

    iget v2, v1, Lfc6;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lfc6;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lfc6;

    invoke-direct {v1, p0, p3}, Lfc6;-><init>(Lnc6;Ly16;)V

    :goto_0
    iget-object p3, v1, Lfc6;->f:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lfc6;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lfc6;->e:Ll8i;

    iget-object p2, v1, Lfc6;->d:Lzx3;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lnc6;->d:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p2, Lzx3;->a:Ljava/lang/String;

    iget-object v7, p2, Lzx3;->e:Lbld;

    iget v7, v7, Lbld;->d:I

    const-string v8, " on position="

    const-string v9, ", includeS:"

    const-string v10, "internalCreate of folder="

    invoke-static {v10, v6, v8, p1, v9}, Lish;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v0, p3, v6, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {p2, p1}, Lh59;->C0(Lzx3;I)Ll8i;

    move-result-object p1

    invoke-virtual {p0}, Lnc6;->h()Lo8i;

    move-result-object p3

    iput-object p2, v1, Lfc6;->d:Lzx3;

    iput-object p1, v1, Lfc6;->e:Ll8i;

    iput v5, v1, Lfc6;->h:I

    iget-object v3, p3, Lo8i;->a:Lf9i;

    new-instance v6, Li0f;

    const/16 v7, 0x12

    invoke-direct {v6, p3, p1, v7}, Li0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p3, 0x0

    invoke-static {v1, v3, p3, v5, v6}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    iget-object p3, p2, Lzx3;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lnc6;->i()Lnle;

    move-result-object v1

    invoke-static {p1, v1}, Lh59;->D0(Ll8i;Lnle;)Ldr8;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, Lnc6;->j(Ljava/lang/String;Ldr8;)Lwld;

    iget-object p1, p2, Lzx3;->e:Lbld;

    invoke-virtual {p1}, Lbld;->i()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lnc6;->d:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_6

    invoke-virtual {p3, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object p0, p0, Lnc6;->l:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p2, p2, Lzx3;->a:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwld;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldr8;

    if-eqz p0, :cond_5

    iget-object p0, p0, Ldr8;->d:Lbld;

    iget p0, p0, Lbld;->d:I

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_5
    move-object p2, v4

    :goto_2
    const-string p0, "Check include after save, size:"

    invoke-static {p0, p2}, Lbv0;->j(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v0, p1, p0, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final m(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    sget-object v2, Lreb;->d:Lreb;

    instance-of v3, p2, Lgc6;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lgc6;

    iget v4, v3, Lgc6;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lgc6;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lgc6;

    invoke-direct {v3, p0, p2}, Lgc6;-><init>(Lnc6;Ly16;)V

    :goto_0
    iget-object p2, v3, Lgc6;->e:Ljava/lang/Object;

    iget v4, v3, Lgc6;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object p1, v3, Lgc6;->d:Ljava/util/ArrayList;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lnc6;->d:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v7

    const-string v8, "internalCreateBatch: folders = "

    invoke-static {v7, v8}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v2, p2, v7, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v4, Lb5f;

    iget-object v7, v4, Lb5f;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v4, v4, Lb5f;->b:Ljava/lang/Object;

    check-cast v4, Lzx3;

    invoke-static {v4, v7}, Lh59;->C0(Lzx3;I)Ll8i;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lnc6;->h()Lo8i;

    move-result-object p1

    iput-object p2, v3, Lgc6;->d:Ljava/util/ArrayList;

    iput v6, v3, Lgc6;->g:I

    iget-object v4, p1, Lo8i;->a:Lf9i;

    new-instance v7, Lrq;

    const/16 v8, 0x15

    invoke-direct {v7, p1, p2, v8}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x0

    invoke-static {v3, v4, p1, v6, v7}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_5

    move-object p1, v0

    :cond_5
    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object p1, p2

    :goto_2
    iget-object p2, p0, Lnc6;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "internalCreateBatch: save folders in database. Entities saved: "

    invoke-static {v3, v4}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, p2, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll8i;

    iget-object v1, p2, Ll8i;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lnc6;->i()Lnle;

    move-result-object v2

    invoke-static {p2, v2}, Lh59;->D0(Ll8i;Lnle;)Ldr8;

    move-result-object p2

    invoke-virtual {p0, v1, p2}, Lnc6;->j(Ljava/lang/String;Ldr8;)Lwld;

    goto :goto_3

    :cond_8
    return-object v0
.end method

.method public final n(Ltld;Ly16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lpem;->a:Lpem;

    instance-of v4, v2, Lhc6;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lhc6;

    iget v5, v4, Lhc6;->g:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lhc6;->g:I

    goto :goto_0

    :cond_0
    new-instance v4, Lhc6;

    invoke-direct {v4, v0, v2}, Lhc6;-><init>(Lnc6;Ly16;)V

    :goto_0
    iget-object v2, v4, Lhc6;->e:Ljava/lang/Object;

    sget-object v5, La86;->a:La86;

    iget v6, v4, Lhc6;->g:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v9, :cond_1

    iget-object v1, v4, Lhc6;->d:Ltld;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget v2, v1, Ltld;->d:I

    if-nez v2, :cond_3

    const-class v0, Lnc6;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in internalDelete cuz of folderIds.isEmpty()"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_3
    iget-object v2, v0, Lnc6;->d:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_4

    sget-object v10, Lreb;->d:Lreb;

    invoke-virtual {v6, v10}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_4

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "internalDelete of folders="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v10, v2, v11, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {v0}, Lnc6;->h()Lo8i;

    move-result-object v2

    invoke-static {v1}, Lc1q;->a(Ltld;)Ljava/util/List;

    move-result-object v6

    iput-object v1, v4, Lhc6;->d:Ltld;

    iput v9, v4, Lhc6;->g:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "DELETE FROM chat_folder WHERE id IN ("

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ")"

    invoke-static {v11, v10, v6}, Lsem;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v2, Lo8i;->a:Lf9i;

    new-instance v11, Le32;

    const/16 v12, 0xe

    invoke-direct {v11, v10, v6, v12}, Le32;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    invoke-static {v4, v2, v7, v9, v11}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_5

    move-object v2, v3

    :cond_5
    if-ne v2, v5, :cond_6

    return-object v5

    :cond_6
    :goto_1
    iget-object v2, v1, Ltld;->b:[Ljava/lang/Object;

    iget-object v1, v1, Ltld;->a:[J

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

    iget-object v14, v0, Lnc6;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v14, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwld;

    if-eqz v13, :cond_7

    invoke-interface {v13, v8}, Lwld;->setValue(Ljava/lang/Object;)V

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

.method public final o(Lzx3;Ly16;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Lic6;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lic6;

    iget v2, v1, Lic6;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lic6;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Lic6;

    invoke-direct {v1, p0, p2}, Lic6;-><init>(Lnc6;Ly16;)V

    :goto_0
    iget-object p2, v1, Lic6;->g:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lic6;->i:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lic6;->f:Lzx3;

    check-cast p1, Ldr8;

    iget-object p1, v1, Lic6;->e:Ll8i;

    iget-object v1, v1, Lic6;->d:Lwld;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object p1, v1, Lic6;->f:Lzx3;

    iget-object v3, v1, Lic6;->e:Ll8i;

    check-cast v3, Ldr8;

    iget-object v3, v1, Lic6;->d:Lwld;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lnc6;->d:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_4

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v3, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v8, p1, Lzx3;->a:Ljava/lang/String;

    const-string v9, "internalUpdate of folder="

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v7, p2, v8, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lnc6;->l:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p1, Lzx3;->a:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwld;

    if-eqz p2, :cond_8

    invoke-interface {p2}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldr8;

    if-eqz v3, :cond_8

    iget-wide v7, p1, Lzx3;->c:J

    iget-wide v9, v3, Ldr8;->k:J

    cmp-long v3, v7, v9

    if-gez v3, :cond_5

    iget-object p0, p0, Lnc6;->d:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_8

    sget-object p2, Lreb;->f:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "Api model is non-actual rather inmemory model, skip update"

    invoke-virtual {p1, p2, p0, v1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    iget-object v3, p1, Lzx3;->a:Ljava/lang/String;

    iput-object p2, v1, Lic6;->d:Lwld;

    iput-object v6, v1, Lic6;->e:Ll8i;

    iput-object p1, v1, Lic6;->f:Lzx3;

    iput v4, v1, Lic6;->i:I

    invoke-virtual {p0, v3, v1}, Lnc6;->r(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_6

    move-object v11, v3

    move-object v3, p2

    move-object p2, v11

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Lh59;->C0(Lzx3;I)Ll8i;

    move-result-object p1

    invoke-virtual {p0}, Lnc6;->h()Lo8i;

    move-result-object p2

    iput-object v3, v1, Lic6;->d:Lwld;

    iput-object p1, v1, Lic6;->e:Ll8i;

    iput-object v6, v1, Lic6;->f:Lzx3;

    iput v5, v1, Lic6;->i:I

    iget-object v5, p2, Lo8i;->a:Lf9i;

    new-instance v6, Li0f;

    const/16 v7, 0x12

    invoke-direct {v6, p2, p1, v7}, Li0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p2, 0x0

    invoke-static {v1, v5, p2, v4, v6}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_7

    :cond_6
    return-object v2

    :cond_7
    move-object v1, v3

    :goto_2
    invoke-virtual {p0}, Lnc6;->i()Lnle;

    move-result-object p0

    invoke-static {p1, p0}, Lh59;->D0(Ll8i;Lnle;)Ldr8;

    move-result-object p0

    invoke-interface {v1, p0}, Lwld;->setValue(Ljava/lang/Object;)V

    :cond_8
    return-object v0
.end method

.method public final p(Ljava/util/List;Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, La86;->a:La86;

    sget-object v3, Lpem;->a:Lpem;

    sget-object v4, Lreb;->d:Lreb;

    instance-of v5, v1, Ljc6;

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Ljc6;

    iget v6, v5, Ljc6;->j:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Ljc6;->j:I

    goto :goto_0

    :cond_0
    new-instance v5, Ljc6;

    invoke-direct {v5, v0, v1}, Ljc6;-><init>(Lnc6;Ly16;)V

    :goto_0
    iget-object v1, v5, Ljc6;->h:Ljava/lang/Object;

    iget v6, v5, Ljc6;->j:I

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v7, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v2, v5, Ljc6;->d:Ljava/util/ArrayList;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v6, v5, Ljc6;->g:Lzx3;

    iget-object v10, v5, Ljc6;->f:Ljava/util/ArrayList;

    iget-object v11, v5, Ljc6;->e:Ljava/util/Iterator;

    iget-object v12, v5, Ljc6;->d:Ljava/util/ArrayList;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lnc6;->d:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v4}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v10

    const-string v11, "internalUpdateBatch: folders = "

    invoke-static {v10, v11}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v4, v1, v10, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    check-cast v6, Lb5f;

    iget-object v10, v6, Lb5f;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v6, v6, Lb5f;->b:Ljava/lang/Object;

    check-cast v6, Lzx3;

    iget-object v12, v0, Lnc6;->l:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v13, v6, Lzx3;->a:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lwld;

    if-eqz v12, :cond_5

    invoke-interface {v12}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldr8;

    if-eqz v12, :cond_5

    iget-wide v13, v6, Lzx3;->c:J

    iget-wide v8, v12, Ldr8;->k:J

    cmp-long v8, v13, v8

    if-ltz v8, :cond_5

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    move-object v12, v1

    goto :goto_3

    :cond_6
    iget-object v8, v6, Lzx3;->a:Ljava/lang/String;

    iput-object v1, v5, Ljc6;->d:Ljava/util/ArrayList;

    iput-object v11, v5, Ljc6;->e:Ljava/util/Iterator;

    iput-object v1, v5, Ljc6;->f:Ljava/util/ArrayList;

    iput-object v6, v5, Ljc6;->g:Lzx3;

    iput v7, v5, Ljc6;->j:I

    invoke-virtual {v0, v8, v5}, Lnc6;->r(Ljava/lang/String;Ly16;)Ljava/lang/Object;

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
    invoke-static {v6, v8}, Lh59;->C0(Lzx3;I)Ll8i;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v12

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v0, v0, Lnc6;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_e

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "internalUpdateBatch: no folders found to update"

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v0, v4, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_8
    const/4 v6, 0x0

    invoke-virtual {v0}, Lnc6;->h()Lo8i;

    move-result-object v8

    iput-object v1, v5, Ljc6;->d:Ljava/util/ArrayList;

    iput-object v6, v5, Ljc6;->e:Ljava/util/Iterator;

    iput-object v6, v5, Ljc6;->f:Ljava/util/ArrayList;

    iput-object v6, v5, Ljc6;->g:Lzx3;

    const/4 v15, 0x2

    iput v15, v5, Ljc6;->j:I

    iget-object v6, v8, Lo8i;->a:Lf9i;

    new-instance v9, Lrq;

    const/16 v10, 0x15

    invoke-direct {v9, v8, v1, v10}, Lrq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v8, 0x0

    invoke-static {v5, v6, v8, v7, v9}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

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
    iget-object v1, v0, Lnc6;->d:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_c

    invoke-virtual {v5, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-string v7, "internalUpdateBatch: save updated folders in database. Entities saved: "

    invoke-static {v6, v7}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v5, v4, v1, v6, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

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

    check-cast v2, Ll8i;

    iget-object v4, v0, Lnc6;->l:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v2, Ll8i;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwld;

    if-eqz v4, :cond_d

    invoke-virtual {v0}, Lnc6;->i()Lnle;

    move-result-object v5

    invoke-static {v2, v5}, Lh59;->D0(Ll8i;Lnle;)Ldr8;

    move-result-object v2

    invoke-interface {v4, v2}, Lwld;->setValue(Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    return-object v3
.end method

.method public final q(JLjava/util/ArrayList;Ly16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    instance-of v4, v3, Lkc6;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lkc6;

    iget v5, v4, Lkc6;->l:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lkc6;->l:I

    goto :goto_0

    :cond_0
    new-instance v4, Lkc6;

    invoke-direct {v4, v0, v3}, Lkc6;-><init>(Lnc6;Ly16;)V

    :goto_0
    iget-object v3, v4, Lkc6;->j:Ljava/lang/Object;

    iget v5, v4, Lkc6;->l:I

    sget-object v6, Lpem;->a:Lpem;

    const-string v7, "all.chat.folder"

    sget-object v8, La86;->a:La86;

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    iget-object v12, v0, Lnc6;->m:Llld;

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v13, :cond_4

    if-eq v5, v11, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v9, :cond_1

    iget-wide v0, v4, Lkc6;->e:J

    iget-object v2, v4, Lkc6;->h:Lamd;

    iget-object v4, v4, Lkc6;->g:Lnc6;

    :try_start_0
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V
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

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v14

    :cond_2
    iget-wide v1, v4, Lkc6;->e:J

    iget-wide v10, v4, Lkc6;->d:J

    iget-object v5, v4, Lkc6;->i:Ljava/util/ArrayList;

    iget-object v13, v4, Lkc6;->h:Lamd;

    iget-object v15, v4, Lkc6;->g:Lnc6;

    :try_start_1
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V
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
    iget-wide v1, v4, Lkc6;->e:J

    iget-wide v9, v4, Lkc6;->d:J

    iget-object v11, v4, Lkc6;->h:Lamd;

    iget-object v15, v4, Lkc6;->g:Lnc6;

    iget-object v5, v4, Lkc6;->f:Ljava/util/ArrayList;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-wide v1, v4, Lkc6;->e:J

    iget-wide v9, v4, Lkc6;->d:J

    iget-object v5, v4, Lkc6;->g:Lnc6;

    iget-object v15, v4, Lkc6;->f:Ljava/util/ArrayList;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-wide/from16 v19, v9

    move-wide v9, v1

    move-wide/from16 v1, v19

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p3

    iput-object v3, v4, Lkc6;->f:Ljava/util/ArrayList;

    iput-object v0, v4, Lkc6;->g:Lnc6;

    iput-wide v1, v4, Lkc6;->d:J

    iput-wide v1, v4, Lkc6;->e:J

    iput v13, v4, Lkc6;->l:I

    iget-object v5, v0, Lnc6;->p:Lqh5;

    invoke-virtual {v5, v4}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v8, :cond_b

    move-object v5, v0

    move-wide v9, v1

    move-object v15, v3

    :goto_2
    iget-object v3, v5, Lnc6;->q:Lamd;

    iput-object v15, v4, Lkc6;->f:Ljava/util/ArrayList;

    iput-object v5, v4, Lkc6;->g:Lnc6;

    iput-object v3, v4, Lkc6;->h:Lamd;

    iput-wide v1, v4, Lkc6;->d:J

    iput-wide v9, v4, Lkc6;->e:J

    iput v11, v4, Lkc6;->l:I

    invoke-virtual {v3, v4, v14}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v3, v15, Lnc6;->q:Lamd;

    new-instance v3, Ljava/util/ArrayList;

    iget v14, v12, Llld;->b:I

    invoke-direct {v3, v14}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v14, v12, Llld;->a:[Ljava/lang/Object;

    iget v13, v12, Llld;->b:I

    const/16 v17, 0x0

    move-object/from16 v18, v6

    move/from16 v6, v17

    :goto_4
    if-ge v6, v13, :cond_9

    aget-object v17, v14, v6

    move/from16 p1, v6

    move-object/from16 v6, v17

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v7}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_6

    move/from16 v17, v13

    iget-object v13, v0, Lnc6;->l:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lwld;

    if-eqz v13, :cond_7

    invoke-interface {v13}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldr8;

    if-eqz v13, :cond_7

    iget-boolean v13, v13, Ldr8;->s:Z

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

    invoke-static {v3, v5}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Lnc6;->h()Lo8i;

    move-result-object v3

    const/4 v6, 0x0

    iput-object v6, v4, Lkc6;->f:Ljava/util/ArrayList;

    iput-object v15, v4, Lkc6;->g:Lnc6;

    iput-object v11, v4, Lkc6;->h:Lamd;

    iput-object v5, v4, Lkc6;->i:Ljava/util/ArrayList;

    iput-wide v9, v4, Lkc6;->d:J

    iput-wide v1, v4, Lkc6;->e:J

    const/4 v6, 0x3

    iput v6, v4, Lkc6;->l:I

    iget-object v13, v3, Lo8i;->a:Lf9i;

    new-instance v14, Lge6;

    move-wide/from16 v16, v1

    const/4 v1, 0x0

    invoke-direct {v14, v3, v5, v1, v6}, Lge6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v4, v14, v13}, Lkk0;->A(Lw16;Lv59;Lf9i;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_a

    move-object/from16 v1, v18

    :cond_a
    if-eq v1, v8, :cond_b

    move-wide/from16 v1, v16

    :goto_6
    invoke-virtual {v12}, Llld;->f()V

    invoke-virtual {v12, v7}, Llld;->b(Ljava/lang/Object;)V

    invoke-virtual {v12, v5}, Llld;->d(Ljava/util/List;)V

    iget-object v0, v0, Lnc6;->n:Lsoj;

    const/4 v6, 0x0

    iput-object v6, v4, Lkc6;->f:Ljava/util/ArrayList;

    iput-object v15, v4, Lkc6;->g:Lnc6;

    iput-object v11, v4, Lkc6;->h:Lamd;

    iput-object v6, v4, Lkc6;->i:Ljava/util/ArrayList;

    iput-wide v9, v4, Lkc6;->d:J

    iput-wide v1, v4, Lkc6;->e:J

    const/4 v5, 0x4

    iput v5, v4, Lkc6;->l:I

    invoke-virtual {v0, v12, v4}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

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
    invoke-virtual {v4}, Lnc6;->f()Lo25;

    move-result-object v3

    check-cast v3, Lubb;

    invoke-virtual {v3, v0, v1}, Lubb;->i0(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lamd;->g(Ljava/lang/Object;)V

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
    invoke-virtual {v2, v6}, Lamd;->g(Ljava/lang/Object;)V

    throw v0
.end method

.method public final r(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Llc6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llc6;

    iget v1, v0, Llc6;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llc6;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Llc6;

    invoke-direct {v0, p0, p2}, Llc6;-><init>(Lnc6;Ly16;)V

    :goto_0
    iget-object p2, v0, Llc6;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Llc6;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lnc6;->m:Llld;

    invoke-virtual {p2, p1}, Llld;->i(Ljava/lang/Object;)I

    move-result p2

    if-ltz p2, :cond_3

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p2}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :cond_3
    iget-object p2, p0, Lnc6;->d:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "Folder("

    const-string v7, ") not found in orderedIds, fallback to maxOrder+1"

    invoke-static {v6, p1, v7}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v5, p2, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-virtual {p0}, Lnc6;->h()Lo8i;

    move-result-object p0

    iput v4, v0, Llc6;->f:I

    iget-object p0, p0, Lo8i;->a:Lf9i;

    new-instance p1, Ls6i;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Ls6i;-><init>(B)V

    const/4 p2, 0x0

    invoke-static {v0, p0, v4, p2, p1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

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

.method public final t(JLzx3;Ly16;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    const-string v4, "Trying to update non-existing folder("

    instance-of v5, v3, Lmc6;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lmc6;

    iget v6, v5, Lmc6;->l:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lmc6;->l:I

    goto :goto_0

    :cond_0
    new-instance v5, Lmc6;

    invoke-direct {v5, v0, v3}, Lmc6;-><init>(Lnc6;Ly16;)V

    :goto_0
    iget-object v3, v5, Lmc6;->j:Ljava/lang/Object;

    sget-object v6, La86;->a:La86;

    iget v7, v5, Lmc6;->l:I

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

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_1
    iget-wide v0, v5, Lmc6;->e:J

    iget-object v2, v5, Lmc6;->h:Lamd;

    iget-object v4, v5, Lmc6;->g:Lnc6;

    :try_start_0
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    :goto_1
    move-object v10, v13

    goto/16 :goto_9

    :cond_2
    iget-wide v0, v5, Lmc6;->e:J

    iget-wide v7, v5, Lmc6;->d:J

    iget-object v2, v5, Lmc6;->i:Lnc6;

    iget-object v4, v5, Lmc6;->h:Lamd;

    iget-object v10, v5, Lmc6;->g:Lnc6;

    iget-object v11, v5, Lmc6;->f:Lzx3;

    :try_start_1
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V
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
    iget-wide v1, v5, Lmc6;->e:J

    iget-wide v11, v5, Lmc6;->d:J

    iget-object v7, v5, Lmc6;->h:Lamd;

    iget-object v14, v5, Lmc6;->g:Lnc6;

    iget-object v15, v5, Lmc6;->f:Lzx3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v7

    goto :goto_3

    :cond_4
    iget-wide v1, v5, Lmc6;->e:J

    iget-wide v14, v5, Lmc6;->d:J

    iget-object v7, v5, Lmc6;->g:Lnc6;

    iget-object v12, v5, Lmc6;->f:Lzx3;

    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lnc6;->p:Lqh5;

    move-object/from16 v7, p3

    iput-object v7, v5, Lmc6;->f:Lzx3;

    iput-object v0, v5, Lmc6;->g:Lnc6;

    iput-wide v1, v5, Lmc6;->d:J

    iput-wide v1, v5, Lmc6;->e:J

    iput v12, v5, Lmc6;->l:I

    invoke-virtual {v3, v5}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v6, :cond_9

    move-wide v14, v1

    move-object v12, v7

    move-object v7, v0

    :goto_2
    iget-object v3, v7, Lnc6;->q:Lamd;

    iput-object v12, v5, Lmc6;->f:Lzx3;

    iput-object v7, v5, Lmc6;->g:Lnc6;

    iput-object v3, v5, Lmc6;->h:Lamd;

    iput-wide v14, v5, Lmc6;->d:J

    iput-wide v1, v5, Lmc6;->e:J

    iput v11, v5, Lmc6;->l:I

    invoke-virtual {v3, v5, v13}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v6, :cond_9

    move-wide/from16 v17, v14

    move-object v15, v12

    move-wide/from16 v11, v17

    move-object v14, v7

    :goto_3
    :try_start_2
    iget-object v7, v14, Lnc6;->q:Lamd;

    iget-object v7, v0, Lnc6;->l:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, v15, Lzx3;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwld;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-eqz v7, :cond_6

    :try_start_3
    invoke-interface {v7}, Lwld;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldr8;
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
    iget-object v7, v0, Lnc6;->d:Ljava/lang/String;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_7

    sget-object v9, Lreb;->f:Lreb;

    invoke-virtual {v8, v9}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_7

    iget-object v10, v15, Lzx3;->a:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "), creating it from server update"

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v7, v4, v10}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v4, v15, Lzx3;->a:Ljava/lang/String;

    iput-object v15, v5, Lmc6;->f:Lzx3;

    iput-object v14, v5, Lmc6;->g:Lnc6;

    iput-object v3, v5, Lmc6;->h:Lamd;

    iput-object v0, v5, Lmc6;->i:Lnc6;

    iput-wide v11, v5, Lmc6;->d:J

    iput-wide v1, v5, Lmc6;->e:J

    const/4 v7, 0x3

    iput v7, v5, Lmc6;->l:I

    invoke-virtual {v0, v4, v5}, Lnc6;->r(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v6, :cond_9

    move-wide v7, v11

    move-object v11, v15

    :goto_5
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v10, 0x0

    iput-object v10, v5, Lmc6;->f:Lzx3;

    iput-object v14, v5, Lmc6;->g:Lnc6;

    iput-object v3, v5, Lmc6;->h:Lamd;

    iput-object v10, v5, Lmc6;->i:Lnc6;

    iput-wide v7, v5, Lmc6;->d:J

    iput-wide v1, v5, Lmc6;->e:J

    const/4 v7, 0x4

    iput v7, v5, Lmc6;->l:I

    invoke-virtual {v0, v4, v11, v5}, Lnc6;->l(ILzx3;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    goto :goto_6

    :cond_8
    move-object v10, v13

    iput-object v10, v5, Lmc6;->f:Lzx3;

    iput-object v14, v5, Lmc6;->g:Lnc6;

    iput-object v3, v5, Lmc6;->h:Lamd;

    iput-wide v11, v5, Lmc6;->d:J

    iput-wide v1, v5, Lmc6;->e:J

    const/4 v4, 0x5

    iput v4, v5, Lmc6;->l:I

    invoke-virtual {v0, v15, v5}, Lnc6;->o(Lzx3;Ly16;)Ljava/lang/Object;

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
    invoke-virtual {v4}, Lnc6;->f()Lo25;

    move-result-object v3

    check-cast v3, Lubb;

    invoke-virtual {v3, v0, v1}, Lubb;->i0(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Lamd;->g(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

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
    invoke-virtual {v2, v10}, Lamd;->g(Ljava/lang/Object;)V

    throw v0
.end method
