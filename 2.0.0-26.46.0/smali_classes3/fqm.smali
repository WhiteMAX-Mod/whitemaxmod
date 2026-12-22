.class public final Lfqm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lggl;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfqm;->a:Lbza;

    new-instance p1, Llam;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Llam;-><init>(B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lfqm;->b:Lggl;

    const-class p1, Lfqm;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfqm;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lfqm;->c:Ljava/lang/String;

    const-string v1, "clear"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfqm;->c()Lt8a;

    move-result-object v0

    iget-object v0, v0, Lt8a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, Lfqm;->b()Ltpm;

    move-result-object p0

    check-cast p0, Lvpm;

    iget-object p0, p0, Lvpm;->a:Lf9i;

    new-instance v0, Lidl;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lidl;-><init>(B)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, p0, v1, v2, v0}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object v0, La86;->a:La86;

    if-eq p0, v0, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, v0, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final b()Ltpm;
    .locals 0

    iget-object p0, p0, Lfqm;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltpm;

    return-object p0
.end method

.method public final c()Lt8a;
    .locals 0

    iget-object p0, p0, Lfqm;->b:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt8a;

    return-object p0
.end method

.method public final d(Lqkm;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Ldqm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldqm;

    iget v1, v0, Ldqm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldqm;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldqm;

    invoke-direct {v0, p0, p2}, Ldqm;-><init>(Lfqm;Ly16;)V

    :goto_0
    iget-object p2, v0, Ldqm;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Ldqm;->f:I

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

    iget-object p2, p0, Lfqm;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_3

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getUpload "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, p2, v6, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Lfqm;->c()Lt8a;

    move-result-object p2

    iget-object p2, p2, Lt8a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lujm;

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lfqm;->b()Ltpm;

    move-result-object p2

    iput v4, v0, Ldqm;->f:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1, v0}, Ltpm;->a(Ltpm;Lqkm;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lujm;

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lfqm;->c()Lt8a;

    move-result-object p0

    iget-object p0, p0, Lt8a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p2, Lujm;->a:Lqkm;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :cond_5
    return-object v3

    :cond_6
    return-object p2
.end method

.method public final e(Lkom;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Leqm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Leqm;

    iget v1, v0, Leqm;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Leqm;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Leqm;

    invoke-direct {v0, p0, p2}, Leqm;-><init>(Lfqm;Ly16;)V

    :goto_0
    iget-object p2, v0, Leqm;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Leqm;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Leqm;->d:Lkom;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lfqm;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_3

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "blockingGetUploadsWithStatus "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, p2, v6, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_1
    invoke-virtual {p0}, Lfqm;->b()Ltpm;

    move-result-object p2

    iput-object p1, v0, Leqm;->d:Lkom;

    iput v4, v0, Leqm;->g:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1, v0}, Ltpm;->c(Ltpm;Lkom;Ly16;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p2

    :catchall_0
    move-exception p2

    iget-object p0, p0, Lfqm;->c:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_5

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "blockingGetUploadsWithStatus fail "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1, p2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    sget-object p0, Lur7;->a:Lur7;

    return-object p0
.end method

.method public final f(JLkfd;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, p0, Lfqm;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "removeUploadWithAttachId "

    invoke-static {p1, p2, v4}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v1, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lfqm;->c()Lt8a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lk06;

    const/4 v3, 0x1

    invoke-direct {v2, p1, p2, v3}, Lk06;-><init>(JB)V

    iget-object v1, v1, Lt8a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v4, Les8;

    const/16 v5, 0x9

    invoke-direct {v4, v2, v5}, Les8;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lx6;

    const/16 v5, 0xc

    invoke-direct {v2, v4, v5}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {p0}, Lfqm;->b()Ltpm;

    move-result-object p0

    check-cast p0, Lvpm;

    iget-object p0, p0, Lvpm;->a:Lf9i;

    new-instance v1, Lhxk;

    const/16 v2, 0x8

    invoke-direct {v1, p1, p2, v2}, Lhxk;-><init>(JB)V

    const/4 p1, 0x0

    invoke-static {p3, p0, p1, v3, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-eq p0, p1, :cond_1

    move-object p0, v0

    :cond_1
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final g(Ljava/lang/String;Lkfd;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, p0, Lfqm;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "removeUploadWithToken "

    invoke-static {v4, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v1, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lfqm;->c()Lt8a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ls8a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p1}, Ls8a;-><init>(BLjava/lang/String;)V

    iget-object v1, v1, Lt8a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v4, Les8;

    const/16 v5, 0x9

    invoke-direct {v4, v2, v5}, Les8;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lx6;

    const/16 v5, 0xc

    invoke-direct {v2, v4, v5}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {p0}, Lfqm;->b()Ltpm;

    move-result-object p0

    check-cast p0, Lvpm;

    iget-object p0, p0, Lvpm;->a:Lf9i;

    new-instance v1, Lyl;

    const/16 v2, 0x14

    invoke-direct {v1, v2, p1}, Lyl;-><init>(BLjava/lang/String;)V

    const/4 p1, 0x1

    invoke-static {p2, p0, v3, p1, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-eq p0, p1, :cond_1

    move-object p0, v0

    :cond_1
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method
