.class public final Ltgp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkwp;
.implements Leae;
.implements Lv9e;
.implements Lq9e;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Leae;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ltgp;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltgp;->c:Ljava/lang/Object;

    iput-object p1, p0, Ltgp;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ltgp;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lq9e;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltgp;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltgp;->c:Ljava/lang/Object;

    iput-object p1, p0, Ltgp;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ltgp;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lr9e;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ltgp;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltgp;->c:Ljava/lang/Object;

    iput-object p1, p0, Ltgp;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ltgp;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lv7l;Ls2q;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ltgp;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgp;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Ltgp;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltgp;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ltgp;->d:Ljava/lang/Object;

    check-cast p0, Ls2q;

    invoke-virtual {p0, p1}, Ls2q;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    iget-byte v0, p0, Ltgp;->a:B

    const/4 v1, 0x7

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfjn;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v2, v1}, Lfjn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Ltgp;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltgp;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ltgp;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lfjn;

    invoke-direct {v3, p0, p1, v2, v1}, Lfjn;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Ltgp;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Ltgp;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lsgl;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v2}, Lsgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :pswitch_2
    check-cast p1, Ls2q;

    iget-boolean p1, p1, Ls2q;->d:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Ltgp;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object p1, p0, Ltgp;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Lsuo;

    invoke-direct {v0, p0, v1}, Lsuo;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :goto_3
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Ltgp;->d:Ljava/lang/Object;

    check-cast p0, Ls2q;

    invoke-virtual {p0}, Ls2q;->p()V

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Ltgp;->d:Ljava/lang/Object;

    check-cast p0, Ls2q;

    invoke-virtual {p0, p1}, Ls2q;->o(Ljava/lang/Exception;)V

    return-void
.end method
