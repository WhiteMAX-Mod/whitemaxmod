.class public abstract Lhqp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "hqp"


# direct methods
.method public static a(Ljava/lang/String;Lg2g;Lsja;Ljava/lang/Object;Ljava/lang/Long;)Lru/ok/android/onelog/OneLogItem;
    .locals 9

    invoke-static {}, Lru/ok/android/onelog/OneLogItem;->a()Llbe;

    move-result-object v2

    sget-object v0, Lg35;->i:Ljava/lang/String;

    iput-object v0, v2, Llbe;->a:Ljava/lang/String;

    const/4 v8, 0x1

    iput v8, v2, Llbe;->b:I

    iput-object p0, v2, Llbe;->c:Ljava/lang/String;

    iput-boolean v8, v2, Llbe;->d:Z

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Llbe;->e(J)V

    const-string p0, "app"

    sget-object v3, Lg35;->h:Ljava/lang/String;

    invoke-virtual {v2, p0, v3}, Llbe;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "vid"

    iget-object v3, p1, Lg2g;->a:Ljava/lang/String;

    invoke-virtual {v2, p0, v3}, Llbe;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "vsid"

    iget-object v3, p1, Lg2g;->b:Ljava/lang/String;

    invoke-virtual {v2, p0, v3}, Llbe;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "cdn_host"

    iget-object v3, p1, Lg2g;->d:Ljava/lang/String;

    invoke-virtual {v2, p0, v3}, Llbe;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "ct"

    iget-object v3, p1, Lg2g;->e:Lq06;

    invoke-virtual {v2, p0, v3}, Llbe;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "auto"

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0, v3}, Llbe;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "stat_type"

    const-string v4, ""

    invoke-virtual {v2, p0, v4}, Llbe;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "place"

    const/4 v4, 0x0

    invoke-virtual {v2, p0, v4}, Llbe;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "in_history"

    invoke-virtual {v2, p0, v3}, Llbe;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "quality"

    iget-object v3, p2, Lsja;->c:Lk39;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, Lu3i;->n()V

    return-object v4

    :pswitch_0
    sget-object v3, Ladh;->j:Ladh;

    :goto_0
    move-object v4, v3

    goto :goto_1

    :pswitch_1
    sget-object v3, Ladh;->i:Ladh;

    goto :goto_0

    :pswitch_2
    sget-object v3, Ladh;->h:Ladh;

    goto :goto_0

    :pswitch_3
    sget-object v3, Ladh;->g:Ladh;

    goto :goto_0

    :pswitch_4
    sget-object v3, Ladh;->f:Ladh;

    goto :goto_0

    :pswitch_5
    sget-object v3, Ladh;->e:Ladh;

    goto :goto_0

    :pswitch_6
    sget-object v3, Ladh;->d:Ladh;

    goto :goto_0

    :pswitch_7
    sget-object v3, Ladh;->c:Ladh;

    goto :goto_0

    :pswitch_8
    sget-object v3, Ladh;->b:Ladh;

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {v2, p0, v4}, Llbe;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "param"

    invoke-virtual {v2, p0, p3}, Llbe;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p0, v3, v0

    if-ltz p0, :cond_1

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {v2, p3, p4}, Llbe;->e(J)V

    :cond_1
    iget-object p0, p2, Lsja;->b:Ljava/lang/Long;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    cmp-long p0, p3, v0

    if-eqz p0, :cond_2

    const-string p0, "live_seek"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v2, p0, p3}, Llbe;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p1, Lg2g;->d:Ljava/lang/String;

    const-string p3, "offline"

    invoke-static {p0, p3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "from_downloads"

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0, p3}, Llbe;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    iget-boolean p0, p2, Lsja;->d:Z

    if-eqz p0, :cond_4

    const-string p0, "manual_quality"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v2, p0, p3}, Llbe;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    sget-boolean p0, Lqve;->a:Z

    iget-object p0, p2, Lsja;->a:Ljava/util/Map;

    invoke-static {p0}, Lxob;->P0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    new-instance v0, Lhid;

    const-class v3, Llbe;

    const-string v4, "setCustom"

    const-string v5, "setCustom(Ljava/lang/Object;Ljava/lang/Object;)Lru/ok/android/onelog/OneLogItem$Builder;"

    const/16 v6, 0x8

    const/4 v7, 0x1

    const/4 v1, 0x2

    invoke-direct/range {v0 .. v7}, Lhid;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p3, Ltbb;

    invoke-direct {p3, v0, v8}, Ltbb;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p2, p3}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    sget-object p0, Lnbe;->a:Lnbe;

    iget-object p2, p1, Lg2g;->b:Ljava/lang/String;

    iget-object p1, p1, Lg2g;->g:Ljava/util/Map;

    monitor-enter p0

    :try_start_0
    sget-object p3, Lnbe;->b:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/concurrent/atomic/AtomicInteger;

    if-nez p4, :cond_5

    new-instance p4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p4, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-virtual {p3, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    const-string p0, "event_number"

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string p1, "event_number"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p2, p1}, Llbe;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Llbe;->a()Lru/ok/android/onelog/OneLogItem;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Ljava/lang/String;Lg2g;Lsja;Ljava/lang/Object;Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p1, Lg2g;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, Lhqp;->a(Ljava/lang/String;Lg2g;Lsja;Ljava/lang/Object;Ljava/lang/Long;)Lru/ok/android/onelog/OneLogItem;

    move-result-object p0

    sget p1, Lmue;->a:I

    sget-object p1, Lgbe;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lru/ok/android/onelog/OneLogAppender;

    invoke-interface {p2, p0}, Lru/ok/android/onelog/OneLogAppender;->a(Lru/ok/android/onelog/OneLogItem;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static c(Lg2g;Lsja;J)V
    .locals 1

    const-string v0, "download_bytes"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {v0, p0, p1, p2, p3}, Lhqp;->b(Ljava/lang/String;Lg2g;Lsja;Ljava/lang/Object;Ljava/lang/Long;)V

    return-void
.end method

.method public static d(Lg2g;Lsja;J)V
    .locals 1

    const-string v0, "close_at_empty_buffer"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {v0, p0, p1, p2, p3}, Lhqp;->b(Ljava/lang/String;Lg2g;Lsja;Ljava/lang/Object;Ljava/lang/Long;)V

    return-void
.end method

.method public static e(Lg2g;Lsja;Lucn;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Ljzl;->b:Lf0c;

    check-cast p2, Lx3n;

    invoke-virtual {p2}, Lx3n;->c()Lk39;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    packed-switch p2, :pswitch_data_0

    invoke-static {}, Lu3i;->n()V

    return-void

    :pswitch_0
    sget-object p2, Ladh;->j:Ladh;

    goto :goto_0

    :pswitch_1
    sget-object p2, Ladh;->i:Ladh;

    goto :goto_0

    :pswitch_2
    sget-object p2, Ladh;->h:Ladh;

    goto :goto_0

    :pswitch_3
    sget-object p2, Ladh;->g:Ladh;

    goto :goto_0

    :pswitch_4
    sget-object p2, Ladh;->f:Ladh;

    goto :goto_0

    :pswitch_5
    sget-object p2, Ladh;->e:Ladh;

    goto :goto_0

    :pswitch_6
    sget-object p2, Ladh;->d:Ladh;

    goto :goto_0

    :pswitch_7
    sget-object p2, Ladh;->c:Ladh;

    goto :goto_0

    :pswitch_8
    sget-object p2, Ladh;->b:Ladh;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    const-string v1, "quality"

    invoke-static {v1, p0, p1, p2, v0}, Lhqp;->b(Ljava/lang/String;Lg2g;Lsja;Ljava/lang/Object;Ljava/lang/Long;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Lg2g;Lsja;J)V
    .locals 1

    const-string v0, "empty_buffer"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {v0, p0, p1, p2, p3}, Lhqp;->b(Ljava/lang/String;Lg2g;Lsja;Ljava/lang/Object;Ljava/lang/Long;)V

    return-void
.end method

.method public static g(Lg2g;Lsja;Lone/video/player/error/OneVideoPlaybackException;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p2, Lone/video/player/error/OneVideoPlaybackException;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lone/video/player/error/OneVideoPlaybackException;->c:Lsue;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lone/video/player/error/OneVideoPlaybackException;->c:Lsue;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_9

    const/4 v3, 0x1

    const-string v4, "UNKNOWN_MESSAGE"

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    move-object v4, p2

    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    iget-object p2, p2, Lone/video/player/error/OneVideoPlaybackException;->f:Lone/video/exo/error/OneVideoExoUnexpectedException;

    if-eqz p2, :cond_a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    move-object v4, p2

    :cond_3
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    iget-object v2, p2, Lone/video/player/error/OneVideoPlaybackException;->e:Lone/video/exo/error/OneVideoExoRendererException;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lone/video/exo/error/OneVideoExoRendererException;->a:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-object v2, p2, Lone/video/player/error/OneVideoPlaybackException;->e:Lone/video/exo/error/OneVideoExoRendererException;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lone/video/exo/error/OneVideoExoRendererException;->c:Loy8;

    if-eqz v2, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v2, p2, Lone/video/player/error/OneVideoPlaybackException;->e:Lone/video/exo/error/OneVideoExoRendererException;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lone/video/exo/error/OneVideoExoRendererException;->b:Lf0c;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lf0c;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object p2, p2, Lone/video/player/error/OneVideoPlaybackException;->e:Lone/video/exo/error/OneVideoExoRendererException;

    if-eqz p2, :cond_a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    move-object v4, p2

    :cond_8
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_9
    iget-object p2, p2, Lone/video/player/error/OneVideoPlaybackException;->d:Lone/video/exo/error/OneVideoExoSourceException;

    if-eqz p2, :cond_a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "content_error"

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, p2, v1}, Lhqp;->b(Ljava/lang/String;Lg2g;Lsja;Ljava/lang/Object;Ljava/lang/Long;)V

    return-void
.end method

.method public static h(Lg2g;Lsja;J)V
    .locals 1

    const-string v0, "first_bytes"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {v0, p0, p1, p2, p3}, Lhqp;->b(Ljava/lang/String;Lg2g;Lsja;Ljava/lang/Object;Ljava/lang/Long;)V

    return-void
.end method

.method public static i(Lg2g;Lsja;J)V
    .locals 1

    const-string v0, "first_frame"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {v0, p0, p1, p2, p3}, Lhqp;->b(Ljava/lang/String;Lg2g;Lsja;Ljava/lang/Object;Ljava/lang/Long;)V

    return-void
.end method

.method public static j(Lg2g;Lsja;J)V
    .locals 1

    const-string v0, "playing"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {v0, p0, p1, p2, p3}, Lhqp;->b(Ljava/lang/String;Lg2g;Lsja;Ljava/lang/Object;Ljava/lang/Long;)V

    return-void
.end method

.method public static k(Lg2g;Lsja;J)V
    .locals 1

    const-string v0, "pause"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {v0, p0, p1, p2, p3}, Lhqp;->b(Ljava/lang/String;Lg2g;Lsja;Ljava/lang/Object;Ljava/lang/Long;)V

    return-void
.end method

.method public static l(Lg2g;Lsja;J)V
    .locals 4

    sget-object v0, Lg35;->g:Lg35;

    iget-object v1, p0, Lg2g;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lg35;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lij;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lij;-><init>(B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v1, "play"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {v1, p0, p1, p2, p3}, Lhqp;->a(Ljava/lang/String;Lg2g;Lsja;Ljava/lang/Object;Ljava/lang/Long;)Lru/ok/android/onelog/OneLogItem;

    move-result-object p0

    new-instance p1, Ly;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Ly;-><init>(B)V

    sget p2, Lmue;->a:I

    iget-object p2, p0, Lru/ok/android/onelog/OneLogItem;->a:Ljava/lang/String;

    :try_start_0
    sget-object v1, Lkbe;->e:Lkbe;

    invoke-virtual {v1, p2}, Lkbe;->c(Ljava/lang/String;)Lxt;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget p2, Lmue;->a:I

    move-object p2, p3

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lg35;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lrz2;

    invoke-direct {v1, p3, p0, p2, p1}, Lrz2;-><init>(Ljava/lang/String;Lru/ok/android/onelog/OneLogItem;Lxt;Ly;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static m(Lg2g;Lsja;J)V
    .locals 1

    const-string v0, "player_ready"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {v0, p0, p1, p2, p3}, Lhqp;->b(Ljava/lang/String;Lg2g;Lsja;Ljava/lang/Object;Ljava/lang/Long;)V

    return-void
.end method

.method public static n(Lg2g;Lsja;J)V
    .locals 2

    const-wide/16 v0, 0x3e8

    div-long/2addr p2, v0

    const-string v0, "seek"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "unknown"

    invoke-static {v0, p0, p1, p3, p2}, Lhqp;->b(Ljava/lang/String;Lg2g;Lsja;Ljava/lang/Object;Ljava/lang/Long;)V

    return-void
.end method

.method public static o(Lg2g;Lsja;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "stop"

    invoke-static {v1, p0, p1, v0, v0}, Lhqp;->b(Ljava/lang/String;Lg2g;Lsja;Ljava/lang/Object;Ljava/lang/Long;)V

    return-void
.end method

.method public static p(Lg2g;Lsja;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lg35;->g:Lg35;

    iget-object v1, p0, Lg2g;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lg35;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lij;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lij;-><init>(B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v1, "watch_coverage_live"

    const/4 v2, 0x0

    invoke-static {v1, p0, p1, p2, v2}, Lhqp;->a(Ljava/lang/String;Lg2g;Lsja;Ljava/lang/Object;Ljava/lang/Long;)Lru/ok/android/onelog/OneLogItem;

    move-result-object p0

    new-instance p1, Ly;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Ly;-><init>(B)V

    sget p2, Lmue;->a:I

    iget-object p2, p0, Lru/ok/android/onelog/OneLogItem;->a:Ljava/lang/String;

    :try_start_0
    sget-object v1, Lkbe;->e:Lkbe;

    invoke-virtual {v1, p2}, Lkbe;->c(Ljava/lang/String;)Lxt;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget p2, Lmue;->a:I

    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lg35;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lrz2;

    invoke-direct {v1, v2, p0, p2, p1}, Lrz2;-><init>(Ljava/lang/String;Lru/ok/android/onelog/OneLogItem;Lxt;Ly;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static q(Lg2g;Lsja;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lg35;->g:Lg35;

    iget-object v1, p0, Lg2g;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lg35;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lij;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lij;-><init>(B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v1, "watch_coverage_record"

    const/4 v2, 0x0

    invoke-static {v1, p0, p1, p2, v2}, Lhqp;->a(Ljava/lang/String;Lg2g;Lsja;Ljava/lang/Object;Ljava/lang/Long;)Lru/ok/android/onelog/OneLogItem;

    move-result-object p0

    new-instance p1, Ly;

    const/16 p2, 0x14

    invoke-direct {p1, p2}, Ly;-><init>(B)V

    sget p2, Lmue;->a:I

    iget-object p2, p0, Lru/ok/android/onelog/OneLogItem;->a:Ljava/lang/String;

    :try_start_0
    sget-object v1, Lkbe;->e:Lkbe;

    invoke-virtual {v1, p2}, Lkbe;->c(Ljava/lang/String;)Lxt;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget p2, Lmue;->a:I

    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lg35;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lrz2;

    invoke-direct {v1, v2, p0, p2, p1}, Lrz2;-><init>(Ljava/lang/String;Lru/ok/android/onelog/OneLogItem;Lxt;Ly;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static r(Lg16;)Laee;
    .locals 8

    new-instance v0, Laee;

    new-instance v1, Lfee;

    new-instance v3, Ldee;

    iget-object v2, p0, Lg16;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v3, v2}, Ldee;-><init>(I)V

    iget v4, p0, Lg16;->a:I

    const-string v2, "chat_multiselect_action_"

    invoke-static {v4, v2}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Lg16;->a:I

    const/4 v7, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v7}, Lfee;-><init>(Ljava/lang/Integer;Leee;ILjava/lang/String;IZ)V

    iget-object v2, p0, Lg16;->b:Lone/me/sdk/textsource/TextSource;

    iget-object p0, p0, Lg16;->e:Ljava/lang/Integer;

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, p0, v3}, Laee;-><init>(Lfee;Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;I)V

    return-object v0
.end method

.method public static s(I)I
    .locals 4

    const v0, 0x7f090495

    if-ne p0, v0, :cond_0

    const p0, 0x7f1102a3

    return p0

    :cond_0
    const v0, 0x7f09049d

    if-ne p0, v0, :cond_1

    const p0, 0x7f1102a8

    return p0

    :cond_1
    const v0, 0x7f090486

    if-ne p0, v0, :cond_2

    const p0, 0x7f1102a4

    return p0

    :cond_2
    const v0, 0x7f090496

    if-ne p0, v0, :cond_3

    const p0, 0x7f1102a9

    return p0

    :cond_3
    const v0, 0x7f090493

    if-ne p0, v0, :cond_4

    const p0, 0x7f1102aa

    return p0

    :cond_4
    const v0, 0x7f090492

    if-ne p0, v0, :cond_5

    const p0, 0x7f1102a5

    return p0

    :cond_5
    const v0, 0x7f09048f

    if-ne p0, v0, :cond_6

    const p0, 0x7f1102a1

    return p0

    :cond_6
    const v0, 0x7f090488

    if-ne p0, v0, :cond_7

    const p0, 0x7f1102a0

    return p0

    :cond_7
    const v0, 0x7f090498

    if-ne p0, v0, :cond_8

    const p0, 0x7f1102a7

    return p0

    :cond_8
    const v0, 0x7f090487

    if-ne p0, v0, :cond_9

    const p0, 0x7f11029f

    return p0

    :cond_9
    const v0, 0x7f090497

    if-ne p0, v0, :cond_a

    const p0, 0x7f1102a6

    return p0

    :cond_a
    const v0, 0x7f090467

    if-ne p0, v0, :cond_b

    const p0, 0x7f1102a2

    return p0

    :cond_b
    sget-object p0, Lhqp;->a:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_c

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "Long click unknown action chat multiselect"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    const/4 p0, -0x1

    return p0
.end method
