.class public final Lr43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwqm;


# instance fields
.field public final a:Ls43;

.field public final b:Lfsm;

.field public final c:Ly75;

.field public d:Lcrm;


# direct methods
.method public constructor <init>(Ls43;Lfsm;Ly75;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr43;->a:Ls43;

    iput-object p2, p0, Lr43;->b:Lfsm;

    iput-object p3, p0, Lr43;->c:Ly75;

    return-void
.end method


# virtual methods
.method public final b(Lcrm;)V
    .locals 2

    iput-object p1, p0, Lr43;->d:Lcrm;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lr43;->c:Ly75;

    iget-object v1, p0, Lr43;->a:Ls43;

    invoke-virtual {v0, v1}, Ly75;->b(Lo0i;)V

    iget-object p0, p0, Lr43;->b:Lfsm;

    iget-object p0, p0, Lfsm;->e:Lgn0;

    invoke-virtual {v0, v1, p0}, Ly75;->a(Lo0i;Lgn0;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p1, p0}, Ls43;->a(Lcrm;Z)Lqh5;

    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 6

    iget-object v0, p0, Lr43;->a:Ls43;

    iget-object v1, v0, Ls43;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Ls43;->d:Lqh5;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iput-object v3, v0, Ls43;->d:Lqh5;

    const-string v4, "The camera control has became inactive."

    new-instance v5, Landroidx/camera/core/CameraControl$OperationCanceledException;

    invoke-direct {v5, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lqh5;->n0(Ljava/lang/Throwable;)Z

    :cond_0
    iget-object v2, v0, Ls43;->e:Lqh5;

    if-eqz v2, :cond_1

    iput-object v3, v0, Ls43;->e:Lqh5;

    const-string v0, "The camera control has became inactive."

    new-instance v3, Landroidx/camera/core/CameraControl$OperationCanceledException;

    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lqh5;->n0(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    iget-object v0, p0, Lr43;->c:Ly75;

    iget-object p0, p0, Lr43;->a:Ls43;

    invoke-virtual {v0, p0}, Ly75;->b(Lo0i;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
