.class public final Lbq1;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Laab;

.field public final e:Lg6j;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Libk;

.field public final m:Llbk;

.field public final n:Lwkh;

.field public final o:Lly7;

.field public final p:Z

.field public final q:Lqf;

.field public r:Lmp1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Laab;Lg6j;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lbq1;->c:Ljava/lang/String;

    iput-object p2, p0, Lbq1;->d:Laab;

    iput-object p3, p0, Lbq1;->e:Lg6j;

    iput-object p5, p0, Lbq1;->f:Lbza;

    iput-object p6, p0, Lbq1;->g:Lbza;

    iput-object p7, p0, Lbq1;->h:Lbza;

    iput-object p8, p0, Lbq1;->i:Lbza;

    iput-object p9, p0, Lbq1;->j:Lbza;

    iput-object p10, p0, Lbq1;->k:Lbza;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le4g;

    iget-object p1, p1, Le4g;->d1:La4g;

    sget-object p2, Le4g;->cb:[Lpwa;

    const/16 p3, 0x67

    aget-object p2, p2, p3

    invoke-virtual {p1, p2}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p1

    invoke-virtual {p1}, Lm4g;->i()Libk;

    move-result-object p1

    iput-object p1, p0, Lbq1;->l:Libk;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lbq1;->m:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lbq1;->n:Lwkh;

    new-instance p2, Lly7;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lbq1;->o:Lly7;

    invoke-virtual {p0}, Lbq1;->c1()Lio2;

    move-result-object p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lio2;->I()Libk;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzc6;

    if-eqz p2, :cond_0

    iget-boolean p2, p2, Lzc6;->i:Z

    if-nez p2, :cond_0

    const/4 p3, 0x1

    :cond_0
    iput-boolean p3, p0, Lbq1;->p:Z

    new-instance p2, Lqf;

    const/4 p3, 0x5

    invoke-direct {p2, p1, p0, p3}, Lqf;-><init>(Ldn8;Ljava/lang/Object;B)V

    iput-object p2, p0, Lbq1;->q:Lqf;

    return-void
.end method


# virtual methods
.method public final c1()Lio2;
    .locals 2

    iget-object v0, p0, Lbq1;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmp6;

    iget-object v1, p0, Lbq1;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmp6;->i(Ljava/lang/String;)Lio2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio2;->p()Laab;

    move-result-object v1

    iget-object p0, p0, Lbq1;->d:Laab;

    invoke-static {v1, p0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {v0}, Lio2;->U()Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d1(I)Z
    .locals 1

    iget-boolean p0, p0, Lbq1;->p:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    :cond_0
    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e1(Lio2;Lfz2;Ljp1;Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lfz2;->c:Lfz2;

    sget-object v1, Lvc;->a:Lvc;

    instance-of v2, p5, Ltp1;

    if-eqz v2, :cond_0

    move-object v2, p5

    check-cast v2, Ltp1;

    iget v3, v2, Ltp1;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltp1;->i:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltp1;

    invoke-direct {v2, p0, p5}, Ltp1;-><init>(Lbq1;Ly16;)V

    :goto_0
    iget-object p5, v2, Ltp1;->g:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Ltp1;->i:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p1, v2, Ltp1;->f:Ljp1;

    iget-object p2, v2, Ltp1;->e:Lfz2;

    iget-object p3, v2, Ltp1;->d:Lio2;

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    move-object v6, p3

    move-object p3, p1

    move-object p1, v6

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p5, Lfz2;->g:Lfz2;

    if-eq p2, p5, :cond_8

    invoke-virtual {p0}, Lbq1;->c1()Lio2;

    move-result-object p5

    if-ne p5, p1, :cond_8

    if-eqz p3, :cond_4

    iput-object p1, v2, Ltp1;->d:Lio2;

    iput-object p2, v2, Ltp1;->e:Lfz2;

    iput-object p3, v2, Ltp1;->f:Ljp1;

    iput v5, v2, Ltp1;->i:I

    invoke-virtual {p0, p3, p4, v2}, Lbq1;->g1(Ljp1;Ljava/lang/String;Ly16;)Ljava/io/Serializable;

    move-result-object p5

    if-ne p5, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_4

    move p4, v5

    goto :goto_2

    :cond_4
    const/4 p4, 0x0

    :goto_2
    invoke-virtual {p0}, Lbq1;->c1()Lio2;

    move-result-object p5

    if-ne p5, p1, :cond_8

    if-eqz p3, :cond_6

    if-nez p4, :cond_6

    if-ne p2, v0, :cond_5

    iget-object p1, p3, Ljp1;->b:Lxy2;

    if-eqz p1, :cond_5

    monitor-enter p1

    :try_start_0
    iput-boolean v5, p1, Lxy2;->c:Z

    invoke-virtual {p1}, Lxy2;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_4

    :goto_3
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    :goto_4
    iput-object p3, p0, Lbq1;->r:Lmp1;

    sget-object p0, Lzc;->a:Lzc;

    return-object p0

    :cond_6
    sget-object p0, Lfz2;->a:Lfz2;

    if-eq p2, p0, :cond_8

    if-ne p2, v0, :cond_7

    new-instance p0, Lad;

    invoke-direct {p0, p4}, Lad;-><init>(Z)V

    return-object p0

    :cond_7
    new-instance p0, Lbd;

    invoke-direct {p0, p4}, Lbd;-><init>(Z)V

    return-object p0

    :cond_8
    return-object v1
.end method

.method public final f1(Lmp1;)V
    .locals 4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lbq1;->m:Llbk;

    invoke-virtual {v2, v0, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class p0, Lbq1;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Invite action already in progress"

    invoke-static {p0, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lbq1;->r:Lmp1;

    iget-object v1, p0, Lbq1;->j:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    new-instance v2, Lakm;

    const/4 v3, 0x4

    invoke-direct {v2, p0, p1, v0, v3}, Lakm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x2

    invoke-static {p0, v1, v2, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void
.end method

.method public final g1(Ljp1;Ljava/lang/String;Ly16;)Ljava/io/Serializable;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lup1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lup1;

    iget v4, v3, Lup1;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lup1;->g:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lup1;

    invoke-direct {v3, v0, v2}, Lup1;-><init>(Lbq1;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Lup1;->e:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v10, Lup1;->g:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v1, v10, Lup1;->d:Ljp1;

    :try_start_0
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    goto :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v1, Ljp1;->b:Lxy2;

    if-eqz v2, :cond_3

    monitor-enter v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iput-object v6, v2, Lxy2;->b:Ljava/lang/Boolean;

    invoke-virtual {v2}, Lxy2;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    goto :goto_3

    :goto_2
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_3
    :try_start_6
    iget-object v2, v0, Lbq1;->i:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqed;

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Lqed;->L(I)Loed;

    move-result-object v9

    iget-object v2, v1, Ljp1;->b:Lxy2;

    if-nez v2, :cond_4

    move-object/from16 v15, p2

    goto :goto_4

    :cond_4
    iget-object v2, v0, Lbq1;->k:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    filled-new-array/range {p2 .. p2}, [Ljava/lang/Object;

    move-result-object v4

    const v6, 0x7f11023f

    invoke-virtual {v2, v6, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    :goto_4
    iget-object v0, v0, Lbq1;->h:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lnnj;

    new-instance v11, Lru/ok/tamtam/android/util/share/ShareData;

    const/16 v20, 0xf7

    const/16 v21, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v21}, Lru/ok/tamtam/android/util/share/ShareData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILvp6;)V

    iget-object v6, v1, Ljp1;->a:Ljava/util/List;

    iput-object v1, v10, Lup1;->d:Ljp1;

    iput v5, v10, Lup1;->g:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v11

    invoke-virtual/range {v4 .. v10}, Lnnj;->d(Lru/ok/tamtam/android/util/share/ShareData;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Loed;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_5
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v1, v1, Ljp1;->b:Lxy2;

    if-eqz v1, :cond_7

    monitor-enter v1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iput-object v2, v1, Lxy2;->b:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lxy2;->a()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_9

    :goto_6
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    throw v0

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    iget-object v1, v1, Ljp1;->b:Lxy2;

    if-eqz v1, :cond_6

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    monitor-enter v1
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iput-object v2, v1, Lxy2;->b:Ljava/lang/Boolean;

    invoke-virtual {v1}, Lxy2;->a()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    monitor-exit v1
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    goto :goto_8

    :goto_7
    :try_start_e
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    throw v0

    :catchall_3
    move-exception v0

    goto :goto_7

    :cond_6
    :goto_8
    throw v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v2, Lu5i;

    invoke-direct {v2, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    :goto_9
    invoke-static {v2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    const-class v1, Lbq1;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_8

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "\u041d\u0435 \u0443\u0434\u0430\u043b\u043e\u0441\u044c \u043f\u043e\u0441\u0442\u0430\u0432\u0438\u0442\u044c \u0441\u0441\u044b\u043b\u043a\u0443 \u0432 \u043e\u0447\u0435\u0440\u0435\u0434\u044c"

    invoke-virtual {v2, v3, v1, v4, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_9
    return-object v2

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final h1(Lio2;Lkp1;Lakm;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lbq1;->l:Libk;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p0, v5}, Lbq1;->d1(I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lbd;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbd;-><init>(Z)V

    return-object p0

    :cond_0
    iget-object v0, p0, Lbq1;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmp6;

    iget-object v0, v0, Lmp6;->t:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_2

    invoke-virtual {p0}, Lbq1;->c1()Lio2;

    move-result-object v0

    if-ne v0, p1, :cond_2

    iget-object v0, p2, Lkp1;->b:Lxsm;

    iget-wide v0, v0, Lxsm;->a:J

    invoke-interface {p1}, Lio2;->L()Lc7f;

    move-result-object v2

    invoke-interface {v2}, Lc7f;->e()Llbk;

    move-result-object v2

    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld7f;

    invoke-virtual {v2, v0, v1}, Ld7f;->b(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Ltc;->a:Ltc;

    return-object p0

    :cond_1
    new-instance v1, Lvp1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lvp1;-><init>(Lbq1;Lio2;Lkp1;ILw16;)V

    invoke-virtual {v2, v3, v1, p3}, Lbq1;->k1(Lio2;Lj69;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lvc;->a:Lvc;

    return-object p0
.end method

.method public final i1(Lio2;Ljava/util/Set;Ly16;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lwp1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lwp1;

    iget v4, v3, Lwp1;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwp1;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lwp1;

    invoke-direct {v3, v0, v2}, Lwp1;-><init>(Lbq1;Ly16;)V

    :goto_0
    iget-object v2, v3, Lwp1;->i:Ljava/lang/Object;

    iget v4, v3, Lwp1;->k:I

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v13, La86;->a:La86;

    if-eqz v4, :cond_4

    if-eq v4, v11, :cond_3

    if-eq v4, v10, :cond_2

    if-eq v4, v9, :cond_1

    if-eq v4, v8, :cond_2

    if-eq v4, v7, :cond_2

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_1
    iget-wide v9, v3, Lwp1;->h:J

    iget-boolean v1, v3, Lwp1;->g:Z

    iget-object v4, v3, Lwp1;->f:Ljava/util/Set;

    iget-object v11, v3, Lwp1;->d:Lio2;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    iget-object v1, v3, Lwp1;->e:Ljava/util/Set;

    iget-object v4, v3, Lwp1;->d:Lio2;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v20, v4

    move-object v4, v2

    move-object/from16 v2, v20

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    iput-object v2, v3, Lwp1;->d:Lio2;

    iput-object v1, v3, Lwp1;->e:Ljava/util/Set;

    iput v11, v3, Lwp1;->k:I

    iget-object v4, v0, Lbq1;->e:Lg6j;

    invoke-virtual {v4, v1, v3}, Lg6j;->L(Ljava/util/Set;Ly16;)Ljava/io/Serializable;

    move-result-object v4

    if-eq v4, v13, :cond_c

    :goto_1
    check-cast v4, Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_11

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v14

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v15

    if-ne v14, v15, :cond_11

    invoke-static {v1}, Lo65;->b1(Ljava/util/Set;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lssf;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lssf;->c:Lqsf;

    goto :goto_2

    :cond_5
    move-object v1, v12

    :goto_2
    sget-object v14, Lqsf;->b:Lqsf;

    if-eq v1, v14, :cond_6

    sget-object v14, Lqsf;->c:Lqsf;

    if-eq v1, v14, :cond_6

    move v11, v6

    :cond_6
    if-nez v11, :cond_7

    iput-object v12, v3, Lwp1;->d:Lio2;

    iput-object v12, v3, Lwp1;->e:Ljava/util/Set;

    iput-object v12, v3, Lwp1;->f:Ljava/util/Set;

    iput-boolean v11, v3, Lwp1;->g:Z

    iput v10, v3, Lwp1;->k:I

    new-instance v1, Ljp1;

    invoke-static {v4}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v1, v4, v12}, Ljp1;-><init>(Ljava/util/List;Lxy2;)V

    new-instance v4, Lycn;

    invoke-direct {v4, v0, v1, v12, v5}, Lycn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v2, v4, v3}, Lbq1;->k1(Lio2;Lj69;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_c

    return-object v0

    :cond_7
    invoke-static {v4}, Lo65;->Y0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v1, v0, Lbq1;->g:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    iput-object v2, v3, Lwp1;->d:Lio2;

    iput-object v12, v3, Lwp1;->e:Ljava/util/Set;

    iput-object v4, v3, Lwp1;->f:Ljava/util/Set;

    iput-boolean v11, v3, Lwp1;->g:Z

    iput-wide v14, v3, Lwp1;->h:J

    iput v9, v3, Lwp1;->k:I

    invoke-virtual {v1, v14, v15, v3}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object v1

    if-eq v1, v13, :cond_c

    move-object v9, v2

    move-object v2, v1

    move v1, v11

    move-object v11, v9

    move-wide v9, v14

    :goto_3
    check-cast v2, Ljs3;

    invoke-virtual {v0}, Lbq1;->c1()Lio2;

    move-result-object v14

    if-eq v14, v11, :cond_8

    sget-object v0, Lvc;->a:Lvc;

    return-object v0

    :cond_8
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljs3;->J0()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-virtual {v2}, Ljs3;->B0()Z

    move-result v14

    if-nez v14, :cond_9

    invoke-virtual {v2}, Ljs3;->u()Lmr5;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmr5;->u()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v8, v14, v16

    if-lez v8, :cond_a

    goto :goto_4

    :cond_9
    iput-object v12, v3, Lwp1;->d:Lio2;

    iput-object v12, v3, Lwp1;->e:Ljava/util/Set;

    iput-object v12, v3, Lwp1;->f:Ljava/util/Set;

    iput-boolean v1, v3, Lwp1;->g:Z

    iput-wide v9, v3, Lwp1;->h:J

    iput v8, v3, Lwp1;->k:I

    new-instance v1, Ljp1;

    invoke-static {v4}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2, v12}, Ljp1;-><init>(Ljava/util/List;Lxy2;)V

    new-instance v2, Lycn;

    invoke-direct {v2, v0, v1, v12, v5}, Lycn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v11, v2, v3}, Lbq1;->k1(Lio2;Lj69;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_c

    return-object v0

    :cond_a
    move-object v2, v12

    :goto_4
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lmr5;->u()J

    move-result-wide v14

    invoke-interface {v11}, Lio2;->L()Lc7f;

    move-result-object v8

    invoke-interface {v8}, Lc7f;->e()Llbk;

    move-result-object v8

    invoke-virtual {v8}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ld7f;

    invoke-virtual {v8, v14, v15}, Ld7f;->b(J)Z

    move-result v8

    if-eqz v8, :cond_b

    sget-object v0, Ltc;->a:Ltc;

    return-object v0

    :cond_b
    iget-object v8, v0, Lbq1;->l:Libk;

    invoke-interface {v8}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v0, v8}, Lbq1;->d1(I)Z

    move-result v8

    if-nez v8, :cond_e

    iput-object v12, v3, Lwp1;->d:Lio2;

    iput-object v12, v3, Lwp1;->e:Ljava/util/Set;

    iput-object v12, v3, Lwp1;->f:Ljava/util/Set;

    iput-boolean v1, v3, Lwp1;->g:Z

    iput-wide v9, v3, Lwp1;->h:J

    iput v7, v3, Lwp1;->k:I

    new-instance v1, Ljp1;

    invoke-static {v4}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2, v12}, Ljp1;-><init>(Ljava/util/List;Lxy2;)V

    new-instance v2, Lycn;

    invoke-direct {v2, v0, v1, v12, v5}, Lycn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v11, v2, v3}, Lbq1;->k1(Lio2;Lj69;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_d

    :cond_c
    return-object v13

    :cond_d
    return-object v0

    :cond_e
    if-eqz v2, :cond_11

    new-instance v0, Luc;

    invoke-virtual {v2}, Lmr5;->u()J

    move-result-wide v12

    invoke-virtual {v2, v6}, Lmr5;->h(Z)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_f

    move-object v14, v3

    goto :goto_5

    :cond_f
    move-object v14, v1

    :goto_5
    invoke-virtual {v2}, Lmr5;->t()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    move-object v15, v3

    goto :goto_6

    :cond_10
    move-object v15, v1

    :goto_6
    sget-object v1, Ls51;->c:Ls51;

    invoke-virtual {v2, v1}, Lmr5;->z(Ls51;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v2}, Lmr5;->K()Z

    move-result v18

    invoke-virtual {v2}, Lmr5;->G()Z

    move-result v19

    new-instance v11, Lxsm;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v19}, Lxsm;-><init>(JLjava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;ZZ)V

    invoke-direct {v0, v9, v10, v11}, Luc;-><init>(JLxsm;)V

    return-object v0

    :cond_11
    sget-object v0, Lzc;->a:Lzc;

    return-object v0
.end method

.method public final j1(Lio2;Lkp1;ILjava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v8, p3

    move-object/from16 v1, p5

    instance-of v2, v1, Lxp1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxp1;

    iget v3, v2, Lxp1;->l:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxp1;->l:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lxp1;

    invoke-direct {v2, v0, v1}, Lxp1;-><init>(Lbq1;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lxp1;->j:Ljava/lang/Object;

    iget v2, v9, Lxp1;->l:I

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, La86;->a:La86;

    if-eqz v2, :cond_3

    if-eq v2, v12, :cond_2

    if-ne v2, v11, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-boolean v2, v9, Lxp1;->i:Z

    iget v3, v9, Lxp1;->h:I

    iget-object v4, v9, Lxp1;->g:Lxy2;

    iget-object v5, v9, Lxp1;->f:Ljava/lang/String;

    iget-object v6, v9, Lxp1;->e:Lkp1;

    iget-object v7, v9, Lxp1;->d:Lio2;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v6

    move-object v6, v4

    move-object v4, v0

    move-object v0, v1

    move-object v1, v7

    goto :goto_4

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    if-ne v8, v11, :cond_4

    move v15, v12

    goto :goto_2

    :cond_4
    move v15, v10

    :goto_2
    invoke-interface/range {p1 .. p1}, Lio2;->L()Lc7f;

    move-result-object v1

    instance-of v2, v1, Lw7f;

    if-eqz v2, :cond_5

    check-cast v1, Lw7f;

    goto :goto_3

    :cond_5
    move-object v1, v13

    :goto_3
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lw7f;->m()Lwy2;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v5, Lxy2;

    invoke-direct {v5, v3, v15}, Lxy2;-><init>(Lwy2;Z)V

    iget-object v1, v0, Lbq1;->j:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->c()Lll9;

    move-result-object v1

    iget-object v1, v1, Lll9;->e:Lll9;

    new-instance v0, Lkxf;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object v11, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lkxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-object v2, v9, Lxp1;->d:Lio2;

    iput-object v4, v9, Lxp1;->e:Lkp1;

    move-object/from16 v1, p4

    iput-object v1, v9, Lxp1;->f:Ljava/lang/String;

    iput-object v5, v9, Lxp1;->g:Lxy2;

    iput v8, v9, Lxp1;->h:I

    iput-boolean v15, v9, Lxp1;->i:Z

    iput v12, v9, Lxp1;->l:I

    invoke-static {v11, v0, v9}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_7

    move-object v6, v5

    move v3, v8

    move-object v5, v1

    move-object v1, v2

    move v2, v15

    :goto_4
    check-cast v0, Lfz2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    invoke-static {}, Lu3i;->n()V

    return-object v13

    :pswitch_0
    new-instance v0, Lbd;

    invoke-direct {v0, v10}, Lbd;-><init>(Z)V

    return-object v0

    :pswitch_1
    sget-object v0, Ltc;->a:Ltc;

    return-object v0

    :pswitch_2
    if-eqz v2, :cond_6

    new-instance v7, Ljp1;

    iget-wide v10, v4, Lkp1;->a:J

    invoke-static {v10, v11}, Lbv0;->s(J)Ljava/util/List;

    move-result-object v4

    invoke-direct {v7, v4, v6}, Ljp1;-><init>(Ljava/util/List;Lxy2;)V

    goto :goto_5

    :cond_6
    move-object v7, v13

    :goto_5
    iput-object v13, v9, Lxp1;->d:Lio2;

    iput-object v13, v9, Lxp1;->e:Lkp1;

    iput-object v13, v9, Lxp1;->f:Ljava/lang/String;

    iput-object v13, v9, Lxp1;->g:Lxy2;

    iput v3, v9, Lxp1;->h:I

    iput-boolean v2, v9, Lxp1;->i:Z

    const/4 v2, 0x2

    iput v2, v9, Lxp1;->l:I

    move-object v2, v0

    move-object v4, v5

    move-object v3, v7

    move-object v5, v9

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lbq1;->e1(Lio2;Lfz2;Ljp1;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_8

    :cond_7
    return-object v14

    :cond_8
    return-object v0

    :cond_9
    :pswitch_3
    sget-object v0, Lvc;->a:Lvc;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final k1(Lio2;Lj69;Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Laq1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Laq1;

    iget v1, v0, Laq1;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laq1;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Laq1;

    invoke-direct {v0, p0, p3}, Laq1;-><init>(Lbq1;Ly16;)V

    :goto_0
    iget-object p3, v0, Laq1;->f:Ljava/lang/Object;

    iget v1, v0, Laq1;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Laq1;->e:Lgdl;

    move-object p2, p1

    check-cast p2, Lj69;

    iget-object p1, v0, Laq1;->d:Lio2;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p1, v0, Laq1;->d:Lio2;

    move-object p3, p2

    check-cast p3, Lgdl;

    iput-object p3, v0, Laq1;->e:Lgdl;

    iput v3, v0, Laq1;->h:I

    invoke-interface {p1}, Lio2;->I()Libk;

    move-result-object p3

    invoke-interface {p3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lzc6;

    iget-object p3, p3, Lzc6;->d:Ljava/lang/String;

    if-eqz p3, :cond_5

    invoke-static {p3}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object p3, v4

    :cond_4
    if-nez p3, :cond_6

    :cond_5
    invoke-interface {p1}, Lio2;->I()Libk;

    move-result-object p3

    new-instance v1, Lsp1;

    const/4 v3, 0x0

    invoke-direct {v1, p3, p1, v3}, Lsp1;-><init>(Libk;Lio2;B)V

    invoke-static {v1}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object p3

    new-instance v1, Lf11;

    invoke-direct {v1, p0, p1, v4}, Lf11;-><init>(Lbq1;Lio2;Lw16;)V

    invoke-static {p3, v1}, Lxp8;->c(Ldn8;Lj69;)Llm3;

    move-result-object p3

    iget-object v1, p0, Lbq1;->j:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->c()Lll9;

    move-result-object v1

    iget-object v1, v1, Lll9;->e:Lll9;

    invoke-static {p3, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p3

    invoke-static {p3, v0}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p3

    :cond_6
    if-eq p3, v5, :cond_8

    :goto_1
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0}, Lbq1;->c1()Lio2;

    move-result-object p0

    if-eq p0, p1, :cond_7

    sget-object p0, Lvc;->a:Lvc;

    return-object p0

    :cond_7
    if-eqz p3, :cond_a

    invoke-static {p3}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_a

    invoke-static {p3}, Lufp;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object v4, v0, Laq1;->d:Lio2;

    iput-object v4, v0, Laq1;->e:Lgdl;

    iput v2, v0, Laq1;->h:I

    invoke-interface {p2, p0, v0}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_9

    :cond_8
    return-object v5

    :cond_9
    return-object p0

    :cond_a
    sget-object p0, Lyc;->a:Lyc;

    return-object p0
.end method
