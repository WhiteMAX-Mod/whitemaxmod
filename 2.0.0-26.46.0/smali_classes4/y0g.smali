.class public final Ly0g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcn;


# instance fields
.field public final synthetic b:Le1g;


# direct methods
.method public constructor <init>(Le1g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly0g;->b:Le1g;

    return-void
.end method


# virtual methods
.method public final a(Ljcn;)V
    .locals 4

    iget-object p0, p0, Ly0g;->b:Le1g;

    iget-object p0, p0, Le1g;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La1g;

    iget-object v1, v0, La1g;->h:Lgcn;

    iget-object v0, v0, La1g;->i:Ljava/util/concurrent/Executor;

    new-instance v2, Lkxb;

    const/16 v3, 0x1b

    invoke-direct {v2, v1, p1, v3}, Lkxb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 4

    iget-object p0, p0, Ly0g;->b:Le1g;

    iget-object p0, p0, Le1g;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La1g;

    iget-object v1, v0, La1g;->h:Lgcn;

    iget-object v0, v0, La1g;->i:Ljava/util/concurrent/Executor;

    new-instance v2, Lz0g;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lz0g;-><init>(Lgcn;B)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;)V
    .locals 6

    iget-object p0, p0, Ly0g;->b:Le1g;

    iget-object p0, p0, Le1g;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La1g;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v1, v2, p1}, Landroidx/media3/common/VideoFrameProcessingException;->a(JLjava/lang/Exception;)Landroidx/media3/common/VideoFrameProcessingException;

    move-result-object v1

    iget-object v2, v0, La1g;->h:Lgcn;

    iget-object v3, v0, La1g;->i:Ljava/util/concurrent/Executor;

    new-instance v4, Lfp7;

    const/16 v5, 0x16

    invoke-direct {v4, v0, v2, v1, v5}, Lfp7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object p0, p0, Ly0g;->b:Le1g;

    iget-object p0, p0, Le1g;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La1g;

    iget-object v1, v0, La1g;->h:Lgcn;

    iget-object v0, v0, La1g;->i:Ljava/util/concurrent/Executor;

    new-instance v2, Lz0g;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lz0g;-><init>(Lgcn;B)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method
