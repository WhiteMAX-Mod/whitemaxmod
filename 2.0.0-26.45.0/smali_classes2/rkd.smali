.class public final Lrkd;
.super Ll97;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final c:Lc9b;


# direct methods
.method public constructor <init>(Lc9b;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lrkd;->b:B

    new-instance v0, La9;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La9;-><init>(B)V

    invoke-direct {p0, v0}, Ll97;-><init>(Ljava/lang/Object;)V

    const-string v0, "NetworkRequestRetryComponent"

    invoke-interface {p1, v0}, Lc9b;->f(Ljava/lang/String;)Lc9b;

    move-result-object p1

    iput-object p1, p0, Lrkd;->c:Lc9b;

    return-void
.end method

.method public constructor <init>(Lc9b;La9;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrkd;->b:B

    .line 21
    invoke-direct {p0, p2}, Ll97;-><init>(Ljava/lang/Object;)V

    const-string p2, "IPCClientRetryComponent"

    invoke-interface {p1, p2}, Lc9b;->f(Ljava/lang/String;)Lc9b;

    move-result-object p1

    iput-object p1, p0, Lrkd;->c:Lc9b;

    return-void
.end method


# virtual methods
.method public final s()Lc9b;
    .locals 1

    iget-byte v0, p0, Lrkd;->b:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrkd;->c:Lc9b;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lrkd;->c:Lc9b;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Ljava/lang/Throwable;)Z
    .locals 4

    iget-byte p0, p0, Lrkd;->b:B

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_0

    instance-of p0, p1, Lcom/vk/push/core/base/exception/HostIsNotMasterException;

    if-nez p0, :cond_0

    instance-of v0, p1, Lcom/vk/push/core/ipc/NoHostsToBindException;

    :cond_0
    return v0

    :pswitch_0
    instance-of p0, p1, Ljava/io/IOException;

    if-nez p0, :cond_3

    instance-of p0, p1, Lcom/vk/push/core/network/exception/VkpnsRequestWithErrorBodyException;

    const/16 v1, 0x258

    const/16 v2, 0x1f4

    const/16 v3, 0x1ad

    if-eqz p0, :cond_1

    check-cast p1, Lcom/vk/push/core/network/exception/VkpnsRequestWithErrorBodyException;

    iget p0, p1, Lcom/vk/push/core/network/exception/VkpnsRequestWithErrorBodyException;->a:I

    if-eq p0, v3, :cond_3

    if-gt v2, p0, :cond_2

    if-ge p0, v1, :cond_2

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lcom/vk/push/core/network/exception/VkpnsRequestException;

    if-eqz p0, :cond_2

    check-cast p1, Lcom/vk/push/core/network/exception/VkpnsRequestException;

    iget p0, p1, Lcom/vk/push/core/network/exception/VkpnsRequestException;->b:I

    if-eq p0, v3, :cond_3

    if-gt v2, p0, :cond_2

    if-lt p0, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
