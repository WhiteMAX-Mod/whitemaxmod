.class public final Lhw1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loi6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/os/Bundle;

.field public final synthetic c:Lw3b;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;Lw3b;B)V
    .locals 0

    iput-byte p3, p0, Lhw1;->a:B

    iput-object p1, p0, Lhw1;->b:Landroid/os/Bundle;

    iput-object p2, p0, Lhw1;->c:Lw3b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 11

    iget-byte v0, p0, Lhw1;->a:B

    const-string v1, "call_session_id"

    iget-object v2, p0, Lhw1;->b:Landroid/os/Bundle;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1, v2}, Lnx5;->m0(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "caller_id"

    invoke-static {v0, v2}, Lnx5;->k0(Ljava/lang/String;Landroid/os/Bundle;)J

    move-result-wide v5

    new-instance v3, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;

    iget-object v7, p0, Lhw1;->c:Lw3b;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lone/me/calls/ui/bottomsheet/unkowncontact/UnknownContactBottomSheet;-><init>(Ljava/lang/String;JLw3b;Lwl6;)V

    return-object v3

    :pswitch_0
    invoke-static {v1, v2}, Lnx5;->m0(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "is_video"

    invoke-static {v0, v2}, Lnx5;->i0(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v7

    const-string v0, "is_group"

    invoke-static {v0, v2}, Lnx5;->i0(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v6

    const-string v0, "sdk_reasons"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, v2}, Lnx5;->m0(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Lzwk;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    :goto_0
    move-object v8, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v4, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;

    iget-object v9, p0, Lhw1;->c:Lw3b;

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Lone/me/calls/ui/bottomsheet/ratecall/CallRateBottomSheet;-><init>(Ljava/lang/String;ZZLjava/util/List;Lw3b;Lwl6;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
