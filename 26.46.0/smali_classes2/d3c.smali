.class public final Ld3c;
.super Lp41;
.source "SourceFile"


# instance fields
.field public final m:Laab;


# direct methods
.method public constructor <init>(Lone/me/mediaeditor/MediaEditScreen;Laab;Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    new-instance v0, Loj6;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Loj6;-><init>(B)V

    invoke-direct {p0, p1, p3, v0}, Lp41;-><init>(Lone/me/chatmedia/viewer/BaseMediaViewerScreen;Ljava/util/concurrent/ExecutorService;Lgod;)V

    iput-object p2, p0, Ld3c;->m:Laab;

    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;)Lone/me/sdk/arch/Widget;
    .locals 6

    check-cast p1, Lru/ok/messages/gallery/LocalMediaItem;

    iget-object v0, p1, Lru/ok/messages/gallery/LocalMediaItem;->l:Lhbb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    new-instance v0, Lone/me/mediaeditor/VideoViewerWidget;

    iget-wide v1, p1, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    iget-object p0, p0, Ld3c;->m:Laab;

    invoke-direct {v0, v1, v2, p0}, Lone/me/mediaeditor/VideoViewerWidget;-><init>(JLaab;)V

    return-object v0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-object v1

    :cond_1
    new-instance v0, Lone/me/mediaeditor/GifViewerWidget;

    iget-wide v1, p1, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    iget-object p0, p0, Ld3c;->m:Laab;

    invoke-direct {v0, v1, v2, p0}, Lone/me/mediaeditor/GifViewerWidget;-><init>(JLaab;)V

    return-object v0

    :cond_2
    new-instance v0, Lone/me/mediaeditor/PhotoViewerWidget;

    iget-wide v1, p1, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    iget-object p0, p0, Ld3c;->m:Laab;

    invoke-direct {v0, v1, v2, p0}, Lone/me/mediaeditor/PhotoViewerWidget;-><init>(JLaab;)V

    return-object v0

    :cond_3
    const-class p0, Ld3c;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_4

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v0, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-wide v3, p1, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    const-string p1, "item: "

    const-string v5, " is not supported"

    invoke-static {v3, v4, p1, v5}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p0, p1, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v1
.end method

.method public final P(Ljava/lang/Object;)J
    .locals 0

    check-cast p1, Lru/ok/messages/gallery/LocalMediaItem;

    iget-wide p0, p1, Lru/ok/messages/gallery/LocalMediaItem;->a:J

    return-wide p0
.end method

.method public final Q(Lcom/bluelinelabs/conductor/j;)V
    .locals 5

    const-class p0, Ld3c;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_1

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1}, Lqcb;->u(Lcom/bluelinelabs/conductor/j;)Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/Controller;->getTargetController()Lcom/bluelinelabs/conductor/Controller;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Media editor. Configure router | root exist | target exist:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final R(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lru/ok/messages/gallery/LocalMediaItem;

    const-class p0, Ld3c;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configureRouter: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is not photo or video"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
