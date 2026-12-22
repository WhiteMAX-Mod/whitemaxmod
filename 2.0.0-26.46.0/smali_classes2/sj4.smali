.class public final synthetic Lsj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chats/shortcut/ChatShortcutGuardWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/chats/shortcut/ChatShortcutGuardWidget;B)V
    .locals 0

    iput-byte p2, p0, Lsj4;->a:B

    iput-object p1, p0, Lsj4;->b:Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lsj4;->a:B

    iget-object p0, p0, Lsj4;->b:Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;->a:Lm;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0xd8

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object p0

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljrj;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;->a:Lm;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x8a

    invoke-virtual {p0, v0}, Lh5;->d(I)Lggl;

    move-result-object p0

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw4;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
