.class public final Lxxk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Llbk;

.field public final c:Lwkh;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:La50;

.field public final f:Lamd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lxxk;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lxxk;->a:Ljava/lang/String;

    sget-object v0, Lpxk;->a:Lpxk;

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Lxxk;->b:Llbk;

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    iput-object v0, p0, Lxxk;->c:Lwkh;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lxxk;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, La50;

    invoke-direct {v0}, La50;-><init>()V

    iput-object v0, p0, Lxxk;->e:La50;

    new-instance v0, Lamd;

    invoke-direct {v0}, Lamd;-><init>()V

    iput-object v0, p0, Lxxk;->f:Lamd;

    return-void
.end method


# virtual methods
.method public final a(JLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lrxk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lrxk;

    iget v1, v0, Lrxk;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrxk;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrxk;

    invoke-direct {v0, p0, p3}, Lrxk;-><init>(Lxxk;Ly16;)V

    :goto_0
    iget-object p3, v0, Lrxk;->f:Ljava/lang/Object;

    iget v1, v0, Lrxk;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lrxk;->d:J

    iget-object v0, v0, Lrxk;->e:Lamd;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lxxk;->f:Lamd;

    iput-object p3, v0, Lrxk;->e:Lamd;

    iput-wide p1, v0, Lrxk;->d:J

    iput v2, v0, Lrxk;->h:I

    invoke-virtual {p3, v0, v3}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p3

    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lxxk;->g(J)V

    sget-object p0, Lpem;->a:Lpem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v3}, Lamd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v3}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(JFFLw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p5, Lsxk;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lsxk;

    iget v1, v0, Lsxk;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsxk;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsxk;

    invoke-direct {v0, p0, p5}, Lsxk;-><init>(Lxxk;Lw16;)V

    :goto_0
    iget-object p5, v0, Lsxk;->h:Ljava/lang/Object;

    iget v1, v0, Lsxk;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p4, v0, Lsxk;->f:F

    iget p3, v0, Lsxk;->e:F

    iget-wide p1, v0, Lsxk;->d:J

    iget-object v0, v0, Lsxk;->g:Lamd;

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p5, p0, Lxxk;->f:Lamd;

    iput-object p5, v0, Lsxk;->g:Lamd;

    iput-wide p1, v0, Lsxk;->d:J

    iput p3, v0, Lsxk;->e:F

    iput p4, v0, Lsxk;->f:F

    iput v2, v0, Lsxk;->j:I

    invoke-virtual {p5, v0, v3}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p5

    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lxxk;->e(J)Lnxk;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 p2, 0x0

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-static {p3, p2, p5}, Lpbe;->p(FFF)F

    move-result p2

    const p3, 0x3c23d70a    # 0.01f

    sub-float/2addr p4, p3

    mul-float/2addr p4, p2

    add-float/2addr p4, p3

    invoke-virtual {p1, p4}, Lnxk;->e(F)V

    invoke-virtual {p0}, Lxxk;->i()V

    :cond_4
    sget-object p0, Lpem;->a:Lpem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v3}, Lamd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v3}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(JLy16;)Ljava/lang/Object;
    .locals 6

    const-string v0, "Couldn\'t find progress for draft="

    instance-of v1, p3, Ltxk;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Ltxk;

    iget v2, v1, Ltxk;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ltxk;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Ltxk;

    invoke-direct {v1, p0, p3}, Ltxk;-><init>(Lxxk;Ly16;)V

    :goto_0
    iget-object p3, v1, Ltxk;->f:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Ltxk;->h:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide p1, v1, Ltxk;->d:J

    iget-object v1, v1, Ltxk;->e:Lamd;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lxxk;->f:Lamd;

    iput-object p3, v1, Ltxk;->e:Lamd;

    iput-wide p1, v1, Ltxk;->d:J

    iput v4, v1, Ltxk;->h:I

    invoke-virtual {p3, v1, v5}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move-object v1, p3

    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lxxk;->e(J)Lnxk;

    move-result-object p3

    if-nez p3, :cond_4

    iget-object p0, p0, Lxxk;->a:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_5

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {p3, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {p1, p2}, Lbd7;->e(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v2, p0, p1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    const/4 p2, 0x0

    invoke-static {p2, p2, p1}, Lpbe;->p(FFF)F

    move-result p1

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p3, p2}, Lnxk;->f(Ljava/lang/Float;)V

    invoke-virtual {p0}, Lxxk;->i()V

    :cond_5
    :goto_2
    sget-object p0, Lpem;->a:Lpem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v5}, Lamd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v1, v5}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d(JLv2l;Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Luxk;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Luxk;

    iget v1, v0, Luxk;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luxk;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Luxk;

    invoke-direct {v0, p0, p4}, Luxk;-><init>(Lxxk;Ly16;)V

    :goto_0
    iget-object p4, v0, Luxk;->g:Ljava/lang/Object;

    iget v1, v0, Luxk;->i:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-wide p1, v0, Luxk;->d:J

    iget-object p3, v0, Luxk;->f:Lamd;

    iget-object v0, v0, Luxk;->e:Lv2l;

    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    move-object p4, p3

    move-object p3, v0

    :cond_1
    move-wide v5, p1

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p3, v0, Luxk;->e:Lv2l;

    iget-object p4, p0, Lxxk;->f:Lamd;

    iput-object p4, v0, Luxk;->f:Lamd;

    iput-wide p1, v0, Luxk;->d:J

    iput v2, v0, Luxk;->i:I

    invoke-virtual {p4, v0, v3}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_1

    return-object v1

    :goto_1
    :try_start_0
    invoke-static {p3}, Ldnk;->t(Lv2l;)I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, v2, :cond_6

    const/4 p2, 0x2

    if-eq p1, p2, :cond_5

    const/4 p2, 0x3

    if-eq p1, p2, :cond_8

    const/4 p2, 0x4

    if-ne p1, p2, :cond_4

    invoke-virtual {p0, v5, v6}, Lxxk;->g(J)V

    goto :goto_2

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    check-cast p3, Lr2l;

    invoke-virtual {p3}, Lr2l;->a()J

    move-result-wide v7

    const/high16 v9, -0x40800000    # -1.0f

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lxxk;->k(JJF)V

    goto :goto_2

    :cond_6
    move-object v4, p0

    check-cast p3, Ls2l;

    invoke-virtual {p3}, Ls2l;->a()J

    move-result-wide v7

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v9}, Lxxk;->k(JJF)V

    goto :goto_2

    :cond_7
    move-object v4, p0

    move-object p0, p3

    check-cast p0, Lt2l;

    invoke-virtual {p0}, Lt2l;->b()J

    move-result-wide v7

    check-cast p3, Lt2l;

    invoke-virtual {p3}, Lt2l;->a()F

    move-result p0

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p2}, Lpbe;->p(FFF)F

    move-result v9

    invoke-virtual/range {v4 .. v9}, Lxxk;->k(JJF)V

    :cond_8
    :goto_2
    sget-object p0, Lpem;->a:Lpem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p4, v3}, Lamd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p4, v3}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final e(J)Lnxk;
    .locals 3

    iget-object p0, p0, Lxxk;->e:La50;

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lnxk;

    invoke-virtual {v1}, Lnxk;->a()J

    move-result-wide v1

    invoke-static {v1, v2, p1, p2}, Lbd7;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lnxk;

    return-object v0
