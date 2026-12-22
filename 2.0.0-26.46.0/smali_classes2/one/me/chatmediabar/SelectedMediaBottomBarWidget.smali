.class public final Lone/me/chatmediabar/SelectedMediaBottomBarWidget;
.super Lone/me/sdk/arch/Widget;
.source "SourceFile"

# interfaces
.implements Lj16;
.implements Lomi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B+\u0008\u0016\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0006\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lone/me/chatmediabar/SelectedMediaBottomBarWidget;",
        "Lone/me/sdk/arch/Widget;",
        "Lj16;",
        "Lomi;",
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
        "Laab;",
        "localAccountId",
        "(Lone/me/sdk/arch/store/ScopeId;JZLaab;)V",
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
.field public static final synthetic F:[Lpwa;


# instance fields
.field public A:Lcom/bluelinelabs/conductor/j;

.field public final B:Lyh7;

.field public C:Lvyi;

.field public D:Lcse;

.field public E:Z

.field public final a:Lone/me/sdk/arch/store/ScopeId;

.field public final b:Ljha;

.field public final c:Ljava/lang/String;

.field public final d:Lw40;

.field public final e:Lw40;

.field public final f:Lw40;

.field public final g:Lm;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Lbza;

.field public final m:Lbza;

.field public final n:Lbza;

.field public final o:Lbza;

.field public final p:Lbza;

.field public final q:Lbza;

.field public final r:Lbza;

.field public final s:Lbza;

.field public final t:Lpkh;

.field public final u:Lpkh;

.field public final v:Lpkh;

.field public final w:Lpkh;

.field public x:Lqpe;

.field public y:Lu1c;

.field public z:Ljk3;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lp3h;

    const-class v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    const-string v2, "hierarchyScopeId"

    const-string v3, "getHierarchyScopeId()Lone/me/sdk/arch/store/ScopeId;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lp3h;

    const-string v3, "chatId"

    const-string v5, "getChatId()J"

    invoke-direct {v2, v1, v3, v5, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lp3h;

    const-string v5, "needSyncMediaBar"

    const-string v6, "getNeedSyncMediaBar()Z"

    invoke-direct {v3, v1, v5, v6, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Lp3h;

    const-string v6, "selectedMediaRecycler"

    const-string v7, "getSelectedMediaRecycler()Landroidx/recyclerview/widget/RecyclerView;"

    invoke-direct {v5, v1, v6, v7, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lp3h;

    const-string v7, "selectedMediaContent"

    const-string v8, "getSelectedMediaContent()Landroid/view/ViewGroup;"

    invoke-direct {v6, v1, v7, v8, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lp3h;

    const-string v8, "messageContent"

    const-string v9, "getMessageContent()Lone/me/sdk/uikit/common/chat/MessageInputView;"

    invoke-direct {v7, v1, v8, v9, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v8, Lp3h;

    const-string v9, "contentContainer"

    const-string v10, "getContentContainer()Landroid/view/ViewGroup;"

    invoke-direct {v8, v1, v9, v10, v4}, Lp3h;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x7

    new-array v1, v1, [Lpwa;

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

    sput-object v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 4

    invoke-direct {p0, p1}, Lone/me/sdk/arch/Widget;-><init>(Landroid/os/Bundle;)V

    new-instance p1, Lone/me/sdk/arch/store/ScopeId;

    invoke-super {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object v0

    invoke-virtual {v0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object v0

    const-string v1, "SelectedMediaBottomBar"

    invoke-direct {p1, v1, v0}, Lone/me/sdk/arch/store/ScopeId;-><init>(Ljava/lang/String;Laab;)V

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->a:Lone/me/sdk/arch/store/ScopeId;

    sget-object p1, Ljha;->e:Ljha;

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->b:Ljha;

    const-class p1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->c:Ljava/lang/String;

    new-instance p1, Lw40;

    const-class v0, Lone/me/sdk/arch/store/ScopeId;

    const-string v1, "scope_id"

    invoke-direct {p1, v0, v1}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->d:Lw40;

    new-instance v0, Lw40;

    const-class v1, Ljava/lang/Long;

    const-string v2, "chat_id"

    invoke-direct {v0, v1, v2}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->e:Lw40;

    new-instance v0, Lw40;

    const-class v1, Ljava/lang/Boolean;

    const-string v2, "need_sync"

    invoke-direct {v0, v1, v2}, Lw40;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->f:Lw40;

    new-instance v0, Lm;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getAccountScope-uqN4xOY()Leni;

    move-result-object v1

    invoke-direct {v0, v1}, Lyh5;-><init>(Leni;)V

    iput-object v0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->g:Lm;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x389

    invoke-virtual {v1, v2}, Lh5;->d(I)Lggl;

    move-result-object v1

    iput-object v1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->h:Lbza;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->i:Lbza;

    new-instance v0, Lvzi;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lvzi;-><init>(Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v1, Lc5i;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lc5i;-><init>(Ljava/lang/Object;B)V

    const-class v0, Ln89;

    invoke-virtual {p0, v0, v1}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->j:Lbza;

    sget-object v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p1, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/arch/store/ScopeId;

    const-class v0, Lqtb;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->k:Lbza;

    new-instance p1, Lvzi;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lvzi;-><init>(Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v0, Lc5i;

    const/4 v3, 0x5

    invoke-direct {v0, p1, v3}, Lc5i;-><init>(Ljava/lang/Object;B)V

    const-class p1, Ltzi;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->l:Lbza;

    new-instance p1, Lvzi;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Lvzi;-><init>(Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v0, Lc5i;

    const/4 v3, 0x6

    invoke-direct {v0, p1, v3}, Lc5i;-><init>(Ljava/lang/Object;B)V

    const-class p1, Ln1c;

    invoke-virtual {p0, p1, v0}, Lone/me/sdk/arch/Widget;->createViewModelLazy(Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->m:Lbza;

    const-class p1, Ll9l;

    invoke-virtual {p0, v1, p1, v1}, Lone/me/sdk/arch/Widget;->getSharedViewModel(Lone/me/sdk/arch/store/ScopeId;Ljava/lang/Class;Lt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->n:Lbza;

    new-instance p1, Lvzi;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Lvzi;-><init>(Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->o:Lbza;

    new-instance p1, Lvzi;

    const/16 v1, 0xc

    invoke-direct {p1, p0, v1}, Lvzi;-><init>(Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->p:Lbza;

    new-instance p1, Lvzi;

    const/16 v1, 0xd

    invoke-direct {p1, p0, v1}, Lvzi;-><init>(Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->q:Lbza;

    new-instance p1, Lvzi;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lvzi;-><init>(Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->r:Lbza;

    new-instance p1, Lvzi;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lvzi;-><init>(Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    invoke-static {v0, p1}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->s:Lbza;

    const p1, 0x7f090a84

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->t:Lpkh;

    const p1, 0x7f090a85

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->u:Lpkh;

    const p1, 0x7f090a83

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->v:Lpkh;

    const p1, 0x7f090a7f

    invoke-virtual {p0, p1}, Lone/me/sdk/arch/Widget;->viewBinding(I)Lpkh;

    move-result-object p1

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->w:Lpkh;

    new-instance p1, Lyh7;

    invoke-direct {p1, p0, v2}, Lyh7;-><init>(Lone/me/sdk/arch/Widget;B)V

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->B:Lyh7;

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/arch/store/ScopeId;JZLaab;)V
    .locals 2

    .line 299
    new-instance v0, Lb5f;

    const-string v1, "scope_id"

    invoke-direct {v0, v1, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 301
    new-instance p2, Lb5f;

    const-string p3, "chat_id"

    invoke-direct {p2, p3, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 303
    new-instance p3, Lb5f;

    const-string p4, "need_sync"

    invoke-direct {p3, p4, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    iget p1, p5, Laab;->a:I

    .line 305
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 306
    new-instance p4, Lb5f;

    const-string p5, "arg_account_id_override"

    invoke-direct {p4, p5, p1}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    filled-new-array {v0, p2, p3, p4}, [Lb5f;

    move-result-object p1

    .line 308
    invoke-static {p1}, Lgod;->i([Lb5f;)Landroid/os/Bundle;

    move-result-object p1

    .line 309
    invoke-direct {p0, p1}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;-><init>(Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/sdk/arch/store/ScopeId;JZLaab;ILvp6;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    .line 310
    invoke-virtual {p1}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object p5

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    .line 311
    invoke-direct/range {v0 .. v5}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;-><init>(Lone/me/sdk/arch/store/ScopeId;JZLaab;)V

    return-void
.end method


# virtual methods
.method public final A1()Lgbb;
    .locals 0

    iget-object p0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->h:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgbb;

    return-object p0
.end method

.method public final B1()Lqtb;
    .locals 0

    iget-object p0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->k:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqtb;

    return-object p0
.end method

.method public final C1()Lxkc;
    .locals 2

    sget-object v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Lpwa;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->v:Lpkh;

    invoke-interface {v1, p0, v0}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxkc;

    return-object p0
.end method

.method public final D1()Z
    .locals 2

    sget-object v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->f:Lw40;

    invoke-virtual {v0, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final E1()Ll9l;
    .locals 0

    iget-object p0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->n:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll9l;

    return-object p0
.end method

.method public final F1()Ltzi;
    .locals 0

    iget-object p0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->l:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltzi;

    return-object p0
.end method

.method public final G1(Z)V
    .locals 4

    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->B1()Lqtb;

    move-result-object v0

    iget-object v0, v0, Lqtb;->c:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->B1()Lqtb;

    move-result-object v2

    iget-object v2, v2, Lqtb;->d:Lb94;

    invoke-virtual {v2}, Lb94;->g()Z

    move-result v2

    invoke-static {v0, v2, v1}, Lirj;->e0(Ljs3;ZLjava/lang/Long;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->B1()Lqtb;

    move-result-object v2

    invoke-virtual {v2}, Lqtb;->f1()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->D1()Z

    move-result v2

    if-nez v2, :cond_3

    sget v2, Lixa;->a:I

    sget v2, Lixa;->c:I

    invoke-static {v2}, Lixa;->b(I)Z

    move-result v2

    if-nez v2, :cond_3

    if-nez v3, :cond_3

    iget-object v2, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C:Lvyi;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lvyi;->c1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v1

    :cond_2
    iget-object v2, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->c:Ljava/lang/String;

    const-string v3, "Send clicked"

    invoke-static {v2, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ltzi;

    move-result-object v2

    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lxkc;

    move-result-object v3

    invoke-virtual {v3}, Lxkc;->d()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v2, v3, v1, p1}, Ltzi;->f1(Ljava/lang/CharSequence;Lru/ok/tamtam/android/messages/input/media/LocalMedia;Z)V

    :cond_3
    iget-object v1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C:Lvyi;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->B1()Lqtb;

    move-result-object p0

    iget-object p0, p0, Lqtb;->d:Lb94;

    invoke-interface {v1, p0, v0, p1}, Lvyi;->F(Lb94;Ljs3;Z)V

    :cond_4
    return-void
.end method

.method public final H1(Lcse;)V
    .locals 3

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->D:Lcse;

    iget-object v0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->o:Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Layi;

    invoke-virtual {v0, p1}, Layi;->a(Lcse;)V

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

    invoke-static {v2, v0}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgfi;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lgfi;->a:Lcom/bluelinelabs/conductor/Controller;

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

    iput-object p1, v1, Lone/me/keyboardmedia/MediaKeyboardWidget;->q:Lcse;

    iget-object v0, v1, Lone/me/keyboardmedia/MediaKeyboardWidget;->p:Lgxa;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lgxa;->M(Lcse;)V

    :cond_3
    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lxkc;

    move-result-object p0

    invoke-virtual {p0, p1}, Lxkc;->h(Lcse;)V

    :cond_4
    return-void
.end method

.method public final W(ILandroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->D1()Z

    move-result p2

    const v0, 0x7f090a88

    const v1, 0x7f090a87

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->B1()Lqtb;

    move-result-object p0

    const/4 p2, 0x0

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lngn;->b:Lr16;

    new-instance v0, Litb;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Litb;-><init>(Lqtb;Lw16;B)V

    const/4 p0, 0x3

    invoke-static {p1, p2, v1, v0, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void

    :cond_0
    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p2, p1}, Lqtb;->i1(ZLjava/lang/Long;Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_2
    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ltzi;

    move-result-object p0

    if-ne p1, v1, :cond_3

    invoke-virtual {p0}, Ltzi;->i1()V

    return-void

    :cond_3
    if-ne p1, v0, :cond_4

    iget-object p0, p0, Ltzi;->z:Lly7;

    sget-object p1, Lczi;->a:Lczi;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final a0(JJZ)V
    .locals 10

    iget-object v0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C:Lvyi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvyi;->c1()Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ltzi;

    move-result-object v2

    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->A1()Lgbb;

    move-result-object v0

    iget-object v0, v0, Lgbb;->a:Lqyi;

    iget-object v3, v0, Lqyi;->i:Ljava/lang/CharSequence;

    iget-object v0, v2, Ltzi;->d:Lqtb;

    const-wide/16 v5, 0x1

    cmp-long p1, p1, v5

    if-nez p1, :cond_2

    iget-object p1, v0, Lqtb;->e:Lte4;

    invoke-virtual {p1}, Lte4;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {v2, v3, p1, p2}, Ltzi;->c1(Ljava/lang/CharSequence;J)V

    goto :goto_2

    :cond_1
    iget-object p1, v0, Lqtb;->f:Lte4;

    invoke-virtual {p1}, Lte4;->d()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v2}, Ltzi;->d1()Lwil;

    move-result-object p1

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance v1, Lfzi;

    const/4 v9, 0x0

    move-wide v6, p3

    move v8, p5

    invoke-direct/range {v1 .. v9}, Lfzi;-><init>(Ltzi;Ljava/lang/CharSequence;Lru/ok/tamtam/android/messages/input/media/LocalMedia;Ljava/lang/Long;JZLw16;)V

    iget-object p2, v2, Lngn;->b:Lr16;

    const/4 p3, 0x2

    invoke-static {p2, p1, p3, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p1

    iget-object p2, v2, Ltzi;->v:Leoo;

    sget-object p3, Ltzi;->G:[Lpwa;

    const/4 p4, 0x0

    aget-object p3, p3, p4

    invoke-virtual {p2, v2, p3, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_2
    :goto_2
    iget-object p0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C:Lvyi;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lvyi;->E0()V

    :cond_3
    return-void
.end method

.method public final getInsetsConfig()Ljha;
    .locals 0

    iget-object p0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->b:Ljha;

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

    const p2, 0x7f090a81

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lqqh;

    const/16 v3, 0xf

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4, v3}, Lqqh;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, p1}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090a7f

    invoke-virtual {v0, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v5, 0x7f090a85

    invoke-virtual {v3, v5}, Landroid/view/View;->setId(I)V

    const/16 v5, 0x10

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setVerticalGravity(I)V

    new-instance v5, Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f090a80

    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x41000000    # 8.0f

    mul-float/2addr v7, v8

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v8, v9

    invoke-static {v8}, Lkk0;->G(F)I

    move-result v8

    iget v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v6, v7, v9, v8, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v6, 0x7f08070d

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v6}, Lu06;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v6, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->D:Lcse;

    if-nez v6, :cond_0

    sget-object v6, Lmz4;->j:Lbo6;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v6, v7}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v6

    invoke-virtual {v6}, Lmz4;->d()Lcse;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Lcse;->q()Lase;

    move-result-object v6

    iget-object v6, v6, Lase;->d:Ljava/lang/Object;

    check-cast v6, Lhv4;

    iget-object v6, v6, Lhv4;->j:Ljava/lang/Object;

    check-cast v6, Lb51;

    iget v6, v6, Lb51;->b:I

    new-instance v7, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v8, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v8}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v7, v8}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v7}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v6, v4, v7}, Lcd7;->v(ILandroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lmg5;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Lqqh;

    const/16 v7, 0xe

    invoke-direct {v6, p0, v4, v7}, Lqqh;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v6, v5}, Lpbe;->g0(Lm69;Landroid/view/View;)V

    new-instance v6, Ldqg;

    const/16 v7, 0xd

    invoke-direct {v6, p0, v7}, Ldqg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v5, v6}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-static {v5}, Lhgd;->P0(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f1104f0

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const v6, 0x7f090a84

    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-direct {v6, v8, v2, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x40800000    # 4.0f

    mul-float/2addr v7, v9

    invoke-static {v7}, Lkk0;->G(F)I

    move-result v7

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v10

    invoke-static {v9}, Lkk0;->G(F)I

    move-result v9

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    const/high16 v11, 0x40c00000    # 6.0f

    mul-float/2addr v11, v10

    invoke-static {v11}, Lkk0;->G(F)I

    move-result v10

    iget v11, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v6, v11, v7, v10, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v6, v5, Landroidx/recyclerview/widget/RecyclerView;->L:Lds6;

    if-eqz v6, :cond_1

    move-object v4, v6

    :cond_1
    if-eqz v4, :cond_2

    iput-boolean v8, v4, Lds6;->g:Z

    :cond_2
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41400000    # 12.0f

    mul-float/2addr v6, v7

    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, p2}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object p2, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->s:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luyi;

    new-instance v4, Lio1;

    invoke-direct {v4, v5, p0}, Lio1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;)V

    iput-object v4, p2, Luyi;->f:Lj69;

    new-instance p2, Lt2b;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {p2}, Lt2b;-><init>()V

    invoke-virtual {p2, v8}, Lt2b;->f1(I)V

    invoke-virtual {v5, p2}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Lxkc;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p2, v3}, Lxkc;-><init>(Landroid/content/Context;)V

    const v3, 0x7f090a83

    invoke-virtual {p2, v3}, Landroid/view/View;->setId(I)V

    iget-boolean v3, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->E:Z

    sget-object v4, Lxkc;->k1:[Lpwa;

    const/4 v5, 0x2

    aget-object v4, v4, v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v5, p2, Lxkc;->D:Lwkc;

    invoke-virtual {v5, p2, v4, v3}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    sget-object v3, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Lpwa;

    aget-object v3, v3, v8

    iget-object v3, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->d:Lw40;

    invoke-virtual {v3, p0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/arch/store/ScopeId;

    invoke-static {v3}, Lv1q;->h(Lone/me/sdk/arch/store/ScopeId;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x7f0806e9

    goto :goto_0

    :cond_3
    const v3, 0x7f080695

    :goto_0
    iput v3, p2, Lxkc;->c:I

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v3, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0x8

    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v3, Lokc;->a:Lokc;

    invoke-virtual {p2, v3}, Lxkc;->n(Lskc;)V

    const v3, 0x7f110518

    iget-object v4, p2, Lxkc;->h:Ltkc;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setHint(I)V

    invoke-virtual {p2}, Lxkc;->x()V

    invoke-virtual {p0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->A1()Lgbb;

    move-result-object v3

    iget-object v3, v3, Lgbb;->a:Lqyi;

    iget-object v3, v3, Lqyi;->i:Ljava/lang/CharSequence;

    invoke-virtual {p2, v3}, Lxkc;->t(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->D:Lcse;

    invoke-virtual {p2, v3}, Lxkc;->h(Lcse;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lvzi;

    invoke-direct {v4, p0, v8}, Lvzi;-><init>(Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v5, Lvzi;

    const/4 v6, 0x6

    invoke-direct {v5, p0, v6}, Lvzi;-><init>(Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v6, Lhb9;

    invoke-direct {v6, v4, v5, v8}, Lhb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Landroid/view/GestureDetector;

    invoke-direct {v4, v3, v6}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v3, Lfb9;

    invoke-direct {v3, v4, v8}, Lfb9;-><init>(Landroid/view/GestureDetector;B)V

    invoke-virtual {p2, v3}, Lxkc;->o(Landroid/view/View$OnTouchListener;)V

    iget-object v3, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->i:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    invoke-virtual {v3}, Le4g;->S()Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lvzi;

    const/4 v5, 0x7

    invoke-direct {v4, p0, v5}, Lvzi;-><init>(Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    invoke-static {v3, v4}, Lbg6;->a(Landroid/content/Context;Lt59;)Lfb9;

    move-result-object v3

    invoke-virtual {p2, v3}, Lxkc;->j(Landroid/view/View$OnTouchListener;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lxkc;->k()V

    :goto_1
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance p2, Ljk3;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f090a82

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p2, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->z:Ljk3;

    invoke-virtual {p0, p2}, Lcom/bluelinelabs/conductor/Controller;->getChildRouter(Landroid/view/ViewGroup;)Lcom/bluelinelabs/conductor/j;

    move-result-object v0

    iput-object v0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->A:Lcom/bluelinelabs/conductor/j;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p1
.end method

.method public final onDestroyView(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bluelinelabs/conductor/Controller;->onDestroyView(Landroid/view/View;)V

    iget-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->x:Lqpe;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lqpe;->b()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C:Lvyi;

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->z:Ljk3;

    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->A:Lcom/bluelinelabs/conductor/j;

    iget-object v0, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->y:Lu1c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lu1c;->c()V

    :cond_1
    iput-object p1, p0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->y:Lu1c;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 21

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lone/me/sdk/arch/Widget;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lxkc;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->A1()Lgbb;

    move-result-object v2

    iget-object v2, v2, Lgbb;->a:Lqyi;

    iget-object v2, v2, Lqyi;->i:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lxkc;->t(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lxkc;

    move-result-object v1

    new-instance v2, Lz9g;

    const/16 v3, 0x1c

    invoke-direct {v2, v0, v3}, Lz9g;-><init>(Ljava/lang/Object;B)V

    iget-object v3, v1, Lxkc;->h:Ltkc;

    new-instance v4, Lse2;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v1, v5}, Lse2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->B1()Lqtb;

    move-result-object v1

    iget-object v1, v1, Lqtb;->c:Lwkh;

    new-instance v2, Lg81;

    invoke-direct {v2, v1, v5}, Lg81;-><init>(Ldn8;B)V

    new-instance v1, Lq5;

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lq5;-><init>(Lg81;B)V

    sget-object v2, Lh1b;->d:Lh1b;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v1, v4, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v4, Lduh;

    const/4 v6, 0x0

    invoke-direct {v4, v6, v0}, Lduh;-><init>(Lw16;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;)V

    new-instance v7, Ldp8;

    const/4 v8, 0x4

    invoke-direct {v7, v1, v4, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v7, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lxkc;

    move-result-object v1

    iget-object v1, v1, Lxkc;->I:Lwkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v1, v4, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v4, Lwzi;

    invoke-direct {v4, v6, v0, v8}, Lwzi;-><init>(Lw16;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v7, Ldp8;

    invoke-direct {v7, v1, v4, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v7, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lxkc;

    move-result-object v1

    iget-object v1, v1, Lxkc;->K:Lwkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v1, v4, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v4, Lwzi;

    const/4 v7, 0x5

    invoke-direct {v4, v6, v0, v7}, Lwzi;-><init>(Lw16;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v9, Ldp8;

    invoke-direct {v9, v1, v4, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v9, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->E1()Ll9l;

    move-result-object v1

    iget-object v1, v1, Ll9l;->u:Lsoj;

    new-instance v4, Lg81;

    invoke-direct {v4, v1, v5}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v4, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v4, Lwzi;

    invoke-direct {v4, v6, v0, v5}, Lwzi;-><init>(Lw16;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v9, Ldp8;

    invoke-direct {v9, v1, v4, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v9, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->E1()Ll9l;

    move-result-object v1

    iget-object v1, v1, Ll9l;->y:Lwkh;

    new-instance v4, Lg81;

    invoke-direct {v4, v1, v5}, Lg81;-><init>(Ldn8;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v1

    invoke-interface {v1}, La2b;->f()Lc2b;

    move-result-object v1

    invoke-static {v4, v1, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v4, Lwzi;

    const/4 v9, 0x7

    invoke-direct {v4, v6, v0, v9}, Lwzi;-><init>(Lw16;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v9, Ldp8;

    invoke-direct {v9, v1, v4, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v9, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->A1()Lgbb;

    move-result-object v1

    iget-object v1, v1, Lgbb;->a:Lqyi;

    iget-object v1, v1, Lqyi;->i:Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->E1()Ll9l;

    move-result-object v4

    invoke-virtual {v4, v1}, Ll9l;->f1(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ltzi;

    move-result-object v1

    iget-object v1, v1, Ltzi;->B:Lwkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v1, v4, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v4, Lwzi;

    const/16 v9, 0x8

    invoke-direct {v4, v6, v0, v9}, Lwzi;-><init>(Lw16;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v9, Ldp8;

    invoke-direct {v9, v1, v4, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v9, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ltzi;

    move-result-object v1

    iget-object v1, v1, Ltzi;->E:Lwkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v1, v4, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v4, Lwzi;

    invoke-direct {v4, v6, v0, v3}, Lwzi;-><init>(Lw16;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v4, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v3, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ltzi;

    move-result-object v1

    iget-object v1, v1, Ltzi;->C:Lwkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v3, Lwzi;

    const/16 v4, 0xa

    invoke-direct {v3, v6, v0, v4}, Lwzi;-><init>(Lw16;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v1, v3, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v4, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ltzi;

    move-result-object v1

    iget-object v1, v1, Ltzi;->D:Lwkh;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v3, Lwzi;

    const/16 v4, 0xb

    invoke-direct {v3, v6, v0, v4}, Lwzi;-><init>(Lw16;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v1, v3, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v4, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ltzi;

    move-result-object v1

    iget-object v1, v1, Ltzi;->z:Lly7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v3, Lwzi;

    const/16 v4, 0xc

    invoke-direct {v3, v6, v0, v4}, Lwzi;-><init>(Lw16;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v4, Ldp8;

    invoke-direct {v4, v1, v3, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v4, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->B1()Lqtb;

    move-result-object v1

    iget-object v1, v1, Lqtb;->h:Lacb;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->B1()Lqtb;

    move-result-object v3

    invoke-virtual {v3}, Lqtb;->f1()Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v1, Lacb;->b:Ljava/lang/Object;

    check-cast v3, Libk;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v3, v4, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v3

    new-instance v4, Lwzi;

    const/4 v9, 0x2

    invoke-direct {v4, v6, v0, v9}, Lwzi;-><init>(Lw16;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v9, Ldp8;

    invoke-direct {v9, v3, v4, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v3

    invoke-static {v9, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v3, v1, Lacb;->c:Ljava/lang/Object;

    check-cast v3, Lj13;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v4

    invoke-interface {v4}, La2b;->f()Lc2b;

    move-result-object v4

    invoke-static {v3, v4, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v3

    new-instance v4, Lwzi;

    const/4 v9, 0x3

    invoke-direct {v4, v6, v0, v9}, Lwzi;-><init>(Lw16;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v9, Ldp8;

    invoke-direct {v9, v3, v4, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v3

    invoke-static {v9, v3}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lxkc;

    move-result-object v3

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v9, Ltxg;

    const/16 v10, 0x1a

    invoke-direct {v9, v0, v1, v10}, Ltxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4, v9}, Lbg6;->a(Landroid/content/Context;Lt59;)Lfb9;

    move-result-object v1

    iget-object v3, v3, Lxkc;->l:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqce;

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v1, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->w:Lpkh;

    sget-object v3, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Lpwa;

    aget-object v3, v3, v5

    invoke-interface {v1, v0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/view/ViewGroup;

    const-class v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_2

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, "initKeyboard media editor"

    invoke-virtual {v3, v4, v1, v9, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v10, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->A:Lcom/bluelinelabs/conductor/j;

    iget-object v11, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->z:Ljk3;

    if-eqz v10, :cond_5

    if-eqz v11, :cond_5

    new-instance v9, Lu1c;

    new-instance v13, Lvzi;

    invoke-direct {v13, v0, v8}, Lvzi;-><init>(Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lbo4;->u(Landroid/content/Context;)Lpkf;

    move-result-object v1

    invoke-virtual {v1}, Lpkf;->a()Z

    move-result v14

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v15

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ltzi;

    move-result-object v1

    iget-object v1, v1, Ltzi;->F:Lrq7;

    iget-object v1, v1, Lrq7;->b:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqoc;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lqoc;->a:Lpoc;

    goto :goto_0

    :cond_3
    move-object v1, v6

    :goto_0
    sget-object v3, Lpoc;->b:Lpoc;

    const/4 v4, 0x0

    if-ne v1, v3, :cond_4

    const/4 v1, 0x1

    move/from16 v16, v1

    goto :goto_1

    :cond_4
    move/from16 v16, v4

    :goto_1
    new-instance v1, Lvzi;

    invoke-direct {v1, v0, v7}, Lvzi;-><init>(Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    const/16 v20, 0x680

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v9 .. v20}, Lu1c;-><init>(Lcom/bluelinelabs/conductor/j;Ljk3;Landroid/view/ViewGroup;Lt59;ZLp1b;ZLjava/util/function/IntConsumer;Lueh;Lt59;I)V

    iput-object v9, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->y:Lu1c;

    new-instance v1, Lm1c;

    iget-object v3, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->m:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln1c;

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->C1()Lxkc;

    move-result-object v7

    invoke-direct {v1, v3, v7}, Lm1c;-><init>(Ln1c;Lxkc;)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v3

    invoke-virtual {v1, v3}, Lm1c;->a(Lp1b;)V

    invoke-virtual {v0}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F1()Ltzi;

    move-result-object v1

    iget-object v1, v1, Ltzi;->F:Lrq7;

    iget-object v1, v1, Lrq7;->b:Lwkh;

    new-instance v3, Lg81;

    invoke-direct {v3, v1, v5}, Lg81;-><init>(Ldn8;B)V

    new-instance v1, Lwzi;

    invoke-direct {v1, v6, v0}, Lwzi;-><init>(Lw16;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;)V

    new-instance v5, Ldp8;

    invoke-direct {v5, v3, v1, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v1

    invoke-static {v5, v1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object v1, v0, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->m:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln1c;

    iget-object v1, v1, Ln1c;->h:Lly7;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleOwner()La2b;

    move-result-object v3

    invoke-interface {v3}, La2b;->f()Lc2b;

    move-result-object v3

    invoke-static {v1, v3, v2}, Lfka;->K(Ldn8;Lc2b;Lh1b;)Lky2;

    move-result-object v1

    new-instance v2, Lwzi;

    invoke-direct {v2, v6, v0, v4}, Lwzi;-><init>(Lw16;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;B)V

    new-instance v3, Ldp8;

    invoke-direct {v3, v1, v2, v8}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getViewLifecycleScope()Lp1b;

    move-result-object v0

    invoke-static {v3, v0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    :cond_5
    return-void
.end method
