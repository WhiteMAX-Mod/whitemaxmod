.class public final Ljke;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lggl;

.field public final c:Lggl;

.field public final d:Lggl;

.field public final e:Lggl;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Ljke;->a:Lbza;

    new-instance v0, Lfke;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lfke;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;)V

    new-instance p1, Lggl;

    invoke-direct {p1, v0}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Ljke;->b:Lggl;

    new-instance p1, Lgke;

    const/4 p2, 0x0

    invoke-direct {p1, v1, v2, v7, p2}, Lgke;-><init>(Lbza;Lbza;Laab;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Ljke;->c:Lggl;

    new-instance p1, Lhke;

    invoke-direct {p1, v1, v2, v3, v7}, Lhke;-><init>(Lbza;Lbza;Lbza;Laab;)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Ljke;->d:Lggl;

    new-instance p1, Lgke;

    const/4 p2, 0x1

    invoke-direct {p1, v1, v2, v7, p2}, Lgke;-><init>(Lbza;Lbza;Laab;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Ljke;->e:Lggl;

    return-void
.end method

.method public static a(Lh9d;Ljava/lang/String;)Z
    .locals 9

    sget-object v0, Lreb;->d:Lreb;

    const-string v1, "OneMeInitialDataStorage"

    invoke-static {v1, p1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lh9d;->c()Lye0;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v2}, Lye0;->d()[B

    move-result-object v2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    invoke-virtual {p0}, Lh9d;->d()Ljava/lang/String;

    move-result-object v4

    const-string v5, "load failed"

    invoke-static {v4, v5, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    move-object v2, v3

    goto :goto_1

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    throw p0

    :catch_2
    move-exception v4

    invoke-virtual {p0}, Lh9d;->d()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_0

    invoke-virtual {v6, v0}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v2, v2, Lye0;->c:Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "file "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " not found"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v0, v5, v2, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    if-nez v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "Early return in load cuz of safe read fully is null"

    invoke-static {p0, v2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v2}, Lh9d;->e([B)Z

    move-result p0

    :goto_2
    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "("

    const-string v5, ") finished "

    invoke-static {v4, p1, v5, p0}, Lhu5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, v1, p1, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return p0
.end method


# virtual methods
.method public final b(Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Like;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Like;

    iget v1, v0, Like;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Like;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Like;

    invoke-direct {v0, p0, p1}, Like;-><init>(Ljke;Ly16;)V

    :goto_0
    iget-object p1, v0, Like;->d:Ljava/lang/Object;

    iget v1, v0, Like;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x4

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v5, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string p1, "OneMeInitialDataStorage"

    const-string v1, "reset"

    invoke-static {p1, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ljke;->b:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll8d;

    iput v4, v0, Like;->f:I

    invoke-virtual {p1, v0}, Lh9d;->a(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_6

    :goto_1
    iget-object p1, p0, Ljke;->c:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly8d;

    iput v3, v0, Like;->f:I

    invoke-virtual {p1, v0}, Lh9d;->a(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_6

    :goto_2
    iget-object p1, p0, Ljke;->d:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li9d;

    iput v2, v0, Like;->f:I

    invoke-virtual {p1, v0}, Lh9d;->a(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_6

    :goto_3
    iget-object p0, p0, Ljke;->e:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li8d;

    iput v5, v0, Like;->f:I

    invoke-virtual {p0, v0}, Lh9d;->a(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    :cond_6
    return-object v6

    :cond_7
    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
