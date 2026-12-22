.class public final Lu9a;
.super Lhl8;
.source "SourceFile"


# instance fields
.field public final synthetic f:B

.field public final g:Z

.field public final h:Z

.field public final i:Lw69;


# direct methods
.method public synthetic constructor <init>(Lw69;ZZLf8e;Lk12;Lxz4;B)V
    .locals 0

    iput-byte p7, p0, Lu9a;->f:B

    invoke-direct {p0, p5, p6, p4}, Lhl8;-><init>(Lk12;Lxz4;Lf8e;)V

    iput-object p1, p0, Lu9a;->i:Lw69;

    iput-boolean p2, p0, Lu9a;->g:Z

    iput-boolean p3, p0, Lu9a;->h:Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-byte v0, p0, Lu9a;->f:B

    iget-boolean v1, p0, Lu9a;->h:Z

    iget-boolean v2, p0, Lu9a;->g:Z

    iget-object v3, p0, Lu9a;->i:Lw69;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lkag;

    invoke-virtual {v3}, Lkag;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_0

    if-nez v1, :cond_0

    invoke-super {p0}, Lhl8;->b()V

    :cond_0
    return-void

    :pswitch_0
    check-cast v3, Lkag;

    invoke-virtual {v3}, Lkag;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    if-eqz v1, :cond_1

    invoke-super {p0}, Lhl8;->b()V

    :cond_1
    return-void

    :pswitch_1
    check-cast v3, Lkag;

    invoke-virtual {v3}, Lkag;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v2, :cond_2

    if-nez v1, :cond_2

    invoke-super {p0}, Lhl8;->b()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 1

    iget-byte v0, p0, Lu9a;->f:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lhl8;->h()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lhl8;->h()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()V
    .locals 1

    iget-byte v0, p0, Lu9a;->f:B

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lhl8;->h()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lhl8;->h()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()I
    .locals 0

    iget-byte p0, p0, Lu9a;->f:B

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x2

    return p0

    :pswitch_0
    const/4 p0, 0x7

    return p0

    :pswitch_1
    const/4 p0, 0x3

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-byte p0, p0, Lu9a;->f:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "OutgoingP2PFirstDataStat"

    return-object p0

    :pswitch_0
    const-string p0, "JoinP2PFirstDataStat"

    return-object p0

    :pswitch_1
    const-string p0, "incomingP2PFirstDataStat"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
