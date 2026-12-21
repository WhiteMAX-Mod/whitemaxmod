.class public final synthetic Ljg4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/chats/shortcut/ChatShortcutGuardWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/chats/shortcut/ChatShortcutGuardWidget;B)V
    .locals 0

    iput-byte p2, p0, Ljg4;->a:B

    iput-object p1, p0, Ljg4;->b:Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Ljg4;->a:B

    iget-object p0, p0, Ljg4;->b:Lone/me/chats/shortcut/ChatShortcutGuardWidget;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;->a:Lm;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0xdf

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object p0

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;->a:Lm;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x8d

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object p0

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lht4;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
