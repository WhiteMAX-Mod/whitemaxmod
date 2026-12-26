.class public final Lerp;
.super Lvkp;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lrkl;

.field public final synthetic c:Lrcp;

.field public final synthetic d:Lozp;


# direct methods
.method public constructor <init>(Lozp;Lrkl;Lrkl;Lrcp;)V
    .locals 0

    iput-object p3, p0, Lerp;->b:Lrkl;

    iput-object p4, p0, Lerp;->c:Lrcp;

    iput-object p1, p0, Lerp;->d:Lozp;

    invoke-direct {p0, p2}, Lvkp;-><init>(Lrkl;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lerp;->d:Lozp;

    iget-object v0, v0, Lozp;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lerp;->d:Lozp;

    iget-object v2, p0, Lerp;->b:Lrkl;

    iget-object v3, v1, Lozp;->e:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lrkl;->a:Ls2q;

    new-instance v4, Lxug;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v5}, Lxug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v4}, Ls2q;->i(Lr9e;)Ls2q;

    iget-object v1, p0, Lerp;->d:Lozp;

    iget-object v1, v1, Lozp;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lerp;->d:Lozp;

    iget-object v1, v1, Lozp;->b:Lw2c;

    const-string v2, "Already connected to the service."

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lw2c;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lerp;->d:Lozp;

    iget-object p0, p0, Lerp;->c:Lrcp;

    invoke-static {v1, p0}, Lozp;->b(Lozp;Lrcp;)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
