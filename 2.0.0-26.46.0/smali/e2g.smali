.class public final Le2g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk51;

.field public final b:Lg38;

.field public c:B

.field public d:Ljava/lang/Object;

.field public final e:Landroid/os/Looper;

.field public f:Z


# direct methods
.method public constructor <init>(Lg38;Lk51;Lbul;ILandroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le2g;->b:Lg38;

    iput-object p2, p0, Le2g;->a:Lk51;

    iput-object p5, p0, Le2g;->e:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Z)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final b()V
    .locals 2

    iget-boolean v0, p0, Le2g;->f:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lirj;->x(Z)V

    iput-boolean v1, p0, Le2g;->f:Z

    iget-object v0, p0, Le2g;->b:Lg38;

    iget-boolean v1, v0, Lg38;->K:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lg38;->j:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lg38;->h:Lvgl;

    const/16 v1, 0xe

    invoke-virtual {v0, v1, p0}, Lvgl;->b(ILjava/lang/Object;)Lugl;

    move-result-object p0

    invoke-virtual {p0}, Lugl;->b()V

    return-void

    :cond_0
    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Ignoring messages sent after release."

    invoke-static {v0, v1}, Lxdb;->h(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Le2g;->a(Z)V

    return-void
.end method
