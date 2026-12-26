.class public final Le79;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Le79;->a:B

    iput-object p1, p0, Le79;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Le79;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Le79;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, La3q;

    sget-object v0, Ld1b;->c:Ld1b;

    iget-object p0, p0, La3q;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ld1b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lqyp;

    sget-object v0, Ld1b;->c:Ld1b;

    iget-object p0, p0, Lqyp;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ld1b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lvrp;

    sget-object v0, Ld1b;->c:Ld1b;

    iget-object p0, p0, Lvrp;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ld1b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lhe0;

    iget-object v0, p0, Lhe0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, Lhe0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v2, 0xa

    :try_start_0
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lhe0;->g:Lj9p;

    invoke-virtual {v2}, Lj9p;->b()V
    :try_end_1
    .catch Landroidx/core/os/OperationCanceledException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_0

    :goto_0
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v1}, Lhe0;->a(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_4
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v1}, Lhe0;->a(Ljava/lang/Object;)V

    throw v0

    :pswitch_3
    check-cast p0, Lsn7;

    invoke-virtual {p0}, Lsn7;->run()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
