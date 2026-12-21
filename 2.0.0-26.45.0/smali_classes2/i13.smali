.class public final Li13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxhm;


# instance fields
.field public final a:Lj13;

.field public final b:Lgjm;

.field public final c:Li45;

.field public d:Ldim;


# direct methods
.method public constructor <init>(Lj13;Lgjm;Li45;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li13;->a:Lj13;

    iput-object p2, p0, Li13;->b:Lgjm;

    iput-object p3, p0, Li13;->c:Li45;

    return-void
.end method


# virtual methods
.method public final b(Ldim;)V
    .locals 2

    iput-object p1, p0, Li13;->d:Ldim;

    if-eqz p1, :cond_0

    iget-object v0, p0, Li13;->c:Li45;

    iget-object v1, p0, Li13;->a:Lj13;

    invoke-virtual {v0, v1}, Li45;->b(Lfth;)V

    iget-object p0, p0, Li13;->b:Lgjm;

    iget-object p0, p0, Lgjm;->e:Lom0;

    invoke-virtual {v0, v1, p0}, Li45;->a(Lfth;Lom0;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p1, p0}, Lj13;->a(Ldim;Z)Lae5;

    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 6

    iget-object v0, p0, Li13;->a:Lj13;

    iget-object v1, v0, Lj13;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lj13;->d:Lae5;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iput-object v3, v0, Lj13;->d:Lae5;

    const-string v4, "The camera control has became inactive."

    new-instance v5, Landroidx/camera/core/CameraControl$OperationCanceledException;

    invoke-direct {v5, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lae5;->n0(Ljava/lang/Throwable;)Z

    :cond_0
    iget-object v2, v0, Lj13;->e:Lae5;

    if-eqz v2, :cond_1

    iput-object v3, v0, Lj13;->e:Lae5;

    const-string v0, "The camera control has became inactive."

    new-instance v3, Landroidx/camera/core/CameraControl$OperationCanceledException;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lae5;->n0(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    iget-object v0, p0, Li13;->c:Li45;

    iget-object p0, p0, Li13;->a:Lj13;

    invoke-virtual {v0, p0}, Li45;->b(Lfth;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
