.class public final Lm44;
.super Lp41;
.source "SourceFile"


# instance fields
.field public final m:Laab;


# direct methods
.method public constructor <init>(Lone/me/chatmedia/viewer/ChatMediaViewerScreen;Laab;Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    new-instance v0, Loj6;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Loj6;-><init>(B)V

    invoke-direct {p0, p1, p3, v0}, Lp41;-><init>(Lone/me/chatmedia/viewer/BaseMediaViewerScreen;Ljava/util/concurrent/ExecutorService;Lgod;)V

    iput-object p2, p0, Lm44;->m:Laab;

    return-void
.end method


# virtual methods
.method public final O(Ljava/lang/Object;)Lone/me/sdk/arch/Widget;
    .locals 3

    check-cast p1, La1c;

    instance-of v0, p1, Lo0c;

    if-eqz v0, :cond_0

    new-instance p0, Lone/me/chatmedia/viewer/contentLevelStub/ContentLevelViewerWidget;

    invoke-direct {p0}, Lone/me/chatmedia/viewer/contentLevelStub/ContentLevelViewerWidget;-><init>()V

    return-object p0

    :cond_0
    instance-of v0, p1, Lu0c;

    iget-object p0, p0, Lm44;->m:Laab;

    if-eqz v0, :cond_2

    check-cast p1, Lu0c;

    iget-object v0, p1, Lu0c;->f:Ljava/lang/String;

    iget-wide v1, p1, Lu0c;->a:J

    iget-boolean p1, p1, Lu0c;->e:Z

    if-eqz p1, :cond_1

    new-instance p1, Lone/me/chatmedia/viewer/photo/GifViewerWidget;

    invoke-direct {p1, v1, v2, v0, p0}, Lone/me/chatmedia/viewer/photo/GifViewerWidget;-><init>(JLjava/lang/String;Laab;)V

    return-object p1

    :cond_1
    new-instance p1, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;

    invoke-direct {p1, v1, v2, v0, p0}, Lone/me/chatmedia/viewer/photo/PhotoViewerWidget;-><init>(JLjava/lang/String;Laab;)V

    return-object p1

    :cond_2
    instance-of v0, p1, Lz0c;

    if-eqz v0, :cond_3

    new-instance v0, Lone/me/chatmedia/viewer/video/VideoViewerWidget;

    check-cast p1, Lz0c;

    iget-wide v1, p1, Lz0c;->a:J

    iget-object p1, p1, Lz0c;->e:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1, p0}, Lone/me/chatmedia/viewer/video/VideoViewerWidget;-><init>(JLjava/lang/String;Laab;)V

    return-object v0

    :cond_3
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0
.end method
