.class public final synthetic Lpj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Laab;


# direct methods
.method public synthetic constructor <init>(JLaab;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpj4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpj4;->b:J

    iput-object p3, p0, Lpj4;->d:Laab;

    iput-boolean p4, p0, Lpj4;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(JZLaab;B)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lpj4;->a:B

    iput-wide p1, p0, Lpj4;->b:J

    iput-boolean p3, p0, Lpj4;->c:Z

    iput-object p4, p0, Lpj4;->d:Laab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 11

    iget-byte v0, p0, Lpj4;->a:B

    iget-object v1, p0, Lpj4;->d:Laab;

    iget-boolean v2, p0, Lpj4;->c:Z

    iget-wide v3, p0, Lpj4;->b:J

    packed-switch v0, :pswitch_data_0

    new-instance v5, Lone/me/stickerssettings/stickersscreen/StickersScreen;

    sget-object v6, Lbgk;->d:Lbgk;

    iget-wide v7, p0, Lpj4;->b:J

    iget-boolean v9, p0, Lpj4;->c:Z

    iget-object v10, p0, Lpj4;->d:Laab;

    invoke-direct/range {v5 .. v10}, Lone/me/stickerssettings/stickersscreen/StickersScreen;-><init>(Lbgk;JZLaab;)V

    return-object v5

    :pswitch_0
    new-instance p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;

    invoke-direct {p0, v3, v4, v2, v1}, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;-><init>(JZLaab;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lone/me/profile/screens/addmembers/AddChatMembersScreen;

    invoke-direct {p0, v3, v4, v2, v1}, Lone/me/profile/screens/addmembers/AddChatMembersScreen;-><init>(JZLaab;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    invoke-direct {p0, v3, v4, v1, v2}, Lone/me/chats/shortcut/ChatShortcutGuardWidget;-><init>(JLaab;Z)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
