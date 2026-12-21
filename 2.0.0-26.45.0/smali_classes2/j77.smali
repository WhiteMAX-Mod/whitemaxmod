.class public final Lj77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg1c;
.implements Lvwb;
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final a:Lx31;

.field public final b:Lk77;

.field public final c:Lsi6;

.field public final d:Ljava/util/ArrayList;

.field public final e:Landroid/os/Handler;

.field public final f:Landroid/os/HandlerThread;

.field public final g:Landroid/os/Handler;

.field public h:Lkll;

.field public i:Ljoi;

.field public j:[Lwwb;

.field public k:Z


# direct methods
.method public constructor <init>(Lx31;Lk77;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj77;->a:Lx31;

    iput-object p2, p0, Lj77;->b:Lk77;

    new-instance p1, Lsi6;

    invoke-direct {p1}, Lsi6;-><init>()V

    iput-object p1, p0, Lj77;->c:Lsi6;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lj77;->d:Ljava/util/ArrayList;

    new-instance p1, Lig5;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lig5;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1}, Leom;->q(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lj77;->e:Landroid/os/Handler;

    new-instance p1, Landroid/os/HandlerThread;

    const-string p2, "ExoPlayer:DownloadHelper"

    invoke-direct {p1, p2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lj77;->f:Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p2, p0, Lj77;->g:Landroid/os/Handler;

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method


# virtual methods
.method public final a(Lx31;Lkll;)V
    .locals 6

    iget-object p1, p0, Lj77;->h:Lkll;

    if-nez p1, :cond_2

    new-instance p1, Ljll;

    invoke-direct {p1}, Ljll;-><init>()V

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-virtual {p2, v0, p1, v1, v2}, Lkll;->m(ILjll;J)Ljll;

    move-result-object p1

    invoke-virtual {p1}, Ljll;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/media3/exoplayer/offline/DownloadHelper$LiveContentUnsupportedException;

    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    iget-object p0, p0, Lj77;->e:Landroid/os/Handler;

    const/4 p2, 0x2

    invoke-virtual {p0, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    iput-object p2, p0, Lj77;->h:Lkll;

    invoke-virtual {p2}, Lkll;->h()I

    move-result p1

    new-array p1, p1, [Lwwb;

    iput-object p1, p0, Lj77;->j:[Lwwb;

    move p1, v0

    :goto_0
    iget-object v3, p0, Lj77;->j:[Lwwb;

    array-length v4, v3

    if-ge p1, v4, :cond_1

    new-instance v3, Lf1c;

    invoke-virtual {p2, p1}, Lkll;->l(I)Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v3, v4}, Lf1c;-><init>(Ljava/lang/Object;)V

    iget-object v4, p0, Lj77;->c:Lsi6;

    iget-object v5, p0, Lj77;->a:Lx31;

    invoke-virtual {v5, v3, v4, v1, v2}, Lx31;->e(Lf1c;Lgj;J)Lwwb;

    move-result-object v3

    iget-object v4, p0, Lj77;->j:[Lwwb;

    aput-object v3, v4, p1

    iget-object v4, p0, Lj77;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    array-length p1, v3

    :goto_1
    if-ge v0, p1, :cond_2

    aget-object p2, v3, v0

    invoke-interface {p2, p0, v1, v2}, Lwwb;->p(Lvwb;J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    iget v0, p1, Landroid/os/Message;->what:I

    iget-object v1, p0, Lj77;->g:Landroid/os/Handler;

    const/4 v2, 0x0

    iget-object v3, p0, Lj77;->a:Lx31;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_8

    iget-object v6, p0, Lj77;->d:Ljava/util/ArrayList;

    const/4 v7, 0x0

    if-eq v0, v4, :cond_5

    const/4 v4, 0x3

    if-eq v0, v4, :cond_3

    const/4 p1, 0x4

    if-eq v0, p1, :cond_0

    return v7

    :cond_0
    iget-object p1, p0, Lj77;->j:[Lwwb;

    if-eqz p1, :cond_1

    array-length v0, p1

    :goto_0
    if-ge v7, v0, :cond_1

    aget-object v4, p1, v7

    invoke-virtual {v3, v4}, Lx31;->q(Lwwb;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    instance-of p1, v3, Lbtg;

    if-eqz p1, :cond_2

    move-object p1, v3

    check-cast p1, Lbtg;

    iput-object v2, p1, Lbtg;->u:Lj77;

    :cond_2
    invoke-virtual {v3, p0}, Lx31;->r(Lg1c;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, Lj77;->f:Landroid/os/HandlerThread;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    return v5

    :cond_3
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lwwb;

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lt3b;

    invoke-direct {p1}, Lt3b;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lt3b;->a:J

    new-instance v0, Lu3b;

    invoke-direct {v0, p1}, Lu3b;-><init>(Lt3b;)V

    invoke-interface {p0, v0}, Lcxi;->r(Lu3b;)Z

    :cond_4
    return v5

    :cond_5
    :try_start_0
    iget-object p1, p0, Lj77;->j:[Lwwb;

    if-nez p1, :cond_6

    invoke-virtual {v3}, Lx31;->m()V

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v7, p1, :cond_7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwwb;

    invoke-interface {p1}, Lwwb;->g()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    :goto_2
    const-wide/16 v2, 0x64

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v5

    :catch_0
    move-exception p1

    iget-object p0, p0, Lj77;->e:Landroid/os/Handler;

    invoke-virtual {p0, v4, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return v5

    :cond_8
    instance-of p1, v3, Lbtg;

    if-eqz p1, :cond_9

    move-object p1, v3

    check-cast p1, Lbtg;

    iput-object p0, p1, Lbtg;->u:Lj77;

    :cond_9
    sget-object p1, Lzuf;->c:Lzuf;

    invoke-virtual {v3, p0, v2, p1}, Lx31;->n(Lg1c;Lqul;Lzuf;)V

    invoke-virtual {v1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return v5
.end method

.method public final n(Lwwb;)V
    .locals 1

    iget-object v0, p0, Lj77;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lj77;->g:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lj77;->e:Landroid/os/Handler;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final z(Lcxi;)V
    .locals 1

    check-cast p1, Lwwb;

    iget-object v0, p0, Lj77;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lj77;->g:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method
