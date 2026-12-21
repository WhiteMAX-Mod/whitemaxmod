.class public final Lghm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lr7l;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lghm;->a:Lvsa;

    new-instance p1, Lkkk;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Lkkk;-><init>(B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lghm;->b:Lr7l;

    const-class p1, Lghm;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lghm;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 6

    sget-object v0, Ltfm;->c:Ltfm;

    iget-object v1, p0, Lghm;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "blockingGetUploadsWithStatus "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v1, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lghm;->c()Lchm;

    move-result-object v1

    invoke-interface {v1}, Lchm;->a()Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v1

    iget-object p0, p0, Lghm;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "blockingGetUploadsWithStatus fail "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, p0, v0, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method

.method public final b(Ljy5;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lghm;->c:Ljava/lang/String;

    const-string v1, "clear"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lghm;->d()Lx2a;

    move-result-object v0

    iget-object v0, v0, Lx2a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, Lghm;->c()Lchm;

    move-result-object p0

    check-cast p0, Lehm;

    iget-object p0, p0, Lehm;->a:Ln1i;

    new-instance v0, Lesl;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lesl;-><init>(B)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, p0, v1, v2, v0}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw5m;->a:Lw5m;

    sget-object v0, Lf46;->a:Lf46;

    if-eq p0, v0, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, v0, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final c()Lchm;
    .locals 0

    iget-object p0, p0, Lghm;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lchm;

    return-object p0
.end method

.method public final d()Lx2a;
    .locals 0

    iget-object p0, p0, Lghm;->b:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx2a;

    return-object p0
.end method

.method public final e(Lwbm;Ljy5;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lfhm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfhm;

    iget v1, v0, Lfhm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfhm;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfhm;

    invoke-direct {v0, p0, p2}, Lfhm;-><init>(Lghm;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lfhm;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lfhm;->f:I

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

    iget-object p2, p0, Lghm;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getUpload "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, p2, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p0}, Lghm;->d()Lx2a;

    move-result-object p2

    iget-object p2, p2, Lx2a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzam;

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lghm;->c()Lchm;

    move-result-object p2

    iput v4, v0, Lfhm;->f:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1, v0}, Lchm;->b(Lchm;Lwbm;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lzam;

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lghm;->d()Lx2a;

    move-result-object p0

    iget-object p0, p0, Lx2a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, p2, Lzam;->a:Lwbm;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :cond_5
    return-object v3

    :cond_6
    return-object p2
.end method

.method public final f(JLa9d;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, p0, Lghm;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "removeUploadWithAttachId "

    invoke-static {p1, p2, v4}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v1, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lghm;->d()Lx2a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lww5;

    const/4 v3, 0x1

    invoke-direct {v2, p1, p2, v3}, Lww5;-><init>(JB)V

    iget-object v1, v1, Lx2a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v4, Ldo8;

    const/4 v5, 0x7

    invoke-direct {v4, v2, v5}, Ldo8;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lx6;

    const/16 v5, 0xb

    invoke-direct {v2, v4, v5}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {p0}, Lghm;->c()Lchm;

    move-result-object p0

    check-cast p0, Lehm;

    iget-object p0, p0, Lehm;->a:Ln1i;

    new-instance v1, Lmpk;

    const/4 v2, 0x5

    invoke-direct {v1, p1, p2, v2}, Lmpk;-><init>(JB)V

    const/4 p1, 0x0

    invoke-static {p3, p0, p1, v3, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-eq p0, p1, :cond_1

    move-object p0, v0

    :cond_1
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final g(Ljava/lang/String;La9d;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, p0, Lghm;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "removeUploadWithToken "

    invoke-static {v4, p1}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v1, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lghm;->d()Lx2a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lw2a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p1}, Lw2a;-><init>(BLjava/lang/String;)V

    iget-object v1, v1, Lx2a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v4, Ldo8;

    const/4 v5, 0x7

    invoke-direct {v4, v2, v5}, Ldo8;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lx6;

    const/16 v5, 0xb

    invoke-direct {v2, v4, v5}, Lx6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {p0}, Lghm;->c()Lchm;

    move-result-object p0

    check-cast p0, Lehm;

    iget-object p0, p0, Lehm;->a:Ln1i;

    new-instance v1, Lml;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p1}, Lml;-><init>(BLjava/lang/String;)V

    const/4 p1, 0x1

    invoke-static {p2, p0, v3, p1, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-eq p0, p1, :cond_1

    move-object p0, v0

    :cond_1
    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method
