.class public final Lc3k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvbe;

.field public final b:Lhcj;

.field public final c:Lq81;


# direct methods
.method public constructor <init>(Lvbe;Lhcj;Lq81;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3k;->a:Lvbe;

    iput-object p2, p0, Lc3k;->b:Lhcj;

    iput-object p3, p0, Lc3k;->c:Lq81;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, La3k;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La3k;

    iget v1, v0, La3k;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La3k;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, La3k;

    invoke-direct {v0, p0, p1}, La3k;-><init>(Lc3k;Ly16;)V

    :goto_0
    iget-object p1, v0, La3k;->d:Ljava/lang/Object;

    iget v1, v0, La3k;->f:I

    const/4 v2, 0x0

    sget-object v3, Lpem;->a:Lpem;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lc3k;->b:Lhcj;

    invoke-interface {p0}, Lhcj;->isConnected()Z

    move-result p1

    if-nez p1, :cond_3

    check-cast p0, Llcj;

    iget-object p0, p0, Llcj;->u:Lwkh;

    new-instance p1, Lf4j;

    const/4 v1, 0x2

    invoke-direct {p1, v1, v2, v1}, Lf4j;-><init>(ILw16;B)V

    iput v4, v0, La3k;->f:I

    invoke-static {p0, p1, v0}, Lybm;->q(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object v3
.end method

.method public final b(Lijl;Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 12

    instance-of v2, p3, Lb3k;

    if-eqz v2, :cond_0

    move-object v2, p3

    check-cast v2, Lb3k;

    iget v3, v2, Lb3k;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lb3k;->f:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lb3k;

    invoke-direct {v2, p0, p3}, Lb3k;-><init>(Lc3k;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Lb3k;->d:Ljava/lang/Object;

    iget v2, v7, Lb3k;->f:I

    const/4 v8, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v8, :cond_1

    :try_start_0
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {v0}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, p0, Lc3k;->c:Lq81;

    invoke-virtual {v0}, Lq81;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ls12;

    iget-boolean v0, v4, Ls12;->a:Z

    sget-object v9, La86;->a:La86;

    if-nez v0, :cond_5

    iget-object v0, p0, Lc3k;->b:Lhcj;

    invoke-interface {v0}, Lhcj;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_4

    iput v3, v7, Lb3k;->f:I

    iget-object v0, p0, Lc3k;->a:Lvbe;

    invoke-static {v0, p1, v7}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_6

    return-object v0

    :cond_4
    new-instance v0, Lone/me/calls/impl/utils/ConnectionUnavailableException;

    invoke-direct {v0}, Lone/me/calls/impl/utils/ConnectionUnavailableException;-><init>()V

    throw v0

    :cond_5
    :try_start_1
    sget-object v0, Lvf7;->b:Loo0;

    iget v0, v4, Ls12;->b:I

    sget-object v3, Lcg7;->e:Lcg7;

    invoke-static {v0, v3}, Lcd7;->E(ILcg7;)J

    move-result-wide v10

    new-instance v0, Lsv8;

    const/4 v5, 0x0

    const/16 v6, 0x17

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lsv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput v8, v7, Lb3k;->f:I

    invoke-static {v10, v11, v0, v7}, Lcd7;->P(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    :cond_6
    return-object v9

    :cond_7
    :goto_2
    check-cast v0, Lljl;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    new-instance v0, Lone/me/calls/impl/utils/ConnectionUnavailableException;

    invoke-direct {v0}, Lone/me/calls/impl/utils/ConnectionUnavailableException;-><init>()V

    throw v0

    :catch_0
    move-exception v0

    new-instance v1, Lone/me/calls/impl/utils/ConnectionUnavailableException;

    invoke-direct {v1}, Lone/me/calls/impl/utils/ConnectionUnavailableException;-><init>()V

    invoke-static {v1, v0}, Lvyo;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1
.end method
