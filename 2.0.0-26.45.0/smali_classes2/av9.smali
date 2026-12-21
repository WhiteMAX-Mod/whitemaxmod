.class public final Lav9;
.super Lvu9;
.source "SourceFile"


# instance fields
.field public final v:Ljava/util/concurrent/Executor;

.field public final w:Ljava/lang/Object;

.field public x:Lnx9;

.field public y:Lzu9;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Lvu9;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lav9;->w:Ljava/lang/Object;

    iput-object p1, p0, Lav9;->v:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lqx9;)Lnx9;
    .locals 0

    invoke-interface {p1}, Lqx9;->e()Lnx9;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lav9;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lav9;->x:Lnx9;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v1, 0x0

    iput-object v1, p0, Lav9;->x:Lnx9;

    :cond_0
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

.method public final e(Lnx9;)V
    .locals 5

    iget-object v0, p0, Lav9;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lvu9;->u:Z

    if-nez v1, :cond_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lav9;->y:Lzu9;

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lnx9;->l0()Lpw9;

    move-result-object v1

    invoke-interface {v1}, Lpw9;->e()J

    move-result-wide v1

    iget-object v3, p0, Lav9;->y:Lzu9;

    iget-object v3, v3, Lvu8;->b:Lnx9;

    invoke-interface {v3}, Lnx9;->l0()Lpw9;

    move-result-object v3

    invoke-interface {v3}, Lpw9;->e()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lav9;->x:Lnx9;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    :cond_2
    iput-object p1, p0, Lav9;->x:Lnx9;

    :goto_0
    monitor-exit v0

    return-void

    :cond_3
    new-instance v1, Lzu9;

    invoke-direct {v1, p1, p0}, Lzu9;-><init>(Lnx9;Lav9;)V

    iput-object v1, p0, Lav9;->y:Lzu9;

    invoke-virtual {p0, v1}, Lvu9;->b(Lnx9;)Ll1b;

    move-result-object p0

    new-instance p1, Ltfo;

    const/16 v2, 0x14

    invoke-direct {p1, v1, v2}, Ltfo;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object v1

    invoke-static {p0, p1, v1}, Lehb;->a(Ll1b;Lk19;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
