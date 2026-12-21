.class public final synthetic Ljka;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loi6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Lw3b;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Lw3b;B)V
    .locals 0

    .line 13
    iput-byte p5, p0, Ljka;->a:B

    iput-wide p1, p0, Ljka;->b:J

    iput-object p3, p0, Ljka;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljka;->c:Lw3b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lru/ok/tamtam/chats/ChatRef;JLw3b;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ljka;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljka;->d:Ljava/lang/Object;

    iput-wide p2, p0, Ljka;->b:J

    iput-object p4, p0, Ljka;->c:Lw3b;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 4

    iget-byte v0, p0, Ljka;->a:B

    iget-object v1, p0, Ljka;->c:Lw3b;

    iget-wide v2, p0, Ljka;->b:J

    iget-object p0, p0, Ljka;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lru/ok/tamtam/chats/ChatRef;

    new-instance v0, Lone/me/stickersshowcase/StickersShowcaseScreen;

    invoke-direct {v0, p0, v2, v3, v1}, Lone/me/stickersshowcase/StickersShowcaseScreen;-><init>(Lru/ok/tamtam/chats/ChatRef;JLw3b;)V

    return-object v0

    :pswitch_0
    check-cast p0, Lone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;

    new-instance v0, Lone/me/profileedit/ProfileEditScreen;

    invoke-direct {v0, v2, v3, p0, v1}, Lone/me/profileedit/ProfileEditScreen;-><init>(JLone/me/profileedit/deeplink/ProfileEditDeepLinkRoutes$Type;Lw3b;)V

    return-object v0

    :pswitch_1
    check-cast p0, Lone/me/sdk/arch/store/ScopeId;

    new-instance v0, Lone/me/polls/screens/create/PollCreateScreen;

    invoke-direct {v0, v2, v3, p0, v1}, Lone/me/polls/screens/create/PollCreateScreen;-><init>(JLone/me/sdk/arch/store/ScopeId;Lw3b;)V

    return-object v0

    :pswitch_2
    check-cast p0, Ljava/lang/String;

    new-instance v0, Lone/me/android/join/JoinChatWidget;

    invoke-direct {v0, v2, v3, p0, v1}, Lone/me/android/join/JoinChatWidget;-><init>(JLjava/lang/String;Lw3b;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
