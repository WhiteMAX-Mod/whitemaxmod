.class public final synthetic Lg12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loi6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Lw3b;


# direct methods
.method public synthetic constructor <init>(JLw3b;B)V
    .locals 0

    iput-byte p4, p0, Lg12;->a:B

    iput-wide p1, p0, Lg12;->b:J

    iput-object p3, p0, Lg12;->c:Lw3b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 4

    iget-byte v0, p0, Lg12;->a:B

    iget-object v1, p0, Lg12;->c:Lw3b;

    iget-wide v2, p0, Lg12;->b:J

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lone/me/webapp/settings/WebAppSettingsScreen;

    invoke-direct {p0, v2, v3, v1}, Lone/me/webapp/settings/WebAppSettingsScreen;-><init>(JLw3b;)V

    return-object p0

    :pswitch_0
    new-instance p0, Lone/me/startconversation/channel/PickSubscribersScreen;

    invoke-direct {p0, v2, v3, v1}, Lone/me/startconversation/channel/PickSubscribersScreen;-><init>(JLw3b;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;

    invoke-direct {p0, v2, v3, v1}, Lone/me/profileedit/screens/reactions/ProfileReactionsSettingsScreen;-><init>(JLw3b;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lone/me/profileedit/screens/memberpermissions/ProfileMemberPermissionsScreen;

    invoke-direct {p0, v2, v3, v1}, Lone/me/profileedit/screens/memberpermissions/ProfileMemberPermissionsScreen;-><init>(JLw3b;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lone/me/profile/screens/invite/ProfileInviteScreen;

    invoke-direct {p0, v2, v3, v1}, Lone/me/profile/screens/invite/ProfileInviteScreen;-><init>(JLw3b;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;

    invoke-direct {p0, v2, v3, v1}, Lone/me/profile/screens/discussionsblacklist/CommentsBlackListScreen;-><init>(JLw3b;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;

    invoke-direct {p0, v2, v3, v1}, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;-><init>(JLw3b;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lone/me/profile/screens/media/ChatMediaTabWidget;

    sget-object v0, Lys6;->e:Lys6;

    invoke-direct {p0, v2, v3, v0, v1}, Lone/me/profile/screens/media/ChatMediaTabWidget;-><init>(JLys6;Lw3b;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;

    invoke-direct {p0, v2, v3, v1}, Lone/me/calllist/ui/callpresettings/CallPresettingsScreen;-><init>(JLw3b;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
