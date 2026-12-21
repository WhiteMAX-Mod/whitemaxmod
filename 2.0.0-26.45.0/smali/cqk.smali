.class public final Lcqk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lu3k;

.field public final c:Lpdh;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Lh40;

.field public final f:Lpfd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcqk;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcqk;->a:Ljava/lang/String;

    sget-object v0, Lupk;->a:Lupk;

    invoke-static {v0}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object v0

    iput-object v0, p0, Lcqk;->b:Lu3k;

    invoke-static {v0}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v0

    iput-object v0, p0, Lcqk;->c:Lpdh;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcqk;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lh40;

    invoke-direct {v0}, Lh40;-><init>()V

    iput-object v0, p0, Lcqk;->e:Lh40;

    new-instance v0, Lpfd;

    invoke-direct {v0}, Lpfd;-><init>()V

    iput-object v0, p0, Lcqk;->f:Lpfd;

    return-void
.end method


# virtual methods
.method public final a(JLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lwpk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lwpk;

    iget v1, v0, Lwpk;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwpk;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwpk;

    invoke-direct {v0, p0, p3}, Lwpk;-><init>(Lcqk;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lwpk;->f:Ljava/lang/Object;

    iget v1, v0, Lwpk;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Lwpk;->d:J

    iget-object v0, v0, Lwpk;->e:Lpfd;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lcqk;->f:Lpfd;

    iput-object p3, v0, Lwpk;->e:Lpfd;

    iput-wide p1, v0, Lwpk;->d:J

    iput v2, v0, Lwpk;->h:I

    invoke-virtual {p3, v0, v3}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p3

    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcqk;->g(J)V

    sget-object p0, Lw5m;->a:Lw5m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v3}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v3}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(JFLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lxpk;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lxpk;

    iget v1, v0, Lxpk;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxpk;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxpk;

    invoke-direct {v0, p0, p4}, Lxpk;-><init>(Lcqk;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lxpk;->g:Ljava/lang/Object;

    iget v1, v0, Lxpk;->i:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget p3, v0, Lxpk;->e:F

    iget-wide p1, v0, Lxpk;->d:J

    iget-object v0, v0, Lxpk;->f:Lpfd;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p4, p0, Lcqk;->f:Lpfd;

    iput-object p4, v0, Lxpk;->f:Lpfd;

    iput-wide p1, v0, Lxpk;->d:J

    iput p3, v0, Lxpk;->e:F

    iput v2, v0, Lxpk;->i:I

    invoke-virtual {p4, v0, v3}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p4

    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcqk;->e(J)Lspk;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 p2, 0x0

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-static {p3, p2, p4}, Lcja;->s(FFF)F

    move-result p2

    const p3, 0x3efae148    # 0.49f

    mul-float/2addr p2, p3

    const p3, 0x3c23d70a    # 0.01f

    add-float/2addr p2, p3

    invoke-virtual {p1, p2}, Lspk;->e(F)V

    invoke-virtual {p0}, Lcqk;->h()V

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v3}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v3}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(JLjy5;)Ljava/lang/Object;
    .locals 6

    const-string v0, "Couldn\'t find progress for draft="

    instance-of v1, p3, Lypk;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lypk;

    iget v2, v1, Lypk;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lypk;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lypk;

    invoke-direct {v1, p0, p3}, Lypk;-><init>(Lcqk;Ljy5;)V

    :goto_0
    iget-object p3, v1, Lypk;->f:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lypk;->h:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-wide p1, v1, Lypk;->d:J

    iget-object v1, v1, Lypk;->e:Lpfd;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lcqk;->f:Lpfd;

    iput-object p3, v1, Lypk;->e:Lpfd;

    iput-wide p1, v1, Lypk;->d:J

    iput v4, v1, Lypk;->h:I

    invoke-virtual {p3, v1, v5}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    move-object v1, p3

    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcqk;->e(J)Lspk;

    move-result-object p3

    if-nez p3, :cond_4

    iget-object p0, p0, Lcqk;->a:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_5

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {p3, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {p1, p2}, Lo87;->e(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v2, p0, p1, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    const/4 p2, 0x0

    invoke-static {p2, p2, p1}, Lcja;->s(FFF)F

    move-result p1

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p3, p2}, Lspk;->f(Ljava/lang/Float;)V

    invoke-virtual {p0}, Lcqk;->h()V

    :cond_5
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v5}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v1, v5}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final d(JLkuk;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lzpk;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lzpk;

    iget v1, v0, Lzpk;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzpk;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzpk;

    invoke-direct {v0, p0, p4}, Lzpk;-><init>(Lcqk;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lzpk;->g:Ljava/lang/Object;

    iget v1, v0, Lzpk;->i:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    iget-wide p1, v0, Lzpk;->d:J

    iget-object p3, v0, Lzpk;->f:Lpfd;

    iget-object v0, v0, Lzpk;->e:Lkuk;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p4, p3

    move-object p3, v0

    :cond_1
    move-wide v5, p1

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_3
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p3, v0, Lzpk;->e:Lkuk;

    iget-object p4, p0, Lcqk;->f:Lpfd;

    iput-object p4, v0, Lzpk;->f:Lpfd;

    iput-wide p1, v0, Lzpk;->d:J

    iput v2, v0, Lzpk;->i:I

    invoke-virtual {p4, v0, v3}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_1

    return-object v1

    :goto_1
    :try_start_0
    invoke-static {p3}, Ligk;->r(Lkuk;)I

    move-result p1

    if-eqz p1, :cond_7

    if-eq p1, v2, :cond_6

    const/4 p2, 0x2

    if-eq p1, p2, :cond_5

    const/4 p2, 0x3

    if-eq p1, p2, :cond_8

    const/4 p2, 0x4

    if-ne p1, p2, :cond_4

    invoke-virtual {p0, v5, v6}, Lcqk;->g(J)V

    goto :goto_2

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    check-cast p3, Lguk;

    invoke-virtual {p3}, Lguk;->a()J

    move-result-wide v7

    const/high16 v9, -0x40800000    # -1.0f

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcqk;->j(JJF)V

    goto :goto_2

    :cond_6
    move-object v4, p0

    check-cast p3, Lhuk;

    invoke-virtual {p3}, Lhuk;->a()J

    move-result-wide v7

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v9}, Lcqk;->j(JJF)V

    goto :goto_2

    :cond_7
    move-object v4, p0

    move-object p0, p3

    check-cast p0, Liuk;

    invoke-virtual {p0}, Liuk;->b()J

    move-result-wide v7

    check-cast p3, Liuk;

    invoke-virtual {p3}, Liuk;->a()F

    move-result p0

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p1, p2}, Lcja;->s(FFF)F

    move-result v9

    invoke-virtual/range {v4 .. v9}, Lcqk;->j(JJF)V

    :cond_8
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p4, v3}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p4, v3}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final e(J)Lspk;
    .locals 3

    iget-object p0, p0, Lcqk;->e:Lh40;

    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lspk;

    invoke-virtual {v1}, Lspk;->a()J

    move-result-wide v1

    invoke-static {v1, v2, p1, p2}, Lo87;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lspk;

    return-object v0
