.class public final Lru/ok/android/externcalls/analytics/observability/Issues$DatabaseInvalidJSON;
.super Lone/video/calls/sdk/observability/Issue;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "ru/ok/android/externcalls/analytics/observability/Issues$DatabaseInvalidJSON",
        "Lone/video/calls/sdk/observability/Issue;",
        "calls-sdk-analytics"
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
.method public constructor <init>(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    const-string v0, "sample: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x1b5b

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1, p2, p1}, Lone/video/calls/sdk/observability/Issue;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
