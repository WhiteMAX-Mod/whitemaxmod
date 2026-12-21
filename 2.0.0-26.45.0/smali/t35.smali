.class public final Lt35;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Z

.field public final synthetic f:[Lhi8;

.field public final synthetic g:I

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic i:Loh1;


# direct methods
.method public constructor <init>([Lhi8;ILjava/util/concurrent/atomic/AtomicInteger;Loh1;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lt35;->f:[Lhi8;

    iput p2, p0, Lt35;->g:I

    iput-object p3, p0, Lt35;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, Lt35;->i:Loh1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt35;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt35;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lt35;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 6

    new-instance v0, Lt35;

    iget-object v3, p0, Lt35;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, Lt35;->i:Loh1;

    iget-object v1, p0, Lt35;->f:[Lhi8;

    iget v2, p0, Lt35;->g:I

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lt35;-><init>([Lhi8;ILjava/util/concurrent/atomic/AtomicInteger;Loh1;Lhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lt35;->e:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lt35;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p0, Lt35;->i:Loh1;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lt35;->f:[Lhi8;

    iget v0, p0, Lt35;->g:I

    aget-object p1, p1, v0

    new-instance v5, Lqh4;

    invoke-direct {v5, v3, v0, v4}, Lqh4;-><init>(Ljava/lang/Object;IB)V

    iput-boolean v4, p0, Lt35;->e:Z

    invoke-interface {p1, v5, p0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v3, v1}, Loh1;->c(Ljava/lang/Throwable;)Z

    :cond_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v3, v1}, Loh1;->c(Ljava/lang/Throwable;)Z

    :cond_4
    throw p0
.end method
