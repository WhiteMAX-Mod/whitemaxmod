.class public final Lkyk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Ljqa;


# instance fields
.field public final a:Lfxf;

.field public final b:Ljava/lang/String;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "unsubscribeJob"

    const-string v2, "getUnsubscribeJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lkyk;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lkyk;->f:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lfxf;Lqjm;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkyk;->a:Lfxf;

    const-class p1, Lkyk;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lkyk;->b:Ljava/lang/String;

    iput-object p3, p0, Lkyk;->c:Lvsa;

    iput-object p4, p0, Lkyk;->d:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lkyk;->e:Lcqh;

    return-void
.end method


# virtual methods
.method public final a(Lzo3;Ljy5;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Ljyk;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljyk;

    iget v1, v0, Ljyk;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljyk;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljyk;

    invoke-direct {v0, p0, p2}, Ljyk;-><init>(Lkyk;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ljyk;->f:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Ljyk;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ljyk;->e:Ljava/lang/Object;

    iget-object v0, v0, Ljyk;->d:Lzo3;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Ljyk;->e:Ljava/lang/Object;

    check-cast p1, Lhy5;

    iget-object p1, v0, Ljyk;->d:Lzo3;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Lhr3;

    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide v6

    invoke-direct {p2, v6, v7}, Lhr3;-><init>(J)V

    iget-object v2, p0, Lkyk;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldbl;

    iput-object p1, v0, Ljyk;->d:Lzo3;

    iput-object v5, v0, Ljyk;->e:Ljava/lang/Object;

    iput v4, v0, Ljyk;->h:I

    invoke-static {v2, p2, v0}, Ldbl;->e(Ldbl;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p2, v1, :cond_5

    :goto_1
    move-object v10, p2

    move-object p2, p1

    move-object p1, v10

    goto :goto_2

    :catchall_0
    move-exception p2

    new-instance v2, Lkyh;

    invoke-direct {v2, p2}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p1

    move-object p1, v2

    :goto_2
    nop

    instance-of v2, p1, Lkyh;

    if-nez v2, :cond_7

    move-object v2, p1

    check-cast v2, Lval;

    iget-object v2, p0, Lkyk;->b:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_4

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p2}, Lzo3;->A()J

    move-result-wide v7

    const-string v9, "Success su chat unsubscribe, id:"

    invoke-static {v7, v8, v9}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v2, v7, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, p0, Lkyk;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    iget-wide v4, p2, Lzo3;->a:J

    new-instance v6, Lhvj;

    invoke-direct {v6}, Lhvj;-><init>()V

    iput-object p2, v0, Ljyk;->d:Lzo3;

    iput-object p1, v0, Ljyk;->e:Ljava/lang/Object;

    iput v3, v0, Ljyk;->h:I

    invoke-static {v2, v4, v5, v6, v0}, Lht4;->h(Lht4;JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :cond_5
    return-object v1

    :cond_6
    move-object v0, p2

    :goto_3
    move-object p2, v0

    :cond_7
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lkyk;->b:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_8

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p2}, Lzo3;->A()J

    move-result-wide v2

    const-string p2, "Fail su chat unsubscribe, id:"

    invoke-static {v2, v3, p2}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p0, p2, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method
