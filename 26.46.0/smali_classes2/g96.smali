.class public final Lg96;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg96;->a:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Lty3;Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lf96;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lf96;

    iget v1, v0, Lf96;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf96;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf96;

    invoke-direct {v0, p0, p3}, Lf96;-><init>(Lg96;Ly16;)V

    :goto_0
    iget-object p3, v0, Lf96;->d:Ljava/lang/Object;

    iget v1, v0, Lf96;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    invoke-static {p2}, Lj5l;->Q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-eqz p3, :cond_3

    move-object v3, p2

    :cond_3
    :try_start_1
    iget-object p0, p0, Lg96;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbe;

    new-instance p2, Lru3;

    sget-object p3, Lqwe;->d4:Lqwe;

    const/16 v1, 0x9

    invoke-direct {p2, p3, v1}, Lru3;-><init>(Lqwe;B)V

    const-string p3, "chatId"

    invoke-virtual {p1}, Lty3;->a()Lrnb;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, Lijl;->g(Ljava/lang/String;Ljava/util/Map;)V

    const-string p1, "title"

    if-eqz v3, :cond_4

    invoke-virtual {p2, p1, v3}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iput v2, v0, Lf96;->f:I

    invoke-static {p0, p2, v0}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, La86;->a:La86;

    if-ne p3, p0, :cond_5

    return-object p0

    :cond_5
    :goto_1
    :try_start_2
    check-cast p3, Lc14;

    iget-object p0, p3, Lc14;->d:Lb14;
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
