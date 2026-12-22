.class public final Lihi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpjk;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwil;

.field public final c:Lbza;

.field public final d:Lqh5;

.field public final e:Lr16;

.field public final f:Lggl;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:Lggl;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Lggl;

.field public final l:Ljava/lang/String;

.field public final m:Leah;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwil;Lz76;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lihi;->a:Landroid/content/Context;

    iput-object p2, p0, Lihi;->b:Lwil;

    iput-object p4, p0, Lihi;->c:Lbza;

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object p1

    iput-object p1, p0, Lihi;->d:Lqh5;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->b()Lp76;

    move-result-object p1

    invoke-static {p3, p1}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Lihi;->e:Lr16;

    new-instance p1, Lv00;

    const/16 p2, 0xf

    invoke-direct {p1, p4, p2}, Lv00;-><init>(Lbza;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lihi;->f:Lggl;

    const-string p1, "RuStore"

    iput-object p1, p0, Lihi;->g:Ljava/lang/String;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lihi;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Lchi;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lchi;-><init>(Lihi;B)V

    new-instance p3, Lggl;

    invoke-direct {p3, p2}, Lggl;-><init>(Lt59;)V

    iput-object p3, p0, Lihi;->i:Lggl;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lihi;->j:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Lchi;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lchi;-><init>(Lihi;B)V

    new-instance p3, Lggl;

    invoke-direct {p3, p2}, Lggl;-><init>(Lt59;)V

    iput-object p3, p0, Lihi;->k:Lggl;

    iput-object p1, p0, Lihi;->l:Ljava/lang/String;

    sget-object p1, Leah;->e:Leah;

    iput-object p1, p0, Lihi;->m:Leah;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lihi;->i:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llkl;

    invoke-virtual {p0}, Llkl;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lihi;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final c()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lw16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lfhi;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfhi;

    iget v1, v0, Lfhi;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfhi;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfhi;

    check-cast p1, Ly16;

    invoke-direct {v0, p0, p1}, Lfhi;-><init>(Lihi;Ly16;)V

    :goto_0
    iget-object p1, v0, Lfhi;->d:Ljava/lang/Object;

    iget v1, v0, Lfhi;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v3, v0, Lfhi;->f:I

    iget-object p1, p0, Lihi;->d:Lqh5;

    invoke-virtual {p1, v0}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_5

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    new-instance p0, Lojk;

    invoke-direct {p0, v5, v2}, Lojk;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_4
    :try_start_1
    iget-object p1, p0, Lihi;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_7

    iget-object p1, p0, Lihi;->i:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llkl;

    iput v4, v0, Lfhi;->f:I

    invoke-static {p1, v0}, Lgxp;->a(Llkl;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/String;

    :cond_7
    new-instance v0, Lojk;

    invoke-direct {v0, p1, v4}, Lojk;-><init>(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lihi;->l:Ljava/lang/String;

    const-string v0, "getPushToken() fail"

    invoke-static {p0, v0, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lojk;

    invoke-direct {p0, v5, v2}, Lojk;-><init>(Ljava/lang/String;I)V

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final e()Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lihi;->d:Lqh5;

    invoke-virtual {v1}, Lvpa;->E()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, Lihi;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc8;

    if-nez v0, :cond_1

    iget-object p0, p0, Lihi;->k:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llkl;

    invoke-virtual {p0}, Llkl;->d()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lfc8;

    :cond_1
    instance-of p0, v0, Ldc8;

    return p0
.end method

.method public final g()Leah;
    .locals 0

    iget-object p0, p0, Lihi;->m:Leah;

    return-object p0
.end method

.method public final h(Ly16;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p1, Lehi;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lehi;

    iget v2, v1, Lehi;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lehi;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lehi;

    invoke-direct {v1, p0, p1}, Lehi;-><init>(Lihi;Ly16;)V

    :goto_0
    iget-object p1, v1, Lehi;->d:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lehi;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lihi;->d:Lqh5;

    iput v5, v1, Lehi;->f:I

    invoke-virtual {p1, v1}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_5

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lihi;->g:Ljava/lang/String;

    const-string p1, "deletePushToken ignored"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    :try_start_1
    invoke-static {}, Lg3q;->A()Llkl;

    move-result-object p1

    iput v4, v1, Lehi;->f:I

    invoke-static {p1, v1}, Lgxp;->a(Llkl;Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v2, :cond_7

    :cond_5
    return-object v2

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lihi;->k()Le4g;

    move-result-object v1

    invoke-virtual {v1}, Le4g;->O()Lm4g;

    move-result-object v1

    invoke-virtual {v1}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object p0, p0, Lihi;->g:Ljava/lang/String;

    const-string v2, "RuStorePushClient.deleteToken() fail"

    if-eqz v1, :cond_6

    new-instance v1, Ljhi;

    invoke-direct {v1, p1, v2}, Ljhi;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {p0, v2, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_6
    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_7

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v1, v3, p0, v2, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final i()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 11

    const-string v0, "initialize in "

    instance-of v1, p1, Lghi;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lghi;

    iget v2, v1, Lghi;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lghi;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lghi;

    check-cast p1, Ly16;

    invoke-direct {v1, p0, p1}, Lghi;-><init>(Lihi;Ly16;)V

    :goto_0
    iget-object p1, v1, Lghi;->d:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lghi;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    :try_start_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_2
    const-class p1, Lihi;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_4

    sget-object v8, Lreb;->e:Lreb;

    invoke-virtual {v7, v8}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v8, v3, v0, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, p0, Lihi;->f:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ligi;

    iget-byte v0, v0, Ligi;->a:B

    if-nez v0, :cond_5

    iget-object v0, p0, Lihi;->d:Lqh5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lvpa;->W(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ignore initialize"

    invoke-static {p1, v0, v6}, Lv5p;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lihi;->b:Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v0, Ly7g;

    const/16 v3, 0xf

    invoke-direct {v0, p0, v6, v3}, Ly7g;-><init>(Ljava/lang/Object;Lw16;B)V

    iput v5, v1, Lghi;->f:I

    invoke-static {p1, v0, v1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_6

    :goto_1
    iget-object p1, p0, Lihi;->d:Lqh5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lvpa;->W(Ljava/lang/Object;)Z

    sget-object p1, Lvf7;->b:Loo0;

    sget-object p1, Lcg7;->e:Lcg7;

    const/16 v0, 0x1e

    invoke-static {v0, p1}, Lcd7;->E(ILcg7;)J

    move-result-wide v7

    new-instance p1, Lgeh;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v6, v0}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput v4, v1, Lghi;->f:I

    invoke-static {v7, v8, p1, v1}, Lcd7;->R(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p0, v2, :cond_8

    :cond_6
    return-object v2

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lihi;->k()Le4g;

    move-result-object v0

    invoke-virtual {v0}, Le4g;->O()Lm4g;

    move-result-object v0

    invoke-virtual {v0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lihi;->g:Ljava/lang/String;

    const-string v1, "initialize fail"

    if-eqz v0, :cond_7

    new-instance v0, Ljhi;

    invoke-direct {v0, p1, v1}, Ljhi;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {p0, v1, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_8

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0, v2, p0, v1, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final k()Le4g;
    .locals 0

    iget-object p0, p0, Lihi;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    return-object p0
.end method
