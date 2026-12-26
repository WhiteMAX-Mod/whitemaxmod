.class public final Lk70;
.super Lijl;
.source "SourceFile"


# instance fields
.field public final synthetic c:B


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lk70;->c:B

    .line 34
    sget-object v0, Lqwe;->k1:Lqwe;

    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    return-void
.end method

.method public constructor <init>(Lg70;[J)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lk70;->c:B

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    if-eqz p2, :cond_0

    array-length v1, p2

    if-eqz v1, :cond_0

    const-string v0, "type"

    iget-object p1, p1, Lg70;->a:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ids"

    invoke-virtual {p0, p1, p2}, Lijl;->e(Ljava/lang/String;[J)V

    return-void

    :cond_0
    const-string p0, "ids must not be null or empty"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lk70;->c:B

    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, v0}, Lijl;-><init>(Lqwe;)V

    .line 33
    const-string v0, "chatIds"

    invoke-virtual {p0, v0, p1}, Lijl;->d(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public synthetic constructor <init>(Lqwe;B)V
    .locals 0

    .line 31
    iput-byte p2, p0, Lk70;->c:B

    invoke-direct {p0, p1}, Lijl;-><init>(Lqwe;)V

    return-void
.end method


# virtual methods
.method public final i()Z
    .locals 1

    iget-byte v0, p0, Lk70;->c:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lijl;->i()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Z
    .locals 1

    iget-byte v0, p0, Lk70;->c:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lijl;->j()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final k()S
    .locals 1

    iget-byte v0, p0, Lk70;->c:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Lijl;->k()S

    move-result p0

    return p0

    :pswitch_1
    sget-object p0, Lqwe;->c:Ligd;

    const/4 p0, 0x1

    return p0

    :pswitch_2
    sget-object p0, Lqwe;->c:Ligd;

    const/16 p0, 0x30

    return p0

    :pswitch_3
    sget-object p0, Lqwe;->c:Ligd;

    const/16 p0, 0x1c

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final l()I
    .locals 1

    iget-byte v0, p0, Lk70;->c:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lijl;->l()I

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final o()Z
    .locals 1

    iget-byte v0, p0, Lk70;->c:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lijl;->o()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
