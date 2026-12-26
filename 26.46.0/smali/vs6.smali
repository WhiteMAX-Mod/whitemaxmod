.class public final Lvs6;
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
.method public constructor <init>(Ldlh;Lwy7;Lc08;Lb08;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lvs6;->b:Ljava/lang/Object;

    .line 27
    iput-object p2, p0, Lvs6;->c:Ljava/lang/Object;

    .line 28
    iput-object p3, p0, Lvs6;->d:Ljava/lang/Object;

    .line 29
    iput-object p4, p0, Lvs6;->e:Ljava/lang/Object;

    .line 30
    invoke-interface {p4}, Lb08;->g()Lglh;

    move-result-object p1

    iput-object p1, p0, Lvs6;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le78;Lv6m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvs6;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lvs6;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lvs6;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvs6;->a:Z

    return-void
.end method


# virtual methods
.method public final a(JZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 0

    iget-object p1, p0, Lvs6;->b:Ljava/lang/Object;

    check-cast p1, Ldlh;

    iget-object p2, p0, Lvs6;->c:Ljava/lang/Object;

    check-cast p2, Lwy7;

    if-eqz p5, :cond_0

    invoke-virtual {p0, p5}, Lvs6;->e(Ljava/io/IOException;)V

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
    invoke-virtual {p2}, Lwy7;->j()V

    :cond_4
    :goto_1
    invoke-virtual {p1, p0, p4, p3, p5}, Ldlh;->h(Lvs6;ZZLjava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)Ln7c;
    .locals 6

    iget-object v0, p0, Lvs6;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln7c;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lvs6;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leal;

    if-nez v2, :cond_6

    iget-object v2, p0, Lvs6;->e:Ljava/lang/Object;

    check-cast v2, Lkg6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Ln7c;

    if-eqz p1, :cond_5

    const/4 v4, 0x1

    if-eq p1, v4, :cond_4

    const/4 v4, 0x2

    if-eq p1, v4, :cond_3

    const/4 v4, 0x3

    if-eq p1, v4, :cond_2

    const/4 v3, 0x4

    if-ne p1, v3, :cond_1

    new-instance v3, Lts6;

    invoke-direct {v3, p0, v2, v4}, Lts6;-><init>(Ljava/lang/Object;Lkg6;B)V

    :goto_0
    move-object v2, v3

    goto :goto_2

    :cond_1
    const-string v1, "Unrecognized contentType: "

    invoke-static {p1, v1}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lu3i;->q(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    const-string v2, "androidx.media3.exoplayer.rtsp.RtspMediaSource$Factory"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    new-instance v3, Lus6;

    invoke-direct {v3, v2}, Lus6;-><init>(Ljava/lang/Class;)V

    goto :goto_0

    :cond_3
    const-class v5, Landroidx/media3/exoplayer/hls/HlsMediaSource$Factory;

    invoke-virtual {v5, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    new-instance v5, Lts6;

    invoke-direct {v5, v3, v2, v4}, Lts6;-><init>(Ljava/lang/Object;Lkg6;B)V

    :goto_1
    move-object v2, v5

    goto :goto_2

    :cond_4
    const-string v5, "androidx.media3.exoplayer.smoothstreaming.SsMediaSource$Factory"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    new-instance v5, Lts6;

    invoke-direct {v5, v3, v2, v4}, Lts6;-><init>(Ljava/lang/Object;Lkg6;B)V

    goto :goto_1

    :cond_5
    const-class v4, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;

    invoke-virtual {v4, v3}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v3

    new-instance v4, Lts6;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v2, v5}, Lts6;-><init>(Ljava/lang/Object;Lkg6;B)V

    move-object v2, v4

    :goto_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_3
    invoke-interface {v2}, Leal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln7c;

    iget-object v2, p0, Lvs6;->f:Ljava/lang/Object;

    check-cast v2, Lv6m;

    invoke-interface {v1, v2}, Ln7c;->c(Lv6m;)V

    iget-boolean p0, p0, Lvs6;->a:Z

    invoke-interface {v1, p0}, Ln7c;->f(Z)V

    invoke-interface {v1}, Ln7c;->b()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final c(Lw3i;)Ljlh;
    .locals 5

    iget-object v0, p0, Lvs6;->e:Ljava/lang/Object;

    check-cast v0, Lb08;

    :try_start_0
    const-string v1, "Content-Type"

    iget-object v2, p1, Lw3i;->f:Lhn9;

    invoke-virtual {v2, v1}, Lhn9;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {v0, p1}, Lb08;->d(Lw3i;)J

    move-result-wide v2

    invoke-interface {v0, p1}, Lb08;->a(Lw3i;)Lw3k;

    move-result-object p1

    new-instance v0, La08;

    invoke-direct {v0, p0, p1, v2, v3}, La08;-><init>(Lvs6;Lw3k;J)V

    new-instance p1, Ljlh;

    new-instance v4, Lzkh;

    invoke-direct {v4, v0}, Lzkh;-><init>(Lw3k;)V

    invoke-direct {p1, v1, v2, v3, v4}, Ljlh;-><init>(Ljava/lang/String;JLzkh;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lvs6;->c:Ljava/lang/Object;

    check-cast v0, Lwy7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lvs6;->e(Ljava/io/IOException;)V

    throw p1
.end method

.method public final d(Z)Lv3i;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lvs6;->e:Ljava/lang/Object;

    check-cast v0, Lb08;

    invoke-interface {v0, p1}, Lb08;->f(Z)Lv3i;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p0, p1, Lv3i;->m:Lvs6;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object p1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lvs6;->c:Ljava/lang/Object;

    check-cast v0, Lwy7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lvs6;->e(Ljava/io/IOException;)V

    throw p1
.end method

.method public final e(Ljava/io/IOException;)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvs6;->a:Z

    iget-object v1, p0, Lvs6;->d:Ljava/lang/Object;

    check-cast v1, Lc08;

    invoke-virtual {v1, p1}, Lc08;->b(Ljava/io/IOException;)V

    iget-object v1, p0, Lvs6;->e:Ljava/lang/Object;

    check-cast v1, Lb08;

    invoke-interface {v1}, Lb08;->g()Lglh;

    move-result-object v1

    iget-object p0, p0, Lvs6;->b:Ljava/lang/Object;

    check-cast p0, Ldlh;

    monitor-enter v1

    :try_start_0
    instance-of v2, p1, Lokhttp3/internal/http2/StreamResetException;

    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, Lokhttp3/internal/http2/StreamResetException;

    iget v2, v2, Lokhttp3/internal/http2/StreamResetException;->a:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_0

    iget p0, v1, Lglh;->n:I

    add-int/2addr p0, v0

    iput p0, v1, Lglh;->n:I

    if-le p0, v0, :cond_5

    iput-boolean v0, v1, Lglh;->j:Z

    iget p0, v1, Lglh;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Lglh;->l:I

    goto :goto_1

    :cond_0
    check-cast p1, Lokhttp3/internal/http2/StreamResetException;

    iget p1, p1, Lokhttp3/internal/http2/StreamResetException;->a:I

    const/16 v2, 0x9

    if-ne p1, v2, :cond_1

    iget-boolean p0, p0, Ldlh;->p:Z

    if-nez p0, :cond_5

    :cond_1
    iput-boolean v0, v1, Lglh;->j:Z

    iget p0, v1, Lglh;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Lglh;->l:I

    goto :goto_1

    :cond_2
    iget-object v2, v1, Lglh;->g:Lzu9;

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
    iput-boolean v0, v1, Lglh;->j:Z

    iget v2, v1, Lglh;->m:I

    if-nez v2, :cond_5

    iget-object p0, p0, Ldlh;->a:Ln8e;

    iget-object v2, v1, Lglh;->b:Ldfi;

    invoke-static {p0, v2, p1}, Lglh;->d(Ln8e;Ldfi;Ljava/io/IOException;)V

    iget p0, v1, Lglh;->l:I

    add-int/2addr p0, v0

    iput p0, v1, Lglh;->l:I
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