.end method

.method public final f(JLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Laqk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Laqk;

    iget v1, v0, Laqk;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laqk;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Laqk;

    invoke-direct {v0, p0, p3}, Laqk;-><init>(Lcqk;Ljy5;)V

    :goto_0
    iget-object p3, v0, Laqk;->f:Ljava/lang/Object;

    iget v1, v0, Laqk;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p1, v0, Laqk;->d:J

    iget-object v0, v0, Laqk;->e:Lpfd;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lcqk;->f:Lpfd;

    iput-object p3, v0, Laqk;->e:Lpfd;

    iput-wide p1, v0, Laqk;->d:J

    iput v2, v0, Laqk;->h:I

    invoke-virtual {p3, v0, v3}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lf46;->a:Lf46;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p3

    :goto_1
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcqk;->g(J)V

    sget-object p0, Lw5m;->a:Lw5m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v3}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v3}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final g(J)V
    .locals 3

    invoke-static {p1, p2}, Lo87;->a(J)Lo87;

    move-result-object v0

    iget-object v1, p0, Lcqk;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llfd;

    if-eqz v0, :cond_0

    sget-object v2, Lupk;->a:Lupk;

    invoke-interface {v0, v2}, Llfd;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1, p2}, Lo87;->a(J)Lo87;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmpk;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lmpk;-><init>(JB)V

    new-instance p1, Lx6;

    const/16 p2, 0x15

    invoke-direct {p1, v0, p2}, Lx6;-><init>(Ljava/lang/Object;B)V

    iget-object p2, p0, Lcqk;->e:Lh40;

    invoke-interface {p2, p1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-virtual {p0}, Lcqk;->h()V

    return-void
.end method

.method public final h()V
    .locals 12

    iget-object v0, p0, Lcqk;->e:Lh40;

    invoke-virtual {v0}, Lh40;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcqk;->b:Lu3k;

    if-eqz v1, :cond_0

    sget-object p0, Lupk;->a:Lupk;

    invoke-virtual {v3, v2, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    check-cast v5, Lspk;

    invoke-virtual {v5}, Lspk;->c()Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v7, Ltpk;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const v8, 0x3da3d708    # 0.07999998f

    mul-float/2addr v6, v8

    const v8, 0x3f6b851f    # 0.92f

    add-float/2addr v6, v8

    invoke-direct {v7, v6}, Ltpk;-><init>(F)V

    goto :goto_3

    :cond_1
    invoke-virtual {v5}, Lspk;->d()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    new-instance v7, Ltpk;

    invoke-virtual {v5}, Lspk;->b()F

    move-result v6

    invoke-direct {v7, v6}, Ltpk;-><init>(F)V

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

    new-instance v7, Ltpk;

    const v6, 0x3ed70a3e    # 0.42000002f

    mul-float/2addr v9, v6

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v9, v6

    invoke-direct {v7, v9}, Ltpk;-><init>(F)V

    :goto_3
    invoke-virtual {v5}, Lspk;->a()J

    move-result-wide v5

    invoke-static {v5, v6}, Lo87;->a(J)Lo87;

    move-result-object v5

    new-instance v6, Lm9k;

    const/4 v8, 0x7

    invoke-direct {v6, v8}, Lm9k;-><init>(B)V

    new-instance v8, Loq;

    const/16 v9, 0x19

    invoke-direct {v8, v6, v9}, Loq;-><init>(Lg09;B)V

    iget-object v6, p0, Lcqk;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v5, v8}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llfd;

    invoke-interface {v5, v7}, Llfd;->setValue(Ljava/lang/Object;)V

    iget v5, v7, Ltpk;->a:F

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    goto/16 :goto_0

    :cond_6
    new-instance p0, Ltpk;

    invoke-direct {p0, v4}, Ltpk;-><init>(F)V

    invoke-virtual {v3, v2, p0}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(JLjy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lbqk;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbqk;

    iget v1, v0, Lbqk;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbqk;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbqk;

    invoke-direct {v0, p0, p3}, Lbqk;-><init>(Lcqk;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lbqk;->f:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lbqk;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lbqk;->d:J

    iget-object v0, v0, Lbqk;->e:Lpfd;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lcqk;->f:Lpfd;

    iput-object p3, v0, Lbqk;->e:Lpfd;

    iput-wide p1, v0, Lbqk;->d:J

    iput v3, v0, Lbqk;->h:I

    invoke-virtual {p3, v0, v4}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p3

    :goto_1
    :try_start_0
    iget-object p3, p0, Lcqk;->e:Lh40;

    invoke-virtual {p3}, Lh40;->isEmpty()Z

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

    check-cast v1, Lspk;

    invoke-virtual {v1}, Lspk;->a()J

    move-result-wide v1

    invoke-static {v1, v2, p1, p2}, Lo87;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_4

    const-class p0, Lcqk;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_6

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {p3, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1, p2}, Lo87;->e(J)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "We already started tracking story with draftId="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v1, p0, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    iget-object p3, p0, Lcqk;->e:Lh40;

    new-instance v1, Lspk;

    invoke-direct {v1, p1, p2}, Lspk;-><init>(J)V

    invoke-virtual {p3, v1}, Lh40;->addLast(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcqk;->h()V

    :cond_6
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v4}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v4}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final j(JJF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcqk;->e(J)Lspk;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lspk;->d()Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p3, p4}, Lcnk;->a(J)Lcnk;

    move-result-object p2

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcqk;->h()V

    return-void
.end method
