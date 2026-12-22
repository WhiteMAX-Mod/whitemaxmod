.class public final synthetic Ltej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/settings/ringtone/ui/SettingRingtoneScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/settings/ringtone/ui/SettingRingtoneScreen;B)V
    .locals 0

    iput-byte p2, p0, Ltej;->a:B

    iput-object p1, p0, Ltej;->b:Lone/me/settings/ringtone/ui/SettingRingtoneScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Ltej;->a:B

    const/16 v2, 0xa3

    iget-object v0, v0, Ltej;->b:Lone/me/settings/ringtone/ui/SettingRingtoneScreen;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->c:La0c;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x25

    invoke-virtual {v3, v4}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Lh5;->d(I)Lggl;

    move-result-object v7

    iget-object v0, v0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lk3e;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0xf1

    invoke-virtual {v0, v3}, Lh5;->d(I)Lggl;

    move-result-object v8

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0xb

    invoke-virtual {v0, v3}, Lh5;->d(I)Lggl;

    move-result-object v9

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0x16e

    invoke-virtual {v0, v3}, Lh5;->d(I)Lggl;

    move-result-object v10

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0xcd

    invoke-virtual {v0, v3}, Lh5;->d(I)Lggl;

    move-result-object v12

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0x16c

    invoke-virtual {v0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lz7i;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0x12

    invoke-virtual {v0, v3}, Lh5;->d(I)Lggl;

    move-result-object v14

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v15

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x16d

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v16

    new-instance v5, Lvej;

    invoke-direct/range {v5 .. v16}, Lvej;-><init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lk3e;Lbza;Lz7i;Lbza;Lbza;Lbza;)V

    return-object v5

    :pswitch_0
    new-instance v1, Lk3e;

    iget-object v0, v0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->c:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0xa2

    invoke-virtual {v3, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v2}, Lh5;->d(I)Lggl;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lk3e;-><init>(Lbza;Lbza;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
