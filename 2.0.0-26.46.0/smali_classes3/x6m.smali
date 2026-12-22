.class public final Lx6m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lggl;


# direct methods
.method public constructor <init>(Lggl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lx6m;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lx6m;->a:Ljava/lang/String;

    iput-object p1, p0, Lx6m;->b:Lggl;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lw6m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lw6m;

    iget v1, v0, Lw6m;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lw6m;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lw6m;

    invoke-direct {v0, p0, p1}, Lw6m;-><init>(Lx6m;Ly16;)V

    :goto_0
    iget-object p1, v0, Lw6m;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lw6m;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lx6m;->a:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_3

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "Remove keys"

    invoke-virtual {v2, v5, p1, v6, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :try_start_1
    iget-object p1, p0, Lx6m;->b:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lik;

    iput v4, v0, Lw6m;->f:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "delete"

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v8, Lgk;

    invoke-direct {v8, v6, v4}, Lgk;-><init>(Lik;B)V

    iget-object p1, v6, Lik;->b:Lp76;

    new-instance v5, Lhk;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lhk;-><init>(Lik;Ljava/lang/Object;Lt59;Ljava/lang/String;Lw16;)V

    invoke-static {p1, v5, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_4

    return-object v1

    :catchall_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lx6m;->a:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "Fail delete keys"

    invoke-virtual {v0, v1, p0, v2, p1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method

.method public final b([BLo6m;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lx6m;->b:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lik;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lfk;

    const/4 p0, 0x0

    invoke-direct {v3, v1, p1, p0}, Lfk;-><init>(Lik;[BB)V

    iget-object p0, v1, Lik;->b:Lp76;

    new-instance v0, Lhk;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const-string v4, "enroll"

    invoke-direct/range {v0 .. v5}, Lhk;-><init>(Lik;Ljava/lang/Object;Lt59;Ljava/lang/String;Lw16;)V

    invoke-static {p0, v0, p2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ln6m;)Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lx6m;->b:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lik;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lgk;

    const/4 p0, 0x0

    invoke-direct {v3, v1, p0}, Lgk;-><init>(Lik;B)V

    iget-object p0, v1, Lik;->b:Lp76;

    new-instance v0, Lhk;

    const/4 v5, 0x0

    const-string v4, "hasKey"

    invoke-direct/range {v0 .. v5}, Lhk;-><init>(Lik;Ljava/lang/Object;Lt59;Ljava/lang/String;Lw16;)V

    invoke-static {p0, v0, p1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
