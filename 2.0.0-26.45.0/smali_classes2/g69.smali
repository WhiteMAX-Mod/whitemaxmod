.class public final Lg69;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg69;->a:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lhv3;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lf69;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf69;

    iget v1, v0, Lf69;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf69;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf69;

    invoke-direct {v0, p0, p2}, Lf69;-><init>(Lg69;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lf69;->d:Ljava/lang/Object;

    iget v1, v0, Lf69;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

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
    iget-object p0, p0, Lg69;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk5e;

    new-instance p2, Lhr3;

    sget-object v1, Lcqe;->d4:Lcqe;

    const/16 v3, 0xb

    invoke-direct {p2, v1, v3}, Lhr3;-><init>(Lcqe;B)V

    const-string v1, "chatId"

    invoke-virtual {p1}, Lhv3;->a()Ljhb;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Lsal;->g(Ljava/lang/String;Ljava/util/Map;)V

    iput v2, v0, Lf69;->f:I

    invoke-static {p0, p2, v0}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lvx3;

    iget-object p0, p2, Lvx3;->d:Ljava/util/List;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_0
    move-exception p0

    throw p0
.end method
