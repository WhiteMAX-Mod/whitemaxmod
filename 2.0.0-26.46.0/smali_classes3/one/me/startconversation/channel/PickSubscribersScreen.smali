.class public final Lone/me/startconversation/channel/PickSubscribersScreen;
.super Lone/me/chats/picker/AbstractPickerScreen;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lone/me/chats/picker/AbstractPickerScreen<",
        "Lgqf;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u0019\u0008\u0010\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0005\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lone/me/startconversation/channel/PickSubscribersScreen;",
        "Lone/me/chats/picker/AbstractPickerScreen;",
        "Lgqf;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "",
        "chatId",
        "Laab;",
        "localAccountId",
        "(JLaab;)V",
        "start-conversation"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic p:[Lpwa;


# instance fields
.field public final j:Lw40;

.field public final k:Lw40;

.field public final l:La0c;

.field public final m:Lggl;

.field public final n:Llbk;

.field public final o:Ln91;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lqld;

    const-class v1, Lone/me/startconversation/channel/PickSubscribersScreen;

    const-string v2, "selectedIds"

    const-string v3, "getSelectedIds()[J"

    invoke-direct {v0, v1, v2, v3}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lp3h;

    const-string v3, "chatId"

    const-string v4, "getChatId()J"

    const/4 v5, 0x0

    invoke-direct {v2, v1, v3, v4, v5}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v4, "confirmButton"

    const-string v6, "getConfirmButton()Lone/me/sdk/uikit/common/button/OneMeButton;"

    invoke-direct {v3, v1, v4, v6, v5}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Lpwa;

    aput-object v0, v1, v5

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lone/me/startconversation/channel/PickSubscribersScreen;->p:[Lpwa;

    return-void
.end method

.method public constructor <init>(JLaab;)V
    .locals 1

    .line 137
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 138
    new-instance p2, Lb5f;

    const-string v0, "id"

    invoke-direct {p2, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    iget p1, p3, Laab;->a:I

    .line 140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 141
    new-instance p3, Lb5f;

    const-string v0, "arg_account_id_override"

    invoke-direct {p3, v0, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    filled-new-array {p2, p3}, [Lb5f;

    move-result-object p1

    .line 143
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 144
    invoke-direct {p0, p1}, Lone/me/startconversation/channel/PickSubscribersScreen;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/chats/picker/AbstractPickerScreen;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lw40;

    const-class v0, [J

    const-string v1, "selected_ids"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/startconversation/channel/PickSubscribersScreen;->j:Lw40;

    new-instance p1, Lw40;

    const-class v0, Ljava/lang/Long;

    const-string v1, "id"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/startconversation/channel/PickSubscribersScreen;->k:Lw40;

    new-instance p1, La0c;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v0

    const/16 v1, 0x1b

    invoke-direct {p1, v0, v1}, La0c;-><init>(Leni;B)V

    iput-object p1, p0, Lone/me/startconversation/channel/PickSubscribersScreen;->l:La0c;

    new-instance p1, Lmqf;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmqf;-><init>(Lone/me/startconversation/channel/PickSubscribersScreen;B)V

    new-instance v1, Lggl;

    invoke-direct {v1, p1}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Lone/me/startconversation/channel/PickSubscribersScreen;->m:Lggl;

    const p1, 0x7f110952

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lone/me/startconversation/channel/PickSubscribersScreen;->n:Llbk;

    new-instance p1, Lmqf;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lmqf;-><init>(Lone/me/startconversation/channel/PickSubscribersScreen;B)V

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->binding(Lt59;)Ln91;

    move-result-object p1

    iput-object p1, p0, Lone/me/startconversation/channel/PickSubscribersScreen;->o:Ln91;

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object p1

    iget-object p1, p1, Lzqf;->i:Lwkh;

    new-instance v1, Lnqf;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v0}, Lnqf;-><init>(Lone/me/startconversation/channel/PickSubscribersScreen;Lw16;B)V

    new-instance v0, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v0, p1, v1, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object p1

    invoke-static {v0, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance p1, Lmqf;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lmqf;-><init>(Lone/me/startconversation/channel/PickSubscribersScreen;B)V

    new-instance v0, Le57;

    invoke-direct {v0, p0, p1}, Le57;-><init>(Lcom/bluelinelabs/conductor/Controller;Lt59;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/bluelinelabs/conductor/j;->a(Lm26;)V

    return-void

    :cond_0
    new-instance p1, Lob;

    const/16 v1, 0x10

    invoke-direct {p1, p0, v0, v1}, Lob;-><init>(Lcom/bluelinelabs/conductor/Controller;Lm26;B)V

    invoke-virtual {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->addLifecycleListener(Ld26;)V

    return-void
.end method


# virtual methods
.method public final A1()Ljava/lang/Iterable;
    .locals 4

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object v0

    iget-object v0, v0, Lzqf;->i:Lwkh;

    new-instance v1, Lnqf;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lnqf;-><init>(Lone/me/startconversation/channel/PickSubscribersScreen;Lw16;B)V

    new-instance v2, Ldp8;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v1, v3}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v2, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {p0}, Lone/me/startconversation/channel/PickSubscribersScreen;->O1()Lpee;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    return-object p0
.end method

.method public final B1()Lfsf;
    .locals 1

    iget-object p0, p0, Lone/me/startconversation/channel/PickSubscribersScreen;->l:La0c;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x45d

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmbc;

    return-object p0
.end method

.method public final C1(Lone/me/sdk/arch/store/ScopeId;)Lone/me/sdk/arch/Widget;
    .locals 9

    new-instance v0, Lone/me/chats/picker/members/PickerMembersListWidget;

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Lone/me/chats/list/loader/ChatFilterEnum;->d:Lone/me/chats/list/loader/ChatFilterEnum;

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lone/me/chats/picker/members/PickerMembersListWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;JZLone/me/chats/list/loader/ChatFilterEnum;ZILvp6;)V

    return-object v0
.end method

.method public final D1(Landroid/content/Context;I)Lkte;
    .locals 2

    new-instance v0, Lkte;

    invoke-direct {v0, p1}, Lkte;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setId(I)V

    const p1, 0x7f110940

    invoke-virtual {v0, p1}, Lkte;->F(I)V

    sget-object p1, Late;->b:Late;

    invoke-virtual {v0, p1}, Lkte;->y(Late;)V

    new-instance p1, Lqse;

    new-instance p2, Llqf;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Llqf;-><init>(Lone/me/startconversation/channel/PickSubscribersScreen;B)V

    const/4 p0, 0x0

    invoke-direct {p1, p0, p2}, Lqse;-><init>(Ljava/lang/String;Lv59;)V

    invoke-virtual {v0, p1}, Lkte;->z(Lvse;)V

    return-object v0
.end method

.method public final E1()Lbtf;
    .locals 8

    new-instance v0, Lgqf;

    sget-object v1, Lone/me/startconversation/channel/PickSubscribersScreen;->p:[Lpwa;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object v1, p0, Lone/me/startconversation/channel/PickSubscribersScreen;->k:Lw40;

    invoke-virtual {v1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p0, p0, Lone/me/startconversation/channel/PickSubscribersScreen;->l:La0c;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x8c

    invoke-virtual {v3, v4}, Lh5;->d(I)Lggl;

    move-result-object v3

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v4

    const/16 v5, 0x25

    invoke-virtual {v4, v5}, Lh5;->d(I)Lggl;

    move-result-object v4

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v5

    const/16 v6, 0x8a

    invoke-virtual {v5, v6}, Lh5;->d(I)Lggl;

    move-result-object v5

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object v6

    const/16 v7, 0x488

    invoke-virtual {v6, v7}, Lh5;->d(I)Lggl;

    move-result-object v6

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v7, 0x1f

    invoke-virtual {p0, v7}, Lh5;->d(I)Lggl;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Lgqf;-><init>(JLbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v0
.end method

.method public final F1()Libk;
    .locals 0

    iget-object p0, p0, Lone/me/startconversation/channel/PickSubscribersScreen;->n:Llbk;

    return-object p0
.end method

.method public final K1()I
    .locals 0

    const p0, 0x7f0907d0

    return p0
.end method

.method public final N1(Landroid/os/Bundle;)Lbld;
    .locals 0

    const-string p0, "selected_ids"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ls25;->b0([J)Lbld;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lrjb;->a:Lbld;

    :cond_1
    return-object p0
.end method

.method public final O1()Lpee;
    .locals 2

    sget-object v0, Lone/me/startconversation/channel/PickSubscribersScreen;->p:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lone/me/startconversation/channel/PickSubscribersScreen;->o:Ln91;

    invoke-virtual {p0}, Ln91;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpee;

    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lone/me/chats/picker/AbstractPickerScreen;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lzqf;

    move-result-object p1

    iget-object p1, p1, Lzqf;->d:Lbtf;

    check-cast p1, Lgqf;

    iget-object p1, p1, Lgqf;->h:Lvkh;

    new-instance v0, Lpqf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpqf;-><init>(Lone/me/startconversation/channel/PickSubscribersScreen;Lw16;)V

    new-instance v1, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object p0

    invoke-static {v1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
