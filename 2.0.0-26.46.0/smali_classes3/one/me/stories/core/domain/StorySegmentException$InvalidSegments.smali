.class public final Lone/me/stories/core/domain/StorySegmentException$InvalidSegments;
.super Lone/me/stories/core/domain/StorySegmentException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lone/me/stories/core/domain/StorySegmentException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InvalidSegments"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lone/me/stories/core/domain/StorySegmentException$InvalidSegments;",
        "Lone/me/stories/core/domain/StorySegmentException;",
        "stories-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid segments for story draft "

    invoke-static {p2, p1}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p2}, Lone/me/stories/core/domain/StorySegmentException$InvalidSegments;-><init>(J)V

    return-void
.end method
