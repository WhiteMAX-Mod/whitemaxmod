.class public final Lq1f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz9h;
.implements Ln5g;


# instance fields
.field public final a:Lu09;

.field public final b:Ld2l;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Lgsl;


# direct methods
.method public constructor <init>(Lu09;Ld2l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1f;->a:Lu09;

    iput-object p2, p0, Lq1f;->b:Ld2l;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lq1f;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lg09;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lo1f;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lo1f;

    iget v1, v0, Lo1f;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo1f;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo1f;

    invoke-direct {v0, p0, p3}, Lo1f;-><init>(Lq1f;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lo1f;->f:Ljava/lang/Object;

    iget v1, v0, Lo1f;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p2, v0, Lo1f;->e:Lg09;

    iget-object p1, v0, Lo1f;->d:Ljava/lang/String;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p1, v0, Lo1f;->d:Ljava/lang/String;

    iput-object p2, v0, Lo1f;->e:Lg09;

    iput v3, v0, Lo1f;->h:I

    invoke-virtual {p0, v0}, Lq1f;->c(Lhy5;)Ljava/lang/Boolean;

    move-result-object p3

    if-eq p3, v5, :cond_4

    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    new-instance p3, Lp1f;

    invoke-direct {p3, p0, p1, p2, v4}, Lp1f;-><init>(Lq1f;Ljava/lang/String;Lg09;Lhy5;)V

    iput-object v4, v0, Lo1f;->d:Ljava/lang/String;

    iput-object v4, v0, Lo1f;->e:Lg09;

    iput v2, v0, Lo1f;->h:I

    iget-object p0, p0, Lq1f;->a:Lu09;

    invoke-interface {p0, p3, v0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    return-object p0

    :cond_6
    iget-object p0, p0, Lq1f;->b:Ld2l;

    invoke-virtual {p0, p1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p0

    :try_start_0
    invoke-interface {p2, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v4}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final b()Ld2l;
    .locals 0

    iget-object p0, p0, Lq1f;->b:Ld2l;

    return-object p0
.end method

.method public final c(Lhy5;)Ljava/lang/Boolean;
    .locals 0

    iget-object p1, p0, Lq1f;->d:Lgsl;

    if-nez p1, :cond_0

    iget-object p0, p0, Lq1f;->b:Ld2l;

    iget-object p0, p0, Ld2l;->a:Ljy8;

    invoke-virtual {p0}, Ljy8;->G()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lgsl;Lu09;Ljy5;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Ln1f;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ln1f;

    iget v1, v0, Ln1f;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln1f;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln1f;

    invoke-direct {v0, p0, p3}, Ln1f;-><init>(Lq1f;Ljy5;)V

    :goto_0
    iget-object p3, v0, Ln1f;->e:Ljava/lang/Object;

    iget v1, v0, Ln1f;->g:I

    const-string v2, "ROLLBACK TRANSACTION"

    const/4 v3, 0x0

    iget-object v4, p0, Lq1f;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x1

    iget-object v6, p0, Lq1f;->b:Ld2l;

    if-eqz v1, :cond_2

    if-ne v1, v5, :cond_1

    iget-boolean v5, v0, Ln1f;->d:Z

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_5

    if-eq p3, v5, :cond_4

    const/4 v1, 0x2

    if-ne p3, v1, :cond_3

    const-string p3, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {v6, p3}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {}, Llwh;->n()V

    return-object v3

    :cond_4
    const-string p3, "BEGIN IMMEDIATE TRANSACTION"

    invoke-static {v6, p3}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string p3, "BEGIN DEFERRED TRANSACTION"

    invoke-static {v6, p3}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p3

    if-lez p3, :cond_6

    iput-object p1, p0, Lq1f;->d:Lgsl;

    :cond_6
    :try_start_1
    new-instance p1, Lm1f;

    invoke-direct {p1, p0}, Lm1f;-><init>(Lq1f;)V

    iput-boolean v5, v0, Ln1f;->d:Z

    iput v5, v0, Ln1f;->g:I

    invoke-interface {p2, p1, v0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p3, p1, :cond_7

    return-object p1

    :cond_7
    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_8

    iput-object v3, p0, Lq1f;->d:Lgsl;

    :cond_8
    if-eqz v5, :cond_9

    const-string p0, "END TRANSACTION"

    invoke-static {v6, p0}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    return-object p3

    :cond_9
    invoke-static {v6, v2}, Lr1i;->t(Ld2l;Ljava/lang/String;)V

    return-object p3

    :catchall_0
    move-exception p1

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_3
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p3

    if-nez p3, :cond_a

    iput-object v3, p0, Lq1f;->d:Lgsl;

    :cond_a
    invoke-static {v6, v2}, Lr1i;->t(Ld2l;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    invoke-static {p1, p0}, Lrjj;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3
    throw p2
.end method

.method public final e(Lgsl;Lu09;Lu4l;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lny9;

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lny9;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v3, Lq1f;->a:Lu09;

    invoke-interface {p0, v0, p3}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
