.class public final Lj9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltk;

.field public final b:Ljava/util/Set;

.field public c:Lrin;

.field public final d:Lef9;


# direct methods
.method public constructor <init>(Ltk;Ljava/util/Set;Lz76;Lz9g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj9;->a:Ltk;

    iput-object p2, p0, Lj9;->b:Ljava/util/Set;

    new-instance p1, Lef9;

    new-instance p2, Ly2;

    const/4 v0, 0x1

    invoke-direct {p2, p4, p0, v0}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {p1, p3, p2}, Lef9;-><init>(Lz76;Ly2;)V

    iput-object p1, p0, Lj9;->d:Lef9;

    new-instance p1, Lnh5;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, v0}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    const/4 p4, 0x0

    invoke-static {p3, p2, p4, p1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final a()Lbmd;
    .locals 4

    iget-object p0, p0, Lj9;->d:Lef9;

    iget-object v0, p0, Lef9;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lef9;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v2

    :cond_0
    :try_start_1
    iget v1, p0, Lef9;->a:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, p0, Lef9;->a:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lef9;->f:Ljava/lang/Object;

    check-cast v1, Lc7k;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, p0, Lef9;->f:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v0

    new-instance v0, Lbmd;

    invoke-direct {v0, p0}, Lbmd;-><init>(Lef9;)V

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Ly16;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lj9;->a:Ltk;

    iget-object p0, p0, Ltk;->u:Llbk;

    new-instance v0, Li9;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Li9;-><init>(ILw16;B)V

    invoke-static {p0, v0, p1}, Lybm;->q(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lpem;->a:Lpem;

    sget-object v0, La86;->a:La86;

    if-eq p0, v0, :cond_0

    move-object p0, p1

    :cond_0
    if-ne p0, v0, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lj9;->d:Lef9;

    invoke-virtual {v0}, Lef9;->g()V

    iget-object p0, p0, Lj9;->a:Ltk;

    invoke-virtual {p0}, Ltk;->a()V

    return-void
.end method

.method public final d(Lrin;Lbmd;)Lpem;
    .locals 6

    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, p0, Lj9;->c:Lrin;

    iput-object p1, p0, Lj9;->c:Lrin;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lrin;->a(Lp83;)V

    :cond_0
    iget-object p0, p0, Lj9;->a:Ltk;

    iget-object p0, p0, Ltk;->u:Llbk;

    iget-object v1, p1, Lrin;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v3, p1, Lrin;->f:Z

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Lbmd;->b()Z

    goto :goto_0

    :cond_1
    iget-object v3, p1, Lrin;->c:Lz76;

    new-instance v4, Ljum;

    const/16 v5, 0x8

    invoke-direct {v4, p0, p1, v2, v5}, Ljum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    const/4 v5, 0x0

    invoke-static {v3, v2, v5, v4, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    iput-object p0, p1, Lrin;->k:Lc7k;

    iput-object p2, p1, Lrin;->l:Lbmd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ActiveCamera(cameraId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lj9;->a:Ltk;

    iget-object v1, v1, Ltk;->a:Ljava/lang/String;

    invoke-static {v1}, Ls93;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const/16 v1, 0x10

    invoke-static {v1}, Lpbe;->i(I)V

    invoke-static {p0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
