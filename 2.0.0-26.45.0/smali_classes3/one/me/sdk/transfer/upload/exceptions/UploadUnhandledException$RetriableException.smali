.class public final Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$RetriableException;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RetriableException"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$RetriableException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "transfer"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lkotlinx/coroutines/TimeoutCancellationException;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p1, p0, Lone/me/sdk/transfer/upload/exceptions/UploadUnhandledException$RetriableException;->a:I

    return-void
.end method
