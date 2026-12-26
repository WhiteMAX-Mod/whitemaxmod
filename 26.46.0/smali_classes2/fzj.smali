.class public final Lfzj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lamd;

.field public final b:Ldeh;

.field public final c:Lfii;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lamd;

    invoke-direct {v0}, Lamd;-><init>()V

    iput-object v0, p0, Lfzj;->a:Lamd;

    new-instance v0, Ldeh;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldeh;-><init>(B)V

    iput-object v0, p0, Lfzj;->b:Ldeh;

    new-instance v0, Lqn2;

    const/4 v1, 0x2

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lqn2;-><init>(ILw16;B)V

    new-instance v1, Lfii;

    invoke-direct {v1, v0}, Lfii;-><init>(Lj69;)V

    iput-object v1, p0, Lfzj;->c:Lfii;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    iget-object p0, p0, Lfzj;->b:Ldeh;

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public final b(Lw16;Lv59;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Ldzj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldzj;

    iget v1, v0, Ldzj;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldzj;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldzj;

    invoke-direct {v0, p0, p1}, Ldzj;-><init>(Lfzj;Lw16;)V

    :goto_0
    iget-object p1, v0, Ldzj;->f:Ljava/lang/Object;

    iget v1, v0, Ldzj;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Ldzj;->d:Ljava/lang/Object;

    check-cast p0, Lamd;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Ldzj;->e:Lamd;

    iget-object p2, v0, Ldzj;->d:Ljava/lang/Object;

    check-cast p2, Lv59;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p2, v0, Ldzj;->d:Ljava/lang/Object;

    iget-object p0, p0, Lfzj;->a:Lamd;

    iput-object p0, v0, Ldzj;->e:Lamd;

    iput v3, v0, Ldzj;->h:I

    invoke-virtual {p0, v0, v4}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_1
    :try_start_1
    iput-object p0, v0, Ldzj;->d:Ljava/lang/Object;

    iput-object v4, v0, Ldzj;->e:Lamd;

    iput v2, v0, Ldzj;->h:I

    invoke-interface {p2, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    invoke-virtual {p0, v4}, Lamd;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v4}, Lamd;->g(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(Lj69;Lw16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lezj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lezj;

    iget v1, v0, Lezj;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lezj;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lezj;

    invoke-direct {v0, p0, p2}, Lezj;-><init>(Lfzj;Lw16;)V

    :goto_0
    iget-object p2, v0, Lezj;->f:Ljava/lang/Object;

    iget v1, v0, Lezj;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p0, v0, Lezj;->e:Z

    iget-object p1, v0, Lezj;->d:Lamd;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lfzj;->a:Lamd;

    invoke-virtual {p0, v3}, Lamd;->f(Ljava/lang/Object;)Z

    move-result p2

    :try_start_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object p0, v0, Lezj;->d:Lamd;

    iput-boolean p2, v0, Lezj;->e:Z

    iput v2, v0, Lezj;->h:I

    invoke-interface {p1, v1, v0}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v4, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v4

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p1, v3}, Lamd;->g(Ljava/lang/Object;)V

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

    invoke-virtual {p1, v3}, Lamd;->g(Ljava/lang/Object;)V

    :cond_5
    throw p2
.end method
