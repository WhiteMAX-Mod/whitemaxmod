.class public final Lzo6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ln28;Lqz4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lzo6;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lzo6;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lzo6;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lzo6;->a:Z

    return-void
.end method

.method public constructor <init>(Lwdh;Lgu7;Lmv7;Llv7;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lzo6;->b:Ljava/lang/Object;

    .line 27
    iput-object p2, p0, Lzo6;->c:Ljava/lang/Object;

    .line 28
    iput-object p3, p0, Lzo6;->d:Ljava/lang/Object;

    .line 29
    iput-object p4, p0, Lzo6;->e:Ljava/lang/Object;

    .line 30
    invoke-interface {p4}, Llv7;->g()Lzdh;

    move-result-object p1

    iput-object p1, p0, Lzo6;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(JZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 0

    iget-object p1, p0, Lzo6;->b:Ljava/lang/Object;

    check-cast p1, Lwdh;

    iget-object p2, p0, Lzo6;->c:Ljava/lang/Object;

    check-cast p2, Lgu7;

    if-eqz p5, :cond_0

    invoke-virtual {p0, p5}, Lzo6;->e(Ljava/io/IOException;)V

    :cond_0
    if-eqz p4, :cond_2

    if-eqz p5, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    if-eqz p3, :cond_4

    if-eqz p5, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lgu7;->j()V

    :cond_4
    :goto_1
    invoke-virtual {p1, p0, p4, p3, p5}, Lwdh;->h(Lzo6;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)Le1c;
    .locals 6

    iget-object v0, p0, Lzo6;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le1c;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lzo6;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls1l;

    if-nez v2, :cond_6

    iget-object v2, p0, Lzo6;->e:Ljava/lang/Object;

    check-cast v2, Lqc6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Le1c;

    if-eqz p1, :cond_5

    const/4 v4, 0x1

    if-eq p1, v4, :cond_4

    const/4 v4, 0x2

    if-eq p1, v4, :cond_3

    const/4 v4, 0x3

    if-eq p1, v4, :cond_2

    const/4 v3, 0x4

    if-ne p1, v3, :cond_1

    new-instance v3, Lxo6;

    invoke-direct {v3, p0, v2, v4}, Lxo6;-><init>(Ljava/lang/Object;Lqc6;B)V

    :goto_0
    move-object v2, v3

    goto :goto_2

    :cond_1
    const-string v1, "Unrecognized contentType: "

    invoke-static {p1, v1}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Llwh;->q(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    const-string v2, "androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    new-instance v3, Lyo6;

    invoke-direct {v3, v2}, Lyo6;-><init>(Ljava/lang/Class;)V

    goto :goto_0

    :cond_3
    const-class v5, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    invoke-virtual {v5, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    new-instance v5, Lxo6;

    invoke-direct {v5, v3, v2, v4}, Lxo6;-><init>(Ljava/lang/Object;Lqc6;B)V

    :goto_1
    move-object v2, v5

    goto :goto_2

    :cond_4
    const-string v5, "androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    new-instance v5, Lxo6;

    invoke-direct {v5, v3, v2, v4}, Lxo6;-><init>(Ljava/lang/Object;Lqc6;B)V

    goto :goto_1

    :cond_5
    const-class v4, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    invoke-virtual {v4, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    new-instance v4, Lxo6;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v2, v5}, Lxo6;-><init>(Ljava/lang/Object;Lqc6;B)V

    move-object v2, v4

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_3
    invoke-interface {v2}, Ls1l;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le1c;

    iget-object v2, p0, Lzo6;->f:Ljava/lang/Object;

    check-cast v2, Lqz4;

    invoke-interface {v1, v2}, Le1c;->b(Lqz4;)V

    iget-boolean p0, p0, Lzo6;->a:Z

    invoke-interface {v1, p0}, Le1c;->d(Z)V

    invoke-interface {v1}, Le1c;->c()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final c(Lnwh;)Lceh;
    .locals 5

    iget-object v0, p0, Lzo6;->e:Ljava/lang/Object;

    check-cast v0, Llv7;

    :try_start_0
    const-string v1, "Content-Type"

    iget-object v2, p1, Lnwh;->f:Lnh9;

    invoke-virtual {v2, v1}, Lnh9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v0, p1}, Llv7;->d(Lnwh;)J

    move-result-wide v2

    invoke-interface {v0, p1}, Llv7;->a(Lnwh;)Lcwj;

    move-result-object p1

    new-instance v0, Lkv7;

    invoke-direct {v0, p0, p1, v2, v3}, Lkv7;-><init>(Lzo6;Lcwj;J)V

    new-instance p1, Lceh;

    new-instance v4, Lsdh;

    invoke-direct {v4, v0}, Lsdh;-><init>(Lcwj;)V

    invoke-direct {p1, v1, v2, v3, v4}, Lceh;-><init>(Ljava/lang/String;JLsdh;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lzo6;->c:Ljava/lang/Object;

    check-cast v0, Lgu7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lzo6;->e(Ljava/io/IOException;)V

    throw p1
.end method

.method public final d(Z)Lmwh;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lzo6;->e:Ljava/lang/Object;

    check-cast v0, Llv7;

    invoke-interface {v0, p1}, Llv7;->f(Z)Lmwh;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p0, p1, Lmwh;->m:Lzo6;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lzo6;->c:Ljava/lang/Object;

    check-cast v0, Lgu7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lzo6;->e(Ljava/io/IOException;)V

    throw p1
.end method

.method public final e(Ljava/io/IOException;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzo6;->a:Z

    iget-object v1, p0, Lzo6;->d:Ljava/lang/Object;

    check-cast v1, Lmv7;

    invoke-virtual {v1, p1}, Lmv7;->b(Ljava/io/IOException;)V

    iget-object v1, p0, Lzo6;->e:Ljava/lang/Object;

    check-cast v1, Llv7;

    invoke-interface {v1}, Llv7;->g()Lzdh;

    move-result-object v1

    iget-object p0, p0, Lzo6;->b:Ljava/lang/Object;

    check-cast p0, Lwdh;

    monitor-enter v1

    :try_start_0
    instance-of v2, p1, Lokhttp3/internal/http2/StreamResetException;

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Lokhttp3/internal/http2/StreamResetException;

    iget v2, v2, Lokhttp3/internal/http2/StreamResetException;->a:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    iget p0, v1, Lzdh;->n:I

    add-int/2addr p0, v0

    iput p0, v1, Lzdh;->n:I

    if-le p0, v0, :cond_5

    iput-boolean v0, v1, Lzdh;->j:Z

    iget p0, v1, Lzdh;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Lzdh;->l:I

    goto :goto_1

    :cond_0
    check-cast p1, Lokhttp3/internal/http2/StreamResetException;

    iget p1, p1, Lokhttp3/internal/http2/StreamResetException;->a:I

    const/16 v2, 0x9

    if-ne p1, v2, :cond_1

    iget-boolean p0, p0, Lwdh;->p:Z

    if-nez p0, :cond_5

    :cond_1
    iput-boolean v0, v1, Lzdh;->j:Z

    iget p0, v1, Lzdh;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Lzdh;->l:I

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lzdh;->g:Ldp9;

    if-eqz v2, :cond_3

    move v2, v0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    instance-of v2, p1, Lokhttp3/internal/http2/ConnectionShutdownException;

    if-eqz v2, :cond_5

    :cond_4
    iput-boolean v0, v1, Lzdh;->j:Z

    iget v2, v1, Lzdh;->m:I

    if-nez v2, :cond_5

    iget-object p0, p0, Lwdh;->a:Lc2e;

    iget-object v2, v1, Lzdh;->b:Lj7i;

    invoke-static {p0, v2, p1}, Lzdh;->d(Lc2e;Lj7i;Ljava/io/IOException;)V

    iget p0, v1, Lzdh;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Lzdh;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit v1

    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method
