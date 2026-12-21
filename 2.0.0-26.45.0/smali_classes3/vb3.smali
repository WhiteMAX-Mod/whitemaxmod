.class public final Lvb3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Logg;


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvb3;->a:J

    iput-object p3, p0, Lvb3;->b:Ljava/lang/Object;

    iput-object p5, p0, Lvb3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvb3;->d:Ljava/lang/Object;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lvb3;->e:Ljava/lang/Object;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lvb3;->f:Ljava/lang/Object;

    new-instance p1, Lngg;

    new-instance p2, Llgg;

    const-string p3, ""

    invoke-static {p3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p3

    invoke-direct {p2, p3}, Llgg;-><init>(Lone/me/sdk/textsource/TextSource;)V

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lngg;-><init>(Lmgg;Z)V

    iput-object p1, p0, Lvb3;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkw4;Lub3;Lt9h;Ljava/lang/String;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lvb3;->b:Ljava/lang/Object;

    .line 47
    iput-object p2, p0, Lvb3;->c:Ljava/lang/Object;

    .line 48
    iput-object p3, p0, Lvb3;->d:Ljava/lang/Object;

    .line 49
    iput-object p4, p0, Lvb3;->e:Ljava/lang/Object;

    .line 50
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lvb3;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lrgg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrgg;

    iget v1, v0, Lrgg;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrgg;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrgg;

    invoke-direct {v0, p0, p1}, Lrgg;-><init>(Lvb3;Ljy5;)V

    :goto_0
    iget-object p1, v0, Lrgg;->e:Ljava/lang/Object;

    iget v1, v0, Lrgg;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lrgg;->d:Lvb3;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lvb3;->b:Ljava/lang/Object;

    check-cast p1, Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lht4;

    iget-wide v4, p0, Lvb3;->a:J

    invoke-virtual {p1, v4, v5}, Lht4;->y(J)Lpdh;

    move-result-object p1

    iput-object p0, v0, Lrgg;->d:Lvb3;

    iput v2, v0, Lrgg;->g:I

    invoke-static {p1, v0}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_2
    check-cast p1, Lzo3;

    if-nez p1, :cond_4

    move-object v1, v3

    goto/16 :goto_3

    :cond_4
    new-instance v1, Lngg;

    new-instance v4, Llgg;

    invoke-virtual {p1}, Lzo3;->F()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v4, v5}, Llgg;-><init>(Lone/me/sdk/textsource/TextSource;)V

    iget-object v5, v0, Lvb3;->c:Ljava/lang/Object;

    check-cast v5, Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfxf;

    invoke-virtual {p1, v5}, Lzo3;->m0(Lfxf;)Z

    move-result v5

    xor-int/2addr v5, v2

    invoke-direct {v1, v4, v5}, Lngg;-><init>(Lmgg;Z)V

    iput-object v1, v0, Lvb3;->g:Ljava/lang/Object;

    sget-object v0, Lz41;->a:Lz41;

    sget-object v1, Lz41;->e:Lz41;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v2

    new-instance v4, Lwzh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Lwzh;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    move-object v5, v4

    check-cast v5, Luzh;

    iget-object v5, v5, Luzh;->b:Ljava/util/ListIterator;

    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz41;

    invoke-virtual {v5, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_5

    invoke-virtual {v5, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-gtz v6, :cond_5

    sget-object v6, Lx41;->b:Lx41;

    invoke-virtual {p1, v5, v6}, Lzo3;->q(Lz41;Lx41;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v2, v6}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v6, Lx41;->a:Lx41;

    invoke-virtual {p1, v5, v6}, Lzo3;->q(Lz41;Lx41;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v2, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    new-instance v1, Lcgg;

    invoke-virtual {p1}, Lzo3;->o()J

    move-result-wide v4

    invoke-direct {v1, v4, v5, v0}, Lcgg;-><init>(JLjava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    new-instance v1, Lkyh;

    invoke-direct {v1, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    iget-object p0, p0, Lvb3;->e:Ljava/lang/Object;

    check-cast p0, Lu3k;

    instance-of p1, v1, Lkyh;

    if-eqz p1, :cond_8

    move-object v1, v3

    :cond_8
    invoke-static {v1}, Lz25;->U(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b(Z)Ljava/util/List;
    .locals 0

    sget-object p0, Lfgg;->d:Lfgg;

    sget-object p1, Lfgg;->e:Lfgg;

    filled-new-array {p0, p1}, [Lfgg;

    move-result-object p0

    invoke-static {p0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lo3k;
    .locals 0

    iget-object p0, p0, Lvb3;->f:Ljava/lang/Object;

    check-cast p0, Lpdh;

    return-object p0
.end method

.method public final d(Lfgg;Lcgg;Ljava/lang/String;ZLfmd;Ljy5;)Ljava/lang/Object;
    .locals 4

    iget-object p2, p0, Lvb3;->d:Ljava/lang/Object;

    check-cast p2, Lvsa;

    instance-of p4, p6, Lqgg;

    if-eqz p4, :cond_0

    move-object p4, p6

    check-cast p4, Lqgg;

    iget v0, p4, Lqgg;->g:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p4, Lqgg;->g:I

    goto :goto_0

    :cond_0
    new-instance p4, Lqgg;

    invoke-direct {p4, p0, p6}, Lqgg;-><init>(Lvb3;Ljy5;)V

    :goto_0
    iget-object p0, p4, Lqgg;->e:Ljava/lang/Object;

    iget p6, p4, Lqgg;->g:I

    sget-object v0, Lw5m;->a:Lw5m;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p6, :cond_3

    if-eq p6, v2, :cond_2

    if-ne p6, v1, :cond_1

    iget-object p5, p4, Lqgg;->d:Lfmd;

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    sget-object p6, Lf46;->a:Lf46;

    if-eqz p0, :cond_5

    if-ne p0, v2, :cond_7

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgci;

    iput-object p5, p4, Lqgg;->d:Lfmd;

    iput v1, p4, Lqgg;->g:I

    invoke-static {p0, p3, p1, p4}, Lgci;->c(Lgci;Ljava/lang/String;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p6, :cond_6

    :goto_1
    if-eqz p0, :cond_4

    check-cast p0, Landroid/net/Uri;

    new-instance p1, Ligg;

    invoke-direct {p1, p0}, Ligg;-><init>(Landroid/net/Uri;)V

    invoke-interface {p5, p1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    const-string p0, "Required value was null."

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgci;

    iput-object v3, p4, Lqgg;->d:Lfmd;

    iput v2, p4, Lqgg;->g:I

    invoke-static {p0, p3, p1, p4}, Lgci;->c(Lgci;Ljava/lang/String;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p6, :cond_7

    :cond_6
    return-object p6

    :cond_7
    return-object v0
.end method

.method public final e()Lngg;
    .locals 0

    iget-object p0, p0, Lvb3;->g:Ljava/lang/Object;

    check-cast p0, Lngg;

    return-object p0
.end method

.method public final f(Lskd;)V
    .locals 8

    iget-object v0, p0, Lvb3;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    iget-object v1, p0, Lvb3;->c:Ljava/lang/Object;

    check-cast v1, Lub3;

    iget-object p1, p1, Lskd;->d:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v2, v1, Lub3;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, v1, Lub3;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lvb3;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lvb3;->a:J

    sub-long/2addr v3, v5

    iget-object v5, p0, Lvb3;->b:Ljava/lang/Object;

    check-cast v5, Lkw4;

    const-string v6, "measured candidate: "

    const-string v7, ", time: "

    invoke-static {v3, v4, v6, p1, v7}, Ls19;->C(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "ms"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "RateManager"

    invoke-virtual {v5, v7, v6}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-ltz v3, :cond_1

    iget-object v3, p0, Lvb3;->d:Ljava/lang/Object;

    check-cast v3, Lt9h;

    new-instance v4, Lo9h;

    iget-object p0, p0, Lvb3;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v5, "ct"

    const-string v6, "_"

    invoke-static {v5, p0, v6, p1, v6}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0}, Lo9h;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lt9h;->b(Lo9h;)V

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lvb3;->a:J

    iput-object p1, p0, Lvb3;->f:Ljava/lang/Object;

    :cond_1
    return-void
.end method
