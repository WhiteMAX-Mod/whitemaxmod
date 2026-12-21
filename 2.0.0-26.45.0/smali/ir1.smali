.class public final Lir1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:La8l;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lir1;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lir1;->a:Ljava/lang/String;

    iput-object p1, p0, Lir1;->b:Lvsa;

    iput-object p2, p0, Lir1;->c:Lvsa;

    iput-object p3, p0, Lir1;->d:Lvsa;

    new-instance p1, La8l;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, La8l;-><init>(B)V

    iput-object p1, p0, Lir1;->e:La8l;

    return-void
.end method


# virtual methods
.method public final a(Le09;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ler1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ler1;

    iget v1, v0, Ler1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ler1;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ler1;

    invoke-direct {v0, p0, p2}, Ler1;-><init>(Lir1;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ler1;->d:Ljava/lang/Object;

    iget v1, v0, Ler1;->f:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf7;

    iget-object p1, p1, Lf7;->a:Lofi;

    new-instance p2, Lgm2;

    invoke-direct {p2, p1}, Lie5;-><init>(Lofi;)V

    invoke-virtual {p2}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 p2, 0xff

    invoke-virtual {p1, p2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcr1;

    iput v3, v0, Ler1;->f:I

    iget-object p1, p1, Lcr1;->a:Ln1i;

    new-instance p2, Lb6;

    const/16 v1, 0x12

    invoke-direct {p2, v1}, Lb6;-><init>(B)V

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, v3, p2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lf46;->a:Lf46;

    if-eq p0, p1, :cond_3

    move-object p0, v2

    :cond_3
    if-ne p0, p1, :cond_4

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lir1;->a:Ljava/lang/String;

    const-string p2, "failed to clear call back targets"

    invoke-static {p0, p2, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-object v2

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final b(Ljy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lfr1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfr1;

    iget v1, v0, Lfr1;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfr1;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfr1;

    invoke-direct {v0, p0, p1}, Lfr1;-><init>(Lir1;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lfr1;->e:Ljava/lang/Object;

    iget v1, v0, Lfr1;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lfr1;->d:Ljava/util/Iterator;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ld8;->b:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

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

    iget-object p1, p1, Lf7;->a:Lofi;

    new-instance v3, Lx;

    const/16 v4, 0x11

    invoke-direct {v3, p1, v4}, Lx;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lfr1;->d:Ljava/util/Iterator;

    iput v2, v0, Lfr1;->g:I

    invoke-virtual {p0, v3, v0}, Lir1;->a(Le09;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v3, Lf46;->a:Lf46;

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_4
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Lofi;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lgr1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgr1;

    iget v1, v0, Lgr1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgr1;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgr1;

    invoke-direct {v0, p0, p3}, Lgr1;-><init>(Lir1;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lgr1;->d:Ljava/lang/Object;

    iget v1, v0, Lgr1;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    new-instance p3, Lgm2;

    invoke-direct {p3, p1}, Lie5;-><init>(Lofi;)V

    invoke-virtual {p3}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 p3, 0xff

    invoke-virtual {p1, p3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcr1;

    iput v3, v0, Lgr1;->f:I

    iget-object p1, p1, Lcr1;->a:Ln1i;

    new-instance p3, Lml;

    invoke-direct {p3, v3, p2}, Lml;-><init>(BLjava/lang/String;)V

    invoke-static {v0, p1, v3, v2, p3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lf46;->a:Lf46;

    if-ne p3, p0, :cond_3

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lir1;->a:Ljava/lang/String;

    const-string p2, "failed to read call back target"

    invoke-static {p0, p2, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p3, v4

    :cond_3
    :goto_1
    check-cast p3, Lbr1;

    if-nez p3, :cond_4

    return-object v4

    :cond_4
    invoke-virtual {p3}, Lbr1;->e()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p3}, Lbr1;->b()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3}, Lbr1;->d()Ljava/lang/String;

    move-result-object p2

    if-eqz p0, :cond_5

    new-instance v5, Lxq2;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget-object p0, Ll16;->b:Lr7l;

    invoke-static {}, Lz25;->h0()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v5 .. v10}, Lxq2;-><init>(IJLjava/lang/String;Z)V

    move-object v4, v5

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_6

    new-instance v4, Lvq2;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-direct {v4, p0, p1, v2}, Lvq2;-><init>(JZ)V

    goto :goto_2

    :cond_6
    if-eqz p2, :cond_7

    new-instance v4, Lwq2;

    invoke-direct {v4, p2, v3}, Lwq2;-><init>(Ljava/lang/String;Z)V

    :cond_7
    :goto_2
    return-object v4

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final d(Lw3b;Ljava/util/UUID;Lyq2;Ljy5;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p4, Lhr1;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lhr1;

    iget v2, v1, Lhr1;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lhr1;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lhr1;

    invoke-direct {v1, p0, p4}, Lhr1;-><init>(Lir1;Ljy5;)V

    :goto_0
    iget-object p4, v1, Lhr1;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lhr1;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p2, v1, Lhr1;->d:Ljava/util/UUID;

    :try_start_0
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p4, p0, Lir1;->d:Lvsa;

    invoke-interface {p4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ly5i;

    check-cast p4, Lz5i;

    iget-object v3, p4, Lz5i;->k:Li1a;

    sget-object v6, Lz5i;->p:[Ljqa;

    const/4 v7, 0x6

    aget-object v6, v6, v7

    invoke-virtual {v3, p4, v6}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_3

    iget-object p0, p0, Lir1;->a:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_5

    sget-object p2, Lk8b;->d:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result p3

    if-eqz p3, :cond_5

    const-string p3, "skip saving call back target: call log disabled"

    invoke-virtual {p1, p2, p0, p3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_3
    :try_start_1
    sget-object p4, Ld8;->a:Ld8;

    invoke-static {p1}, Ld8;->e(Lw3b;)Lofi;

    move-result-object p1

    new-instance p4, Lgm2;

    invoke-direct {p4, p1}, Lie5;-><init>(Lofi;)V

    invoke-virtual {p4}, Lie5;->getAccessor()Lh5;

    move-result-object p1

    const/16 p4, 0xff

    invoke-virtual {p1, p4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcr1;

    invoke-virtual {p0, p3, p2}, Lir1;->e(Lyq2;Ljava/util/UUID;)Lbr1;

    move-result-object p3

    iput-object p2, v1, Lhr1;->d:Ljava/util/UUID;

    iput v5, v1, Lhr1;->g:I

    iget-object p4, p1, Lcr1;->a:Ln1i;

    new-instance v3, Legj;

    const/16 v4, 0x8

    invoke-direct {v3, p1, p3, v4}, Legj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 p1, 0x0

    invoke-static {v1, p4, p1, v5, v3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p0, v2, :cond_4

    move-object p0, v0

    :cond_4
    if-ne p0, v2, :cond_5

    return-object v2

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lir1;->a:Ljava/lang/String;

    sget-object p3, Lr1i;->e:Lqee;

    if-eqz p3, :cond_5

    sget-object p4, Lk8b;->f:Lk8b;

    invoke-virtual {p3, p4}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "failed to save call back target: callId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p4, p0, p2, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final e(Lyq2;Ljava/util/UUID;)Lbr1;
    .locals 7

    new-instance v0, Lbr1;

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    instance-of p2, p1, Lxq2;

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lxq2;

    goto :goto_0

    :cond_0
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lxq2;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_1

    :cond_1
    move-object p2, v2

    :goto_1
    instance-of v3, p1, Lvq2;

    if-eqz v3, :cond_2

    move-object v3, p1

    check-cast v3, Lvq2;

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lvq2;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_3

    :cond_3
    move-object v3, v2

    :goto_3
    instance-of v4, p1, Lwq2;

    if-eqz v4, :cond_4

    check-cast p1, Lwq2;

    goto :goto_4

    :cond_4
    move-object p1, v2

    :goto_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lwq2;->c()Ljava/lang/String;

    move-result-object v2

    :cond_5
    move-object v4, v2

    iget-object p0, p0, Lir1;->e:La8l;

    invoke-virtual {p0}, La8l;->Z0()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljb7;->j(J)J

    move-result-wide v5

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lbr1;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;J)V

    return-object v0
.end method
