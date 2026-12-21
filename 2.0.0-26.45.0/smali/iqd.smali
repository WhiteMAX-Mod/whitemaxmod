.class public final Liqd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic i:[Ljqa;


# instance fields
.field public final a:Le46;

.field public final b:Lvsa;

.field public c:Lhzj;

.field public d:Lcj8;

.field public final e:Lqed;

.field public final f:Ljava/util/concurrent/locks/ReentrantLock;

.field public final g:Lcqh;

.field public h:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "job"

    const-string v2, "getJob()Lkotlinx/coroutines/Job;"

    const-class v3, Liqd;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Liqd;->i:[Ljqa;

    return-void
.end method

.method public constructor <init>(Le46;Lvsa;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liqd;->a:Le46;

    iput-object p2, p0, Liqd;->b:Lvsa;

    new-instance p2, Lqed;

    invoke-direct {p2}, Lqed;-><init>()V

    iput-object p2, p0, Liqd;->e:Lqed;

    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p2, p0, Liqd;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Liqd;->g:Lcqh;

    sget-object p2, Ljb7;->b:Lu01;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Liqd;->h:J

    invoke-virtual {p0}, Liqd;->a()V

    new-instance p2, Lrs;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0}, Lrs;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, p2, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Liqd;->c:Lhzj;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Liqd;->c:Lhzj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Liqd;->c:Lhzj;

    iget-object v0, p0, Liqd;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, Liqd;->e:Lqed;

    invoke-virtual {p0}, Lqed;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final b()V
    .locals 8

    iget-object v0, p0, Liqd;->e:Lqed;

    invoke-virtual {p0}, Liqd;->e()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Liqd;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v2, v0, Lqed;->d:I

    invoke-virtual {p0}, Liqd;->d()I

    move-result v3

    if-lt v2, v3, :cond_1

    sget-object v2, Ljb7;->b:Lu01;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-object v4, Lrb7;->b:Lrb7;

    invoke-static {v2, v3, v4}, Lrk4;->P(JLrb7;)J

    move-result-wide v2

    iget-wide v4, p0, Liqd;->h:J

    invoke-static {v2, v3, v4, v5}, Ljb7;->u(JJ)J

    move-result-wide v4

    invoke-virtual {p0}, Liqd;->c()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljb7;->f(JJ)I

    move-result v4

    if-lez v4, :cond_1

    iput-wide v2, p0, Liqd;->h:J

    invoke-static {v0}, Lsg6;->s(Lqed;)Lqed;

    move-result-object v2

    invoke-virtual {v0}, Lqed;->b()V

    iget-object v0, p0, Liqd;->a:Le46;

    new-instance v3, Lpkd;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v3, p0, v2, v5, v4}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v2, 0x2

    invoke-static {v0, v5, v2, v3, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iget-object v2, p0, Liqd;->g:Lcqh;

    sget-object v3, Liqd;->i:[Ljqa;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v2, p0, v3, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final c()J
    .locals 2

    sget-object v0, Ljb7;->b:Lu01;

    iget-object p0, p0, Liqd;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhag;

    iget-object p0, p0, Lhag;->b:Lfxf;

    invoke-virtual {p0}, Lfxf;->b()Lhxf;

    move-result-object p0

    iget-object p0, p0, Lhxf;->a:Lfxf;

    iget-object p0, p0, Lfxf;->H0:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x51

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object p0, Lrb7;->d:Lrb7;

    invoke-static {v0, v1, p0}, Lrk4;->P(JLrb7;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()I
    .locals 2

    iget-object p0, p0, Liqd;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhag;

    iget-object p0, p0, Lhag;->b:Lfxf;

    invoke-virtual {p0}, Lfxf;->b()Lhxf;

    move-result-object p0

    iget-object p0, p0, Lhxf;->a:Lfxf;

    iget-object p0, p0, Lfxf;->G0:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x50

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p0

    invoke-virtual {p0}, Lnxf;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 4

    invoke-virtual {p0}, Liqd;->c()J

    move-result-wide v0

    sget-object v2, Ljb7;->b:Lu01;

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljb7;->f(JJ)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Liqd;->d()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lqed;Ljy5;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, Ljqd;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ljqd;

    iget v2, v1, Ljqd;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljqd;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljqd;

    invoke-direct {v1, p0, p2}, Ljqd;-><init>(Liqd;Ljy5;)V

    :goto_0
    iget-object p2, v1, Ljqd;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Ljqd;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    const-class p2, Liqd;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_3

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x1f

    invoke-static {p1, v8}, Lqed;->j(Lqed;I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "request ids "

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v3, v8, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p1}, Lqed;->h()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in request cuz of ids.isEmpty()"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    :try_start_1
    iget-object p2, p0, Liqd;->d:Lcj8;

    if-eqz p2, :cond_5

    iput v5, v1, Ljqd;->f:I

    invoke-virtual {p2, p1, v1}, Lcj8;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v2, :cond_5

    return-object v2

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Liqd;->a()V

    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p1, :cond_6

    :cond_5
    return-object v0

    :cond_6
    invoke-virtual {p0}, Liqd;->a()V

    iget-object p1, p0, Liqd;->a:Le46;

    new-instance p2, Lrs;

    const/16 v1, 0x8

    invoke-direct {p2, p0, v4, v1}, Lrs;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v4, v2, p2, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iput-object p1, p0, Liqd;->c:Lhzj;

    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method
