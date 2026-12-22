.class public final Ldd6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llg6;


# instance fields
.field public final a:Llg6;

.field public final b:Lbub;

.field public final c:Lq6;

.field public d:J

.field public final e:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Llg6;Lbub;Lq6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd6;->a:Llg6;

    iput-object p2, p0, Ldd6;->b:Lbub;

    iput-object p3, p0, Ldd6;->c:Lq6;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Ldd6;->d:J

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ldd6;->e:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final c()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Ldd6;->a:Llg6;

    invoke-interface {p0}, Llg6;->c()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Ldd6;->a:Llg6;

    invoke-interface {p0}, Llg6;->close()V

    return-void
.end method

.method public final e(Lsg6;)J
    .locals 12

    iget-object v0, p0, Ldd6;->a:Llg6;

    invoke-interface {v0, p1}, Llg6;->e(Lsg6;)J

    move-result-wide v1

    invoke-interface {v0}, Llg6;->x()Ljava/util/Map;

    move-result-object v0

    iget-object p1, p1, Lsg6;->a:Landroid/net/Uri;

    invoke-static {p1}, Lexm;->M(Landroid/net/Uri;)I

    move-result p1

    sget-object v3, Ld2n;->b:Ld2n;

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    const/4 v5, 0x2

    if-eq p1, v5, :cond_0

    move-object p1, v4

    goto :goto_0

    :cond_0
    move-object p1, v3

    goto :goto_0

    :cond_1
    sget-object p1, Ld2n;->c:Ld2n;

    :goto_0
    iget-object v5, p0, Ldd6;->e:Landroid/os/Handler;

    if-eqz p1, :cond_4

    const-string v6, "X-Playback-Duration"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    iget-object v7, p0, Ldd6;->c:Lq6;

    if-eqz v6, :cond_3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :try_start_0
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    if-eq p1, v3, :cond_2

    const-wide/16 v10, 0x3e8

    mul-long/2addr v8, v10

    :cond_2
    iget-wide v10, p0, Ldd6;->d:J

    cmp-long v10, v8, v10

    if-eqz v10, :cond_4

    if-eqz v7, :cond_4

    iput-wide v8, p0, Ldd6;->d:J

    new-instance v10, Lq53;

    invoke-direct {v10, p0, v8, v9}, Lq53;-><init>(Ldd6;J)V

    invoke-virtual {v5, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v8

    const-string v9, "CustomHttpDataSource"

    const-string v10, "error parse X-Playback-Duration"

    invoke-static {v9, v10, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_3
    iget-wide v8, p0, Ldd6;->d:J

    const-wide/16 v10, 0x0

    cmp-long p1, v10, v8

    if-eqz p1, :cond_4

    if-eqz v7, :cond_4

    iput-wide v10, p0, Ldd6;->d:J

    new-instance p1, Lq53;

    invoke-direct {p1, p0, v10, v11}, Lq53;-><init>(Ldd6;J)V

    invoke-virtual {v5, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    const-string p1, "X-Delivery-Type"

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const-string v3, "X-Reused"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    invoke-static {v3, p1}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    :cond_5
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/16 v6, 0xcca

    if-eq p1, v6, :cond_7

    const v6, 0x18cd9

    if-eq p1, v6, :cond_6

    const v6, 0x35223e

    if-ne p1, v6, :cond_9

    const-string p1, "quic"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "http3"

    goto :goto_4

    :cond_6
    const-string p1, "h2c"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_7
    const-string p1, "h2"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    const-string p1, "http2"

    goto :goto_4

    :cond_9
    :goto_3
    const-string p1, "http1"

    :goto_4
    if-eqz v0, :cond_a

    invoke-static {v3, v0}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_b

    :cond_a
    const-string v0, "0"

    :cond_b
    new-instance v3, Lm0;

    const/16 v4, 0x11

    invoke-direct {v3, p0, p1, v0, v4}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-wide v1
.end method

.method public final o(Lf3m;)V
    .locals 1

    new-instance v0, Lleo;

    invoke-direct {v0, p0, p1}, Lleo;-><init>(Llg6;Lf3m;)V

    iget-object p0, p0, Ldd6;->a:Llg6;

    invoke-interface {p0, v0}, Llg6;->o(Lf3m;)V

    return-void
.end method

.method public final read([BII)I
    .locals 1

    iget-object v0, p0, Ldd6;->a:Llg6;

    invoke-interface {v0, p1, p2, p3}, Lig6;->read([BII)I

    move-result p1

    sget-boolean p2, Lqve;->a:Z

    iget-object p0, p0, Ldd6;->b:Lbub;

    iget-object p0, p0, Lbub;->b:Ljava/lang/Object;

    check-cast p0, Lcd6;

    iget-boolean p2, p0, Lcd6;->d:Z

    if-nez p2, :cond_0

    if-lez p1, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcd6;->d:Z

    iget-object p0, p0, Lcd6;->b:Leoo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Leoo;->b:Ljava/lang/Object;

    check-cast p0, Lgue;

    iget-object p2, p0, Lone/video/player/BaseVideoPlayer;->j:Lo09;

    invoke-virtual {p2, p0}, Lo09;->w(Lone/video/player/BaseVideoPlayer;)V

    :cond_0
    return p1
.end method

.method public final x()Ljava/util/Map;
    .locals 1

    new-instance v0, Lin9;

    iget-object p0, p0, Ldd6;->a:Llg6;

    invoke-interface {p0}, Llg6;->x()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p0}, Lin9;-><init>(Ljava/util/Map;)V

    return-object v0
.end method
