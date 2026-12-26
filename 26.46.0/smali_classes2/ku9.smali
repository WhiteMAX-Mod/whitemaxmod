.class public final Lku9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwzj;


# instance fields
.field public final a:Lw09;

.field public b:Z

.field public final synthetic c:Lpu9;


# direct methods
.method public constructor <init>(Lpu9;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lku9;->c:Lpu9;

    new-instance v0, Lw09;

    iget-object p1, p1, Lpu9;->d:Lxkh;

    iget-object p1, p1, Lxkh;->a:Lwzj;

    invoke-interface {p1}, Lwzj;->b()Leul;

    move-result-object p1

    invoke-direct {v0, p1}, Lw09;-><init>(Leul;)V

    iput-object v0, p0, Lku9;->a:Lw09;

    return-void
.end method


# virtual methods
.method public final E0(JLzg1;)V
    .locals 4

    iget-object v0, p0, Lku9;->c:Lpu9;

    iget-object v0, v0, Lpu9;->d:Lxkh;

    iget-boolean p0, p0, Lku9;->b:Z

    const-string v1, "closed"

    if-nez p0, :cond_2

    const-wide/16 v2, 0x0

    cmp-long p0, p1, v2

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-boolean p0, v0, Lxkh;->c:Z

    if-nez p0, :cond_1

    iget-object p0, v0, Lxkh;->b:Lzg1;

    invoke-virtual {p0, p1, p2}, Lzg1;->A0(J)V

    invoke-virtual {v0}, Lxkh;->g()Lni1;

    const-string p0, "\r\n"

    invoke-virtual {v0, p0}, Lxkh;->d0(Ljava/lang/String;)Lni1;

    invoke-virtual {v0, p1, p2, p3}, Lxkh;->E0(JLzg1;)V

    invoke-virtual {v0, p0}, Lxkh;->d0(Ljava/lang/String;)Lni1;

    return-void

    :cond_1
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Leul;
    .locals 0

    iget-object p0, p0, Lku9;->a:Lw09;

    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lku9;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lku9;->b:Z

    iget-object v0, p0, Lku9;->c:Lpu9;

    iget-object v0, v0, Lpu9;->d:Lxkh;

    const-string v1, "0\r\n\r\n"

    invoke-virtual {v0, v1}, Lxkh;->d0(Ljava/lang/String;)Lni1;

    iget-object v0, p0, Lku9;->a:Lw09;

    iget-object v1, v0, Lw09;->e:Leul;

    sget-object v2, Leul;->d:Ldul;

    iput-object v2, v0, Lw09;->e:Leul;

    invoke-virtual {v1}, Leul;->a()Leul;

    invoke-virtual {v1}, Leul;->b()Leul;

    iget-object v0, p0, Lku9;->c:Lpu9;

    const/4 v1, 0x3

    iput-byte v1, v0, Lpu9;->e:B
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
    iget-boolean v0, p0, Lku9;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lku9;->c:Lpu9;

    iget-object v0, v0, Lpu9;->d:Lxkh;

    invoke-virtual {v0}, Lxkh;->flush()V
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
