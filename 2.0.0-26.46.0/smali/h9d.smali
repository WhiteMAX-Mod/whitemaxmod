.class public abstract Lh9d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Lggl;

.field public d:[B


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh9d;->a:Lbza;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lur7;->a:Lur7;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lh9d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lcea;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lcea;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lh9d;->c:Lggl;

    const/4 p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, Lh9d;->d:[B

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lf9d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lf9d;

    iget v1, v0, Lf9d;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf9d;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf9d;

    invoke-direct {v0, p0, p1}, Lf9d;-><init>(Lh9d;Ly16;)V

    :goto_0
    iget-object p1, v0, Lf9d;->d:Ljava/lang/Object;

    iget v1, v0, Lf9d;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lh9d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lur7;->a:Lur7;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lh9d;->a:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v1, Lqsa;

    const/16 v4, 0x1c

    invoke-direct {v1, p0, v2, v4}, Lqsa;-><init>(Ljava/lang/Object;Lw16;B)V

    iput v3, v0, Lf9d;->f:I

    invoke-static {p1, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public b()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lbw8;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lbw8;-><init>(B)V

    iget-object p0, p0, Lh9d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    iput-object p0, v0, Lbw8;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public abstract c()Lye0;
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh9d;->c:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public abstract e([B)Z
.end method

.method public final f(Ly16;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lpem;->a:Lpem;

    const-string v1, "saveProtoToFile "

    instance-of v2, p1, Lg9d;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lg9d;

    iget v3, v2, Lg9d;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lg9d;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lg9d;

    invoke-direct {v2, p0, p1}, Lg9d;-><init>(Lh9d;Ly16;)V

    :goto_0
    iget-object p1, v2, Lg9d;->d:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lg9d;->f:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iput v6, v2, Lg9d;->f:I

    invoke-virtual {p0}, Lh9d;->b()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast p1, Lylc;

    invoke-virtual {p1}, Lylc;->a()I

    move-result v2

    iput v2, p1, Lylc;->a:I

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lh9d;->c()Lye0;

    move-result-object p1

    iget-object v1, p1, Lye0;->c:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, Lye0;->d:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, p1, Lye0;->e:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_4
    return-object v0

    :cond_5
    iget-object v3, p0, Lh9d;->d:[B

    array-length v4, v3

    if-ge v4, v2, :cond_6

    new-array v3, v2, [B

    iput-object v3, p0, Lh9d;->d:[B

    :cond_6
    invoke-static {p1, v3, v2}, Lylc;->d(Lylc;[BI)V

    invoke-virtual {p0}, Lh9d;->d()Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_7

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, p0, Lh9d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "bytes"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, p1, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p0}, Lh9d;->c()Lye0;

    move-result-object p1

    invoke-virtual {p1}, Lye0;->f()Ljava/io/FileOutputStream;

    move-result-object v1

    if-nez v1, :cond_8

    const-class p1, Lye0;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Early return in tryWrite cuz of startWrite() is null"

    invoke-static {p1, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :cond_8
    :try_start_2
    iget-object v3, p0, Lh9d;->d:[B

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p1, v1}, Lye0;->b(Ljava/io/FileOutputStream;)Z

    return-object v0

    :catchall_0
    move-exception v2

    invoke-virtual {p1, v1}, Lye0;->a(Ljava/io/FileOutputStream;)V

    throw v2
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0}, Lh9d;->d()Ljava/lang/String;

    move-result-object p0

    const-string v1, "failed to save state"

    invoke-static {p0, v1, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    throw p0
.end method
