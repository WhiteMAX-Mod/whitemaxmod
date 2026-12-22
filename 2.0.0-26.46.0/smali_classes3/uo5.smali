.class public final Luo5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Laab;

.field public final d:Ljava/lang/String;

.field public final e:Lamd;

.field public f:Lc7k;

.field public g:I

.field public final h:Lu2i;


# direct methods
.method public constructor <init>(Lbza;Lbza;Laab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo5;->a:Lbza;

    iput-object p2, p0, Luo5;->b:Lbza;

    iput-object p3, p0, Luo5;->c:Laab;

    const-class p1, Luo5;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Luo5;->d:Ljava/lang/String;

    new-instance p1, Lamd;

    invoke-direct {p1}, Lamd;-><init>()V

    iput-object p1, p0, Luo5;->e:Lamd;

    new-instance p1, Lnj3;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lnj3;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lu2i;

    invoke-direct {p2, p1}, Lu2i;-><init>(Lt59;)V

    iput-object p2, p0, Luo5;->h:Lu2i;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 9

    const-string v0, "Error while creating AsynchronousChannelGroup: "

    const-string v1, "Acquired channel group is used by "

    instance-of v2, p1, Lso5;

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lso5;

    iget v3, v2, Lso5;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lso5;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lso5;

    invoke-direct {v2, p0, p1}, Lso5;-><init>(Luo5;Ly16;)V

    :goto_0
    iget-object p1, v2, Lso5;->e:Ljava/lang/Object;

    sget-object v3, La86;->a:La86;

    iget v4, v2, Lso5;->g:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lso5;->d:Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Luo5;->e:Lamd;

    iput-object p1, v2, Lso5;->d:Lamd;

    iput v5, v2, Lso5;->g:I

    invoke-virtual {p1, v2, v6}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, p1

    :goto_1
    :try_start_0
    iget-object p1, p0, Luo5;->f:Lc7k;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v6}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v6, p0, Luo5;->f:Lc7k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p1, p0, Luo5;->h:Lu2i;

    invoke-virtual {p1}, Lu2i;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/nio/channels/AsynchronousChannelGroup;

    iget v3, p0, Luo5;->g:I

    add-int/2addr v3, v5

    iput v3, p0, Luo5;->g:I

    iget-object v4, p0, Luo5;->d:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_5

    sget-object v7, Lreb;->d:Lreb;

    invoke-virtual {v5, v7}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " channels"

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v7, v4, v1, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    check-cast p1, Ljava/nio/channels/AsynchronousChannelGroup;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lro5;

    invoke-direct {v1, v0, p1}, Lro5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Luo5;->d:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object p1, v6

    :goto_2
    invoke-virtual {v2, v6}, Lamd;->g(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception p0

    invoke-virtual {v2, v6}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final b(Ljava/nio/channels/AsynchronousChannelGroup;Ly16;)Ljava/lang/Object;
    .locals 6

    const-string v0, "Released channel group is used by "

    instance-of v1, p2, Lto5;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lto5;

    iget v2, v1, Lto5;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lto5;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lto5;

    invoke-direct {v1, p0, p2}, Lto5;-><init>(Luo5;Ly16;)V

    :goto_0
    iget-object p2, v1, Lto5;->f:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lto5;->h:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lto5;->e:Lamd;

    iget-object v1, v1, Lto5;->d:Ljava/nio/channels/AsynchronousChannelGroup;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Luo5;->e:Lamd;

    iput-object p1, v1, Lto5;->d:Ljava/nio/channels/AsynchronousChannelGroup;

    iput-object p2, v1, Lto5;->e:Lamd;

    iput v4, v1, Lto5;->h:I

    invoke-virtual {p2, v1, v5}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    :try_start_0
    iget-object v1, p0, Luo5;->h:Lu2i;

    invoke-virtual {v1}, Lu2i;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Luo5;->h:Lu2i;

    invoke-virtual {v1}, Lu2i;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget p1, p0, Luo5;->g:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Luo5;->g:I

    if-nez p1, :cond_4

    invoke-virtual {p0}, Luo5;->c()V

    goto :goto_2

    :cond_4
    iget-object p0, p0, Luo5;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_6

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " channels"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p0, p1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    const-string v0, "Seems like channel group is leaked, shutdown leaked group"

    new-instance v1, Lro5;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v5, v2, v5}, Lro5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILvp6;)V

    iget-object p0, p0, Luo5;->d:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Ljava/nio/channels/AsynchronousChannelGroup;->shutdown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_2
    invoke-virtual {p2, v5}, Lamd;->g(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {p2, v5}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Luo5;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "Schedule releasing of channel group with 10000 ms delay"

    invoke-virtual {v1, v3, v0, v4, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Luo5;->f:Lc7k;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Luo5;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz76;

    new-instance v1, Lakm;

    const/16 v3, 0x17

    invoke-direct {v1, p0, v2, v3}, Lakm;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v1, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iput-object v0, p0, Luo5;->f:Lc7k;

    return-void
.end method
