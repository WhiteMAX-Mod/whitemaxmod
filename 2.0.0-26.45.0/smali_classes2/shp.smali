.class public final Lshp;
.super Ljbp;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lbcl;

.field public final synthetic c:Le3p;

.field public final synthetic d:Lcqp;


# direct methods
.method public constructor <init>(Lcqp;Lbcl;Lbcl;Le3p;)V
    .locals 0

    iput-object p3, p0, Lshp;->b:Lbcl;

    iput-object p4, p0, Lshp;->c:Le3p;

    iput-object p1, p0, Lshp;->d:Lcqp;

    invoke-direct {p0, p2}, Ljbp;-><init>(Lbcl;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lshp;->d:Lcqp;

    iget-object v0, v0, Lcqp;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lshp;->d:Lcqp;

    iget-object v2, p0, Lshp;->b:Lbcl;

    iget-object v3, v1, Lcqp;->e:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lbcl;->a:Lgtp;

    new-instance v4, Lqfh;

    invoke-direct {v4, v1, v2}, Lqfh;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lgtp;->i(Lg3e;)Lgtp;

    iget-object v1, p0, Lshp;->d:Lcqp;

    iget-object v1, v1, Lcqp;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Lshp;->d:Lcqp;

    iget-object v1, v1, Lcqp;->b:Lc37;

    const-string v2, "Already connected to the service."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lc37;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lshp;->d:Lcqp;

    iget-object p0, p0, Lshp;->c:Le3p;

    invoke-static {v1, p0}, Lcqp;->b(Lcqp;Le3p;)V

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
