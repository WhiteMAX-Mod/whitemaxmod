.class public final Lbc3;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lbc3;->e:B

    iput-object p1, p0, Lbc3;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lbc3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lbc3;->f:Ljava/lang/Object;

    check-cast p1, Lw16;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lbc3;

    check-cast p0, Landroid/media/MediaMetadataRetriever;

    const/4 v2, 0x7

    invoke-direct {v0, p0, p1, v2}, Lbc3;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lbc3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lbc3;

    check-cast p0, Lt2h;

    const/4 v2, 0x6

    invoke-direct {v0, p0, p1, v2}, Lbc3;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lbc3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    new-instance v0, Lbc3;

    check-cast p0, Ltgg;

    const/4 v2, 0x5

    invoke-direct {v0, p0, p1, v2}, Lbc3;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lbc3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    new-instance v0, Lbc3;

    check-cast p0, Lt7g;

    const/4 v2, 0x4

    invoke-direct {v0, p0, p1, v2}, Lbc3;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lbc3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Lbc3;

    check-cast p0, Lru/ok/messages/gallery/LocalMediaItem;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v2}, Lbc3;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lbc3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance v0, Lbc3;

    check-cast p0, Lt59;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v2}, Lbc3;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lbc3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance v0, Lbc3;

    check-cast p0, Lrh3;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Lbc3;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lbc3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    new-instance v0, Lbc3;

    check-cast p0, Lyth;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lbc3;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {v0, v1}, Lbc3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lbc3;->e:B

    const-wide/16 v1, 0x0

    sget-object v3, Lpem;->a:Lpem;

    iget-object p0, p0, Lbc3;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Landroid/media/MediaMetadataRetriever;

    const/16 p1, 0x9

    invoke-virtual {p0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    :cond_0
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lt2h;

    sget p1, Lt2h;->m:I

    iget-object p1, p0, Lt2h;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Lur7;->a:Lur7;

    invoke-virtual {p0, v0, v1, v2}, Lt2h;->f(JLjava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln2h;

    invoke-virtual {p0, v1}, Lt2h;->g(Ln2h;)V

    goto :goto_0

    :cond_2
    return-object v3

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ltgg;

    invoke-virtual {p0}, Ltgg;->c()V

    return-object v3

    :pswitch_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lt7g;

    iget-object p0, p0, Lt7g;->a:La2n;

    invoke-interface {p0}, La2n;->getDuration()J

    move-result-wide p0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :pswitch_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lru/ok/messages/gallery/LocalMediaItem;

    iget-object p0, p0, Lru/ok/messages/gallery/LocalMediaItem;->g:Ljava/lang/Long;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_3
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    return-object p0

    :pswitch_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Lrh3;

    iget-object p0, p0, Lrh3;->w:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-object v3

    :pswitch_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const-string p1, "CXCP"

    const-string v0, "tryOpenCamera: Camera open cancelled"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    check-cast p0, Lyth;

    const/4 p1, 0x0

    iput-object p1, p0, Lyth;->a:Ljava/lang/Object;

    new-instance p0, Luwe;

    new-instance v0, Lp83;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lp83;-><init>(I)V

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Luwe;-><init>(Ltk;Lp83;I)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
