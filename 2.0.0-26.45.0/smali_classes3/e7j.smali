.class public final synthetic Le7j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/settings/ringtone/ui/SettingRingtoneScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/settings/ringtone/ui/SettingRingtoneScreen;B)V
    .locals 0

    iput-byte p2, p0, Le7j;->a:B

    iput-object p1, p0, Le7j;->b:Lone/me/settings/ringtone/ui/SettingRingtoneScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Le7j;->a:B

    const/16 v2, 0xac

    iget-object v0, v0, Le7j;->b:Lone/me/settings/ringtone/ui/SettingRingtoneScreen;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->c:Lptb;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x25

    invoke-virtual {v3, v4}, Lh5;->d(I)Lr7l;

    move-result-object v6

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Lh5;->d(I)Lr7l;

    move-result-object v7

    iget-object v0, v0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lzwd;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0x262

    invoke-virtual {v0, v3}, Lh5;->d(I)Lr7l;

    move-result-object v8

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0xb

    invoke-virtual {v0, v3}, Lh5;->d(I)Lr7l;

    move-result-object v9

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0x300

    invoke-virtual {v0, v3}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0xd4

    invoke-virtual {v0, v3}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0x2fe

    invoke-virtual {v0, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lo0i;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v3, 0x12

    invoke-virtual {v0, v3}, Lh5;->d(I)Lr7l;

    move-result-object v14

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v15

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x2ff

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v16

    new-instance v5, Li7j;

    invoke-direct/range {v5 .. v16}, Li7j;-><init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lzwd;Lvsa;Lo0i;Lvsa;Lvsa;Lvsa;)V

    return-object v5

    :pswitch_0
    new-instance v1, Lzwd;

    iget-object v0, v0, Lone/me/settings/ringtone/ui/SettingRingtoneScreen;->c:Lptb;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0xab

    invoke-virtual {v3, v4}, Lh5;->d(I)Lr7l;

    move-result-object v3

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    invoke-virtual {v0, v2}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lzwd;-><init>(Lvsa;Lvsa;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
