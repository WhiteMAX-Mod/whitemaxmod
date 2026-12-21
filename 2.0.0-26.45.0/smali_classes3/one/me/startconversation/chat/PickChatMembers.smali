.class public final Lone/me/startconversation/chat/PickChatMembers;
.super Lone/me/chats/picker/AbstractPickerScreen;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lone/me/chats/picker/AbstractPickerScreen<",
        "Loif;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u0011\u0008\u0016\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lone/me/startconversation/chat/PickChatMembers;",
        "Lone/me/chats/picker/AbstractPickerScreen;",
        "Loif;",
        "Landroid/os/Bundle;",
        "bundle",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lw3b;",
        "localAccountId",
        "(Lw3b;)V",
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
.field public static final synthetic p:[Ljqa;


# instance fields
.field public final j:Ld40;

.field public final k:Lptb;

.field public final l:Lvsa;

.field public final m:Llyi;

.field public final n:Lcm4;

.field public final o:Lu3k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "selectedIds"

    const-string v2, "getSelectedIds()[J"

    const-class v3, Lone/me/startconversation/chat/PickChatMembers;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lone/me/startconversation/chat/PickChatMembers;->p:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 3

    invoke-direct {p0, p1}, Lone/me/chats/picker/AbstractPickerScreen;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Ld40;

    const-class v0, [J

    const-string v1, "selected_ids"

    invoke-direct {p1, v0, v1}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/startconversation/chat/PickChatMembers;->j:Ld40;

    new-instance p1, Lptb;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v0

    const/16 v1, 0x1b

    invoke-direct {p1, v0, v1}, Lptb;-><init>(Lofi;B)V

    iput-object p1, p0, Lone/me/startconversation/chat/PickChatMembers;->k:Lptb;

    invoke-virtual {p1}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/startconversation/chat/PickChatMembers;->l:Lvsa;

    invoke-virtual {p1}, Lptb;->o()Llyi;

    move-result-object p1

    iput-object p1, p0, Lone/me/startconversation/chat/PickChatMembers;->m:Llyi;

    new-instance p1, Lbhf;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lbhf;-><init>(B)V

    invoke-static {p0, p1}, Luhd;->e(Lone/me/sdk/arch/Widget;Le09;)Lcm4;

    move-result-object p1

    iput-object p1, p0, Lone/me/startconversation/chat/PickChatMembers;->n:Lcm4;

    const p1, 0x7f110930

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lone/me/startconversation/chat/PickChatMembers;->o:Lu3k;

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object p1

    iget-object p1, p1, Lhkf;->i:Lpdh;

    new-instance v0, Lnif;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnif;-><init>(Lone/me/startconversation/chat/PickChatMembers;Lhy5;)V

    new-instance v1, Lfk8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object p1

    invoke-static {v1, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance p1, Lghc;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v0}, Lghc;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lz07;

    invoke-direct {v0, p0, p1}, Lz07;-><init>(Lcom/bluelinelabs/conductor/Controller;Le09;)V

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/bluelinelabs/conductor/j;->a(Lxy5;)V

    return-void

    :cond_0
    new-instance p1, Lpb;

    const/16 v1, 0xe

    invoke-direct {p1, p0, v0, v1}, Lpb;-><init>(Lcom/bluelinelabs/conductor/Controller;Lxy5;B)V

    invoke-virtual {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->addLifecycleListener(Loy5;)V

    return-void
.end method

.method public constructor <init>(Lw3b;)V
    .locals 2

    .line 133
    iget p1, p1, Lw3b;->a:I

    .line 134
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 135
    new-instance v0, Llye;

    const-string v1, "arg_account_id_override"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    filled-new-array {v0}, [Llye;

    move-result-object p1

    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, p1}, Lone/me/startconversation/chat/PickChatMembers;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final A1()Ljava/lang/Iterable;
    .locals 5

    new-instance v0, Ld8e;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ld8e;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0907c5

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    sget-object v1, Lb8e;->g:Lb8e;

    invoke-virtual {v0, v1}, Ld8e;->q(Lb8e;)V

    sget-object v1, La8e;->l:La8e;

    invoke-virtual {v0, v1}, Ld8e;->i(La8e;)V

    const v1, 0x7f110a10

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld8e;->r(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41400000    # 12.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Ly1c;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Ly1c;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v1}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object v1

    iget-object v1, v1, Lhkf;->i:Lpdh;

    new-instance v2, Lqn8;

    const/4 v3, 0x0

    const/16 v4, 0x17

    invoke-direct {v2, v0, p0, v3, v4}, Lqn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v3, Lfk8;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v2, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v3, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    return-object p0
.end method

.method public final B1()Lllf;
    .locals 1

    iget-object p0, p0, Lone/me/startconversation/chat/PickChatMembers;->k:Lptb;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x458

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le5c;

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

    const/4 v6, 0x1

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lone/me/chats/picker/members/PickerMembersListWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;JZLone/me/chats/list/loader/ChatFilterEnum;ZILwl6;)V

    return-object v0
.end method

.method public final D1(Landroid/content/Context;I)Lume;
    .locals 2

    new-instance v0, Lume;

    invoke-direct {v0, p1}, Lume;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setId(I)V

    const p1, 0x7f110920

    invoke-virtual {v0, p1}, Lume;->F(I)V

    sget-object p1, Lkme;->b:Lkme;

    invoke-virtual {v0, p1}, Lume;->y(Lkme;)V

    new-instance p1, Lame;

    new-instance p2, Lk8d;

    const/16 v1, 0x13

    invoke-direct {p2, p0, v1}, Lk8d;-><init>(Ljava/lang/Object;B)V

    const/4 p0, 0x0

    invoke-direct {p1, p0, p2}, Lame;-><init>(Ljava/lang/String;Lg09;)V

    invoke-virtual {v0, p1}, Lume;->z(Lfme;)V

    return-object v0
.end method

.method public final E1()Lgmf;
    .locals 3

    iget-object p0, p0, Lone/me/startconversation/chat/PickChatMembers;->k:Lptb;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x25

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x12

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v2, 0x9c

    invoke-virtual {p0, v2}, Lh5;->d(I)Lr7l;

    move-result-object p0

    new-instance v2, Loif;

    invoke-direct {v2, p0, v0, v1}, Loif;-><init>(Lvsa;Lvsa;Lvsa;)V

    return-object v2
.end method

.method public final F1()Lo3k;
    .locals 0

    iget-object p0, p0, Lone/me/startconversation/chat/PickChatMembers;->o:Lu3k;

    return-object p0
.end method

.method public final K1()I
    .locals 0

    const p0, 0x7f0907c4

    return p0
.end method

.method public final N1(Landroid/os/Bundle;)Lqed;
    .locals 0

    const-string p0, "selected_ids"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lsg6;->i0([J)Lqed;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lkdb;->a:Lqed;

    :cond_1
    return-object p0
.end method

.method public final getScreenDelegate()Lyfi;
    .locals 0

    iget-object p0, p0, Lone/me/startconversation/chat/PickChatMembers;->n:Lcm4;

    return-object p0
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 7

    const/16 v0, 0x9c

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lone/me/startconversation/chat/PickChatMembers;->l:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/permissions/a;

    invoke-static {p0}, Ljwo;->a(Lone/me/sdk/arch/Widget;)Lf0o;

    move-result-object v0

    sget-object v3, Lone/me/sdk/permissions/a;->g:[Ljava/lang/String;

    new-instance v6, Lone/me/sdk/permissions/PermissionIcon$Drawable;

    const p0, 0x7f0805de

    invoke-direct {v6, p0}, Lone/me/sdk/permissions/PermissionIcon$Drawable;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7f1109ef

    const v5, 0x7f1109f0

    move-object v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lone/me/sdk/permissions/a;->y(Lcef;[Ljava/lang/String;[I[Ljava/lang/String;IILone/me/sdk/permissions/PermissionIcon$Drawable;)Z

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lone/me/chats/picker/AbstractPickerScreen;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lone/me/chats/picker/AbstractPickerScreen;->L1()Lhkf;

    move-result-object p1

    iget-object p1, p1, Lhkf;->d:Lgmf;

    check-cast p1, Loif;

    iget-object p1, p1, Loif;->e:Lpdh;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v0

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object v0

    sget-object v1, Ldva;->d:Ldva;

    invoke-static {p1, v0, v1}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object p1

    new-instance v0, Lnif;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lnif;-><init>(Lhy5;Lone/me/startconversation/chat/PickChatMembers;)V

    new-instance v1, Lfk8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object p0

    invoke-static {v1, p0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    return-void
.end method
