.class public final Lmif;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr16;

.field public final b:Lp76;

.field public final c:Ljif;

.field public final d:Lamd;

.field public e:Lpd3;

.field public f:J


# direct methods
.method public constructor <init>(Lr16;Lp76;Ljif;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmif;->a:Lr16;

    iput-object p2, p0, Lmif;->b:Lp76;

    iput-object p3, p0, Lmif;->c:Ljif;

    new-instance p1, Lamd;

    invoke-direct {p1}, Lamd;-><init>()V

    iput-object p1, p0, Lmif;->d:Lamd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;Ly16;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lmif;->e:Lpd3;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lpd3;->b:J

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

    iput-object p1, p0, Lmif;->e:Lpd3;

    iget-object p1, v0, Lpd3;->c:Ljava/lang/Object;

    check-cast p1, Lhmp;

    iget-object p0, p0, Lmif;->c:Ljif;

    check-cast p0, Lizc;

    invoke-virtual {p0, p1, p2}, Lizc;->i2(Lhmp;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final b(Lhmp;Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Llif;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Llif;

    iget v1, v0, Llif;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Llif;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Llif;

    invoke-direct {v0, p0, p2}, Llif;-><init>(Lmif;Ly16;)V

    :goto_0
    iget-object p2, v0, Llif;->f:Ljava/lang/Object;

    iget v1, v0, Llif;->h:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Llif;->e:Lamd;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p1, v0, Llif;->e:Lamd;

    iget-object v1, v0, Llif;->d:Lhmp;

    :try_start_1
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :cond_3
    iget-object p1, v0, Llif;->e:Lamd;

    iget-object v1, v0, Llif;->d:Lhmp;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p1, v0, Llif;->d:Lhmp;

    iget-object p2, p0, Lmif;->d:Lamd;

    iput-object p2, v0, Llif;->e:Lamd;

    iput v4, v0, Llif;->h:I

    invoke-virtual {p2, v0, v5}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_5

    move-object v1, p1

    move-object p1, p2

    :goto_1
    :try_start_2
    iput-object v1, v0, Llif;->d:Lhmp;

    iput-object p1, v0, Llif;->e:Lamd;

    iput v3, v0, Llif;->h:I

    invoke-virtual {p0, v5, v0}, Lmif;->a(Ljava/lang/Long;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_5

    :goto_2
    iget-wide v3, p0, Lmif;->f:J

    const-wide/16 v7, 0x1

    add-long/2addr v3, v7

    iput-wide v3, p0, Lmif;->f:J

    new-instance p2, Lpd3;

    const/16 v7, 0x8

    invoke-direct {p2, v3, v4, v1, v7}, Lpd3;-><init>(JLjava/lang/Object;B)V

    iput-object p2, p0, Lmif;->e:Lpd3;

    iget-object p0, p0, Lmif;->c:Ljif;

    iput-object v5, v0, Llif;->d:Lhmp;

    iput-object p1, v0, Llif;->e:Lamd;

    iput v2, v0, Llif;->h:I

    check-cast p0, Lizc;

    invoke-virtual {p0, v3, v4, v1, v0}, Lizc;->j2(JLhmp;Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    move-object p0, p1

    :goto_3
    invoke-virtual {p0, v5}, Lamd;->g(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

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
    invoke-virtual {p0, v5}, Lamd;->g(Ljava/lang/Object;)V

    throw p1
.end method
