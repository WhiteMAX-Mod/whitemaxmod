.class public final Lswd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic i:[Lpwa;


# instance fields
.field public final a:Lz76;

.field public final b:Lbza;

.field public c:Lc7k;

.field public d:Lzn8;

.field public final e:Lbld;

.field public final f:Ljava/util/concurrent/locks/ReentrantLock;

.field public final g:Leoo;

.field public h:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "job"

    const-string v2, "getJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lswd;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lswd;->i:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lz76;Lbza;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lswd;->a:Lz76;

    iput-object p2, p0, Lswd;->b:Lbza;

    new-instance p2, Lbld;

    invoke-direct {p2}, Lbld;-><init>()V

    iput-object p2, p0, Lswd;->e:Lbld;

    new-instance p2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p2, p0, Lswd;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Lswd;->g:Leoo;

    sget-object p2, Lvf7;->b:Loo0;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lswd;->h:J

    invoke-virtual {p0}, Lswd;->a()V

    new-instance p2, Lft;

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0}, Lft;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, p2, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lswd;->c:Lc7k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lswd;->c:Lc7k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lswd;->c:Lc7k;

    iget-object v0, p0, Lswd;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p0, p0, Lswd;->e:Lbld;

    invoke-virtual {p0}, Lbld;->b()V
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

    iget-object v0, p0, Lswd;->e:Lbld;

    invoke-virtual {p0}, Lswd;->e()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lswd;->f:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget v2, v0, Lbld;->d:I

    invoke-virtual {p0}, Lswd;->d()I

    move-result v3

    if-lt v2, v3, :cond_1

    sget-object v2, Lvf7;->b:Loo0;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-object v4, Lcg7;->b:Lcg7;

    invoke-static {v2, v3, v4}, Lcd7;->F(JLcg7;)J

    move-result-wide v2

    iget-wide v4, p0, Lswd;->h:J

    invoke-static {v2, v3, v4, v5}, Lvf7;->t(JJ)J

    move-result-wide v4

    invoke-virtual {p0}, Lswd;->c()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lvf7;->f(JJ)I

    move-result v4

    if-lez v4, :cond_1

    iput-wide v2, p0, Lswd;->h:J

    invoke-static {v0}, Ls25;->o(Lbld;)Lbld;

    move-result-object v2

    invoke-virtual {v0}, Lbld;->b()V

    iget-object v0, p0, Lswd;->a:Lz76;

    new-instance v3, Lj9d;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v3, p0, v2, v5, v4}, Lj9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v2, 0x1

    const/4 v4, 0x2

    invoke-static {v0, v5, v4, v3, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iget-object v2, p0, Lswd;->g:Leoo;

    sget-object v3, Lswd;->i:[Lpwa;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v2, p0, v3, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V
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

    sget-object v0, Lvf7;->b:Loo0;

    iget-object p0, p0, Lswd;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhg;

    iget-object p0, p0, Lkhg;->b:Le4g;

    invoke-virtual {p0}, Le4g;->b()Lg4g;

    move-result-object p0

    iget-object p0, p0, Lg4g;->a:Le4g;

    iget-object p0, p0, Le4g;->J0:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x53

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object p0, Lcg7;->d:Lcg7;

    invoke-static {v0, v1, p0}, Lcd7;->F(JLcg7;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()I
    .locals 2

    iget-object p0, p0, Lswd;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhg;

    iget-object p0, p0, Lkhg;->b:Le4g;

    invoke-virtual {p0}, Le4g;->b()Lg4g;

    move-result-object p0

    iget-object p0, p0, Lg4g;->a:Le4g;

    iget-object p0, p0, Le4g;->I0:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x52

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 4

    invoke-virtual {p0}, Lswd;->c()J

    move-result-wide v0

    sget-object v2, Lvf7;->b:Loo0;

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Lvf7;->f(JJ)I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lswd;->d()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lbld;Ly16;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Ltwd;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Ltwd;

    iget v2, v1, Ltwd;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ltwd;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Ltwd;

    invoke-direct {v1, p0, p2}, Ltwd;-><init>(Lswd;Ly16;)V

    :goto_0
    iget-object p2, v1, Ltwd;->d:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Ltwd;->f:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    const-class p2, Lswd;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_3

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v6, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x1f

    invoke-static {p1, v8}, Lbld;->j(Lbld;I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "request ids "

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v3, v8, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p1}, Lbld;->h()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in request cuz of ids.isEmpty()"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_4
    :try_start_1
    iget-object p2, p0, Lswd;->d:Lzn8;

    if-eqz p2, :cond_5

    iput v5, v1, Ltwd;->f:I

    invoke-virtual {p2, p1, v1}, Lzn8;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v2, :cond_5

    return-object v2

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lswd;->a()V

    instance-of p1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p1, :cond_6

    :cond_5
    return-object v0

    :cond_6
    invoke-virtual {p0}, Lswd;->a()V

    iget-object p1, p0, Lswd;->a:Lz76;

    new-instance p2, Lft;

    const/16 v1, 0x9

    invoke-direct {p2, p0, v4, v1}, Lft;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v4, v2, p2, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lswd;->c:Lc7k;

    return-object v0

    :catch_0
    move-exception p0

    throw p0
.end method
