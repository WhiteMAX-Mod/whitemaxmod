.class public interface abstract Lone/me/stories/viewer/viewer/model/StoriesViewerMode;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lone/me/stories/viewer/viewer/model/StoriesViewerMode$All;,
        Lone/me/stories/viewer/viewer/model/StoriesViewerMode$History;,
        Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleOwner;,
        Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008v\u0018\u00002\u00020\u0001:\u0004\u0002\u0003\u0004\u0005\u0082\u0001\u0004\u0006\u0007\u0008\t\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\n\u00c0\u0006\u0001"
    }
    d2 = {
        "Lone/me/stories/viewer/viewer/model/StoriesViewerMode;",
        "Landroid/os/Parcelable;",
        "All",
        "SingleOwner",
        "SingleStory",
        "History",
        "Lone/me/stories/viewer/viewer/model/StoriesViewerMode$All;",
        "Lone/me/stories/viewer/viewer/model/StoriesViewerMode$History;",
        "Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleOwner;",
        "Lone/me/stories/viewer/viewer/model/StoriesViewerMode$SingleStory;",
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
.method public abstract F()Lhjk;
.end method

.method public r()Lkok;
    .locals 3

    invoke-interface {p0}, Lone/me/stories/viewer/viewer/model/StoriesViewerMode;->F()Lhjk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lhok;

    invoke-interface {p0}, Lone/me/stories/viewer/viewer/model/StoriesViewerMode;->v()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lhok;-><init>(J)V

    return-object v0

    :cond_1
    new-instance v0, Liok;

    invoke-interface {p0}, Lone/me/stories/viewer/viewer/model/StoriesViewerMode;->v()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Liok;-><init>(J)V

    return-object v0

    :cond_2
    new-instance v0, Ljok;

    invoke-interface {p0}, Lone/me/stories/viewer/viewer/model/StoriesViewerMode;->v()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljok;-><init>(J)V

    return-object v0
.end method

.method public abstract v()J
.end method
