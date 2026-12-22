.class public final Lci6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ldi6;

.field public final synthetic c:Lgi6;


# direct methods
.method public constructor <init>(Lgi6;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci6;->c:Lgi6;

    iput p2, p0, Lci6;->a:I

    new-instance p2, Ldi6;

    invoke-direct {p2, p1}, Ldi6;-><init>(Lgi6;)V

    iput-object p2, p0, Lci6;->b:Ldi6;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lci6;->b:Ldi6;

    invoke-virtual {v0}, Ldi6;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lci6;->c:Lgi6;

    iget-object p0, p0, Lgi6;->b:Lfs1;

    const-string v1, "CallAnalyticsDbHelper"

    const-string v2, "Can\'t close internal db items iterator"

    invoke-interface {p0, v1, v2, v0}, Lfs1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lzh6;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lzh6;

    iget v1, v0, Lzh6;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzh6;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzh6;

    invoke-direct {v0, p0, p1}, Lzh6;-><init>(Lci6;Ly16;)V

    :goto_0
    iget-object p1, v0, Lzh6;->d:Ljava/lang/Object;

    iget v1, v0, Lzh6;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lpem;->a:Lpem;

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lci6;->b:Ldi6;

    iput v3, v0, Lzh6;->f:I

    iget-object v1, p1, Ldi6;->d:Lgi6;

    iget-object v3, v1, Lgi6;->c:Lp76;

    new-instance v5, Lz46;

    const/4 v6, 0x3

    invoke-direct {v5, p1, v1, v2, v6}, Lz46;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v3, v5, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, La86;->a:La86;

    if-eq p1, v0, :cond_3

    move-object p1, v4

    :cond_3
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    move-object v0, v4

    goto :goto_2

    :catchall_0
    move-exception p1

    new-instance v0, Lu5i;

    invoke-direct {v0, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lci6;->c:Lgi6;

    iget-object p0, p0, Lgi6;->b:Lfs1;

    const-string v0, "CallAnalyticsDbHelper"

    const-string v1, "Can\'t close drop selected items"

    invoke-interface {p0, v0, v1, p1}, Lfs1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v4

    :catch_0
    move-exception p0

    throw p0
.end method

.method public final c(Ljhk;Ly16;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lci6;->c:Lgi6;

    iget-object v0, v0, Lgi6;->b:Lfs1;

    const-string v1, "Broken storage detected. Found "

    instance-of v2, p2, Lai6;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Lai6;

    iget v3, v2, Lai6;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lai6;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lai6;

    invoke-direct {v2, p0, p2}, Lai6;-><init>(Lci6;Ly16;)V

    :goto_0
    iget-object p2, v2, Lai6;->d:Ljava/lang/Object;

    iget v3, v2, Lai6;->f:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-string v7, "CallAnalyticsDbHelper"

    sget-object v8, La86;->a:La86;

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    :try_start_1
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lru/ok/android/externcalls/analytics/internal/storage/BrokenStorageException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_2
    iput v6, v2, Lai6;->f:I

    invoke-virtual {p1, p0, v2}, Ljhk;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_5

    :goto_1
    iput v5, v2, Lai6;->f:I

    invoke-virtual {p0, v2}, Lci6;->b(Ly16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lru/ok/android/externcalls/analytics/internal/storage/BrokenStorageException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v8, :cond_6

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_3
    const-string p2, "Error while trying to extract items from database"

    invoke-interface {v0, v7, p2, p1}, Lfs1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_0
    move-exception p1

    iget p1, p1, Lru/ok/android/externcalls/analytics/internal/storage/BrokenStorageException;->a:I

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " broken items. Apply drop"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v7, p1}, Lfs1;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v4, v2, Lai6;->f:I

    invoke-virtual {p0, v2}, Lci6;->b(Ly16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v8, :cond_6

    :cond_5
    :goto_2
    return-object v8

    :cond_6
    :goto_3
    invoke-virtual {p0}, Lci6;->a()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_1
    move-exception p1

    :try_start_4
    const-string p2, "Extraction task cancelled"

    invoke-interface {v0, v7, p2}, Lfs1;->d(Ljava/lang/String;Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0}, Lci6;->a()V

    throw p1
.end method

.method public final d(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lci6;->c:Lgi6;

    iget-object v1, v0, Lgi6;->b:Lfs1;

    instance-of v0, p2, Lbi6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbi6;

    iget v2, v0, Lbi6;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Lbi6;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbi6;

    invoke-direct {v0, p0, p2}, Lbi6;-><init>(Lci6;Ly16;)V

    :goto_0
    iget-object p2, v0, Lbi6;->e:Ljava/lang/Object;

    iget v2, v0, Lbi6;->g:I

    const-string v3, "CallAnalyticsDbHelper"

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lbi6;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object v5, p0, Lci6;->b:Ldi6;

    iget v7, p0, Lci6;->a:I

    iput-object p1, v0, Lbi6;->d:Ljava/lang/String;

    iput v4, v0, Lbi6;->g:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v6, v5, Ldi6;->d:Lgi6;

    iget-object p2, v6, Lgi6;->c:Lp76;

    new-instance v4, Lpv4;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v9, 0x0

    move-object v8, p1

    :try_start_3
    invoke-direct/range {v4 .. v9}, Lpv4;-><init>(Ldi6;Lgi6;ILjava/lang/String;Lw16;)V

    invoke-static {p2, v4, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_1
    move-object p2, p1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v8, p1

    :goto_2
    move-object p1, v0

    goto :goto_1

    :goto_3
    move-object p1, v8

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object p2, v0

    :goto_4
    const-string v0, "Can\'t select "

    const-string v2, " items for user "

    iget p0, p0, Lci6;->a:I

    invoke-static {v0, p0, v2, p1}, Lhu5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, v3, p0, p2}, Lfs1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "Get items cancelled"

    invoke-interface {v1, v3, p1}, Lfs1;->d(Ljava/lang/String;Ljava/lang/String;)V

    throw p0
.end method
