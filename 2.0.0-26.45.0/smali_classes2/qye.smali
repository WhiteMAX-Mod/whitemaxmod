.class public final Lqye;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lae5;

.field public f:Lhzj;

.field public g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lsye;

.field public final synthetic j:I

.field public final synthetic k:Le46;


# direct methods
.method public constructor <init>(Lsye;ILe46;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lqye;->i:Lsye;

    iput p2, p0, Lqye;->j:I

    iput-object p3, p0, Lqye;->k:Le46;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lqye;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lqye;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lqye;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 3

    new-instance v0, Lqye;

    iget v1, p0, Lqye;->j:I

    iget-object v2, p0, Lqye;->k:Le46;

    iget-object p0, p0, Lqye;->i:Lsye;

    invoke-direct {v0, p0, v1, v2, p1}, Lqye;-><init>(Lsye;ILe46;Lhy5;)V

    iput-object p2, v0, Lqye;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lqye;->i:Lsye;

    iget-object v1, v0, Lsye;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lqye;->h:Ljava/lang/Object;

    check-cast v2, Le46;

    iget-byte v3, p0, Lqye;->g:B

    const/4 v4, 0x3

    const/4 v5, 0x2

    sget-object v6, Lw5m;->a:Lw5m;

    iget v7, p0, Lqye;->j:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    sget-object v10, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-object v1, p0, Lqye;->f:Lhzj;

    iget-object v2, p0, Lqye;->e:Lae5;

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lae5;

    iput-object v2, p0, Lqye;->h:Ljava/lang/Object;

    iput-byte v8, p0, Lqye;->g:B

    invoke-virtual {p1, p0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v10, :cond_9

    :goto_0
    add-int/lit8 p1, v7, 0x1

    invoke-static {p1, v1}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lae5;

    if-eqz p1, :cond_4

    new-instance v1, Lpkd;

    const/4 v3, 0x6

    invoke-direct {v1, v0, p1, v9, v3}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v3, 0x0

    invoke-static {v2, v9, v3, v1, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v9

    :goto_1
    :try_start_1
    iget-object v2, v0, Lsye;->c:Ljava/lang/Object;

    check-cast v2, Lx7b;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v7}, Ljava/lang/Integer;-><init>(I)V

    iput-object v9, p0, Lqye;->h:Ljava/lang/Object;

    iput-object p1, p0, Lqye;->e:Lae5;

    iput-object v1, p0, Lqye;->f:Lhzj;

    iput-byte v5, p0, Lqye;->g:B

    invoke-virtual {v2, v3, p0}, Lx7b;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eq p1, v10, :cond_9

    :goto_2
    move-object v2, p1

    if-eqz v1, :cond_5

    invoke-interface {v1, v9}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object p1, v0, Lsye;->g:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    :cond_6
    invoke-virtual {v3, v9, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Lqye;->k:Le46;

    invoke-interface {p0}, Le46;->d()Ls36;

    move-result-object p0

    new-instance p1, Lone/me/sdk/kotlintools/concurrency/parallelrace/AnotherAttemptWonException;

    const-string v0, "Another attempt won the race"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Llpo;->j(Ls36;Ljava/util/concurrent/CancellationException;)V

    return-object v6

    :cond_7
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    iput-object v9, p0, Lqye;->h:Ljava/lang/Object;

    iput-object v9, p0, Lqye;->e:Lae5;

    iput-object v9, p0, Lqye;->f:Lhzj;

    iput-byte v4, p0, Lqye;->g:B

    sget-object p1, Lgqd;->b:Lgqd;

    new-instance v1, Lpkd;

    const/4 v3, 0x7

    invoke-direct {v1, v0, v2, v9, v3}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v1, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v10, :cond_8

    move-object p0, v6

    :cond_8
    if-ne p0, v10, :cond_b

    :cond_9
    return-object v10

    :catchall_1
    move-exception p0

    move-object v2, p1

    :goto_3
    :try_start_2
    iget-object p1, v0, Lsye;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p1, v7, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    if-eqz v2, :cond_a

    invoke-virtual {v2, v6}, Lrja;->X(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_a
    if-eqz v1, :cond_b

    invoke-interface {v1, v9}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    return-object v6

    :catch_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p0

    if-eqz v1, :cond_c

    invoke-interface {v1, v9}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    throw p0
.end method
