.class public final synthetic Lgg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loi6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Lw3b;


# direct methods
.method public synthetic constructor <init>(JLw3b;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgg4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lgg4;->b:J

    iput-object p3, p0, Lgg4;->d:Lw3b;

    iput-boolean p4, p0, Lgg4;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(JZLw3b;B)V
    .locals 0

    .line 13
    iput-byte p5, p0, Lgg4;->a:B

    iput-wide p1, p0, Lgg4;->b:J

    iput-boolean p3, p0, Lgg4;->c:Z

    iput-object p4, p0, Lgg4;->d:Lw3b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 11

    iget-byte v0, p0, Lgg4;->a:B

    iget-object v1, p0, Lgg4;->d:Lw3b;

    iget-boolean v2, p0, Lgg4;->c:Z

    iget-wide v3, p0, Lgg4;->b:J

    packed-switch v0, :pswitch_data_0

    new-instance v5, Lone/me/stickerssettings/stickersscreen/StickersScreen;

    sget-object v6, Lk8k;->d:Lk8k;

    iget-wide v7, p0, Lgg4;->b:J

    iget-boolean v9, p0, Lgg4;->c:Z

    iget-object v10, p0, Lgg4;->d:Lw3b;

    invoke-direct/range {v5 .. v10}, Lone/me/stickerssettings/stickersscreen/StickersScreen;-><init>(Lk8k;JZLw3b;)V

    return-object v5

    :pswitch_0
    new-instance p0, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;

    invoke-direct {p0, v3, v4, v2, v1}, Lone/me/profile/screens/changeowner/ChangeOwnerScreen;-><init>(JZLw3b;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lone/me/profile/screens/addmembers/AddChatMembersScreen;

    invoke-direct {p0, v3, v4, v2, v1}, Lone/me/profile/screens/addmembers/AddChatMembersScreen;-><init>(JZLw3b;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    invoke-direct {p0, v3, v4, v1, v2}, Lone/me/chats/shortcut/ChatShortcutGuardWidget;-><init>(JLw3b;Z)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
