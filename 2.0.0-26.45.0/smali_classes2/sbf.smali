.class public final Lsbf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcy5;

.field public final b:Lu36;

.field public final c:Lpbf;

.field public final d:Lpfd;

.field public e:Lga3;

.field public f:J


# direct methods
.method public constructor <init>(Lcy5;Lu36;Lpbf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsbf;->a:Lcy5;

    iput-object p2, p0, Lsbf;->b:Lu36;

    iput-object p3, p0, Lsbf;->c:Lpbf;

    new-instance p1, Lpfd;

    invoke-direct {p1}, Lpfd;-><init>()V

    iput-object p1, p0, Lsbf;->d:Lpfd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;Ljy5;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lsbf;->e:Lga3;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lga3;->b:J

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lsbf;->e:Lga3;

    iget-object p1, v0, Lga3;->c:Ljava/lang/Object;

    check-cast p1, Lfcp;

    iget-object p0, p0, Lsbf;->c:Lpbf;

    check-cast p0, Lbtc;

    invoke-virtual {p0, p1, p2}, Lbtc;->i2(Lfcp;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final b(Lfcp;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lrbf;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrbf;

    iget v1, v0, Lrbf;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrbf;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrbf;

    invoke-direct {v0, p0, p2}, Lrbf;-><init>(Lsbf;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lrbf;->f:Ljava/lang/Object;

    iget v1, v0, Lrbf;->h:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lrbf;->e:Lpfd;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Lrbf;->e:Lpfd;

    iget-object v1, v0, Lrbf;->d:Lfcp;

    :try_start_1
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lrbf;->e:Lpfd;

    iget-object v1, v0, Lrbf;->d:Lfcp;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lrbf;->d:Lfcp;

    iget-object p2, p0, Lsbf;->d:Lpfd;

    iput-object p2, v0, Lrbf;->e:Lpfd;

    iput v4, v0, Lrbf;->h:I

    invoke-virtual {p2, v0, v5}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_5

    move-object v1, p1

    move-object p1, p2

    :goto_1
    :try_start_2
    iput-object v1, v0, Lrbf;->d:Lfcp;

    iput-object p1, v0, Lrbf;->e:Lpfd;

    iput v3, v0, Lrbf;->h:I

    invoke-virtual {p0, v5, v0}, Lsbf;->a(Ljava/lang/Long;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_5

    :goto_2
    iget-wide v3, p0, Lsbf;->f:J

    const-wide/16 v7, 0x1

    add-long/2addr v3, v7

    iput-wide v3, p0, Lsbf;->f:J

    new-instance p2, Lga3;

    const/16 v7, 0x8

    invoke-direct {p2, v3, v4, v1, v7}, Lga3;-><init>(JLjava/lang/Object;B)V

    iput-object p2, p0, Lsbf;->e:Lga3;

    iget-object p0, p0, Lsbf;->c:Lpbf;

    iput-object v5, v0, Lrbf;->d:Lfcp;

    iput-object p1, v0, Lrbf;->e:Lpfd;

    iput v2, v0, Lrbf;->h:I

    check-cast p0, Lbtc;

    invoke-virtual {p0, v3, v4, v1, v0}, Lbtc;->j2(JLfcp;Ljy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    move-object p0, p1

    :goto_3
    invoke-virtual {p0, v5}, Lpfd;->g(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :goto_4
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_4

    :goto_5
    invoke-virtual {p0, v5}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1
.end method
