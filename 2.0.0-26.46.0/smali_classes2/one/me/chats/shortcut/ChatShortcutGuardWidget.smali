.class public final Lone/me/chats/shortcut/ChatShortcutGuardWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B%\u0008\u0016\u0012\n\u0010\u0008\u001a\u00060\u0006j\u0002`\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0004\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lone/me/chats/shortcut/ChatShortcutGuardWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "Lru/ok/tamtam/chats/ChatLocalId;",
        "chatLocalId",
        "Laab;",
        "localAccountId",
        "",
        "isChatAlreadyOpened",
        "(JLaab;Z)V",
        "chats-list"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lm;

.field public final b:Lbza;

.field public final c:Lbza;

.field public d:Z

.field public e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(JLaab;Z)V
    .locals 2

    iget p3, p3, Laab;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    new-instance v0, Lb5f;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p3}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lb5f;

    const-string p3, "chat_shortcut_chat_local_id"

    invoke-direct {p2, p3, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p3, Lb5f;

    const-string p4, "chat_shortcut_is_chat_already_opened"

    invoke-direct {p3, p4, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2, p3}, [Lb5f;

    move-result-object p1

    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/chats/shortcut/ChatShortcutGuardWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 2

    .line 47
    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    .line 48
    new-instance p1, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    .line 49
    invoke-direct {p1, v0}, Lyh5;-><init>(Leni;)V

    .line 50
    iput-object p1, p0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;->a:Lm;

    .line 51
    new-instance p1, Lsj4;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lsj4;-><init>(Lone/me/chats/shortcut/ChatShortcutGuardWidget;B)V

    const/4 v0, 0x3

    .line 52
    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    .line 53
    iput-object p1, p0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;->b:Lbza;

    .line 54
    new-instance p1, Lsj4;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lsj4;-><init>(Lone/me/chats/shortcut/ChatShortcutGuardWidget;B)V

    .line 55
    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    .line 56
    iput-object p1, p0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;->c:Lbza;

    .line 57
    iput-boolean v1, p0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;->f:Z

    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 1

    iget-boolean v0, p0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;->e:Z

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bluelinelabs/conductor/j;->C(Lcom/bluelinelabs/conductor/Controller;)Z

    return-void
.end method

.method public final isDialog()Z
    .locals 0

    iget-boolean p0, p0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;->f:Z

    return p0
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    new-instance p0, Lu66;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lu66;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getOnBackPressedDispatcher()Lo9e;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v0

    new-instance v1, Ll42;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Ll42;-><init>(Ljava/lang/Object;B)V

    invoke-static {p1, v0, v1}, Lbqp;->a(Lo9e;La2b;Lv59;)V

    :cond_0
    iget-boolean p1, p0, Lone/me/chats/shortcut/ChatShortcutGuardWidget;->d:Z

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    new-instance v3, Ls64;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v2, v4}, Ls64;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v2, v0, v3, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_1
    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p1

    new-instance v3, Ltj4;

    invoke-direct {v3, p0, v2, v0}, Ltj4;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v2, v0, v3, v1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method
