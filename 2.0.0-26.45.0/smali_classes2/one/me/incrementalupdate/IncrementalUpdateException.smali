.class public abstract Lone/me/incrementalupdate/IncrementalUpdateException;
.super Lru/ok/tamtam/exception/IssueKeyException;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001B\u001f\u0008\u0004\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u0082\u0001\t\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lone/me/incrementalupdate/IncrementalUpdateException;",
        "Lru/ok/tamtam/exception/IssueKeyException;",
        "message",
        "",
        "cause",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Throwable;)V",
        "Lone/me/incrementalupdate/IncrementalUpdateGeneralException;",
        "Lone/me/incrementalupdate/IncrementalUpdateHashesException;",
        "Lone/me/incrementalupdate/IncrementalUpdateIncorrectFilesCountException;",
        "Lone/me/incrementalupdate/IncrementalUpdateManifestNotFoundException;",
        "Lone/me/incrementalupdate/IncrementalUpdateManifestNullException;",
        "Lone/me/incrementalupdate/IncrementalUpdateManifestParseException;",
        "Lone/me/incrementalupdate/IncrementalUpdateNotSuitablePatchException;",
        "Lone/me/incrementalupdate/IncrementalUpdatePatchDownloadException;",
        "Lone/me/incrementalupdate/IncrementalUpdatePatchNullException;",
        "app-update-incremental"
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
.method private constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 17
    const-string v0, "IncUpdate"

    .line 18
    invoke-direct {p0, v0, p1, p2}, Lru/ok/tamtam/exception/IssueKeyException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;ILwl6;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p3, p3, 0x2

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    move-object p2, p4

    :cond_1
    invoke-direct {p0, p1, p2, p4}, Lone/me/incrementalupdate/IncrementalUpdateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lwl6;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;Lwl6;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Lone/me/incrementalupdate/IncrementalUpdateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
