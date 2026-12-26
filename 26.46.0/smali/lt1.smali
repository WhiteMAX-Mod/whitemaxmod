.class public final Llt1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lrgl;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Llt1;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Llt1;->a:Ljava/lang/String;

    iput-object p1, p0, Llt1;->b:Lbza;

    iput-object p2, p0, Llt1;->c:Lbza;

    iput-object p3, p0, Llt1;->d:Lbza;

    new-instance p1, Lrgl;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lrgl;-><init>(B)V

    iput-object p1, p0, Llt1;->e:Lrgl;

    return-void
.end method


# virtual methods
.method public final a(Lt59;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lht1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lht1;

    iget v1, v0, Lht1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lht1;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lht1;

    invoke-direct {v0, p0, p2}, Lht1;-><init>(Llt1;Ly16;)V

    :goto_0
    iget-object p2, v0, Lht1;->d:Ljava/lang/Object;

    iget v1, v0, Lht1;->f:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface {p1}, Lt59;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf7;

    iget-object p1, p1, Lf7;->a:Leni;

    new-instance p2, Ljo2;

    invoke-direct {p2, p1}, Lyh5;-><init>(Leni;)V

    invoke-virtual {p2}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 p2, 0x1dd

    invoke-virtual {p1, p2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lft1;

    iput v3, v0, Lht1;->f:I

    iget-object p1, p1, Lft1;->a:Lf9i;

    new-instance p2, Lc6;

    const/16 v1, 0x11

    invoke-direct {p2, v1}, Lc6;-><init>(B)V

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, v3, p2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, La86;->a:La86;

    if-eq p0, p1, :cond_3

    move-object p0, v2

    :cond_3
    if-ne p0, p1, :cond_4

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Llt1;->a:Ljava/lang/String;

    const-string p2, "failed to clear call back targets"

    invoke-static {p0, p2, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-object v2

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final b(Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lit1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lit1;

    iget v1, v0, Lit1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lit1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lit1;

    invoke-direct {v0, p0, p1}, Lit1;-><init>(Llt1;Ly16;)V

    :goto_0
    iget-object p1, v0, Lit1;->e:Ljava/lang/Object;

    iget v1, v0, Lit1;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lit1;->d:Ljava/util/Iterator;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Ld8;->b:Llbk;

    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v1, p1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf7;

    iget-object p1, p1, Lf7;->a:Leni;

    new-instance v3, Lx;

    const/16 v4, 0x12

    invoke-direct {v3, p1, v4}, Lx;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lit1;->d:Ljava/util/Iterator;

    iput v2, v0, Lit1;->g:I

    invoke-virtual {p0, v3, v0}, Llt1;->a(Lt59;Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v3, La86;->a:La86;

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Leni;Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Ljt1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ljt1;

    iget v1, v0, Ljt1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljt1;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljt1;

    invoke-direct {v0, p0, p3}, Ljt1;-><init>(Llt1;Ly16;)V

    :goto_0
    iget-object p3, v0, Ljt1;->d:Ljava/lang/Object;

    iget v1, v0, Ljt1;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    new-instance p3, Ljo2;

    invoke-direct {p3, p1}, Lyh5;-><init>(Leni;)V

    invoke-virtual {p3}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 p3, 0x1dd

    invoke-virtual {p1, p3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lft1;

    iput v3, v0, Ljt1;->f:I

    iget-object p1, p1, Lft1;->a:Lf9i;

    new-instance p3, Lyl;

    const/4 v1, 0x2

    invoke-direct {p3, v1, p2}, Lyl;-><init>(BLjava/lang/String;)V

    invoke-static {v0, p1, v3, v2, p3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, La86;->a:La86;

    if-ne p3, p0, :cond_3

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Llt1;->a:Ljava/lang/String;

    const-string p2, "failed to read call back target"

    invoke-static {p0, p2, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p3, v4

    :cond_3
    :goto_1
    check-cast p3, Let1;

    if-nez p3, :cond_4

    return-object v4

    :cond_4
    invoke-virtual {p3}, Let1;->e()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p3}, Let1;->b()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3}, Let1;->d()Ljava/lang/String;

    move-result-object p2

    if-eqz p0, :cond_5

    new-instance v5, Lxt2;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget-object p0, Lf56;->b:Lggl;

    invoke-static {}, Lqcb;->S()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v5 .. v10}, Lxt2;-><init>(IJLjava/lang/String;Z)V

    move-object v4, v5

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_6

    new-instance v4, Lvt2;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-direct {v4, p0, p1, v2}, Lvt2;-><init>(JZ)V

    goto :goto_2

    :cond_6
    if-eqz p2, :cond_7

    new-instance v4, Lwt2;

    invoke-direct {v4, p2, v3}, Lwt2;-><init>(Ljava/lang/String;Z)V

    :cond_7
    :goto_2
    return-object v4

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final d(Laab;Ljava/util/UUID;Lyt2;Ly16;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p4, Lkt1;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lkt1;

    iget v2, v1, Lkt1;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lkt1;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lkt1;

    invoke-direct {v1, p0, p4}, Lkt1;-><init>(Llt1;Ly16;)V

    :goto_0
    iget-object p4, v1, Lkt1;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lkt1;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-eq v3, v5, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-object p2, v1, Lkt1;->d:Ljava/util/UUID;

    :try_start_0
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :cond_2
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p4, p0, Llt1;->d:Lbza;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lsdi;

    check-cast p4, Ltdi;

    iget-object v3, p4, Ltdi;->k:Ld7a;

    sget-object v7, Ltdi;->p:[Lpwa;

    const/4 v8, 0x6

    aget-object v7, v7, v8

    invoke-virtual {v3, p4, v7}, Ld7a;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_3

    iget-object p0, p0, Llt1;->a:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_7

    sget-object p2, Lreb;->d:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result p3

    if-eqz p3, :cond_7

    const-string p3, "skip saving call back target: call log disabled"

    invoke-virtual {p1, p2, p0, p3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_3
    :try_start_1
    sget-object p4, Ld8;->a:Ld8;

    invoke-static {p1}, Ld8;->e(Laab;)Leni;

    move-result-object p1

    new-instance p4, Ljo2;

    invoke-direct {p4, p1}, Lyh5;-><init>(Leni;)V

    invoke-virtual {p4}, Lyh5;->getAccessor()Lh5;

    move-result-object p1

    const/16 p4, 0x1dd

    invoke-virtual {p1, p4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lft1;

    const/4 p4, 0x0

    if-nez p3, :cond_5

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p2, v1, Lkt1;->d:Ljava/util/UUID;

    iput v6, v1, Lkt1;->g:I

    iget-object p1, p1, Lft1;->a:Lf9i;

    new-instance v3, Lyl;

    invoke-direct {v3, v6, p3}, Lyl;-><init>(BLjava/lang/String;)V

    invoke-static {v1, p1, p4, v6, v3}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_4

    move-object p0, v0

    :cond_4
    if-ne p0, v2, :cond_7

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p3, p2}, Llt1;->e(Lyt2;Ljava/util/UUID;)Let1;

    move-result-object p3

    iput-object p2, v1, Lkt1;->d:Ljava/util/UUID;

    iput v5, v1, Lkt1;->g:I

    iget-object v3, p1, Lft1;->a:Lf9i;

    new-instance v4, Lxnj;

    const/16 v5, 0x8

    invoke-direct {v4, p1, p3, v5}, Lxnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v3, p4, v6, v4}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p0, v2, :cond_6

    move-object p0, v0

    :cond_6
    if-ne p0, v2, :cond_7

    :goto_1
    return-object v2

    :catchall_0
    move-exception p1

    iget-object p0, p0, Llt1;->a:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_7

    sget-object p4, Lreb;->f:Lreb;

    invoke-virtual {p3, p4}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "failed to save call back target: callId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p4, p0, p2, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final e(Lyt2;Ljava/util/UUID;)Let1;
    .locals 7

    new-instance v0, Let1;

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    instance-of p2, p1, Lxt2;

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lxt2;

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lxt2;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v2

    :goto_1
    instance-of v3, p1, Lvt2;

    if-eqz v3, :cond_2

    move-object v3, p1

    check-cast v3, Lvt2;

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lvt2;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v2

    :goto_3
    instance-of v4, p1, Lwt2;

    if-eqz v4, :cond_4

    check-cast p1, Lwt2;

    goto :goto_4

    :cond_4
    move-object p1, v2

    :goto_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lwt2;->c()Ljava/lang/String;

    move-result-object v2

    :cond_5
    move-object v4, v2

    iget-object p0, p0, Llt1;->e:Lrgl;

    invoke-virtual {p0}, Lrgl;->P0()J

    move-result-wide p0

    invoke-static {p0, p1}, Lvf7;->j(J)J

    move-result-wide v5

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Let1;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;J)V

    return-object v0
.end method
