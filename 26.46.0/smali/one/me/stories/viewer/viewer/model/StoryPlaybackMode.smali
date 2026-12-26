.class public interface abstract Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$AllOwnerStories;,
        Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$History;,
        Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$SingleStory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008p\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u0082\u0001\u0003\u0005\u0006\u0007\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u0008\u00c0\u0006\u0001"
    }
    d2 = {
        "Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;",
        "Landroid/os/Parcelable;",
        "AllOwnerStories",
        "SingleStory",
        "History",
        "Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$AllOwnerStories;",
        "Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$History;",
        "Lone/me/stories/viewer/viewer/model/StoryPlaybackMode$SingleStory;",
        "stories-viewer"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract n()Ljava/lang/Long;
.end method

.method public w()Z
    .locals 0

    invoke-interface {p0}, Lone/me/stories/viewer/viewer/model/StoryPlaybackMode;->n()Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
