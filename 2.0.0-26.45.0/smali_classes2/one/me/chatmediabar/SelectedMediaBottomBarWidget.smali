.class public final Lone/me/chatmediabar/SelectedMediaBottomBarWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lvx5;
.implements Lyei;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B+\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0006\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lone/me/chatmediabar/SelectedMediaBottomBarWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Lvx5;",
        "Lyei;",
        "Landroid/os/Bundle;",
        "args",
        "<init>",
        "(Landroid/os/Bundle;)V",
        "Lone/me/sdk/arch/store/ScopeId;",
        "hierarchyScopeId",
        "",
        "chatId",
        "",
        "needSyncMediaBar",
        "Lw3b;",
        "localAccountId",
        "(Lone/me/sdk/arch/store/ScopeId;JZLw3b;)V",
        "chat-mediabar"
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
.field public static final synthetic F:[Ljqa;


# instance fields
.field public A:Lcom/bluelinelabs/conductor/j;

.field public final B:Lnd7;

.field public C:Lfri;

.field public D:Lmle;

.field public E:Z

.field public final a:Lone/me/sdk/arch/store/ScopeId;

.field public final b:Lmba;

.field public final c:Ljava/lang/String;

.field public final d:Ld40;

.field public final e:Ld40;

.field public final f:Ld40;

.field public final g:Lm;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lvsa;

.field public final m:Lvsa;

.field public final n:Lvsa;

.field public final o:Lvsa;

.field public final p:Lvsa;

.field public final q:Lvsa;

.field public final r:Lvsa;

.field public final s:Lvsa;

.field public final t:Lidh;

.field public final u:Lidh;

.field public final v:Lidh;

.field public final w:Lidh;

.field public x:Lfje;

.field public y:Lkvb;

.field public z:Lyg3;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lowg;

    const-class v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    const-string v2, "hierarchyScopeId"

    const-string v3, "getHierarchyScopeId()Lone/me/sdk/arch/store/ScopeId;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lowg;

    const-string v3, "chatId"

    const-string v5, "getChatId()J"

    invoke-direct {v2, v1, v3, v5, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lowg;

    const-string v5, "needSyncMediaBar"

    const-string v6, "getNeedSyncMediaBar()Z"

    invoke-direct {v3, v1, v5, v6, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lowg;

    const-string v6, "selectedMediaRecycler"

    const-string v7, "getSelectedMediaRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lowg;

    const-string v7, "selectedMediaContent"

    const-string v8, "getSelectedMediaContent()Landroid/view/ViewGroup;"

    invoke-direct {v6, v1, v7, v8, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lowg;

    const-string v8, "messageContent"

    const-string v9, "getMessageContent()Lone/me/sdk/uikit/common/chat/MessageInputView;"

    invoke-direct {v7, v1, v8, v9, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lowg;

    const-string v9, "contentContainer"

    const-string v10, "getContentContainer()Landroid/view/ViewGroup;"

    invoke-direct {v8, v1, v9, v10, v4}, Lowg;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x7

    new-array v1, v1, [Ljqa;

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    const/4 v0, 0x3

    aput-object v5, v1, v0

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    sput-object v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 5

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lone/me/sdk/arch/store/ScopeId;

    invoke-super {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object v0

    const-string v1, "SelectedMediaBottomBar"

    invoke-direct {p1, v1, v0}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Lw3b;)V

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->a:Lone/me/sdk/arch/store/ScopeId;

    sget-object p1, Lmba;->e:Lmba;

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->b:Lmba;

    const-class p1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->c:Ljava/lang/String;

    new-instance p1, Ld40;

    const-class v0, Lone/me/sdk/arch/store/ScopeId;

    const-string v1, "scope_id"

    invoke-direct {p1, v0, v1}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->d:Ld40;

    new-instance v0, Ld40;

    const-class v1, Ljava/lang/Long;

    const-string v2, "chat_id"

    invoke-direct {v0, v1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->e:Ld40;

    new-instance v0, Ld40;

    const-class v1, Ljava/lang/Boolean;

    const-string v2, "need_sync"

    invoke-direct {v0, v1, v2}, Ld40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->f:Ld40;

    new-instance v0, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Lofi;

    move-result-object v1

    invoke-direct {v0, v1}, Lie5;-><init>(Lofi;)V

    iput-object v0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->g:Lm;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x341

    invoke-virtual {v1, v2}, Lh5;->d(I)Lr7l;

    move-result-object v1

    iput-object v1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->h:Lvsa;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->i:Lvsa;

    new-instance v0, Lfsi;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lfsi;-><init>(Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v1, Lwai;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lwai;-><init>(Ljava/lang/Object;B)V

    const-class v0, Ly29;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->j:Lvsa;

    sget-object v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p1, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/arch/store/ScopeId;

    const-class v0, Lgnb;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->k:Lvsa;

    new-instance p1, Lfsi;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lfsi;-><init>(Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v0, Lwai;

    const/4 v3, 0x4

    invoke-direct {v0, p1, v3}, Lwai;-><init>(Ljava/lang/Object;B)V

    const-class p1, Ldsi;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->l:Lvsa;

    new-instance p1, Lfsi;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lfsi;-><init>(Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v0, Lwai;

    const/4 v4, 0x5

    invoke-direct {v0, p1, v4}, Lwai;-><init>(Ljava/lang/Object;B)V

    const-class p1, Lcvb;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->m:Lvsa;

    const-class p1, Ly0l;

    invoke-virtual {p0, v1, p1, v1}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Le09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->n:Lvsa;

    new-instance p1, Lfsi;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Lfsi;-><init>(Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    invoke-static {v2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->o:Lvsa;

    new-instance p1, Lfsi;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Lfsi;-><init>(Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    invoke-static {v2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->p:Lvsa;

    new-instance p1, Lfsi;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Lfsi;-><init>(Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    invoke-static {v2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->q:Lvsa;

    new-instance p1, Lfsi;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lfsi;-><init>(Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    invoke-static {v2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->r:Lvsa;

    new-instance p1, Lfsi;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lfsi;-><init>(Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    invoke-static {v2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->s:Lvsa;

    const p1, 0x7f090a78

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->t:Lidh;

    const p1, 0x7f090a79

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->u:Lidh;

    const p1, 0x7f090a77

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->v:Lidh;

    const p1, 0x7f090a73

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lidh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->w:Lidh;

    new-instance p1, Lnd7;

    invoke-direct {p1, p0, v3}, Lnd7;-><init>(Lone/me/sdk/arch/Widget;B)V

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->B:Lnd7;

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/arch/store/ScopeId;JZLw3b;)V
    .locals 2

    .line 298
    new-instance v0, Llye;

    const-string v1, "scope_id"

    invoke-direct {v0, v1, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 300
    new-instance p2, Llye;

    const-string p3, "chat_id"

    invoke-direct {p2, p3, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 302
    new-instance p3, Llye;

    const-string p4, "need_sync"

    invoke-direct {p3, p4, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    iget p1, p5, Lw3b;->a:I

    .line 304
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 305
    new-instance p4, Llye;

    const-string p5, "arg_account_id_override"

    invoke-direct {p4, p5, p1}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    filled-new-array {v0, p2, p3, p4}, [Llye;

    move-result-object p1

    .line 307
    invoke-static {p1}, Lj6b;->e([Llye;)Landroid/os/Bundle;

    move-result-object p1

    .line 308
    invoke-direct {p0, p1}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/sdk/arch/store/ScopeId;JZLw3b;ILwl6;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    .line 309
    invoke-virtual {p1}, Lone/me/sdk/arch/store/ScopeId;->p()Lw3b;

    move-result-object p5

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    .line 310
    invoke-direct/range {v0 .. v5}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;JZLw3b;)V

    return-void
.end method


# virtual methods
.method public final A1()Ld5b;
    .locals 0

    iget-object p0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->h:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld5b;

    return-object p0
.end method

.method public final B1()Lgnb;
    .locals 0

    iget-object p0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->k:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgnb;

    return-object p0
.end method

.method public final C1()Lnec;
    .locals 2

    sget-object v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Ljqa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->v:Lidh;

    invoke-interface {v1, p0, v0}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnec;

    return-object p0
.end method

.method public final D1()Z
    .locals 2

    sget-object v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Ljqa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->f:Ld40;

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final E1()Ly0l;
    .locals 0

    iget-object p0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->n:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0l;

    return-object p0
.end method

.method public final F1()Ldsi;
    .locals 0

    iget-object p0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->l:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldsi;

    return-object p0
.end method

.method public final G1(Z)V
    .locals 4

    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->B1()Lgnb;

    move-result-object v0

    iget-object v0, v0, Lgnb;->c:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->B1()Lgnb;

    move-result-object v2

    iget-object v2, v2, Lgnb;->d:Lo54;

    invoke-virtual {v2}, Lo54;->g()Z

    move-result v2

    invoke-static {v0, v2, v1}, Luhd;->p0(Lzo3;ZLjava/lang/Long;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->B1()Lgnb;

    move-result-object v2

    invoke-virtual {v2}, Lgnb;->f1()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->D1()Z

    move-result v2

    if-nez v2, :cond_3

    sget v2, Lcra;->a:I

    sget v2, Lcra;->c:I

    invoke-static {v2}, Lcra;->b(I)Z

    move-result v2

    if-nez v2, :cond_3

    if-nez v3, :cond_3

    iget-object v2, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C:Lfri;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lfri;->c1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v1

    :cond_2
    iget-object v2, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->c:Ljava/lang/String;

    const-string v3, "Send clicked"

    invoke-static {v2, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ldsi;

    move-result-object v2

    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lnec;

    move-result-object v3

    invoke-virtual {v3}, Lnec;->d()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3, v1, p1}, Ldsi;->f1(Ljava/lang/CharSequence;Lru/ok/tamtam/android/messages/input/media/LocalMedia;Z)V

    :cond_3
    iget-object v1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C:Lfri;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->B1()Lgnb;

    move-result-object p0

    iget-object p0, p0, Lgnb;->d:Lo54;

    invoke-interface {v1, p0, v0, p1}, Lfri;->F(Lo54;Lzo3;Z)V

    :cond_4
    return-void
.end method

.method public final H1(Lmle;)V
    .locals 3

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->D:Lmle;

    iget-object v0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->o:Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqi;

    invoke-virtual {v0, p1}, Lkqi;->a(Lmle;)V

    :cond_0
    iget-object v0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->A:Lcom/bluelinelabs/conductor/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->A:Lcom/bluelinelabs/conductor/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm7i;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lm7i;->a:Lcom/bluelinelabs/conductor/Controller;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lone/me/keyboardmedia/MediaKeyboardWidget;

    if-eqz v2, :cond_2

    move-object v1, v0

    check-cast v1, Lone/me/keyboardmedia/MediaKeyboardWidget;

    :cond_2
    if-eqz v1, :cond_3

    iput-object p1, v1, Lone/me/keyboardmedia/MediaKeyboardWidget;->q:Lmle;

    iget-object v0, v1, Lone/me/keyboardmedia/MediaKeyboardWidget;->p:Lara;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lara;->M(Lmle;)V

    :cond_3
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lnec;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnec;->h(Lmle;)V

    :cond_4
    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->D1()Z

    move-result p2

    const v0, 0x7f090a7c

    const v1, 0x7f090a7b

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->B1()Lgnb;

    move-result-object p0

    const/4 p2, 0x0

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lh7n;->b:Lcy5;

    new-instance v0, Lymb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lymb;-><init>(Lgnb;Lhy5;B)V

    const/4 p0, 0x3

    invoke-static {p1, p2, v1, v0, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void

    :cond_0
    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p2, p1}, Lgnb;->i1(ZLjava/lang/Long;Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ldsi;

    move-result-object p0

    if-ne p1, v1, :cond_3

    invoke-virtual {p0}, Ldsi;->i1()V

    return-void

    :cond_3
    if-ne p1, v0, :cond_4

    iget-object p0, p0, Ldsi;->z:Lwt7;

    sget-object p1, Lmri;->a:Lmri;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final a0(JJZ)V
    .locals 10

    iget-object v0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C:Lfri;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfri;->c1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ldsi;

    move-result-object v2

    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->A1()Ld5b;

    move-result-object v0

    iget-object v0, v0, Ld5b;->a:Lari;

    iget-object v3, v0, Lari;->i:Ljava/lang/CharSequence;

    iget-object v0, v2, Ldsi;->d:Lgnb;

    const-wide/16 v5, 0x1

    cmp-long p1, p1, v5

    if-nez p1, :cond_2

    iget-object p1, v0, Lgnb;->e:Ljb4;

    invoke-virtual {p1}, Ljb4;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {v2, v3, p1, p2}, Ldsi;->c1(Ljava/lang/CharSequence;J)V

    goto :goto_2

    :cond_1
    iget-object p1, v0, Lgnb;->f:Ljb4;

    invoke-virtual {p1}, Ljb4;->d()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v2}, Ldsi;->d1()Lgal;

    move-result-object p1

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v1, Lpri;

    const/4 v9, 0x0

    move-wide v6, p3

    move v8, p5

    invoke-direct/range {v1 .. v9}, Lpri;-><init>(Ldsi;Ljava/lang/CharSequence;Lru/ok/tamtam/android/messages/input/media/LocalMedia;Ljava/lang/Long;JZLhy5;)V

    iget-object p2, v2, Lh7n;->b:Lcy5;

    const/4 p3, 0x2

    invoke-static {p2, p1, p3, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    iget-object p2, v2, Ldsi;->v:Lcqh;

    sget-object p3, Ldsi;->G:[Ljqa;

    const/4 p4, 0x0

    aget-object p3, p3, p4

    invoke-virtual {p2, v2, p3, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_2
    :goto_2
    iget-object p0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C:Lfri;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lfri;->E0()V

    :cond_3
    return-void
.end method

.method public final getInsetsConfig()Lmba;
    .locals 0

    iget-object p0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->b:Lmba;

    return-object p0
.end method

.method public final getScopeId()Lone/me/sdk/arch/store/ScopeId;
    .locals 0

    iget-object p0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->a:Lone/me/sdk/arch/store/ScopeId;

    return-object p0
.end method

.method public final onCreateView(Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    new-instance p1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const p2, 0x7f090a75

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lljh;

    const/16 v3, 0xf

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4, v3}, Lljh;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, p1}, Lzra;->c0(Lx09;Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090a73

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v5, 0x7f090a79

    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setVerticalGravity(I)V

    new-instance v5, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f090a74

    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41000000    # 8.0f

    mul-float/2addr v7, v8

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v9

    invoke-static {v8}, Lrjj;->H(F)I

    move-result v8

    iget v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v7, v9, v8, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v6, 0x7f0806f7

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->D:Lmle;

    if-nez v6, :cond_0

    sget-object v6, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v6, v7}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v6

    invoke-virtual {v6}, Lyv4;->d()Lmle;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Lmle;->q()Ljle;

    move-result-object v6

    iget-object v6, v6, Ljle;->c:Lsyb;

    iget-object v6, v6, Lsyb;->g:Ljava/lang/Object;

    check-cast v6, Li41;

    iget v6, v6, Li41;->b:I

    new-instance v7, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v8, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v8}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v7, v8}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v6, v4, v7}, Lrj0;->K(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lxc5;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Lljh;

    const/16 v7, 0xe

    invoke-direct {v6, p0, v4, v7}, Lljh;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v6, v5}, Lzra;->c0(Lx09;Landroid/view/View;)V

    new-instance v6, Lfjg;

    const/16 v7, 0xd

    invoke-direct {v6, p0, v7}, Lfjg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v5, v6}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-static {v5}, Lj6b;->k0(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f1104d4

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f090a78

    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-direct {v6, v8, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x40800000    # 4.0f

    mul-float/2addr v7, v9

    invoke-static {v7}, Lrjj;->H(F)I

    move-result v7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v10

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x40c00000    # 6.0f

    mul-float/2addr v11, v10

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v10

    iget v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v6, v11, v7, v10, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView;->L:Lho6;

    if-eqz v6, :cond_1

    move-object v4, v6

    :cond_1
    if-eqz v4, :cond_2

    iput-boolean v8, v4, Lho6;->g:Z

    :cond_2
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41400000    # 12.0f

    mul-float/2addr v6, v7

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, p2}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object p2, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->s:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leri;

    new-instance v4, Lfn1;

    invoke-direct {v4, v5, p0}, Lfn1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;)V

    iput-object v4, p2, Leri;->f:Lu09;

    new-instance p2, Lqwa;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p2}, Lqwa;-><init>()V

    invoke-virtual {p2, v8}, Lqwa;->f1(I)V

    invoke-virtual {v5, p2}, Landroidx/recyclerview/widget/RecyclerView;->B0(Lbmh;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Lnec;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p2, v3}, Lnec;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090a77

    invoke-virtual {p2, v3}, Landroid/view/View;->setId(I)V

    iget-boolean v3, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->E:Z

    sget-object v4, Lnec;->l1:[Ljqa;

    const/4 v5, 0x2

    aget-object v4, v4, v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v5, p2, Lnec;->D:Lmec;

    invoke-virtual {v5, p2, v4, v3}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    sget-object v3, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Ljqa;

    aget-object v3, v3, v8

    iget-object v3, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->d:Ld40;

    invoke-virtual {v3, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v3}, Lrrp;->i(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x7f0806d4

    goto :goto_0

    :cond_3
    const v3, 0x7f080680

    :goto_0
    iput v3, p2, Lnec;->c:I

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0x8

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v3, Leec;->a:Leec;

    invoke-virtual {p2, v3}, Lnec;->n(Liec;)V

    const v3, 0x7f1104fc

    iget-object v4, p2, Lnec;->h:Ljec;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setHint(I)V

    invoke-virtual {p2}, Lnec;->x()V

    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->A1()Ld5b;

    move-result-object v3

    iget-object v3, v3, Ld5b;->a:Lari;

    iget-object v3, v3, Lari;->i:Ljava/lang/CharSequence;

    invoke-virtual {p2, v3}, Lnec;->t(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->D:Lmle;

    invoke-virtual {p2, v3}, Lnec;->h(Lmle;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lfsi;

    invoke-direct {v4, p0, v8}, Lfsi;-><init>(Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v5, Lfsi;

    const/4 v6, 0x6

    invoke-direct {v5, p0, v6}, Lfsi;-><init>(Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v6, Ls59;

    invoke-direct {v6, v4, v5, v8}, Ls59;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Landroid/view/GestureDetector;

    invoke-direct {v4, v3, v6}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v3, Lq59;

    invoke-direct {v3, v4, v8}, Lq59;-><init>(Landroid/view/GestureDetector;B)V

    invoke-virtual {p2, v3}, Lnec;->o(Landroid/view/View$OnTouchListener;)V

    iget-object v3, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->i:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    invoke-virtual {v3}, Lfxf;->Q()Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lfsi;

    const/4 v5, 0x7

    invoke-direct {v4, p0, v5}, Lfsi;-><init>(Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    invoke-static {v3, v4}, Ln55;->a(Landroid/content/Context;Le09;)Lq59;

    move-result-object v3

    invoke-virtual {p2, v3}, Lnec;->j(Landroid/view/View$OnTouchListener;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lnec;->k()V

    :goto_1
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Lyg3;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090a76

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p2, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->z:Lyg3;

    invoke-virtual {p0, p2}, Lcom/bluelinelabs/conductor/Controller;->getChildRouter(Landroid/view/ViewGroup;)Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->A:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    iget-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->x:Lfje;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lfje;->b()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C:Lfri;

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->z:Lyg3;

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->A:Lcom/bluelinelabs/conductor/j;

    iget-object v0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->y:Lkvb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkvb;->c()V

    :cond_1
    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->y:Lkvb;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lnec;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->A1()Ld5b;

    move-result-object v2

    iget-object v2, v2, Ld5b;->a:Lari;

    iget-object v2, v2, Lari;->i:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lnec;->t(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lnec;

    move-result-object v1

    new-instance v2, Le5g;

    const/16 v3, 0x1a

    invoke-direct {v2, v0, v3}, Le5g;-><init>(Ljava/lang/Object;B)V

    iget-object v3, v1, Lnec;->h:Ljec;

    new-instance v4, Lnc2;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v1, v5}, Lnc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->B1()Lgnb;

    move-result-object v1

    iget-object v1, v1, Lgnb;->c:Lpdh;

    new-instance v2, Lm71;

    invoke-direct {v2, v1, v5}, Lm71;-><init>(Lhi8;B)V

    new-instance v1, Lq5;

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lq5;-><init>(Lm71;B)V

    sget-object v2, Ldva;->d:Ldva;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v1, v4, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v4, Lvth;

    const/4 v6, 0x0

    invoke-direct {v4, v6, v0}, Lvth;-><init>(Lhy5;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;)V

    new-instance v7, Lfk8;

    const/4 v8, 0x4

    invoke-direct {v7, v1, v4, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v7, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lnec;

    move-result-object v1

    iget-object v1, v1, Lnec;->I:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v1, v4, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v4, Lgsi;

    invoke-direct {v4, v6, v0, v8}, Lgsi;-><init>(Lhy5;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v7, Lfk8;

    invoke-direct {v7, v1, v4, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v7, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lnec;

    move-result-object v1

    iget-object v1, v1, Lnec;->K:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v1, v4, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v4, Lgsi;

    const/4 v7, 0x5

    invoke-direct {v4, v6, v0, v7}, Lgsi;-><init>(Lhy5;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v9, Lfk8;

    invoke-direct {v9, v1, v4, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v9, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->E1()Ly0l;

    move-result-object v1

    iget-object v1, v1, Ly0l;->u:Lahj;

    new-instance v4, Lm71;

    invoke-direct {v4, v1, v5}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v4, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v4, Lgsi;

    invoke-direct {v4, v6, v0, v5}, Lgsi;-><init>(Lhy5;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v9, Lfk8;

    invoke-direct {v9, v1, v4, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v9, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->E1()Ly0l;

    move-result-object v1

    iget-object v1, v1, Ly0l;->y:Lpdh;

    new-instance v4, Lm71;

    invoke-direct {v4, v1, v5}, Lm71;-><init>(Lhi8;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v1

    invoke-interface {v1}, Lxva;->f()Lzva;

    move-result-object v1

    invoke-static {v4, v1, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v4, Lgsi;

    const/4 v9, 0x7

    invoke-direct {v4, v6, v0, v9}, Lgsi;-><init>(Lhy5;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v9, Lfk8;

    invoke-direct {v9, v1, v4, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v9, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->A1()Ld5b;

    move-result-object v1

    iget-object v1, v1, Ld5b;->a:Lari;

    iget-object v1, v1, Lari;->i:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->E1()Ly0l;

    move-result-object v4

    invoke-virtual {v4, v1}, Ly0l;->f1(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ldsi;

    move-result-object v1

    iget-object v1, v1, Ldsi;->B:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v1, v4, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v4, Lgsi;

    const/16 v9, 0x8

    invoke-direct {v4, v6, v0, v9}, Lgsi;-><init>(Lhy5;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v9, Lfk8;

    invoke-direct {v9, v1, v4, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v9, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ldsi;

    move-result-object v1

    iget-object v1, v1, Ldsi;->E:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v1, v4, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v4, Lgsi;

    invoke-direct {v4, v6, v0, v3}, Lgsi;-><init>(Lhy5;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v1, v4, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v3, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ldsi;

    move-result-object v1

    iget-object v1, v1, Ldsi;->C:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v3, Lgsi;

    const/16 v4, 0xa

    invoke-direct {v3, v6, v0, v4}, Lgsi;-><init>(Lhy5;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v1, v3, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v4, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ldsi;

    move-result-object v1

    iget-object v1, v1, Ldsi;->D:Lpdh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v3, Lgsi;

    const/16 v4, 0xb

    invoke-direct {v3, v6, v0, v4}, Lgsi;-><init>(Lhy5;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v1, v3, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v4, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ldsi;

    move-result-object v1

    iget-object v1, v1, Ldsi;->z:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v3, Lgsi;

    const/16 v4, 0xc

    invoke-direct {v3, v6, v0, v4}, Lgsi;-><init>(Lhy5;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v4, Lfk8;

    invoke-direct {v4, v1, v3, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v4, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->B1()Lgnb;

    move-result-object v1

    iget-object v1, v1, Lgnb;->h:Ly2c;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->B1()Lgnb;

    move-result-object v3

    invoke-virtual {v3}, Lgnb;->f1()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v1, Ly2c;->b:Ljava/lang/Object;

    check-cast v3, Lo3k;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v3, v4, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v3

    new-instance v4, Lgsi;

    const/4 v9, 0x2

    invoke-direct {v4, v6, v0, v9}, Lgsi;-><init>(Lhy5;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v9, Lfk8;

    invoke-direct {v9, v3, v4, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v3

    invoke-static {v9, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v3, v1, Ly2c;->c:Ljava/lang/Object;

    check-cast v3, Lby2;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v4

    invoke-interface {v4}, Lxva;->f()Lzva;

    move-result-object v4

    invoke-static {v3, v4, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v3

    new-instance v4, Lgsi;

    const/4 v9, 0x3

    invoke-direct {v4, v6, v0, v9}, Lgsi;-><init>(Lhy5;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v9, Lfk8;

    invoke-direct {v9, v3, v4, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v3

    invoke-static {v9, v3}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lnec;

    move-result-object v3

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v9, Ldug;

    const/16 v10, 0x19

    invoke-direct {v9, v0, v1, v10}, Ldug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4, v9}, Ln55;->a(Landroid/content/Context;Le09;)Lq59;

    move-result-object v1

    iget-object v3, v3, Lnec;->l:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf6e;

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v1, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->w:Lidh;

    sget-object v3, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Ljqa;

    aget-object v3, v3, v5

    invoke-interface {v1, v0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/view/ViewGroup;

    const-class v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_2

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, "initKeyboard media editor"

    invoke-virtual {v3, v4, v1, v9, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v10, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->A:Lcom/bluelinelabs/conductor/j;

    iget-object v11, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->z:Lyg3;

    if-eqz v10, :cond_5

    if-eqz v11, :cond_5

    new-instance v9, Lkvb;

    new-instance v13, Lfsi;

    invoke-direct {v13, v0, v8}, Lfsi;-><init>(Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lu2o;->m(Landroid/content/Context;)Lvdf;

    move-result-object v1

    invoke-virtual {v1}, Lvdf;->a()Z

    move-result v14

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v15

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ldsi;

    move-result-object v1

    iget-object v1, v1, Ldsi;->F:Lem7;

    iget-object v1, v1, Lem7;->b:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhic;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lhic;->a:Lgic;

    goto :goto_0

    :cond_3
    move-object v1, v6

    :goto_0
    sget-object v3, Lgic;->b:Lgic;

    const/4 v4, 0x0

    if-ne v1, v3, :cond_4

    const/4 v1, 0x1

    move/from16 v16, v1

    goto :goto_1

    :cond_4
    move/from16 v16, v4

    :goto_1
    new-instance v1, Lfsi;

    invoke-direct {v1, v0, v7}, Lfsi;-><init>(Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    const/16 v20, 0x680

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v9 .. v20}, Lkvb;-><init>(Lcom/bluelinelabs/conductor/j;Lyg3;Landroid/view/ViewGroup;Le09;ZLmva;ZLjava/util/function/IntConsumer;Lp7h;Le09;I)V

    iput-object v9, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->y:Lkvb;

    new-instance v1, Lbvb;

    iget-object v3, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->m:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcvb;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lnec;

    move-result-object v7

    invoke-direct {v1, v3, v7}, Lbvb;-><init>(Lcvb;Lnec;)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v3

    invoke-virtual {v1, v3}, Lbvb;->a(Lmva;)V

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ldsi;

    move-result-object v1

    iget-object v1, v1, Ldsi;->F:Lem7;

    iget-object v1, v1, Lem7;->b:Lpdh;

    new-instance v3, Lm71;

    invoke-direct {v3, v1, v5}, Lm71;-><init>(Lhi8;B)V

    new-instance v1, Lgsi;

    invoke-direct {v1, v6, v0}, Lgsi;-><init>(Lhy5;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;)V

    new-instance v5, Lfk8;

    invoke-direct {v5, v3, v1, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v1

    invoke-static {v5, v1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object v1, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->m:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcvb;

    iget-object v1, v1, Lcvb;->h:Lwt7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()Lxva;

    move-result-object v3

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lp87;->k(Lhi8;Lzva;Ldva;)Lmv2;

    move-result-object v1

    new-instance v2, Lgsi;

    invoke-direct {v2, v6, v0, v4}, Lgsi;-><init>(Lhy5;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v3, Lfk8;

    invoke-direct {v3, v1, v2, v8}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lmva;

    move-result-object v0

    invoke-static {v3, v0}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    :cond_5
    return-void
.end method
