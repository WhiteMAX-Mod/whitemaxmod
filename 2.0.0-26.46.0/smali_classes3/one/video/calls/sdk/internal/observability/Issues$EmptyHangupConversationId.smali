.class public final Lone/video/calls/sdk/internal/observability/Issues$EmptyHangupConversationId;
.super Lone/video/calls/sdk/observability/Issue;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "one/video/calls/sdk/internal/observability/Issues$EmptyHangupConversationId",
        "Lone/video/calls/sdk/observability/Issue;",
        "calls-sdk"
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
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/16 v1, 0x1bde

    const/4 v2, 0x2

    const-string v3, "Hangup called with an empty conversationId"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lone/video/calls/sdk/observability/Issue;-><init>(IILjava/lang/String;Ljava/lang/Exception;I)V

    return-void
.end method
