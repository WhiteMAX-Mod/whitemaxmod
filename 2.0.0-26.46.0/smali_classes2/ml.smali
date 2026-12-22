.class public final synthetic Lml;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Lol;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Ll3a;


# direct methods
.method public synthetic constructor <init>(Lol;Ljava/util/concurrent/Executor;Ll3a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml;->a:Lol;

    iput-object p2, p0, Lml;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lml;->c:Ll3a;

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 4

    iget-object p1, p0, Lml;->a:Lol;

    iget-object v0, p0, Lml;->b:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lml;->c:Ll3a;

    iget-object v1, p1, Lol;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p1, Lol;->b:Z

    if-nez v2, :cond_0

    new-instance v2, Lnl;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Lnl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
