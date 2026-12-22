.class public final Lone/video/calls/sdk/observability/Issues$MissingUserId;
.super Lone/video/calls/sdk/observability/Issue;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "one/video/calls/sdk/observability/Issues$MissingUserId",
        "Lone/video/calls/sdk/observability/Issue;",
        "webrtc-android-sdk"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lru/ok/android/externcalls/analytics/events/MissingUserIdException;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/16 v1, 0x1a7d

    const/4 v2, 0x3

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lone/video/calls/sdk/observability/Issue;-><init>(IILjava/lang/String;Ljava/lang/Exception;I)V

    return-void
.end method
