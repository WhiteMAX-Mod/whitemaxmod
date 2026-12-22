.class public final Lvb9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvb9;->a:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lty3;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lub9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lub9;

    iget v1, v0, Lub9;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lub9;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lub9;

    invoke-direct {v0, p0, p2}, Lub9;-><init>(Lvb9;Ly16;)V

    :goto_0
    iget-object p2, v0, Lub9;->d:Ljava/lang/Object;

    iget v1, v0, Lub9;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p0, p0, Lvb9;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbe;

    new-instance p2, Lru3;

    sget-object v1, Lqwe;->c4:Lqwe;

    const/16 v3, 0xb

    invoke-direct {p2, v1, v3}, Lru3;-><init>(Lqwe;B)V

    const-string v1, "chatId"

    invoke-virtual {p1}, Lty3;->a()Lrnb;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Lijl;->g(Ljava/lang/String;Ljava/util/Map;)V

    iput v2, v0, Lub9;->f:I

    invoke-static {p0, p2, v0}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, La86;->a:La86;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Li14;

    iget-object p0, p2, Li14;->d:Ljava/util/List;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_0
    move-exception p0

    throw p0
.end method
