.class public final Lj75;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Z

.field public final synthetic f:[Ldn8;

.field public final synthetic g:I

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic i:Lgi1;


# direct methods
.method public constructor <init>([Ldn8;ILjava/util/concurrent/atomic/AtomicInteger;Lgi1;Lw16;)V
    .locals 0

    iput-object p1, p0, Lj75;->f:[Ldn8;

    iput p2, p0, Lj75;->g:I

    iput-object p3, p0, Lj75;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, Lj75;->i:Lgi1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj75;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj75;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lj75;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 6

    new-instance v0, Lj75;

    iget-object v3, p0, Lj75;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, Lj75;->i:Lgi1;

    iget-object v1, p0, Lj75;->f:[Ldn8;

    iget v2, p0, Lj75;->g:I

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lj75;-><init>([Ldn8;ILjava/util/concurrent/atomic/AtomicInteger;Lgi1;Lw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lj75;->e:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lj75;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p0, Lj75;->i:Lgi1;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lj75;->f:[Ldn8;

    iget v0, p0, Lj75;->g:I

    aget-object p1, p1, v0

    new-instance v5, Lal4;

    invoke-direct {v5, v3, v0, v4}, Lal4;-><init>(Ljava/lang/Object;IB)V

    iput-boolean v4, p0, Lj75;->e:Z

    invoke-interface {p1, v5, p0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v3, v1}, Lgi1;->c(Ljava/lang/Throwable;)Z

    :cond_3
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v3, v1}, Lgi1;->c(Ljava/lang/Throwable;)Z

    :cond_4
    throw p0
.end method
