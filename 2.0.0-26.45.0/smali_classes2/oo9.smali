.class public final Loo9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcsj;


# instance fields
.field public final a:Lkv8;

.field public b:Z

.field public final synthetic c:Lto9;


# direct methods
.method public constructor <init>(Lto9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo9;->c:Lto9;

    new-instance v0, Lkv8;

    iget-object p1, p1, Lto9;->d:Lqdh;

    iget-object p1, p1, Lqdh;->a:Lcsj;

    invoke-interface {p1}, Lcsj;->b()Lnll;

    move-result-object p1

    invoke-direct {v0, p1}, Lkv8;-><init>(Lnll;)V

    iput-object v0, p0, Loo9;->a:Lkv8;

    return-void
.end method


# virtual methods
.method public final D0(JLhg1;)V
    .locals 4

    iget-object v0, p0, Loo9;->c:Lto9;

    iget-object v0, v0, Lto9;->d:Lqdh;

    iget-boolean p0, p0, Loo9;->b:Z

    const-string v1, "closed"

    if-nez p0, :cond_2

    const-wide/16 v2, 0x0

    cmp-long p0, p1, v2

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-boolean p0, v0, Lqdh;->c:Z

    if-nez p0, :cond_1

    iget-object p0, v0, Lqdh;->b:Lhg1;

    invoke-virtual {p0, p1, p2}, Lhg1;->z0(J)V

    invoke-virtual {v0}, Lqdh;->g()Lvh1;

    const-string p0, "\r\n"

    invoke-virtual {v0, p0}, Lqdh;->c0(Ljava/lang/String;)Lvh1;

    invoke-virtual {v0, p1, p2, p3}, Lqdh;->D0(JLhg1;)V

    invoke-virtual {v0, p0}, Lqdh;->c0(Ljava/lang/String;)Lvh1;

    return-void

    :cond_1
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Lnll;
    .locals 0

    iget-object p0, p0, Loo9;->a:Lkv8;

    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Loo9;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Loo9;->b:Z

    iget-object v0, p0, Loo9;->c:Lto9;

    iget-object v0, v0, Lto9;->d:Lqdh;

    const-string v1, "0\r\n\r\n"

    invoke-virtual {v0, v1}, Lqdh;->c0(Ljava/lang/String;)Lvh1;

    iget-object v0, p0, Loo9;->a:Lkv8;

    iget-object v1, v0, Lkv8;->e:Lnll;

    sget-object v2, Lnll;->d:Lmll;

    iput-object v2, v0, Lkv8;->e:Lnll;

    invoke-virtual {v1}, Lnll;->a()Lnll;

    invoke-virtual {v1}, Lnll;->b()Lnll;

    iget-object v0, p0, Loo9;->c:Lto9;

    const/4 v1, 0x3

    iput-byte v1, v0, Lto9;->e:B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Loo9;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Loo9;->c:Lto9;

    iget-object v0, v0, Lto9;->d:Lqdh;

    invoke-virtual {v0}, Lqdh;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
