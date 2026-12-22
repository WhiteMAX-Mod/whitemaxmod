.class public final Lv0a;
.super Lq0a;
.source "SourceFile"


# instance fields
.field public final v:Ljava/util/concurrent/Executor;

.field public final w:Ljava/lang/Object;

.field public x:Lj3a;

.field public y:Lu0a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Lq0a;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lv0a;->w:Ljava/lang/Object;

    iput-object p1, p0, Lv0a;->v:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lm3a;)Lj3a;
    .locals 0

    invoke-interface {p1}, Lm3a;->c()Lj3a;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lv0a;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lv0a;->x:Lj3a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    const/4 v1, 0x0

    iput-object v1, p0, Lv0a;->x:Lj3a;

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

.method public final e(Lj3a;)V
    .locals 5

    iget-object v0, p0, Lv0a;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lq0a;->u:Z

    if-nez v1, :cond_0

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lv0a;->y:Lu0a;

    if-eqz v1, :cond_3

    invoke-interface {p1}, Lj3a;->m0()Ll2a;

    move-result-object v1

    invoke-interface {v1}, Ll2a;->e()J

    move-result-wide v1

    iget-object v3, p0, Lv0a;->y:Lu0a;

    iget-object v3, v3, Li09;->b:Lj3a;

    invoke-interface {v3}, Lj3a;->m0()Ll2a;

    move-result-object v3

    invoke-interface {v3}, Ll2a;->e()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lv0a;->x:Lj3a;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    :cond_2
    iput-object p1, p0, Lv0a;->x:Lj3a;

    :goto_0
    monitor-exit v0

    return-void

    :cond_3
    new-instance v1, Lu0a;

    invoke-direct {v1, p1, p0}, Lu0a;-><init>(Lj3a;Lv0a;)V

    iput-object v1, p0, Lv0a;->y:Lu0a;

    invoke-virtual {p0, v1}, Lq0a;->b(Lj3a;)Lq7b;

    move-result-object p0

    new-instance p1, Lbub;

    const/16 v2, 0x16

    invoke-direct {p1, v1, v2}, Lbub;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object v1

    invoke-static {p0, p1, v1}, Lmnb;->g(Lq7b;Lz69;Ljava/util/concurrent/Executor;)V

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
