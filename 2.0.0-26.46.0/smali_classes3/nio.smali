.class public final Lnio;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsc8;

.field public final b:Lg6j;

.field public volatile c:Lbgo;

.field public final d:Lamd;


# direct methods
.method public constructor <init>(Lsc8;Lg6j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnio;->a:Lsc8;

    iput-object p2, p0, Lnio;->b:Lg6j;

    new-instance p1, Lamd;

    invoke-direct {p1}, Lamd;-><init>()V

    iput-object p1, p0, Lnio;->d:Lamd;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lego;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lego;

    iget v1, v0, Lego;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lego;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lego;

    invoke-direct {v0, p0, p1}, Lego;-><init>(Lnio;Ly16;)V

    :goto_0
    iget-object p1, v0, Lego;->d:Ljava/lang/Object;

    iget v1, v0, Lego;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v2, v0, Lego;->f:I

    invoke-virtual {p0, v0}, Lnio;->d(Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lbgo;

    iget-object p0, p1, Lbgo;->c:Ljava/util/List;

    return-object p0
.end method

.method public final b(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lhgo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lhgo;

    iget v1, v0, Lhgo;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhgo;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhgo;

    invoke-direct {v0, p0, p1}, Lhgo;-><init>(Lnio;Ly16;)V

    :goto_0
    iget-object p1, v0, Lhgo;->d:Ljava/lang/Object;

    iget v1, v0, Lhgo;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v2, v0, Lhgo;->f:I

    invoke-virtual {p0, v0}, Lnio;->d(Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lbgo;

    iget-boolean p0, p1, Lbgo;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lkgo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkgo;

    iget v1, v0, Lkgo;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkgo;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkgo;

    invoke-direct {v0, p0, p1}, Lkgo;-><init>(Lnio;Ly16;)V

    :goto_0
    iget-object p1, v0, Lkgo;->e:Ljava/lang/Object;

    iget v1, v0, Lkgo;->g:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lw5i;

    iget-object p0, p1, Lw5i;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lw5i;

    iget-object p0, p1, Lw5i;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lkgo;->d:Lnio;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p0, v0, Lkgo;->d:Lnio;

    iput v5, v0, Lkgo;->g:I

    invoke-virtual {p0, v0}, Lnio;->d(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_6

    :goto_1
    check-cast p1, Lbgo;

    iget-boolean p1, p1, Lbgo;->b:Z

    iget-object p0, p0, Lnio;->b:Lg6j;

    iput-object v4, v0, Lkgo;->d:Lnio;

    if-eqz p1, :cond_5

    iput v3, v0, Lkgo;->g:I

    const-string p1, "false"

    invoke-virtual {p0, p1, v0}, Lg6j;->a0(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_6

    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    iput v2, v0, Lkgo;->g:I

    invoke-virtual {p0, v0}, Lg6j;->t(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    :goto_3
    instance-of p1, p0, Lu5i;

    if-nez p1, :cond_8

    move-object v4, p0

    :cond_8
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_a

    :cond_9
    const/4 v5, 0x0

    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lngo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lngo;

    iget v1, v0, Lngo;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lngo;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lngo;

    invoke-direct {v0, p0, p1}, Lngo;-><init>(Lnio;Ly16;)V

    :goto_0
    iget-object p1, v0, Lngo;->g:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lngo;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lngo;->f:Lfek;

    iget-object v1, v0, Lngo;->e:Lamd;

    iget-object v0, v0, Lngo;->d:Lnio;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lngo;->e:Lamd;

    iget-object v2, v0, Lngo;->d:Lnio;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lnio;->c:Lbgo;

    if-nez p1, :cond_8

    iget-object p1, p0, Lnio;->d:Lamd;

    iput-object p0, v0, Lngo;->d:Lnio;

    iput-object p1, v0, Lngo;->e:Lamd;

    iput v4, v0, Lngo;->i:I

    invoke-virtual {p1, v0, v5}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_4

    :goto_1
    :try_start_1
    iget-object v2, p0, Lnio;->c:Lbgo;

    if-nez v2, :cond_7

    sget-object v2, Lbgo;->d:Lfek;

    iget-object v4, p0, Lnio;->a:Lsc8;

    sget-object v6, Lqg3;->d:Lcc8;

    iput-object p0, v0, Lngo;->d:Lnio;

    iput-object p1, v0, Lngo;->e:Lamd;

    iput-object v2, v0, Lngo;->f:Lfek;

    iput v3, v0, Lngo;->i:I

    invoke-virtual {v4, v6, v0}, Lsc8;->b(Lcc8;Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :cond_4
    return-object v1

    :cond_5
    move-object v1, p1

    move-object p1, v0

    move-object v0, p0

    move-object p0, v2

    :goto_2
    :try_start_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lfek;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbgo;->e:Lbgo;

    instance-of v2, p0, Lu5i;

    if-eqz v2, :cond_6

    move-object p0, p1

    :cond_6
    move-object p1, p0

    check-cast p1, Lbgo;

    iput-object p1, v0, Lnio;->c:Lbgo;

    move-object v2, p0

    check-cast v2, Lbgo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v1

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_7
    :goto_3
    invoke-virtual {p1, v5}, Lamd;->g(Ljava/lang/Object;)V

    return-object v2

    :catchall_1
    move-exception p0

    move-object v1, p1

    :goto_4
    invoke-virtual {v1, v5}, Lamd;->g(Ljava/lang/Object;)V

    throw p0

    :cond_8
    return-object p1
.end method

.method public final e(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lqgo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqgo;

    iget v1, v0, Lqgo;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqgo;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqgo;

    invoke-direct {v0, p0, p1}, Lqgo;-><init>(Lnio;Ly16;)V

    :goto_0
    iget-object p1, v0, Lqgo;->d:Ljava/lang/Object;

    iget v1, v0, Lqgo;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lw5i;

    iget-object p0, p1, Lw5i;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v2, v0, Lqgo;->f:I

    const-string p1, "true"

    iget-object p0, p0, Lnio;->b:Lg6j;

    invoke-virtual {p0, p1, v0}, Lg6j;->a0(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
