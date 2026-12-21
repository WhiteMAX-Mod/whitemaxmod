.class public final Lnte;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lnte;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnte;->a:Ljava/lang/String;

    iput-object p1, p0, Lnte;->b:Lvsa;

    iput-object p2, p0, Lnte;->c:Lvsa;

    iput-object p3, p0, Lnte;->d:Lvsa;

    iput-object p4, p0, Lnte;->e:Lvsa;

    iput-object p5, p0, Lnte;->f:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;Ljy5;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lnte;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->a()Lu36;

    move-result-object v0

    new-instance v1, Li7a;

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-direct {v1, p1, p0, v2, v3}, Li7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v1, p2}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/List;)V
    .locals 4

    check-cast p1, Ljava/util/Collection;

    sget-object v0, Lkdb;->a:Lqed;

    new-instance v0, Lqed;

    invoke-direct {v0}, Lqed;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luq5;

    iget-object v1, v1, Luq5;->q:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Long;

    :cond_1
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lqed;->a(J)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lqed;->h()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lnte;->a:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_3

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "organizationsIds is empty"

    invoke-virtual {p1, v0, p0, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    iget-object p1, p0, Lnte;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqjm;

    new-instance v1, Lpkd;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v0, v2, v3}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v2, v0, v1, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public final c(J)Z
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const-wide/16 p1, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    const/4 v2, 0x1

    if-gtz p1, :cond_0

    iget-object p0, p0, Lnte;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfxf;

    iget-object p0, p0, Lfxf;->j4:Lbxf;

    sget-object p1, Lfxf;->Ja:[Ljqa;

    const/16 v3, 0x10a

    aget-object p1, p1, v3

    invoke-virtual {p0, p1}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gtz p0, :cond_0

    move p2, v2

    :cond_0
    xor-int/2addr p2, v2

    return p2
.end method

.method public final d(Lqed;Ljy5;)Ljava/lang/Object;
    .locals 7

    const-string v0, "Info for organizations="

    instance-of v1, p2, Lmte;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lmte;

    iget v2, v1, Lmte;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lmte;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lmte;

    invoke-direct {v1, p0, p2}, Lmte;-><init>(Lnte;Ljy5;)V

    :goto_0
    iget-object p2, v1, Lmte;->f:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lmte;->h:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p1, v1, Lmte;->e:Lafd;

    iget-object v0, v1, Lmte;->d:Lqed;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v1, Lmte;->d:Lqed;

    :try_start_1
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p0, Lnte;->c:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk5e;

    new-instance v3, Lkte;

    invoke-direct {v3, p1}, Lkte;-><init>(Lqed;)V

    iput-object p1, v1, Lmte;->d:Lqed;

    iput v6, v1, Lmte;->h:I

    invoke-static {p2, v3, v1}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v2, :cond_6

    :goto_1
    check-cast p2, Llte;

    iget-object p2, p2, Llte;->d:Lafd;

    invoke-virtual {p2}, Lafd;->j()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object p2, p0, Lnte;->a:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is empty"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, p2, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    sget-object p0, Lf1e;->b:Lafd;

    return-object p0

    :cond_5
    iget-object v0, p0, Lnte;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyte;

    iput-object p1, v1, Lmte;->d:Lqed;

    iput-object p2, v1, Lmte;->e:Lafd;

    iput v5, v1, Lmte;->h:I

    invoke-virtual {v0, p2, v1}, Lyte;->a(Lafd;Lmte;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v2, :cond_7

    :cond_6
    return-object v2

    :cond_7
    return-object p2

    :catchall_1
    move-exception p2

    move-object v0, p1

    move-object p1, p2

    :goto_2
    iget-object p0, p0, Lnte;->a:Ljava/lang/String;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_8

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {p2, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to get info for organizations="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cuz "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, p0, v0, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p0, Lf1e;->b:Lafd;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method
