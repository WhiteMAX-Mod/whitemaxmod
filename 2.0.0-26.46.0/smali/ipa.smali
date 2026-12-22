.class public final Lipa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkpa;


# direct methods
.method public synthetic constructor <init>(Lkpa;B)V
    .locals 0

    iput-byte p2, p0, Lipa;->a:B

    iput-object p1, p0, Lipa;->b:Lkpa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lipa;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lipa;->b:Lkpa;

    iget-object v0, p0, Lkpa;->a:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lkpa;->c:Lipa;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lipa;->b:Lkpa;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lkpa;->e:Lus7;

    iget v3, p0, Lkpa;->f:I

    const/4 v4, 0x0

    iput-object v4, p0, Lkpa;->e:Lus7;

    const/4 v4, 0x0

    iput v4, p0, Lkpa;->f:I

    const/4 v4, 0x3

    iput v4, p0, Lkpa;->g:I

    iput-wide v0, p0, Lkpa;->i:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2, v3}, Lkpa;->c(Lus7;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkpa;->b:Ljpa;

    invoke-interface {v0, v2, v3}, Ljpa;->d(Lus7;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-static {v2}, Lus7;->g(Lus7;)V

    invoke-virtual {p0}, Lkpa;->a()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v2}, Lus7;->g(Lus7;)V

    invoke-virtual {p0}, Lkpa;->a()V

    throw v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