.end method

.method public final f(JLy16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lvxk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvxk;

    iget v1, v0, Lvxk;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvxk;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvxk;

    invoke-direct {v0, p0, p3}, Lvxk;-><init>(Lxxk;Ly16;)V

    :goto_0
    iget-object p3, v0, Lvxk;->f:Ljava/lang/Object;

    iget v1, v0, Lvxk;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lvxk;->d:J

    iget-object v0, v0, Lvxk;->e:Lamd;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lxxk;->f:Lamd;

    iput-object p3, v0, Lvxk;->e:Lamd;

    iput-wide p1, v0, Lvxk;->d:J

    iput v2, v0, Lvxk;->h:I

    invoke-virtual {p3, v0, v3}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La86;->a:La86;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p3

    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lxxk;->g(J)V

    sget-object p0, Lpem;->a:Lpem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v3}, Lamd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v3}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final g(J)V
    .locals 3

    invoke-static {p1, p2}, Lbd7;->a(J)Lbd7;

    move-result-object v0

    iget-object v1, p0, Lxxk;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwld;

    if-eqz v0, :cond_0

    sget-object v2, Lpxk;->a:Lpxk;

    invoke-interface {v0, v2}, Lwld;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1, p2}, Lbd7;->a(J)Lbd7;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lhxk;

    const/4 v1, 0x4

    invoke-direct {v0, p1, p2, v1}, Lhxk;-><init>(JB)V

    new-instance p1, Lx6;

    const/16 p2, 0x16

    invoke-direct {p1, v0, p2}, Lx6;-><init>(Ljava/lang/Object;B)V

    iget-object p2, p0, Lxxk;->e:La50;

    invoke-interface {p2, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {p0}, Lxxk;->i()V

    return-void
.end method

.method public final h()F
    .locals 1

    iget-object p0, p0, Lxxk;->b:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Loxk;

    if-eqz v0, :cond_0

    check-cast p0, Loxk;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget p0, p0, Loxk;->a:F

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .locals 12

    iget-object v0, p0, Lxxk;->e:La50;

    invoke-virtual {v0}, La50;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, Lxxk;->b:Llbk;

    if-eqz v1, :cond_0

    sget-object p0, Lpxk;->a:Lpxk;

    invoke-virtual {v3, v2, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    move v4, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnxk;

    invoke-virtual {v5}, Lnxk;->c()Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v7, Loxk;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const v8, 0x3da3d708    # 0.07999998f

    mul-float/2addr v6, v8

    const v8, 0x3f6b851f    # 0.92f

    add-float/2addr v6, v8

    invoke-direct {v7, v6}, Loxk;-><init>(F)V

    goto :goto_3

    :cond_1
    invoke-virtual {v5}, Lnxk;->d()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Loxk;

    invoke-virtual {v5}, Lnxk;->b()F

    move-result v6

    invoke-direct {v7, v6}, Loxk;-><init>(F)V

    goto :goto_3

    :cond_2
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    move v9, v8

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    cmpg-float v11, v10, v8

    if-gez v11, :cond_3

    move v10, v8

    goto :goto_2

    :cond_3
    cmpl-float v11, v10, v1

    if-ltz v11, :cond_4

    move v10, v1

    :cond_4
    :goto_2
    add-float/2addr v9, v10

    goto :goto_1

    :cond_5
    int-to-float v6, v7

    div-float/2addr v9, v6

    new-instance v7, Loxk;

    const v6, 0x3ed70a3e    # 0.42000002f

    mul-float/2addr v9, v6

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v9, v6

    invoke-direct {v7, v9}, Loxk;-><init>(F)V

    :goto_3
    invoke-virtual {v5}, Lnxk;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Lbd7;->a(J)Lbd7;

    move-result-object v5

    new-instance v6, Ljyj;

    const/16 v8, 0xe

    invoke-direct {v6, v8}, Ljyj;-><init>(B)V

    new-instance v8, Ldr;

    const/16 v9, 0x1a

    invoke-direct {v8, v6, v9}, Ldr;-><init>(Lv59;B)V

    iget-object v6, p0, Lxxk;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v5, v8}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwld;

    invoke-interface {v5, v7}, Lwld;->setValue(Ljava/lang/Object;)V

    iget v5, v7, Loxk;->a:F

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    goto/16 :goto_0

    :cond_6
    new-instance p0, Loxk;

    invoke-direct {p0, v4}, Loxk;-><init>(F)V

    invoke-virtual {v3, v2, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(JLy16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lwxk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwxk;

    iget v1, v0, Lwxk;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwxk;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwxk;

    invoke-direct {v0, p0, p3}, Lwxk;-><init>(Lxxk;Ly16;)V

    :goto_0
    iget-object p3, v0, Lwxk;->f:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lwxk;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lwxk;->d:J

    iget-object v0, v0, Lwxk;->e:Lamd;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lxxk;->f:Lamd;

    iput-object p3, v0, Lwxk;->e:Lamd;

    iput-wide p1, v0, Lwxk;->d:J

    iput v3, v0, Lwxk;->h:I

    invoke-virtual {p3, v0, v4}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p3

    :goto_1
    :try_start_0
    iget-object p3, p0, Lxxk;->e:La50;

    invoke-virtual {p3}, La50;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnxk;

    invoke-virtual {v1}, Lnxk;->a()J

    move-result-wide v1

    invoke-static {v1, v2, p1, p2}, Lbd7;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_4

    const-class p0, Lxxk;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_6

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {p3, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1, p2}, Lbd7;->e(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "We already started tracking story with draftId="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v1, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    iget-object p3, p0, Lxxk;->e:La50;

    new-instance v1, Lnxk;

    invoke-direct {v1, p1, p2}, Lnxk;-><init>(J)V

    invoke-virtual {p3, v1}, La50;->addLast(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lxxk;->i()V

    :cond_6
    :goto_2
    sget-object p0, Lpem;->a:Lpem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v4}, Lamd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v4}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final k(JJF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lxxk;->e(J)Lnxk;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lnxk;->d()Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p3, p4}, Lwuk;->a(J)Lwuk;

    move-result-object p2

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lxxk;->i()V

    return-void
.end method
