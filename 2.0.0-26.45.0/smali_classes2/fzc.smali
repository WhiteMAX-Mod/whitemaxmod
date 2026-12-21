.class public final Lfzc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final a:Lezc;

.field public b:Lx31;

.field public c:Lwwb;

.field public d:Lkll;

.field public e:Z

.field public final synthetic f:Lgzc;


# direct methods
.method public constructor <init>(Lgzc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzc;->f:Lgzc;

    new-instance p1, Lezc;

    invoke-direct {p1, p0}, Lezc;-><init>(Lfzc;)V

    iput-object p1, p0, Lfzc;->a:Lezc;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    iget-boolean v0, p0, Lfzc;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v1, :cond_8

    if-eq v0, v3, :cond_6

    const/4 p1, 0x3

    if-eq v0, p1, :cond_5

    const/4 p1, 0x4

    if-eq v0, p1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p1, p0, Lfzc;->c:Lwwb;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lfzc;->b:Lx31;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfzc;->c:Lwwb;

    invoke-virtual {p1, v0}, Lx31;->q(Lwwb;)V

    :cond_2
    iget-object p1, p0, Lfzc;->b:Lx31;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lfzc;->a:Lezc;

    invoke-virtual {p1, v0}, Lx31;->r(Lg1c;)V

    :cond_3
    iget-object p1, p0, Lfzc;->f:Lgzc;

    iget-object p1, p1, Lgzc;->c:Le8l;

    invoke-virtual {p1}, Le8l;->f()V

    sget-object p1, Lgzc;->g:Lhzc;

    monitor-enter p1

    :try_start_0
    iget v0, p1, Lhzc;->c:I

    sub-int/2addr v0, v1

    iput v0, p1, Lhzc;->c:I

    if-nez v0, :cond_4

    iget-object v0, p1, Lhzc;->b:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    iput-object v2, p1, Lhzc;->b:Landroid/os/HandlerThread;

    iget-object v0, p1, Lhzc;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lhzc;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p1

    iput-boolean v1, p0, Lfzc;->e:Z

    return v1

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_5
    iget-object p0, p0, Lfzc;->c:Lwwb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lt3b;

    invoke-direct {p1}, Lt3b;-><init>()V

    const-wide/16 v2, 0x0

    iput-wide v2, p1, Lt3b;->a:J

    new-instance v0, Lu3b;

    invoke-direct {v0, p1}, Lu3b;-><init>(Lt3b;)V

    invoke-interface {p0, v0}, Lcxi;->r(Lu3b;)Z

    return v1

    :cond_6
    :try_start_2
    iget-object p1, p0, Lfzc;->c:Lwwb;

    if-nez p1, :cond_7

    iget-object p1, p0, Lfzc;->b:Lx31;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lx31;->m()V

    goto :goto_2

    :cond_7
    invoke-interface {p1}, Lwwb;->g()V

    :goto_2
    iget-object p1, p0, Lfzc;->f:Lgzc;

    iget-object p1, p1, Lgzc;->c:Le8l;

    const/16 v0, 0x64

    invoke-virtual {p1, v3, v0}, Le8l;->i(II)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return v1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lfzc;->f:Lgzc;

    iget-object v0, v0, Lgzc;->e:Lczc;

    iget-object v0, v0, Lczc;->a:Lizc;

    iget-object v4, v0, Lizc;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget-object v0, v0, Lizc;->e:Lu5j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ln1;->m(Ljava/lang/Throwable;)Z

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object p0, p0, Lfzc;->f:Lgzc;

    invoke-virtual {p0}, Lgzc;->a()V

    return v1

    :goto_3
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lqub;

    iget-object v0, p0, Lfzc;->f:Lgzc;

    iget-object v0, v0, Lgzc;->a:Le1c;

    invoke-interface {v0, p1}, Le1c;->e(Lqub;)Lx31;

    move-result-object p1

    iput-object p1, p0, Lfzc;->b:Lx31;

    iget-object v0, p0, Lfzc;->a:Lezc;

    sget-object v4, Lzuf;->c:Lzuf;

    invoke-virtual {p1, v0, v2, v4}, Lx31;->n(Lg1c;Lqul;Lzuf;)V

    iget-object p0, p0, Lfzc;->f:Lgzc;

    iget-object p0, p0, Lgzc;->c:Le8l;

    invoke-virtual {p0, v3}, Le8l;->h(I)V

    return v1
.end method
