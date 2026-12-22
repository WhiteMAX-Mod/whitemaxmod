.class public final Lh5d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lp5d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.inspector"

    invoke-static {v0}, Lc2c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lp5d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5d;->a:Lp5d;

    return-void
.end method


# virtual methods
.method public final a()Lj1;
    .locals 6

    iget-object p0, p0, Lh5d;->a:Lp5d;

    iget-object v0, p0, Lp5d;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lp5d;->g:Z

    if-eqz v1, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Retriever is released."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v1, Lx4a;

    invoke-direct {v1, p0}, Lx4a;-><init>(Ljava/lang/Exception;)V

    monitor-exit v0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lp5d;->a()Lj1;

    move-result-object v1

    new-instance v2, Lkdj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lp5d;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lj5d;

    invoke-direct {p0, v2}, Lj5d;-><init>(Ljava/lang/Object;)V

    sget-object v3, Ly37;->a:Ly37;

    new-instance v4, Lc79;

    const/4 v5, 0x0

    invoke-direct {v4, v1, p0, v5}, Lc79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v4, v3}, Ln1;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    return-object v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lh5d;->a:Lp5d;

    invoke-virtual {p0}, Lp5d;->close()V

    return-void
.end method
