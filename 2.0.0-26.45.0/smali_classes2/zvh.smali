.class public final Lzvh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:J

.field public static final g:Ljava/util/Set;


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ljb7;->b:Lu01;

    const/4 v0, 0x1

    sget-object v1, Lrb7;->e:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    sput-wide v0, Lzvh;->f:J

    const-string v0, "contact.not.found"

    const-string v1, "privacy.restricted"

    const-string v2, "not.found"

    const-string v3, "user.not.found"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lzvh;->g:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvh;->a:Lvsa;

    iput-object p2, p0, Lzvh;->b:Lvsa;

    iput-object p3, p0, Lzvh;->c:Lvsa;

    iput-object p4, p0, Lzvh;->d:Lvsa;

    iput-object p5, p0, Lzvh;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lvvh;->c:Lvvh;

    sget-object v1, Lvvh;->a:Lvvh;

    sget-object v2, Lvvh;->b:Lvvh;

    instance-of v3, p2, Lyvh;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lyvh;

    iget v4, v3, Lyvh;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lyvh;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lyvh;

    invoke-direct {v3, p0, p2}, Lyvh;-><init>(Lzvh;Ljy5;)V

    :goto_0
    iget-object p2, v3, Lyvh;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lyvh;->f:I

    const/4 v6, 0x1

    const-class v7, Lzvh;

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v8, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    sget-wide v10, Lzvh;->f:J

    new-instance p2, Lvth;

    invoke-direct {p2, p0, p1, v9, v8}, Lvth;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput v6, v3, Lyvh;->f:I

    invoke-static {v10, v11, p2, v3}, Lrk4;->V(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v4, :cond_5

    :goto_1
    check-cast p2, Ljava/lang/Long;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iget-object v0, p0, Lzvh;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_4

    sget-object p0, Lvvh;->e:Lvvh;

    return-object p0

    :cond_4
    iget-object v0, p0, Lzvh;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfw5;

    iput v8, v3, Lyvh;->f:I

    invoke-virtual {v0, p1, p2}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_6

    :cond_5
    return-object v4

    :cond_6
    :goto_2
    check-cast p2, Lyn5;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lyn5;->E()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p2}, Lyn5;->C()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lzvh;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg6g;

    invoke-static {p0, p2, v9, v8}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result p0

    if-nez p0, :cond_7

    new-instance p0, Lwvh;

    invoke-direct {p0, p2}, Lwvh;-><init>(Lyn5;)V

    return-object p0

    :cond_7
    return-object v2

    :catch_0
    move-exception p0

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Phone lookup failed"

    invoke-static {p1, p2, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception p0

    throw p0

    :catch_2
    move-exception p0

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_8

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {p2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    iget-object v4, v4, Lhal;->b:Ljava/lang/String;

    const-string v5, "Phone lookup failed: "

    invoke-static {v5, v4}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v3, p1, v4, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p0, p0, Lru/ok/tamtam/errors/TamErrorException;->a:Lhal;

    iget-object p0, p0, Lhal;->b:Ljava/lang/String;

    sget-object p1, Lzvh;->g:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    move-object v0, v2

    goto :goto_3

    :cond_9
    const-string p1, "too.many.requests"

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object v0, Lvvh;->d:Lvvh;

    goto :goto_3

    :cond_a
    const-string p1, "io.exception"

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    move-object v0, v1

    :cond_b
    :goto_3
    return-object v0

    :catch_3
    move-exception p1

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v1, "Phone lookup timed out"

    invoke-static {p2, v1, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lzvh;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr4j;

    invoke-interface {p0}, Lr4j;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object v0, Lvvh;->f:Lvvh;

    :cond_c
    return-object v0
.end method
