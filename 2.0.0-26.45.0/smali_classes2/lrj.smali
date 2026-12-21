.class public final Llrj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpfd;

.field public final b:Lz6h;

.field public final c:Lnai;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpfd;

    invoke-direct {v0}, Lpfd;-><init>()V

    iput-object v0, p0, Llrj;->a:Lpfd;

    new-instance v0, Lz6h;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lz6h;-><init>(B)V

    iput-object v0, p0, Llrj;->b:Lz6h;

    new-instance v0, Lnl2;

    const/4 v1, 0x2

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lnl2;-><init>(ILhy5;B)V

    new-instance v1, Lnai;

    invoke-direct {v1, v0}, Lnai;-><init>(Lu09;)V

    iput-object v1, p0, Llrj;->c:Lnai;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    iget-object p0, p0, Llrj;->b:Lz6h;

    iget-object p0, p0, Lz6h;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public final b(Lhy5;Lg09;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ljrj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljrj;

    iget v1, v0, Ljrj;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljrj;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljrj;

    invoke-direct {v0, p0, p1}, Ljrj;-><init>(Llrj;Lhy5;)V

    :goto_0
    iget-object p1, v0, Ljrj;->f:Ljava/lang/Object;

    iget v1, v0, Ljrj;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Ljrj;->d:Ljava/lang/Object;

    check-cast p0, Lpfd;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Ljrj;->e:Lpfd;

    iget-object p2, v0, Ljrj;->d:Ljava/lang/Object;

    check-cast p2, Lg09;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p2, v0, Ljrj;->d:Ljava/lang/Object;

    iget-object p0, p0, Llrj;->a:Lpfd;

    iput-object p0, v0, Ljrj;->e:Lpfd;

    iput v3, v0, Ljrj;->h:I

    invoke-virtual {p0, v0, v4}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_1
    :try_start_1
    iput-object p0, v0, Ljrj;->d:Ljava/lang/Object;

    iput-object v4, v0, Ljrj;->e:Lpfd;

    iput v2, v0, Ljrj;->h:I

    invoke-interface {p2, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    invoke-virtual {p0, v4}, Lpfd;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v4}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(Lu09;Lhy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lkrj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkrj;

    iget v1, v0, Lkrj;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkrj;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkrj;

    invoke-direct {v0, p0, p2}, Lkrj;-><init>(Llrj;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lkrj;->f:Ljava/lang/Object;

    iget v1, v0, Lkrj;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p0, v0, Lkrj;->e:Z

    iget-object p1, v0, Lkrj;->d:Lpfd;

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Llrj;->a:Lpfd;

    invoke-virtual {p0, v3}, Lpfd;->f(Ljava/lang/Object;)Z

    move-result p2

    :try_start_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object p0, v0, Lkrj;->d:Lpfd;

    iput-boolean p2, v0, Lkrj;->e:Z

    iput v2, v0, Lkrj;->h:I

    invoke-interface {p1, v1, v0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v4, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v4

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p1, v3}, Lpfd;->g(Ljava/lang/Object;)V

    :cond_4
    return-object p2

    :catchall_1
    move-exception p1

    move-object v4, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v4

    :goto_2
    if-eqz p0, :cond_5

    invoke-virtual {p1, v3}, Lpfd;->g(Ljava/lang/Object;)V

    :cond_5
    throw p2
.end method
