.class public final Lv6l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Lpwa;


# instance fields
.field public final a:Le4g;

.field public final b:Ljava/lang/String;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "unsubscribeJob"

    const-string v2, "getUnsubscribeJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lv6l;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lv6l;->f:[Lpwa;

    return-void
.end method

.method public constructor <init>(Le4g;Losm;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6l;->a:Le4g;

    const-class p1, Lv6l;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lv6l;->b:Ljava/lang/String;

    iput-object p3, p0, Lv6l;->c:Lbza;

    iput-object p4, p0, Lv6l;->d:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lv6l;->e:Leoo;

    return-void
.end method


# virtual methods
.method public final a(Ljs3;Ly16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lu6l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lu6l;

    iget v1, v0, Lu6l;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu6l;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu6l;

    invoke-direct {v0, p0, p2}, Lu6l;-><init>(Lv6l;Ly16;)V

    :goto_0
    iget-object p2, v0, Lu6l;->f:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lu6l;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lu6l;->e:Ljava/lang/Object;

    iget-object v0, v0, Lu6l;->d:Ljs3;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lu6l;->e:Ljava/lang/Object;

    check-cast p1, Lw16;

    iget-object p1, v0, Lu6l;->d:Ljs3;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, Lru3;

    invoke-virtual {p1}, Ljs3;->A()J

    move-result-wide v6

    invoke-direct {p2, v6, v7}, Lru3;-><init>(J)V

    iget-object v2, p0, Lv6l;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltjl;

    iput-object p1, v0, Lu6l;->d:Ljs3;

    iput-object v5, v0, Lu6l;->e:Ljava/lang/Object;

    iput v4, v0, Lu6l;->h:I

    invoke-static {v2, p2, v0}, Ltjl;->e(Ltjl;Lijl;Lw16;)Ljava/lang/Object;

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

    new-instance v2, Lu5i;

    invoke-direct {v2, p2}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p1

    move-object p1, v2

    :goto_2
    nop

    instance-of v2, p1, Lu5i;

    if-nez v2, :cond_7

    move-object v2, p1

    check-cast v2, Lljl;

    iget-object v2, p0, Lv6l;->b:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_4

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v4, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p2}, Ljs3;->A()J

    move-result-wide v7

    const-string v9, "Success su chat unsubscribe, id:"

    invoke-static {v7, v8, v9}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v2, v7, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v2, p0, Lv6l;->c:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    iget-wide v4, p2, Ljs3;->a:J

    new-instance v6, Lf4j;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, Lf4j;-><init>(B)V

    iput-object p2, v0, Lu6l;->d:Ljs3;

    iput-object p1, v0, Lu6l;->e:Ljava/lang/Object;

    iput v3, v0, Lu6l;->h:I

    invoke-static {v2, v4, v5, v6, v0}, Lvw4;->h(Lvw4;JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :cond_5
    return-object v1

    :cond_6
    move-object v0, p2

    :goto_3
    move-object p2, v0

    :cond_7
    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lv6l;->b:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_8

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {p2}, Ljs3;->A()J

    move-result-wide v2

    const-string p2, "Fail su chat unsubscribe, id:"

    invoke-static {v2, v3, p2}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p0, p2, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method
