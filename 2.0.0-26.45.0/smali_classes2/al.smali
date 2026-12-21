.class public final synthetic Lal;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Lcl;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Lpx9;


# direct methods
.method public synthetic constructor <init>(Lcl;Ljava/util/concurrent/Executor;Lpx9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lal;->a:Lcl;

    iput-object p2, p0, Lal;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lal;->c:Lpx9;

    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 4

    iget-object p1, p0, Lal;->a:Lcl;

    iget-object v0, p0, Lal;->b:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lal;->c:Lpx9;

    iget-object v1, p1, Lcl;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, p1, Lcl;->b:Z

    if-nez v2, :cond_0

    new-instance v2, Lbl;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Lbl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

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
