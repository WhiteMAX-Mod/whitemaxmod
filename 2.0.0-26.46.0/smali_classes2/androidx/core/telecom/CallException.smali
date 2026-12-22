.class public final Landroidx/core/telecom/CallException;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00060\u0001j\u0002`\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Landroidx/core/telecom/CallException;",
        "Ljava/lang/RuntimeException;",
        "Lkotlin/RuntimeException;",
        "core-telecom"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:B


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    iput-byte p1, p0, Landroidx/core/telecom/CallException;->a:B

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/core/telecom/CallException;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/core/telecom/CallException;

    iget-byte p1, p1, Landroidx/core/telecom/CallException;->a:B

    iget-byte p0, p0, Landroidx/core/telecom/CallException;->a:B

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-byte p0, p0, Landroidx/core/telecom/CallException;->a:B

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "CallException(code=["

    const-string v1, "])"

    iget-byte p0, p0, Landroidx/core/telecom/CallException;->a:B

    invoke-static {p0, v0, v1}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
