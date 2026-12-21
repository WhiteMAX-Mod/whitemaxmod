.class public final Lone/me/sdk/transfer/upload/suspend/UploadInvalidStateException;
.super Lone/me/sdk/transfer/domain/UploadException;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lone/me/sdk/transfer/upload/suspend/UploadInvalidStateException;",
        "Lone/me/sdk/transfer/domain/UploadException;",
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
.field public final a:Leem;


# direct methods
.method public constructor <init>(Leem;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/sdk/transfer/upload/suspend/UploadInvalidStateException;->a:Leem;

    return-void
.end method
